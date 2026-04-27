function metros_pies()
    metros = str2double(inputdlg('Ingrese los metros:'));
    
    pies = metros * 3.28084;
    
    msgbox(sprintf('Pies: %.2f', pies));
end