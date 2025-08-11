unit punto3d
;
    
interface

uses
    Math;

Type
Punto = record
    x = real;
    y = real;
    z = real;
end;
    
procedure crearp(var p : Punto);
procedure SetX( var p : Punto; valori : real);
procedure SetY( var p : Punto; valori : real);
procedure SetZ( var p : Punto; valori : real);
function Getx(p : Punto):real;
function Gety(p : Punto):real;
function Getz(p : Punto):real;
function constructorP(var punto : Punto; X : real; Y : real; z : real); Punto;
function moduloP(p : Punto)real;
function Distancia(p1, p2: Punto): Real;

    
implementation

procedure crearp(var p : Punto);
begin
    p.x := 0; p.y := 0; p.z := 0;
end;
    
procedure SetX( var p : Punto; valori : real);
begin
    p.x := valori;
end;

procedure SetY( var p : Punto; valori : real);
begin
    p.y := valori;
end;

procedure SetZ( var p : Punto; valori : real);
begin
    p.z := valori;
end;

function Getx(p : Punto):real;
begin
    Getx := p.x;

end;

function Gety(p : Punto):real;
begin
    Gety := p.y;

end;

function Getz(p : Punto):real;
begin
    Getz := p.z;

end;

function constructorP(var punto : Punto; X : real = 0; Y : real = 0; z : real = 0); Punto;
begin
    punto.x = X; punto.y = Y; punto.z = Z;

    return punto;
end.



function moduloP(p : Punto)real;
begin
     Modulo := Sqrt(Sqr(p.x) + Sqr(p.y) + Sqr(p.z));
end;


function Distancia(p1, p2: Punto): Real;
begin
  Distancia := Sqrt(Sqr(p2.x - p1.x) + Sqr(p2.y - p1.y) + Sqr(p2.z - p1.z));
end;