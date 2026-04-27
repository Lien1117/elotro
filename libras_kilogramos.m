function libras_kilogramos()
    libras = str2double(inputdlg('Ingrese las libras:'));
    
    kg = libras * 0.453592;
    
    msgbox(sprintf('Kilogramos: %.2f', kg));
end