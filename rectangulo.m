function rectangulo()
    base   = str2double(inputdlg('Ingrese la base:'));
    altura = str2double(inputdlg('Ingrese la altura:'));
    
    area      = base * altura;
    perimetro = 2 * (base + altura);
    
    msgbox(sprintf('Área: %.2f\nPerímetro: %.2f', area, perimetro));
end