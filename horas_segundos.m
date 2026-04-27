function horas_segundos()
    horas = str2double(inputdlg('Ingrese las horas:'));
    
    segundos = horas * 3600;
    
    msgbox(sprintf('Segundos: %.2f', segundos));
end