import UsLaw.Kernel.Norm
import States.WI.Code.T192.S0

namespace States.WI.Rules.Code.T192.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T192.«s192.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T192.«s192.005»
noncomputable abbrev x2 : Sec := States.WI.Code.T192.«s192.15»
noncomputable abbrev x3 : Sec := States.WI.Code.T192.«s192.17»
noncomputable abbrev x4 : Sec := States.WI.Code.T192.«s192.25»
noncomputable abbrev x5 : Sec := States.WI.Code.T192.«s192.27»
noncomputable abbrev x6 : Sec := States.WI.Code.T192.«s192.29»
noncomputable abbrev x7 : Sec := States.WI.Code.T192.«s192.292»
noncomputable abbrev x8 : Sec := States.WI.Code.T192.«s192.295»
noncomputable abbrev x9 : Sec := States.WI.Code.T192.«s192.31»
noncomputable abbrev x10 : Sec := States.WI.Code.T192.«s192.32»
noncomputable abbrev x11 : Sec := States.WI.Code.T192.«s192.321»
noncomputable abbrev x12 : Sec := States.WI.Code.T192.«s192.324»
noncomputable abbrev x13 : Sec := States.WI.Code.T192.«s192.327»
noncomputable abbrev x14 : Sec := States.WI.Code.T192.«s192.33»
noncomputable abbrev x15 : Sec := States.WI.Code.T192.«s192.34»
noncomputable abbrev x16 : Sec := States.WI.Code.T192.«s192.35»
noncomputable abbrev x17 : Sec := States.WI.Code.T192.«s192.36»
noncomputable abbrev x18 : Sec := States.WI.Code.T192.«s192.37»
noncomputable abbrev x19 : Sec := States.WI.Code.T192.«s192.38»
noncomputable abbrev x20 : Sec := States.WI.Code.T192.«s192.43»
noncomputable abbrev x21 : Sec := States.WI.Code.T192.«s192.44»
noncomputable abbrev x22 : Sec := States.WI.Code.T192.«s192.47»
noncomputable abbrev x23 : Sec := States.WI.Code.T192.«s192.52»
noncomputable abbrev x24 : Sec := States.WI.Code.T192.«s192.53»
noncomputable abbrev x25 : Sec := States.WI.Code.T192.«s192.54»
noncomputable abbrev x26 : Sec := States.WI.Code.T192.«s192.55»
noncomputable abbrev x27 : Sec := States.WI.Code.T192.«s192.56»
noncomputable abbrev x28 : Sec := States.WI.Code.T192.«s192.73»
noncomputable abbrev x29 : Sec := States.WI.Code.T192.«s192.80»

noncomputable def c_s192_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1m", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Office", "office of the commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s192_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter provisions", "apply unless contrary to federal law or constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "section", "applies to engines used in operating railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Cab", "crew compartment of the engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "Control unit", "unit controlling movement of multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "Engine", "locomotive or unit propelled by energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "Initial terminal", "state terminal where maintenance forces or supplies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.definition, "Railroad", "railroad operated as common carrier in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "railroad", "insulate cabs per federal noise regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "railroad", "provide cabs with at least 2 doors", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "railroad", "equip exterior platforms with hand or guard rails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "equip ladders and steps with grab irons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "railroad", "comply with federal exterior glass glazing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "railroad", "weatherstrip cab doors and windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "heat cabs to minimum 50 degrees Fahrenheit", [], [], "", "minimum 50 F", "", [], ""⟩,
        ⟨.duty, "railroad", "maintain cab heaters in proper working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [⟨.duty, "railroad", "supply cabs with drinking cup dispenser and cups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "supply at least one gallon sanitary water in cab", [], [], "departure from initial terminal", "at least 1 gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 12⟩, [⟨.duty, "railroad", "equip cab with suitable retention toilet facility", ["used in train service over 25 miles", "control unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "ensure toilet facilities are sanitary and operational", [], [], "when placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 13⟩, [⟨.duty, "railroad", "maintain cab in clean and sanitary condition", [], [], "when placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 14⟩, [⟨.duty, "railroad", "equip train service cab with accurate speedometer", ["control unit only if multiple"], [], "", "within 3 mph", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 15⟩, [⟨.duty, "railroad", "equip engines with facing warning whistles or horns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 16⟩, [⟨.duty, "railroad", "equip cab with readily accessible fire extinguisher", [], [], "", "at least 1; 1-1/4 gal or 5 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 17⟩, [⟨.duty, "railroad", "correct equipment failure at first maintenance point", ["failure occurs during trip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 18⟩, [⟨.power, "office", "grant limited case-specific temporary exemption upon carrier application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 19⟩, [⟨.effect, "equipment or standards equal or superior", "deemed compliant with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s192_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "conductor", "arrest disruptive passenger and detain in train", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conductor", "remove passenger at usual stopping place to officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conductor", "exercise powers of sheriffs while in charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Certified railroad locomotive engineer", "person certified under 49 CFR 240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Qualified railroad trainman", "person completing training program and passing rules exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "person operating railroad", "operate train or locomotive without two-person crew", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "person operating railroad", "have certified locomotive engineer operating control locomotive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "second crew member", "dismount train to perform job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.power, "office", "grant exception to crew size rule by rule", ["will not endanger life or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.exemption, "two-person crew requirement", "inconsistent with federal railroad administration regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.penalty, "violator of crew requirement", "forfeiture of $25 to $1000 based on offenses", [], [], "", "$25 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s192_27 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "railway corporations", "make track connection within 60 days of request", [], ["counties having population at least 150,000"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "railway corporations", "bear expense equally unless otherwise ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "railroad corporation", "forfeit $25 to $100 per day for noncompliance", [], [], "", "$25 to $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "3", some 0⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 1⟩, [⟨.prohibition, "railroad", "run over city grade crossing without ringing bell", [], ["crossing has gates or stationed flagman"], "", "", "within 330 feet", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 2⟩, [⟨.permission, "city or village and railroad company", "agree on flagmen, gates, or safety appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "railroad", "run over highway grade crossing without ringing bell", [], [], "", "", "1,320 feet before crossing", [], ""⟩,
        ⟨.power, "office", "order ringing of bell omitted at crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.duty, "railroad corporation", "maintain crossbuck sign on each side of track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.duty, "railroad corporation", "maintain yield sign below crossbuck sign", [], ["controlled by gate, automatic signal, stop sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.duty, "railroad company", "provide contact telephone notice at private crossing", ["requested by private landowner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192_292 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "stop train across highway longer than 10 minutes", [], ["in cities", "accident"], "", "10 minutes", "", [], ""⟩,
        ⟨.penalty, "violating railroad company", "fine of not more than $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "responsible company officer", "imprisonment of not more than 15 days", [], [], "", "up to 15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_295 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "railroad employee", "forfeit $100 for willful failure to ring bell", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "overhead structure", "telltales not required unless federal law requires", [], ["provided in par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "office", "order telltale installation on non-FRA railroad", ["absence creates unreasonable risk of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "office", "determine materials, construction, and placing of telltales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "any person", "construct overhead structure with clearance under 23 feet", [], ["ordinary maintenance repairs", "sub. (4)"], "", "less than 23 feet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "office", "exempt structure from vertical clearance requirement", ["will not imperil", "public interest permits"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "require written application and public hearing", [], ["no objection filed within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "railroad corporation", "file annual statement of clearance-deficient structures", [], [], "prior to July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.effect, "injured railroad employee", "not considered to have assumed risk", ["structure under 23 feet without telltales"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s192_32 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "walk or loiter along railroad track", [], ["licensees, authorized reporters, railroad employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "subsection 1", "does not interfere with lawful highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "subsection 1", "does not prevent driving across own land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 3⟩, [⟨.effect, "subsection 1", "does not interfere with freight or railroad business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 4⟩, [⟨.effect, "subsection 1", "does not interfere with employee entry during labor disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "railroad corporation", "post trespassing notices at stations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_321 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person boarding or leaving moving train", "forfeiture of $100 to $200", [], ["railroad company employees"], "", "$100 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_324 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "office", "give notice and order hearing upon bridge complaint", [], [], "", "", "hearings in s. 195.31", [], ""⟩,
        ⟨.power, "office", "initiate bridge safety proceeding without complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "determine bridge alterations required after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "bear expense of bridge alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_327 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 1⟩, [⟨.definition, "Motor vehicle", "any vehicle which is selfpropelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 2⟩, [⟨.definition, "Owner", "person having lawful use or control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 3⟩, [⟨.definition, "Place of employment", "location where workers perform labor for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 4⟩, [⟨.definition, "Worker", "individual employed and compensated in work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "railroad company", "operate worker transport vehicle by qualified driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.power, "office", "make and enforce worker transport vehicle rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "office", "conduct hearings and invite participation before rulemaking", [], [], "", "", "ch. 227", [], ""⟩,
        ⟨.permission, "interested groups", "make suggestions relating to minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "consider suggestions prior to issuing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.power, "office", "amend rules upon own motion after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.power, "office", "inspect motor vehicles used to transport workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct traffic officers to assist inspections", ["upon request of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.duty, "office", "serve order on owner to protect workers", ["vehicle violates rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.penalty, "railroad company", "fine not to exceed $500", ["willfully failing to comply with order"], [], "", "not to exceed $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s192_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "railroad operating corporation", "erect and maintain fences, crossings, cattle guards", [], ["s. 190.09", "depot grounds", "first class city sidetracks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "railroad operating corporation", "make required fences and cattle guards", [], [], "within 1 month of commencing operation", "", "", [], ""⟩,
        ⟨.effect, "railroad corporation", "liable for domestic animal or person damages", [], ["after required fences and guards constructed"], "", "", "", [], ""⟩,
        ⟨.effect, "railroad corporation", "liability excluded for contributory negligence or non-negligent defects", ["after required fences and guards constructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "sufficiency of fences", "determined according to ch. 90", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fence legal when built", "not rendered insufficient by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "railroad corporation", "no fence required where natural protections suffice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.permission, "railroad company", "omit cattle guards with office written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "office", "proceed on complaint of insufficient fence", [], [], "", "", "manner provided in s. 195.04", [], ""⟩,
        ⟨.power, "office", "order railroad to repair or construct fences", ["complaint is well founded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "violator", "forfeit $10 to $50 plus damages", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "person allowing removal", "forfeit $10 to $50 plus damages", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.penalty, "person failing to replace bars", "forfeit $10 to $50 plus damages", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.penalty, "unauthorized animal rider on tracks", "forfeit not more than $10 plus damages", [], ["crossings, depot grounds, public highways"], "", "not more than $10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "adjoining land owner or occupant", "give written notice to build or repair fence", ["railroad fails to build or repair fence"], [], "between April 1 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "notice", "describe land and deliver to station agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "adjoining land owner or occupant", "build or repair fence and recover cost", ["railroad fails to build or repair"], [], "", "cost plus 1 percent monthly interest", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "enclosed land owner or occupant", "give notice of failure to construct fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.procedure, "notice", "in writing and signed by owner or occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.procedure, "notice", "contain description of enclosed lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.procedure, "notice", "served as circuit court summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.effect, "railroad corporation", "liable for $10 per day of neglect", ["neglects for 3 months after notice"], ["time between Nov 1 and Apr 1"], "", "$10 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "railroad contract with land occupants", "not affected by ss. 192.33 to 192.37", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "passenger transport carrier", "exempt self by contract or rule from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_44 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "railroad corporation", "liable to owner for fire damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad corporation", "procure insurance against fire liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "property owner", "prove loss and fire origination to recover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192_47 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "railway company", "appoint railroad police officers at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad police officer", "take constitutional oath and file with office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad police officer", "wear shield bearing specified text when on duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad police officer", "arrest without warrant for offenses in presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad police officer", "immediately take warrantless arrestee before judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railway company", "responsible for acts of its police officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_52 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "shops", "plants and locations for repairing or constructing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "terminal", "place where trains made up or crews changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [⟨.prohibition, "railroad company", "remove or permanently close shops without consent", [], ["with prior consent of office"], "", "", "", [], ""⟩,
        ⟨.duty, "office", "render decision within 30 days after hearing", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.prohibition, "railroad company", "remove, transfer, or permanently close terminals", [], ["with permission of office after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 5⟩, [⟨.duty, "railroad company", "file notice of intention before removal or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "investigate proposed removal, transfer, or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "remove or transfer during investigation or after disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_53 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "construct building or platform within clearance limit", [], ["horizontal clearance of 8 feet 6 inches"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain 8 foot 6 inch clearance for materials", [], [], "", "8 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "passenger station platform", "clearance at least 4 feet 6 inches", ["platform not over 4 inches high"], [], "", "at least 4 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "passenger station platform", "clearance at least 5 feet 1 inch", ["platform over 4 to 8 inches high"], [], "", "at least 5 feet 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "passenger station platform", "clearance at least 6 feet", ["platform over 8 inches to 21 inches"], [], "", "at least 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "passenger station platform", "clearance at least 8 feet from main track", ["platform over 1 foot 9 inches high"], [], "", "at least 8 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.permission, "railroad or shipper", "maintain existing high platforms on non-main tracks", ["in existence on July 1, 1949"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.prohibition, "railroad or shipper", "construct platform with under 6'4\" clearance or >5' high", [], [], "", "6 feet 4 inches; 5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.power, "office", "exempt structure from clearance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.procedure, "office", "hear exemption application and issue written order", [], ["no objection within 20 days of notice"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "construct or reconstruct structure only per order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x24, "5/a/1", some 14⟩, [⟨.prohibition, "railroad or shipper", "place obstruction within 8 feet 6 inches", [], ["excepted structures", "office exceptions"], "", "8 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/2", some 15⟩, [⟨.prohibition, "railroad or shipper", "permit rubbish within 8 feet 6 inches", [], ["railroad repair or construction material"], "", "8 feet 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 16⟩, [⟨.purpose, "legislature", "afford clearance and promote employee safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [⟨.penalty, "railroad or shipper", "forfeit $100 to $200 for violation", [], [], "", "$100 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s192_54 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "railroad corporation", "forfeit $10 to $1,000 plus damages", [], ["unless other penalty specifically provided"], "", "$10 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "5", some 0⟩, [⟨.penalty, "railroad operator", "forfeit $50 to $100 for delay", ["fails to erect telltales after notice"], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 1⟩, [⟨.penalty, "violator of s. 192.32", "forfeit $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 2⟩, [⟨.penalty, "railroad", "forfeit $100 per day for violating s. 192.15", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s192_56 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "railroad company", "abandon station, depot, or agency service", [], ["prior authorizing order from office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "state necessity in application for agency station abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "enter order fixing hearing time and place", [], [], "not less than 20 days after posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "office", "post notice in 5 conspicuous places", [], [], "", "5 conspicuous places", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.right, "affected public body or citizen", "appear and file objections at or before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.procedure, "office", "conduct hearing as other office hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "dismiss or grant application under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "applicant", "state necessity in application for non-agency station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "post notice in 5 conspicuous places", [], [], "", "5 conspicuous places", "", [], ""⟩,
        ⟨.power, "office", "issue abandonment order if no written objections", [], [], "within 20 days after posting", "", "", [], ""⟩,
        ⟨.duty, "office", "hold hearing if written objections filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192_73 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Abandoned rail property", "rail property determined abandoned under s. 85.09(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Condemnation commission", "office of commissioner of condemnation under s. 32.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Lessee", "person occupying abandoned rail property under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Owner", "person owning abandoned rail property", [], ["qualifying common carrier railroads on May 11, 1990"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/e", some 8⟩, [⟨.definition, "Rail property", "rail property as defined in s. 85.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 10⟩, [⟨.prohibition, "owner", "sell abandoned rail property to third party", ["department releases first right", "not offered to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.duty, "owner", "send written offer to lessee by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessee", "relinquishes acquisition right if no response", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 12⟩, [⟨.permission, "owner or lessee", "request commission determine fair market value", ["no price agreement within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnation commission", "determine fair market value via 3 appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and lessee", "each select and pay for one appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnation commission", "select appraiser and split cost equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnation commission", "inform parties of fair market value determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 13⟩, [⟨.duty, "lessee", "notify owner of purchase decision", [], [], "within 30 days after determination", "", "", [], ""⟩,
        ⟨.duty, "owner", "sell property to lessee at fair market value", ["lessee agrees to purchase"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s192_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "railroad", "discharge or adversely alter status of employee", ["because of specified 1971 statutory repeals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse transferred employee for moving expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee rights under section", "binding on railroads and part of CBA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse reasonable attorney fees incurred by employee", ["employee recovers upon litigation under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s192_001, c_s192_005, c_s192_15, c_s192_17, c_s192_25, c_s192_27, c_s192_29, c_s192_292, c_s192_295, c_s192_31, c_s192_32, c_s192_321, c_s192_324, c_s192_327, c_s192_33, c_s192_34, c_s192_35, c_s192_36, c_s192_37, c_s192_38, c_s192_43, c_s192_44, c_s192_47, c_s192_52, c_s192_53, c_s192_54, c_s192_55, c_s192_56, c_s192_73, c_s192_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s192_001, c_s192_005, c_s192_15, c_s192_17, c_s192_25, c_s192_27, c_s192_29, c_s192_292, c_s192_295, c_s192_31, c_s192_32, c_s192_321, c_s192_324, c_s192_327, c_s192_33, c_s192_34, c_s192_35, c_s192_36, c_s192_37, c_s192_38, c_s192_43, c_s192_44, c_s192_47, c_s192_52, c_s192_53, c_s192_54, c_s192_55, c_s192_56, c_s192_73, c_s192_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T192.N0
