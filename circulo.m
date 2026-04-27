function circulo()
    radio = str2double(inputdlg('Ingrese el radio:'));
    
    area = pi * radio^2;
    
    msgbox(sprintf('Área: %.2f', area));
end