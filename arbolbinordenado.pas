arbin = record
    info : integer
    izq,der : arbin
    cont : integer
end:


bintree : arbin


procedure inorden(a:arbin):

begin


    if a <> nill then begin
        cont := cont + 1
        inorden(a^.izq)
        writeln(a^.info)
        inorden(a^.der)
        else

    end
    cont = 0
end;

function ContarNodos(arbol: arbin): integer;
begin
  if arbol = nil then
    ContarNodos := 0
  else
    ContarNodos := 1 + ContarNodos(arbol^.izquierda) + ContarNodos(arbol^.derecha);
end;


function Contarhojas(arbol: arbin): integer;
begin
  if arbol = nil then
    Contarhojas := 0
  else if arbol^.izquierda = nil and arbol^.derecha = nil then
    Contarhojas := Contarhojas + 1 
  else
    Contarhojas := Contarhojas(arbol^.izquierda) + Contarhojas(arbol^.derecha);
end;



function Masgrande(arbol:arbin): integer
begin
    if arbol = nil then
        Masgrande := arbol^.info
    else if arbol^.derecha = nil then
        Masgrande := arbol^.info
    else
        Masgrande := Masgrande(arbol^.derecha)
end;


function MasProfundo(arbol:arbin): integer
begin

  if arbol == nill
    MasProfundo := 0;
  
  else
   MasProfundo :=  1 + ( if MasProfundo(arbol^.izquierda) > MasProfundo(arbol^.derecha) then MasProfundo(arbol^.izquierda) else MasProfundo(arbol^.derecha))


end;


procedure deApaB(a,b:arbol)
begin 
  



end;










