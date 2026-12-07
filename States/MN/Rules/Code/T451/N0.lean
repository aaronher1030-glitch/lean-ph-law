import UsLaw.Kernel.Norm
import States.MN.Code.T429.S0
import States.MN.Code.T451.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T451.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T451.«s451.04»
noncomputable abbrev x1 : Sec := States.MN.Code.T451.«s451.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T451.«s451.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T451.«s451.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T451.«s451.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T451.«s451.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T451.«s451.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T451.«s451.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T451.«s451.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T451.«s451.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T451.«s451.16»
noncomputable abbrev x11 : Sec := States.MN.Code.T451.«s451.17»

noncomputable def c_s451_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "home rule charter city of fourth class", "grant right to use streets to construct and maintain heating system", [], [], "", "", "", [], "may give a person, company, or"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "city council", "decide terms and conditions applying to right given under subdivision 1", [], [], "", "", "", [⟨x0, "1", some 0⟩], "must decide what terms and conditions"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "city", "sell steam or hot water to right user at a profit", ["city operates water-heating or steam-generating plant"], [], "", "", "", [⟨x0, "1", some 0⟩], "may sell the steam or hot"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "city", "contract to furnish heat and arrange regulation of heating system", [], [], "", "", "", [], "may make contracts and arrangements for"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "city", "grant right to use public grounds to install necessary equipment", [], [], "", "", "", [], "may give a person, company, or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "city", "contract to furnish heat at profit from municipal steam/water plant", ["city operates water-heating or steam-generating plant"], [], "", "", "", [], "may make the necessary and incidental"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "city", "acquire, own, operate, and enlarge installed heating system", [], [], "", "", "", [], "may acquire, own, operate, and"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "city", "issue certificates of indebtedness payable in heat sold by city", [], [], "", "", "", [], "may issue its certificates of indebtedness"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.power, "city", "agree to supply steam or hot water to heating service company", ["city operates municipal electric light or water plant"], [], "", "", "", [], "may agree with a service company"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 10⟩, [⟨.permission, "supply agreement", "provide for joint plan approval, joint construction supervision, and cost determination", [], [], "", "", "", [⟨x0, "9", some 8⟩, ⟨x0, "10", some 9⟩], "may provide for joint approval of"⟩], true⟩,
    ⟨⟨x0, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "10/b/1", some 12⟩, [⟨.permission, "supply agreement", "fix rates charged to company's customers for heat supplied", [], [], "", "", "", [⟨x0, "9", some 8⟩, ⟨x0, "10", some 9⟩], "fix the rates to be charged"⟩], true⟩,
    ⟨⟨x0, "10/b/2", some 13⟩, [⟨.permission, "supply agreement", "fix charges billed to and collected from customer", [], [], "", "", "", [⟨x0, "9", some 8⟩, ⟨x0, "10", some 9⟩], "fix the charges to be billed"⟩], true⟩,
    ⟨⟨x0, "10/b/3", some 14⟩, [⟨.permission, "supply agreement", "divide revenue received from collections between city and service company", [], [], "", "", "", [⟨x0, "9", some 8⟩, ⟨x0, "10", some 9⟩], "divide the revenue received from the"⟩], true⟩,
    ⟨⟨x0, "10/c", some 15⟩, [⟨.permission, "supply agreement", "provide for city purchase of company's plant at cost plus interest", [], [], "", "", "", [⟨x0, "9", some 8⟩, ⟨x0, "10", some 9⟩], "may provide for the purchase of"⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.power, "city", "buy non-city-owned heating system for not more than fair value", ["city and owner agree on sale terms"], [], "", "", "", [], "may buy the heating system for"⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.power, "city council", "issue and sell city bonds necessary to buy heating system", [], [], "", "", "", [⟨x0, "11", some 16⟩], "may issue and sell as many"⟩], true⟩,
    ⟨⟨x0, "13/a", some 19⟩, [], true⟩,
    ⟨⟨x0, "13/a/1", some 20⟩, [⟨.duty, "city council", "decide bonds' form and denomination", [], [], "", "", "", [⟨x0, "12", some 17⟩], "the bonds' form and denomination"⟩], true⟩,
    ⟨⟨x0, "13/a/2", some 21⟩, [⟨.duty, "city council", "decide bond interest rate not exceeding six percent per year", [], [], "", "<= 6% per year", "", [⟨x0, "12", some 17⟩], "the rate of interest on the"⟩], true⟩,
    ⟨⟨x0, "13/a/3", some 22⟩, [⟨.duty, "city council", "decide bond maturity date not exceeding 20 years from date", [], [], "", "<= 20 years", "", [⟨x0, "12", some 17⟩], "the time, not more than 20"⟩], true⟩,
    ⟨⟨x0, "13/b", some 23⟩, [⟨.duty, "mayor and clerk", "sign and countersign issued bonds", ["city issues the bonds"], [], "", "", "", [⟨x0, "12", some 17⟩], "bonds must be signed by the"⟩], true⟩,
    ⟨⟨x0, "13/c", some 24⟩, [⟨.duty, "city", "sell bonds for not less than par and accrued interest", [], [], "", "", "", [⟨x0, "12", some 17⟩], "must be sold for not less"⟩], true⟩,
    ⟨⟨x0, "14", some 25⟩, [⟨.effect, "powers granted in section", "add to other powers granted by law", [], [], "", "", "", [], "are to be added to other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s451_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "obligation under section 451.04", "excluded from city debt under charter or state law", [], [], "", "", "", [⟨x0, "", none⟩], "is not part of the city's"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "outstanding bonds issued under section 451.04", "excluded from city's net debt under charter or other law", [], [], "", "", "", [⟨x0, "", none⟩], "are not part of the city's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city of first class", "issue ordinance permit to public service corporation to supply utility", [], [], "", "", "", [], "may by ordinance give a permit"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "permit", "issuable even if contrary to city charter", [], [], "", "", "", [⟨x2, "1", some 0⟩], "may be issued even if issuing"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "corporation", "be supplying gas, electric energy, or steam when permit issued", [], [], "", "", "", [⟨x2, "1", some 0⟩], "must be supplying gas, electric energy"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "corporation", "have franchise for supplying utility service expired", [], [], "", "", "", [⟨x2, "1", some 0⟩], "franchise for supplying the utility service"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.effect, "permit issuance condition", "require charter allows limited 1-year licenses and all expired", [], [], "", "", "", [⟨x2, "1", some 0⟩], "all the licenses must have been"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "city", "set rates charged by corporation at most once per calendar year", [], [], "", "<= 1 per calendar year", "", [⟨x2, "1", some 0⟩], "may set the rates the corporation"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.power, "city", "decide payment amount for corporation's use of public property", [], [], "", "", "", [⟨x2, "1", some 0⟩], "may decide how much the corporation"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.duty, "city", "charge corporation at least minimum charter franchise fee", [], ["corporation is specifically relieved of payment"], "", "", "", [⟨x2, "1", some 0⟩], "must charge the corporation at least"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.prohibition, "city", "change rates or charges fixed for definite period by agreement", [], [], "", "", "", [⟨x2, "4", some 6⟩, ⟨x2, "5", some 7⟩], "does not let the city change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s451_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "public utilities board or commission", "discontinue steam heat system in whole or part", ["city council approves"], [], "", "", "", [], "may discontinue the system in whole"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "board or commission", "spend money to pay discontinued customers to convert heating system", ["council approves"], [], "", "", "", [], "may spend money to pay"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "/us/mn/code/t451/s451.09", "applies notwithstanding contrary city charter or other law", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "4", some 3⟩, ⟨x3, "5", some 4⟩], "applies notwithstanding a contrary city charter"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "cities of Austin, Marshall, and Virginia", "subdivisions 1 to 3 do not apply", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩], "do not apply to the cities"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "public utilities board or commission", "give commissioner two years notice of intended discontinuation date", [], [], "two years before discontinuation", "", "", [], "must give the commissioner of employment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", "apply to qualifying city operating and discontinuing district heating system", [], [], "", "", "", [], "apply to a city that"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", "apply notwithstanding contrary charter or law including section 451.09", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x3, "", none⟩], "apply to the cities described in subdivision 1"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "powers under sections 451.10 to 451.17", "are supplemental and additional to other powers granted", [], [], "", "", "", [], "powers granted by sections 451.10 to 451.17"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "legislature", "finds authorization for replacement heating and energy conservation programs in public interest", [], [], "", "", "", [], "legislature finds that it is in the public interest"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "legislature", "finds city expenditures under sections 451.10 to 451.17 are for public purpose", [], [], "", "", "", [], "are expenditures for a public purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "city", "city acting through city council or public utilities commission", [], [], "", "", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "replacement heating system improvement", "heating, ventilating, and AC equipment installed where district heating discontinued", [], [], "", "", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.definition, "energy conservation improvement", "recommended devices, methods, and materials increasing energy efficiency", [], [], "", "$20,000 maximum cost", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/a/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.exemption, "device or method creating, converting, or actively using renewable energy", "excluded from energy conservation improvement", [], [], "", "", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], "The term does not include a device"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.definition, "program", "statement of goals, procedures, eligibility, and financing for improvements", [], [], "", "", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.definition, "improvement", "replacement heating system improvements and energy conservation improvements", [], [], "", "", "/us/mn/code/t451/s451.10 to /us/mn/code/t451/s451.17", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s451_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city council", "adopt program by resolution", [], [], "after reasonable notice and hearing", "", "", [], "may be adopted by resolution of the city council"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "program", "describe kinds of property eligible for assistance", [], [], "", "", "", [], "a description of the kinds of property"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "program", "contain procedures for accomplishing improvements by city or private contractors", [], [], "", "", "", [], "procedures for accomplishing the improvements"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "program", "contain methods of financing installation of improvements", [], [], "", "", "", [], "methods of financing the installation"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "program", "specify administrative agency responsible for conducting program", [], [], "", "", "", [], "the administrative agency of the city"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.power, "city council", "delegate conduct of program to public utilities commission or board", [], [], "", "", "", [], "may by resolution delegate the responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s451_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "city", "contract with contractors to perform work and furnish materials", [], [], "", "", "", [], "may contract with one or more contractors"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "eligible building or structure owner", "contract for installation of improvement", ["approved by city as provided in program"], [], "", "", "", [], "may contract for the installation of the improvement"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "city", "contract with property owner for installation by owner without labor payment", [], [], "", "", "", [⟨x9, "", none⟩], "may contract with a property owner"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "program", "provide method for city official or employee to inspect and certify installation", [], [], "", "", "", [], "must provide a method by which a city official"⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "contracts under subdivision 1 paragraph (a)", "subject to competitive bidding requirements of law", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "are subject to competitive bidding requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s451_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "program", "include described methods for financing installation cost", [], [], "", "", "", [], "program may include one or more"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.duty, "payment", "be secured by 90 percent deposit", [], [], "", "", "", [⟨x9, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "payment", "be secured by written commitment to lend contract price", [], [], "", "", "", [⟨x9, "2", some 1⟩], "written commitment from a bank or"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "city", "accept payment by promissory note not exceeding ten years", [], [], "", "", "", [], "city may accept payment of the contract"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.effect, "balance and promissory note", "secured by lien on the real property", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "3", some 4⟩], "are secured by a lien created by"⟩,
        ⟨.power, "chief financial officer", "certify amount due to county auditor for tax collection", ["payment is not made"], [], "", "", "", [], "chief financial officer of the city"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 7⟩, [⟨.exemption, "special assessment", "adoption of an ordinance is not required", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "adoption of an ordinance is not required"⟩], true⟩,
    ⟨⟨x9, "5/2", some 8⟩, [⟨.duty, "obligations", "mature not later than ten years from issuance", [], [], "", "", "", [], "obligations issued to finance the improvements must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s451_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "city", "issue bonds or other obligations to finance installation", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "city may issue its bonds or other"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "city", "issue and sell revenue obligations payable from revenues", [], [], "", "", "", [⟨x9, "", none⟩, ⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩], "city may issue and sell its revenue"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "city", "issue and sell general obligations under chapter 475", [], [], "", "", "", [⟨x9, "", none⟩, ⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩], "city may issue and sell its general"⟩,
        ⟨.prohibition, "city", "issue general obligations", [], ["pledged revenues equal at least 105 percent"], "", ">= 105%", "", [], "General obligations must not be issued unless"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s451_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "city of Virginia", "considered to have complied with section 451.09", [], [], "", "", "City of Virginia", [⟨x3, "", none⟩, ⟨x3, "4", some 3⟩], "city of Virginia is considered to have"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s451_04, c_s451_05, c_s451_07, c_s451_09, c_s451_10, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451_04, c_s451_05, c_s451_07, c_s451_09, c_s451_10, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T451.N0
