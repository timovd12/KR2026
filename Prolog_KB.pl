% -----------------------------------------------------------------------------
% 1. A-Box: Base Entities
% -----------------------------------------------------------------------------

% Continents
continent(asia).
continent(europe).

% Seas & Oceans
sea(adriatic_sea).
sea(atlantic_ocean).
sea(baltic_sea).
sea(black_sea).
sea(mediterranean_sea).
sea(north_sea).

% Organizations
organization(eu).
organization(eurozone).
organization(nato).
organization(schengen_area).

% Countries
country(albania).
country(andorra).
country(austria).
country(belarus).
country(belgium).
country(bosnia_and_herzegovina).
country(bulgaria).
country(croatia).
country(cyprus).
country(czech_republic).
country(estonia).
country(finland).
country(france).
country(germany).
country(greece).
country(hungary).
country(iceland).
country(ireland).
country(italy).
country(kingdom_of_denmark).
country(kingdom_of_the_netherlands).
country(kosovo).
country(latvia).
country(liechtenstein).
country(lithuania).
country(luxembourg).
country(malta).
country(moldova).
country(monaco).
country(montenegro).
country(north_macedonia).
country(norway).
country(poland).
country(portugal).
country(romania).
country(russia).
country(san_marino).
country(serbia).
country(slovakia).
country(slovenia).
country(spain).
country(sweden).
country(switzerland).
country(turkey).
country(ukraine).
country(united_kingdom).
country(vatican_city).

% Cities
city(amsterdam).
city(istanbul).
city(strasbourg).

% Island Countries
island_country_fact(cyprus).
island_country_fact(iceland).
island_country_fact(malta).

% -----------------------------------------------------------------------------
% 2. A-Box: Base Relational Facts
% -----------------------------------------------------------------------------

borders_fact(albania, greece).
borders_fact(albania, kosovo).
borders_fact(albania, montenegro).
borders_fact(albania, north_macedonia).
borders_fact(andorra, france).
borders_fact(andorra, spain).
borders_fact(austria, czech_republic).
borders_fact(austria, germany).
borders_fact(austria, hungary).
borders_fact(austria, italy).
borders_fact(austria, liechtenstein).
borders_fact(austria, slovakia).
borders_fact(austria, slovenia).
borders_fact(austria, switzerland).
borders_fact(belarus, latvia).
borders_fact(belarus, lithuania).
borders_fact(belarus, poland).
borders_fact(belarus, russia).
borders_fact(belarus, ukraine).
borders_fact(belgium, france).
borders_fact(belgium, germany).
borders_fact(belgium, kingdom_of_the_netherlands).
borders_fact(belgium, luxembourg).
borders_fact(bosnia_and_herzegovina, croatia).
borders_fact(bosnia_and_herzegovina, montenegro).
borders_fact(bosnia_and_herzegovina, serbia).
borders_fact(bulgaria, greece).
borders_fact(bulgaria, north_macedonia).
borders_fact(bulgaria, romania).
borders_fact(bulgaria, serbia).
borders_fact(bulgaria, turkey).
borders_fact(croatia, hungary).
borders_fact(croatia, montenegro).
borders_fact(croatia, serbia).
borders_fact(croatia, slovenia).
borders_fact(czech_republic, germany).
borders_fact(czech_republic, poland).
borders_fact(czech_republic, slovakia).
borders_fact(estonia, latvia).
borders_fact(estonia, russia).
borders_fact(finland, norway).
borders_fact(finland, russia).
borders_fact(finland, sweden).
borders_fact(france, germany).
borders_fact(france, italy).
borders_fact(france, luxembourg).
borders_fact(france, monaco).
borders_fact(france, spain).
borders_fact(france, switzerland).
borders_fact(germany, kingdom_of_the_netherlands).
borders_fact(germany, luxembourg).
borders_fact(germany, poland).
borders_fact(germany, switzerland).
borders_fact(greece, north_macedonia).
borders_fact(greece, turkey).
borders_fact(hungary, romania).
borders_fact(hungary, serbia).
borders_fact(hungary, slovakia).
borders_fact(hungary, slovenia).
borders_fact(hungary, ukraine).
borders_fact(ireland, united_kingdom).
borders_fact(italy, san_marino).
borders_fact(italy, slovenia).
borders_fact(italy, switzerland).
borders_fact(italy, vatican_city).
borders_fact(kingdom_of_denmark, germany).
borders_fact(kosovo, montenegro).
borders_fact(kosovo, north_macedonia).
borders_fact(kosovo, serbia).
borders_fact(latvia, lithuania).
borders_fact(latvia, russia).
borders_fact(liechtenstein, switzerland).
borders_fact(lithuania, poland).
borders_fact(lithuania, russia).
borders_fact(moldova, romania).
borders_fact(moldova, ukraine).
borders_fact(montenegro, serbia).
borders_fact(north_macedonia, serbia).
borders_fact(norway, russia).
borders_fact(norway, sweden).
borders_fact(poland, russia).
borders_fact(poland, slovakia).
borders_fact(poland, ukraine).
borders_fact(romania, serbia).
borders_fact(romania, ukraine).
borders_fact(russia, ukraine).
borders_fact(slovakia, ukraine).
borders_fact(spain, portugal).

city_in(amsterdam, kingdom_of_the_netherlands).
city_in(istanbul, turkey).
city_in(strasbourg, france).

has_coast_on(albania, adriatic_sea).
has_coast_on(albania, mediterranean_sea).
has_coast_on(belgium, north_sea).
has_coast_on(bosnia_and_herzegovina, adriatic_sea).
has_coast_on(bulgaria, black_sea).
has_coast_on(croatia, adriatic_sea).
has_coast_on(cyprus, mediterranean_sea).
has_coast_on(estonia, baltic_sea).
has_coast_on(finland, baltic_sea).
has_coast_on(france, atlantic_ocean).
has_coast_on(france, mediterranean_sea).
has_coast_on(france, north_sea).
has_coast_on(germany, baltic_sea).
has_coast_on(germany, north_sea).
has_coast_on(greece, mediterranean_sea).
has_coast_on(iceland, atlantic_ocean).
has_coast_on(ireland, atlantic_ocean).
has_coast_on(italy, adriatic_sea).
has_coast_on(italy, mediterranean_sea).
has_coast_on(kingdom_of_denmark, baltic_sea).
has_coast_on(kingdom_of_denmark, north_sea).
has_coast_on(kingdom_of_the_netherlands, north_sea).
has_coast_on(latvia, baltic_sea).
has_coast_on(lithuania, baltic_sea).
has_coast_on(malta, mediterranean_sea).
has_coast_on(monaco, mediterranean_sea).
has_coast_on(montenegro, adriatic_sea).
has_coast_on(norway, atlantic_ocean).
has_coast_on(norway, north_sea).
has_coast_on(poland, baltic_sea).
has_coast_on(portugal, atlantic_ocean).
has_coast_on(romania, black_sea).
has_coast_on(russia, baltic_sea).
has_coast_on(russia, black_sea).
has_coast_on(slovenia, adriatic_sea).
has_coast_on(spain, atlantic_ocean).
has_coast_on(spain, mediterranean_sea).
has_coast_on(sweden, baltic_sea).
has_coast_on(turkey, black_sea).
has_coast_on(turkey, mediterranean_sea).
has_coast_on(ukraine, black_sea).
has_coast_on(united_kingdom, atlantic_ocean).
has_coast_on(united_kingdom, north_sea).

located_on_fact(russia, asia).
located_on_fact(turkey, asia).

member_of(albania, nato).
member_of(austria, eu).
member_of(austria, eurozone).
member_of(austria, schengen_area).
member_of(belgium, eu).
member_of(belgium, eurozone).
member_of(belgium, nato).
member_of(belgium, schengen_area).
member_of(bulgaria, eu).
member_of(bulgaria, eurozone).
member_of(bulgaria, nato).
member_of(bulgaria, schengen_area).
member_of(croatia, eu).
member_of(croatia, eurozone).
member_of(croatia, nato).
member_of(croatia, schengen_area).
member_of(cyprus, eu).
member_of(cyprus, eurozone).
member_of(czech_republic, eu).
member_of(czech_republic, nato).
member_of(czech_republic, schengen_area).
member_of(estonia, eu).
member_of(estonia, eurozone).
member_of(estonia, nato).
member_of(estonia, schengen_area).
member_of(finland, eu).
member_of(finland, eurozone).
member_of(finland, nato).
member_of(finland, schengen_area).
member_of(france, eu).
member_of(france, eurozone).
member_of(france, nato).
member_of(france, schengen_area).
member_of(germany, eu).
member_of(germany, eurozone).
member_of(germany, nato).
member_of(germany, schengen_area).
member_of(greece, eu).
member_of(greece, eurozone).
member_of(greece, nato).
member_of(greece, schengen_area).
member_of(hungary, eu).
member_of(hungary, nato).
member_of(hungary, schengen_area).
member_of(iceland, nato).
member_of(iceland, schengen_area).
member_of(ireland, eu).
member_of(ireland, eurozone).
member_of(italy, eu).
member_of(italy, eurozone).
member_of(italy, nato).
member_of(italy, schengen_area).
member_of(kingdom_of_denmark, eu).
member_of(kingdom_of_denmark, nato).
member_of(kingdom_of_denmark, schengen_area).
member_of(kingdom_of_the_netherlands, eu).
member_of(kingdom_of_the_netherlands, eurozone).
member_of(kingdom_of_the_netherlands, nato).
member_of(kingdom_of_the_netherlands, schengen_area).
member_of(latvia, eu).
member_of(latvia, eurozone).
member_of(latvia, nato).
member_of(latvia, schengen_area).
member_of(liechtenstein, schengen_area).
member_of(lithuania, eu).
member_of(lithuania, eurozone).
member_of(lithuania, nato).
member_of(lithuania, schengen_area).
member_of(luxembourg, eu).
member_of(luxembourg, eurozone).
member_of(luxembourg, nato).
member_of(luxembourg, schengen_area).
member_of(malta, eu).
member_of(malta, eurozone).
member_of(malta, schengen_area).
member_of(montenegro, nato).
member_of(north_macedonia, nato).
member_of(norway, nato).
member_of(norway, schengen_area).
member_of(poland, eu).
member_of(poland, nato).
member_of(poland, schengen_area).
member_of(portugal, eu).
member_of(portugal, eurozone).
member_of(portugal, nato).
member_of(portugal, schengen_area).
member_of(romania, eu).
member_of(romania, nato).
member_of(romania, schengen_area).
member_of(slovakia, eu).
member_of(slovakia, eurozone).
member_of(slovakia, nato).
member_of(slovakia, schengen_area).
member_of(slovenia, eu).
member_of(slovenia, eurozone).
member_of(slovenia, nato).
member_of(slovenia, schengen_area).
member_of(spain, eu).
member_of(spain, eurozone).
member_of(spain, nato).
member_of(spain, schengen_area).
member_of(sweden, eu).
member_of(sweden, nato).
member_of(sweden, schengen_area).
member_of(switzerland, schengen_area).
member_of(turkey, nato).
member_of(united_kingdom, nato).

% -----------------------------------------------------------------------------
% 3. R-Box: Property Axioms
% -----------------------------------------------------------------------------

borders(X, Y) :- borders_fact(X, Y).
borders(X, Y) :- borders_fact(Y, X).

located_on(X, europe) :- country(X).
located_on(X, C)      :- located_on_fact(X, C).

has_member(Org, Country) :- member_of(Country, Org).

city_in_organization(City, Org) :- city_in(City, Country), member_of(Country, Org).

% -----------------------------------------------------------------------------
% 4. T-Box: Defined Classes
% -----------------------------------------------------------------------------

black_sea_country(X) :- country(X), has_coast_on(X, black_sea).

coastal_country(X) :- country(X), once(has_coast_on(X, _)).

landlocked_country(X) :- country(X), \+ has_coast_on(X, _).

doubly_landlocked_country(X) :-
    landlocked_country(X),
    once(borders(X, _)),
    forall(borders(X, Y), landlocked_country(Y)).

enclave_country(X) :-
    landlocked_country(X),
    findall(Y, borders(X, Y), Ys), sort(Ys, [_]).

eu_member(X)       :- country(X), member_of(X, eu).
nato_member(X)     :- country(X), member_of(X, nato).
eurozone_member(X) :- country(X), member_of(X, eurozone).
schengen_member(X) :- country(X), member_of(X, schengen_area).

eu_not_nato(X) :- eu_member(X), \+ nato_member(X).

schengen_not_eu(X) :- schengen_member(X), \+ eu_member(X).

landlocked_eu_member(X) :- eu_member(X), landlocked_country(X).

eu_external_border_country(X) :-
    eu_member(X),
    once((borders(X, Y), \+ eu_member(Y))).

multi_sea_country(X) :-
    country(X),
    findall(S, has_coast_on(X, S), Ss), sort(Ss, [_, _|_]).

northern_coast_country(X) :-
    country(X),
    once(( has_coast_on(X, baltic_sea) ; has_coast_on(X, north_sea) )).

trans_continental_country(X) :-
    country(X),
    findall(C, located_on(X, C), Cs), sort(Cs, [_, _|_]).

island_country(X) :- country(X), island_country_fact(X).

% -----------------------------------------------------------------------------
% 5. Competency question 9: overland routes through Schengen countries only
% -----------------------------------------------------------------------------

:- table schengen_route/2.

schengen_route(X, Y) :-
    schengen_member(X), borders(X, Y), schengen_member(Y).
schengen_route(X, Y) :-
    schengen_route(X, Z), borders(Z, Y), schengen_member(Y).

% Returns the shortest route as a list of countries.
schengen_path(From, To, Path) :-
    schengen_member(From),
    bfs([[From]], [From], To, Reversed),
    reverse(Reversed, Path).

bfs([[To|Rest]|_], _, To, [To|Rest]) :- !.
bfs([[X|Rest]|Queue], Visited, To, Path) :-
    findall([Y,X|Rest],
            ( borders(X, Y), schengen_member(Y), \+ memberchk(Y, Visited) ),
            Next),
    findall(Y, member([Y|_], Next), New),
    append(Visited, New, Visited1),
    append(Queue, Next, Queue1),
    bfs(Queue1, Visited1, To, Path).