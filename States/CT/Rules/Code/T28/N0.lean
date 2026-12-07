import UsLaw.Kernel.Norm
import States.CT.Code.T28.S0

namespace States.CT.Rules.Code.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T28.«s28-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T28.«s28-11»
noncomputable abbrev x2 : Sec := States.CT.Code.T28.«s28-12»
noncomputable abbrev x3 : Sec := States.CT.Code.T28.«s28-13»
noncomputable abbrev x4 : Sec := States.CT.Code.T28.«s28-14»
noncomputable abbrev x5 : Sec := States.CT.Code.T28.«s28-14a»
noncomputable abbrev x6 : Sec := States.CT.Code.T28.«s28-15»
noncomputable abbrev x7 : Sec := States.CT.Code.T28.«s28-16»
noncomputable abbrev x8 : Sec := States.CT.Code.T28.«s28-17»
noncomputable abbrev x9 : Sec := States.CT.Code.T28.«s28-17a»
noncomputable abbrev x10 : Sec := States.CT.Code.T28.«s28-18»
noncomputable abbrev x11 : Sec := States.CT.Code.T28.«s28-1a»
noncomputable abbrev x12 : Sec := States.CT.Code.T28.«s28-1h»
noncomputable abbrev x13 : Sec := States.CT.Code.T28.«s28-1i»
noncomputable abbrev x14 : Sec := States.CT.Code.T28.«s28-1j»
noncomputable abbrev x15 : Sec := States.CT.Code.T28.«s28-1k»
noncomputable abbrev x16 : Sec := States.CT.Code.T28.«s28-1l»
noncomputable abbrev x17 : Sec := States.CT.Code.T28.«s28-20»
noncomputable abbrev x18 : Sec := States.CT.Code.T28.«s28-21»
noncomputable abbrev x19 : Sec := States.CT.Code.T28.«s28-22»
noncomputable abbrev x20 : Sec := States.CT.Code.T28.«s28-22a»
noncomputable abbrev x21 : Sec := States.CT.Code.T28.«s28-22d»
noncomputable abbrev x22 : Sec := States.CT.Code.T28.«s28-23a»
noncomputable abbrev x23 : Sec := States.CT.Code.T28.«s28-24»
noncomputable abbrev x24 : Sec := States.CT.Code.T28.«s28-25»
noncomputable abbrev x25 : Sec := States.CT.Code.T28.«s28-25a»
noncomputable abbrev x26 : Sec := States.CT.Code.T28.«s28-25b»
noncomputable abbrev x27 : Sec := States.CT.Code.T28.«s28-26»
noncomputable abbrev x28 : Sec := States.CT.Code.T28.«s28-27»
noncomputable abbrev x29 : Sec := States.CT.Code.T28.«s28-27a»
noncomputable abbrev x30 : Sec := States.CT.Code.T28.«s28-28»
noncomputable abbrev x31 : Sec := States.CT.Code.T28.«s28-28a»
noncomputable abbrev x32 : Sec := States.CT.Code.T28.«s28-28b»
noncomputable abbrev x33 : Sec := States.CT.Code.T28.«s28-29»
noncomputable abbrev x34 : Sec := States.CT.Code.T28.«s28-29a»
noncomputable abbrev x35 : Sec := States.CT.Code.T28.«s28-29b»
noncomputable abbrev x36 : Sec := States.CT.Code.T28.«s28-3»
noncomputable abbrev x37 : Sec := States.CT.Code.T28.«s28-30»
noncomputable abbrev x38 : Sec := States.CT.Code.T28.«s28-30a»
noncomputable abbrev x39 : Sec := States.CT.Code.T28.«s28-30b»
noncomputable abbrev x40 : Sec := States.CT.Code.T28.«s28-30d»
noncomputable abbrev x41 : Sec := States.CT.Code.T28.«s28-30e»
noncomputable abbrev x42 : Sec := States.CT.Code.T28.«s28-30f»
noncomputable abbrev x43 : Sec := States.CT.Code.T28.«s28-31»
noncomputable abbrev x44 : Sec := States.CT.Code.T28.«s28-31a»
noncomputable abbrev x45 : Sec := States.CT.Code.T28.«s28-31b»
noncomputable abbrev x46 : Sec := States.CT.Code.T28.«s28-32»
noncomputable abbrev x47 : Sec := States.CT.Code.T28.«s28-32a»
noncomputable abbrev x48 : Sec := States.CT.Code.T28.«s28-33»
noncomputable abbrev x49 : Sec := States.CT.Code.T28.«s28-4»
noncomputable abbrev x50 : Sec := States.CT.Code.T28.«s28-5»
noncomputable abbrev x51 : Sec := States.CT.Code.T28.«s28-5a»
noncomputable abbrev x52 : Sec := States.CT.Code.T28.«s28-6»
noncomputable abbrev x53 : Sec := States.CT.Code.T28.«s28-7»
noncomputable abbrev x54 : Sec := States.CT.Code.T28.«s28-8»
noncomputable abbrev x55 : Sec := States.CT.Code.T28.«s28-8a»
noncomputable abbrev x56 : Sec := States.CT.Code.T28.«s28-8b»
noncomputable abbrev x57 : Sec := States.CT.Code.T28.«s28-9»
noncomputable abbrev x58 : Sec := States.CT.Code.T28.«s28-9a»
noncomputable abbrev x59 : Sec := States.CT.Code.T28.«s28-9b»
noncomputable abbrev x60 : Sec := States.CT.Code.T28.«s28-9c»
noncomputable abbrev x61 : Sec := States.CT.Code.T28.«s28-9d»

noncomputable def c_s28_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "attack", "enemy attack causing substantial civilian damage", [], [], "", "", "in the United States", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "major disaster", "catastrophe warranting federal aid or civil emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "emergency", "instance needing state or federal disaster assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "civil preparedness", "activities minimizing attack or disaster effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "civil preparedness forces", "organized personnel carrying out civil preparedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police and fire forces and EMTs", "construed as civil preparedness forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified state crisis teams", "construed as civil preparedness forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisting members in emergency", "deemed engaging in civil preparedness duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "mobile support unit", "organization dispatched to supplement preparedness forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "civil preparedness emergency or disaster emergency", "emergency declared by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "local civil preparedness emergency or disaster emergency", "emergency declared by local chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "Governor", "Governor or person administering that office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "Commissioner", "Commissioner of Emergency Services and Public Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [⟨.definition, "Department", "Department of Emergency Services and Public Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 20⟩, [⟨.definition, "Political subdivision", "city, town, municipality, borough, local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s28_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Governor", "take possession of property", ["civil preparedness or public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "Governor", "use, employ, lease, sell, or distribute property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "Governor", "file declaration of seized real estate", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Governor", "furnish copy of declaration to owner", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "civil preparedness authorities", "maintain docket and furnish copy to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.right, "owner of taken property", "receive just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix compensation for temporary use or damage", [], [], "as soon as possible or forthwith", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give written notice of state ownership", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "owner", "petition superior court for just compensation", ["owner refuses fixed compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "refer damage determination to state referee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state referee", "view property, hear evidence, assess damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "accept or reject referee report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "appoint another referee", ["report rejected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted report", "has effect of judgment against state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "make order to protect parties' rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governor", "immediate possession and use of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses and costs of hearings", "taxed against petitioner", [], ["referee assessment exceeds Governor's amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.duty, "Governor", "notify original owner and return real property", ["property unneeded", "owner requests and pays"], [], "", "", "", [], ""⟩,
        ⟨.duty, "three appraisers", "determine fair value of real property", ["Governor and owner disagree on value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination expenses", "paid equally by state and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.power, "Governor", "dispose of personal property", ["need terminates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give former owner opportunity to reacquire", [], ["fungibles or items under $1000"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s28_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person advocating violent overthrow or subversive acts", "employment in civil preparedness organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed to civil preparedness organization", "take oral oath before officer", [], [], "before entering duties; every two years", "", "", [], ""⟩,
        ⟨.duty, "local civil preparedness officer", "provide sworn volunteer roster to department", [], [], "on or before August fifteenth annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "state, subdivisions, agents, and civil personnel", "immunity from liability for injury or damage", [], ["wilful misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend state, subdivisions, personnel, or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "entity denying access to property", "fine of fifty to five hundred dollars", [], [], "", "$50 to $500 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "members of civil preparedness forces", "compensated for death, disability, or injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered public employees", "acting within scope of employment; chapter 568", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular policemen or firemen in associations", "acting within scope of employment; association benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other regularly employed persons", "deemed state employees under chapter 568", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "calculate average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor Incapacity for fifty-two weeks", "fifty per cent added to wage", [], [], "", "50 per cent", "", [], ""⟩,
        ⟨.effect, "trainee or apprentice subsistence allowance", "added to actual earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "compensate uncovered members or dependents", [], [], "", "at most chapter 568; at least minimum wage", "", [], ""⟩,
        ⟨.procedure, "claimant", "make written claim to administrative law judge", [], [], "within one year of injury or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "federal compensation sums", "deducted from state compensation payable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s28_14a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "volunteer organization", "first responder, rescue, fire company volunteer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "DESPP", "compensate volunteer for drill over 24 hours", [], [], "", "reduced by employer compensation", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.right, "volunteer injured, disabled, or killed", "compensated under chapter 568", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s28_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "state or political subdivision", "accept federal or other assistance offers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or chief executive officer", "authorize officer to receive assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "person", "discriminate based on protected classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "purchase and maintain stockpile of supplies", ["in anticipation of war or disaster"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "employer", "discharge employee for civil preparedness or armed forces induction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_17a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Civil air patrol", "civilian auxiliary of United States Air Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Employee", "individual receiving wages or remuneration for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "Employer", "person providing wages to service-performing individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.prohibition, "employer", "discriminate, discipline, or discharge employee", [], [], "", "", "civil air patrol membership or emergency absence", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "employee", "give notice of absence dates; provide verification", ["absent for civil air patrol emergency response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.effect, "subsections (a) to (c)", "permit unpaid leave; permit complying with agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.duty, "employee member of civil air patrol", "notify employer of potential emergency service calls", [], [], "whichever date is latest", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 18⟩, [⟨.right, "aggrieved employee", "bring Superior Court action for damages, relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 14, some 18]⟩

noncomputable def c_s28_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "civil preparedness forces and officers", "execute orders and regulations under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil preparedness organization", "keep orders and regulations available for inspection", [], [], "", "", "at its office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "organize Division of Emergency Management and Homeland Security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Emergency Services and Public Protection", "remove division personnel for security or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "coordinate homeland security planning, equipment, training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services and Public Protection", "coordinate and consolidate homeland security communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services and Public Protection", "distribute information and security warnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Emergency Services and Public Protection", "establish standards and security intelligence protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.power, "Commissioner of Emergency Services and Public Protection", "adopt regulations implementing department duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "enter memorandum of understanding with Military Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporarily assigned military personnel", "act under direction of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Military Department", "retain administrative control over assigned personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.power, "commissioner", "request and receive agency cooperation and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporarily assigned personnel", "act under direction of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending agency", "retain administrative control over assigned personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporarily assigned personnel", "deemed acting as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 10]⟩

noncomputable def c_s28_1h : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "municipalities or local or regional agencies", "not required to forego direct financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1i : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "submit annual report to public safety committee", [], [], "not later than January first annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1j : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Attorney General", "make recommendations on hazard zone to Coast Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit recommendations to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Governor and specified legislative committees", "approve hazard zone designation before effective", [], [], "prior to designation taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Attorney General", "file notice of designation with clerks and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "clerks of House and Senate", "refer notice to specified joint standing committees", [], [], "not later than five days after notice", "", "", [], ""⟩,
        ⟨.duty, "specified joint standing committees", "hold joint public hearing regarding notice", [], [], "not later than thirty days after notice", "", "", [], ""⟩,
        ⟨.duty, "specified joint standing committees", "vote to approve or reject notice; forward record", [], [], "not later than five days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "General Assembly", "approve or reject notice by majority vote", [], [], "not later than fifteen days after notice", "", "", [], ""⟩,
        ⟨.effect, "notice of designation", "deemed rejected if no timely vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of House and Senate", "notify Coast Guard by registered mail of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.power, "Governor", "approve or reject notice of designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify Coast Guard in writing by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s28_1k : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Attorney General", "recommend security zone to federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit recommendations to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Governor and specified legislative committees", "approve security zone designation before effective", [], [], "prior to federal designation taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Attorney General", "file notice of federal designation with clerks, Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "clerks of House and Senate", "refer notice to specified joint standing committees", [], [], "not later than five days after notice", "", "", [], ""⟩,
        ⟨.duty, "specified joint standing committees", "hold joint public hearing regarding notice", [], [], "not later than thirty days after notice", "", "", [], ""⟩,
        ⟨.duty, "specified joint standing committees", "vote to approve or reject notice; forward record", [], [], "not later than five days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.power, "General Assembly", "approve or reject notice by majority vote", [], [], "not later than fifteen days after notice", "", "", [], ""⟩,
        ⟨.effect, "notice of designation", "deemed rejected if no timely vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of House and Senate", "notify federal government by registered mail of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.power, "Governor", "approve or reject notice of designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify federal government by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s28_1l : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "report annually to General Assembly regarding children", [], [], "on or before January first annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner and local director", "agree with federal government on storage space", ["available without additional state cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and local director", "revoke storage agreement upon thirty days' notice", [], [], "upon thirty days' notice; i:space required for state or local use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "person granting premises for shelter", "civil liability for negligent death, injury, damage", ["voluntarily and without compensation", "s:during attack or disaster shelter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person committing civil preparedness offenses", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_22a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "participating political subdivisions", "Intrastate Mutual Aid Compact system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Participating political subdivision", "political subdivision not adopting withdrawal resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chief executive officer", "officer authorized to declare local preparedness emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.effect, "political subdivision", "automatically participating member of compact", [], [], "on and after October 1, 2007", "", "", [], ""⟩,
        ⟨.power, "participating political subdivision", "withdraw from compact by adopting resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating political subdivision", "deemed withdrawn upon adopting resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "submit resolution to Commissioner", [], [], "within ten days after adoption", "", "", [], ""⟩,
        ⟨.other, "participating political subdivision", "may enter supplementary mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "chief executive officer", "declare local civil preparedness emergency", ["in event of serious disaster"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "notify Commissioner of emergency declaration", [], [], "within twenty-four hours after declaration", "", "", [], ""⟩,
        ⟨.effect, "emergency declaration", "activates emergency plan; authorizes aid requests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual self-dispatching without authorization", "no immunity, rights, or privileges provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 5⟩, [], true⟩,
    ⟨⟨x20, "_1/1", some 6⟩, [⟨.duty, "participating political subdivisions", "ensure organization duties include identifying hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/2", some 7⟩, [⟨.duty, "participating political subdivisions", "ensure organization duties include joint planning, training", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/3", some 8⟩, [⟨.duty, "participating political subdivisions", "ensure organization duties include inventorying resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4", some 9⟩, [⟨.duty, "participating political subdivisions", "ensure organization duties include adopting incident management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 10⟩, [⟨.procedure, "chief executive officer", "request assistance from other chief executive officers", ["after declaring local emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "report assistance requests to Commissioner", [], [], "within twenty-four hours after request", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "reduce oral requests to writing", [], [], "within forty-eight hours after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 11⟩, [], true⟩,
    ⟨⟨x20, "_3/1", some 12⟩, [⟨.effect, "obligation to provide assistance", "conditioned on declaration of local emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/2", some 13⟩, [⟨.power, "responding political subdivision", "withhold or recall resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/3", some 14⟩, [⟨.effect, "responding personnel", "under command of home jurisdiction, operational control recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3/4", some 15⟩, [⟨.effect, "responding assets and equipment", "under control of home jurisdiction, operational control recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 16⟩, [], true⟩,
    ⟨⟨x20, "_4/1", some 17⟩, [⟨.effect, "licensed person or entity", "deemed licensed in requesting political subdivision", [], [], "duration of declared emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4/2", some 18⟩, [⟨.right, "responding personnel", "same duties, rights, privileges, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 19⟩, [], true⟩,
    ⟨⟨x20, "_5/1", some 20⟩, [⟨.duty, "participating political subdivisions", "maintain documentation of all assets provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assisting political subdivision", "receive appropriate share of federal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5/2", some 21⟩, [⟨.power, "participating political subdivision", "donate assets to requesting political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding political subdivision", "seek reimbursement without written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responding political subdivision", "give reimbursement intent notice; submit written request", [], [], "notice at response; request within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5/3", some 22⟩, [⟨.duty, "disputing political subdivisions", "resolve reimbursement dispute", [], [], "within thirty days after written notice", "", "", [], ""⟩,
        ⟨.permission, "either party", "request dispute resolution through arbitration", ["dispute not resolved within ninety days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration", "conducted under American Arbitration Association commercial rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 23⟩, [⟨.effect, "responding personnel under operational control", "deemed employees of responding political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating political subdivisions and employees", "liability for death, injury, or property damage", [], ["wilful misconduct, gross negligence, bad faith"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s28_22d : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "State of Connecticut", "joins International Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "mutual assistance in managing emergencies or disasters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated emergency management official", "formulate inter-jurisdictional mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "party jurisdictions", "review hazards analyses and determine potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "party jurisdictions", "review emergency plans and develop inter-jurisdictional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "party jurisdictions", "develop procedures to resolve inconsistencies or overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "party jurisdictions", "assist in warning border-adjacent communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "party jurisdictions", "protect and ensure delivery of critical lifelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "party jurisdictions", "inventory and agree on resource loan procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.duty, "party jurisdictions", "provide for temporary suspension of impeding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.power, "authorized representative", "request assistance from another party jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting representative", "confirm verbal request in writing", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 9⟩, [⟨.duty, "request for assistance", "provide emergency service function and mission description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 10⟩, [⟨.duty, "request for assistance", "provide amount, type of personnel/equipment and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 11⟩, [⟨.duty, "request for assistance", "provide staging place, time, and contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 12⟩, [⟨.duty, "emergency management officials", "consult frequently and freely exchange capabilities information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 13⟩, [⟨.duty, "requested party jurisdiction", "respond as soon as possible", [], ["withholding/recalling resources for own reasonable protection"], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces personnel", "same powers, duties, rights, privileges, immunities", [], [], "", "", "while operating within receiving jurisdiction", [], ""⟩,
        ⟨.effect, "emergency forces organizational units", "come under operational control of receiving authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving jurisdiction", "activate compact conditions as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving jurisdiction", "inform assisting jurisdictions when services not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 14⟩, [⟨.effect, "licensed person from party jurisdiction", "deemed licensed by requesting jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 15⟩, [⟨.effect, "person rendering aid", "considered agent of requesting jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person rendering aid", "not liable for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes wilful misconduct, gross negligence, or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 16⟩, [⟨.permission, "any jurisdiction", "enter into supplementary agreements with another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 17⟩, [⟨.duty, "each party jurisdiction", "pay workers' compensation and death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 18⟩, [⟨.duty, "receiving party jurisdiction", "reimburse aiding party for loss, damage, expenses", ["requested"], ["Article VIII expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party jurisdiction", "assume costs or donate services without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more party jurisdictions", "enter agreements establishing different cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 19⟩, [⟨.duty, "each party jurisdiction", "prepare plans for evacuee movement and reception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending party jurisdiction", "assume ultimate responsibility for evacuee support, repatriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 20⟩, [], true⟩,
    ⟨⟨x21, "_8/a", some 21⟩, [⟨.effect, "compact", "effective upon execution by two jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8/b", some 22⟩, [⟨.power, "party jurisdiction", "withdraw from compact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing jurisdiction", "give 30 days written notice", [], [], "effective 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8/c", some 23⟩, [⟨.duty, "party jurisdictions", "deposit authenticated French and English compact copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 24⟩, [⟨.effect, "invalid compact provision", "does not affect remainder of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 25⟩, [⟨.effect, "insubstantial difference in language", "does not affect validity of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 26⟩, [⟨.power, "party jurisdictions", "amend compact by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s28_23a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "State of Connecticut", "joins Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "states", "states, Puerto Rico, DC, territories", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Emergency Management Assistance Compact", "mutual assistance in declared emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Emergency Management Assistance Compact", "mutual cooperation in training activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "use National Guard forces for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state official", "formulate interstate mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/i", some 1⟩, [⟨.duty, "party states", "review hazards analyses and potential emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/ii", some 2⟩, [⟨.duty, "party states", "review emergency plans; develop assistance mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/iii", some 3⟩, [⟨.duty, "party states", "develop procedures for gaps and overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/iii/iv", some 4⟩, [⟨.duty, "party states", "assist warning adjacent or cross-boundary communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/v", some 5⟩, [⟨.duty, "party states", "protect delivery of critical lifelines and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/v/vi", some 6⟩, [⟨.duty, "party states", "inventory and set loan and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/v/vii", some 7⟩, [⟨.duty, "party states", "provide for temporary suspension of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 8⟩, [⟨.power, "authorized representative", "request assistance from another party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "confirm verbal assistance request in writing", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/i", some 9⟩, [⟨.duty, "requesting state", "provide description of needed emergency function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/ii", some 10⟩, [⟨.duty, "requesting state", "provide amount and estimate of resources needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/iii", some 11⟩, [⟨.duty, "requesting state", "provide staging place, time, and contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 12⟩, [⟨.duty, "state officials", "consult frequently and exchange information freely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 13⟩, [⟨.duty, "requested party state", "make available requested mutual aid resources", [], ["resources necessary for self-protection"], "", "", "", [], ""⟩,
        ⟨.right, "emergency forces of party state", "powers, duties, rights, privileges of receiving state", [], ["arrest power unless specifically authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces", "under operational control of receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states", "activate conditions after declaration or exercises start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 14⟩, [⟨.effect, "licensed person", "deemed licensed in requesting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 15⟩, [⟨.effect, "officers and employees", "considered agents of requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party state or officers", "liability for good faith acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes wilful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 16⟩, [⟨.permission, "party state", "enter into supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 17⟩, [⟨.duty, "each party state", "provide compensation and death benefits to forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 18⟩, [⟨.duty, "receiving party state", "reimburse aiding state for aid costs", [], ["Article VIII expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party state", "assume costs or donate services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "enter agreements for different cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7", some 19⟩, [⟨.duty, "party states", "maintain civilian evacuation and reception plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of origin", "reimburse receiving state for evacuee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of origin", "assume responsibility for repatriation of evacuees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 20⟩, [], true⟩,
    ⟨⟨x22, "_8/A", some 21⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/B", some 22⟩, [⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "give thirty days written notice to governors", [], [], "30 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/C", some 23⟩, [⟨.duty, "party states", "deposit copies with states and FEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9", some 24⟩, [⟨.effect, "compact provision", "severable if held invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_10", some 25⟩, [⟨.prohibition, "party state", "use National Guard outside state improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s28_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "Division of State-Wide Emergency Telecommunications", "established within Emergency Services and Public Protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of State-Wide Emergency Telecommunications", "develop and maintain emergency telecommunications policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Division of State-Wide Emergency Telecommunications", "develop state-wide emergency service telecommunications plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.duty, "Division of State-Wide Emergency Telecommunications", "develop and administer enhanced 9-1-1 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/i", some 10⟩, [⟨.effect, "enhanced subsidization payments", "calculated pursuant to subparagraph", [], [], "July 1, 2019 to earlier of posting or May 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x23, "a/2/B/ii/I", some 12⟩, [⟨.definition, "Division", "Division of State-Wide Emergency Telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/II", some 13⟩, [⟨.definition, "RPOP", "aggregate population of towns served by center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/III", some 14⟩, [⟨.definition, "RPV", "total FY2018 subsidy × 25% / 2017 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/IV", some 15⟩, [⟨.definition, "RCV", "total FY2017 subsidy × 75% / FY2018 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/V", some 16⟩, [⟨.definition, "RCALL", "three-year average annual 9-1-1 calls received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii/VI", some 17⟩, [⟨.definition, "RT", "enhanced subsidization payment calculated under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/iii/I", some 19⟩, [⟨.duty, "division", "adjust RPV and RCV annually by CPI-U", [], [], "annually on July 1 starting 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/iii/II", some 20⟩, [⟨.prohibition, "division", "include member town RPOP/RCALL lacking full services", [], ["Connecticut State Police law enforcement only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/iv", some 21⟩, [⟨.effect, "enhanced subsidization payment", "RT = (RPOP × RPV) + (RCALL × RCV)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/v", some 22⟩, [⟨.duty, "division", "examine COLA application and report recommendations", [], [], "not later than February 15, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 23⟩, [⟨.duty, "division", "provide technical telecommunications assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 24⟩, [⟨.duty, "division", "provide frequency coordination for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 25⟩, [⟨.duty, "division", "coordinate and assist in 9-1-1 planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 26⟩, [⟨.duty, "division", "review and recommend concerning proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 27⟩, [⟨.duty, "division", "review and recommend concerning funding to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 28⟩, [⟨.duty, "division", "prepare and submit annual budget to OPM", [], [], "on or before January first annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "submit report on proposed funds to committees", [], [], "on or before January fifteenth annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 29⟩, [⟨.power, "Commissioner of Emergency Services", "adopt regulations establishing financial assistance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services", "adopt regulations to carry out subsection (a)(2)", [], [], "not later than April 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services", "amend regulations to adopt subsidization formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 30⟩, [⟨.duty, "Commissioner of Emergency Services", "determine funding needed for enhanced 9-1-1 program", [], [], "not later than April first annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services", "specify enumerated program expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services", "communicate findings to PURA", [], [], "not later than April first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 41⟩, [⟨.power, "division", "apply for, receive and distribute federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit federal funds in Enhanced 9-1-1 Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 42⟩, [⟨.duty, "division", "work in cooperation with PURA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 41, some 42]⟩

noncomputable def c_s28_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Automatic number identification", "capability automatically displaying telephone number of caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Automatic location identification", "capability automatically displaying geographical location of telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Division", "Division of State-Wide Emergency Telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Commission", "E 9-1-1 Commission created by section 28-29a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Enhanced 9-1-1 service", "telephone network features and answering points for 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Enhanced 9-1-1 network features", "selective routing features enabling automatic number/location identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Municipality", "town, city, borough, or consolidated municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "Public safety agency", "municipal or state division providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "Private safety agency", "non-municipal entity providing emergency fire/ambulance/medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "Public safety answering point", "24-hour facility receiving 9-1-1 calls and dispatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.definition, "Selective routing", "method directing calls based on caller location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.definition, "Telephone company", "entity controlling fixtures for telecommunications in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.definition, "Private branch exchange", "electronic telephone exchange on user premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.definition, "Private safety answering point", "private 24-hour facility receiving PBX 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.definition, "Emergency medical dispatch", "management of medical assistance requests via dispatching/instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 17⟩, [⟨.definition, "Emergency notification system", "service that notifies public of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 18⟩, [⟨.definition, "Subscriber information", "name, address, and telephone number in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 19⟩, [⟨.definition, "Certified telecommunications provider", "has same meaning as in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 20⟩, [⟨.definition, "Prepaid wireless telecommunications service", "has same meaning as in section 28-30b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 21⟩, [⟨.definition, "Next generation 9-1-1 telecommunication system", "system comprised of managed IP networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 22⟩, [⟨.definition, "9-1-1 call", "voice, text, video, or image communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s28_25a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "telephone company", "provide selective routing, ANI, and ALI", [], [], "not later than December 31, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "telephone company", "provide selective routing, ANI, and ALI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telephone company", "provide latitude and longitude of telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "municipality", "establish and operate enhanced 9-1-1 PSAP", [], [], "not later than December 31, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "specified sections", "do not prohibit multijurisdictional or regional PSAPs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public safety answering point", "serve multiple public agencies or municipal segment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_25b : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "public safety answering point", "transmit emergency requests to safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "public safety answering point", "equip approved system for disabled callers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "any person", "connect automatic dialing 9-1-1 alerting device", [], ["device approved by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "person, firm or corporation", "program equipment preventing 9-1-1 call transmission", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.permission, "private company, corporation or institution", "establish 9-1-1 service reaching private answering-point", ["has full-time emergency personnel", "division and municipal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private company, corporation or institution", "provide ANI and ALI display capability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit private branch 9-1-1 utilization plan", [], [], "prior to installation and utilization", "", "", [], ""⟩,
        ⟨.duty, "municipal chief executive officer", "approve plan and attest equal response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "public safety answering point", "submit quarterly 9-1-1 call report", [], [], "quarterly on/after January 1 2001", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve written or electronic report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "post report information on website quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 9⟩, [⟨.duty, "public safety answering point", "provide or arrange emergency medical dispatch", [], [], "not later than July 1 2004", "", "", [], ""⟩,
        ⟨.duty, "public safety answering point", "file required documentation demonstrating compliance", ["arranging medical dispatch through entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 10⟩, [⟨.duty, "dispatching entity", "establish emergency medical dispatch program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispatching entity", "prepare quality assurance component with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 19⟩, [⟨.duty, "division", "provide or approve EMD training courses", [], [], "not later than July 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4", some 20⟩, [⟨.duty, "division", "provide initial EMD training and cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 19, some 20]⟩

noncomputable def c_s28_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "telephone company", "convert coin telephones to dial-tone first", [], [], "", "", "areas served by enhanced 9-1-1", [], ""⟩,
        ⟨.duty, "telephone company", "prominently display enhanced 9-1-1 instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "division", "administer enhanced 9-1-1 and NG9-1-1", [], [], "", "", "subject to commission review", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "division", "establish technical standards for PSAPs", [], [], "on/before June 30 1985", "", "", [], ""⟩,
        ⟨.duty, "division", "establish standards for private answering points", [], [], "on/before September 1 1991", "", "", [], ""⟩,
        ⟨.power, "division", "amend technical and operational standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "comply with standards in PSAP design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "inspect PSAPs and private answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Commissioner", "adopt regulations on answering points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_27a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "municipality or PSAP", "submit 9-1-1 utilization plan", [], [], "prior to implementation", "", "", [], ""⟩,
        ⟨.duty, "division", "review proposed plan for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "public safety answering point", "certify accuracy of plan annually", [], [], "annually on/before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Commissioner", "adopt regulations concerning plan content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "public safety agency", "forward out-of-jurisdiction request promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency unit", "render service until relieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "municipalities", "enter into written cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "public safety agency", "promote emergency number other than 9-1-1", [], ["enhanced 9-1-1 not operating"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_28a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "telephone company or VoIP provider", "forward caller telephone and address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "telephone company or VoIP provider", "forward caller latitude and longitude", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "VoIP provider", "in compliance if following federal rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of subscriber info", "use info for unlisted purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of subscriber info", "use emergency notification info only emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subscriber information", "exempt from Freedom of Information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "database provider", "provide monthly electronic copy to division", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "division", "make subscriber information available under MOU", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety answering point", "make subscriber info available to municipality", ["under MOU and requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "database provider and division", "enter agreement regarding database info", [], [], "on or before October 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.exemption, "telecommunications provider", "immune from liability for information or failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s28_28b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "municipality", "operate and maintain PSAP terminal equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Attorney General", "institute civil enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_29a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "State", "E 9-1-1 Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "Governor", "appoint commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "serves term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s28_29b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "division", "submit annual report to General Assembly", [], [], "not later than February 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "civil preparedness organization", "used directly or indirectly for political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time officers, employees or members", "subject to sections 5-266a to 5-266d", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "telecommunications", "signals transmitting info across electromagnetic spectrum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "telecommunicator", "operator receiving 9-1-1 or dispatching emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "division", "Division of State-Wide Emergency Telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.power, "division", "establish minimum telecommunicator training standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public safety agency", "establish training standards exceeding division minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.power, "division", "develop and conduct performance examination programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 7⟩, [⟨.power, "division", "issue certificates of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 8⟩, [⟨.power, "division", "issue instructor certificates of recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 9⟩, [⟨.power, "division", "coordinate delivery of training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 10⟩, [⟨.power, "division", "renew certifications maintaining minimum skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [⟨.prohibition, "public or private safety agency", "employ uncertified telecommunicator over one year", [], [], "period exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 14⟩, [⟨.duty, "division", "issue written acknowledgment of achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 15⟩, [⟨.power, "division", "revoke, suspend or refuse certificate", ["specified grounds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "give notice and hearing before revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 20⟩, [⟨.effect, "permanent telecommunicator employed by 1990", "deemed certified automatically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic telecommunicator certification", "expires upon terminating permanent employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 21⟩, [⟨.duty, "state", "indemnify certified telecommunicator instructor", [], ["wanton, reckless or malicious acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 22⟩, [⟨.duty, "division", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 20, some 21, some 22]⟩

noncomputable def c_s28_30a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "Enhanced 9-1-1 Telecommunications Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Enhanced 9-1-1 Telecommunications Fund", "contains required moneys, federal funds and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Connecticut", "hold fund separate from other moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund investment interest", "credited to assets of fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund balance", "carried forward to succeeding fiscal year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "State Treasurer", "invest fund moneys in specified investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "State of Connecticut", "use fund solely for 9-1-1 expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund surplus", "carried forward to successive fiscal years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_30b : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Consumer", "purchaser of prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Marketplace facilitator", "same meaning as section 12-408e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Prepaid wireless E 9-1-1 fee", "fee collected pursuant to section 28-30e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Prepaid wireless telecommunications service", "advance-paid wireless telephone service accessing 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Provider", "person providing prepaid service under FCC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Retail transaction", "purchase of prepaid service not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Seller", "person selling prepaid service to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Voice over Internet protocol service", "voice service meeting four technical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 12⟩, [⟨.definition, "Voice over Internet protocol service provider", "company providing VOIP telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 13⟩, [⟨.definition, "Wireless telecommunications service", "commercial mobile radio service per federal regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13]⟩

noncomputable def c_s28_30d : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "VOIP service provider", "assess monthly fee against each subscriber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VOIP service provider", "comply with 47 CFR 9 and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "VOIP service provider", "collect fee consistent with operational abilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VOIP service provider", "remit fee to State Treasurer", [], [], "not later than fifteenth each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_30e : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "consumer", "assessed prepaid wireless E 9-1-1 fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee amount", "equal to amount determined by PURA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple individual services", "each service constitutes a retail transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "seller", "collect fee for each retail transaction", [], [], "", "", "within this state", [], ""⟩,
        ⟨.duty, "seller", "disclose fee amount to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "transaction at place of business", "treated within state if business is", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other retail transaction", "situs determined under sales tax provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "consumer", "liable for prepaid wireless fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller or provider", "no liability for fee", [], ["seller must remit collected fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.prohibition, "taxing authority", "include collected fee in tax base", ["seller separately stated fee amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_30f : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "seller", "remit collected fee to DRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue Services", "establish registration and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "seller", "retain one per cent of fee", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "audit and appeal procedures", "chapter 219 procedures apply to fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Department of Revenue Services", "establish non-retail documentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Department of Revenue Services", "transfer fee to State Treasurer", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "prepaid wireless fee revenue", "subject to section 28-30a restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue Services", "deduct up to $120,000 for costs", [], [], "", "not more than $120,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.establishment, "Public Utilities Regulatory Authority", "nuclear safety emergency preparedness account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "initially assess licensees two million dollars", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.power, "Public Utilities Regulatory Authority", "assess licensees as necessary", [], ["fiscal year-end balance exceeds $300,000"], "", "maximum balance $300,000", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "annually assess licensees for eight positions", ["requested by commissioner", "a:8 staff positions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy and Environmental Protection", "assign personnel solely to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Emergency Services and Public Protection", "assign personnel solely to program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "federal reimbursements credited to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Regulatory Authority", "develop equitable assessment method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "included as operating expenses for ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest moneys; return interest to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "expend moneys only for program", ["in accordance with approved plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Emergency Services and Public Protection", "expend up to 25% for administration", [], [], "", "not more than 25%", "", [], ""⟩,
        ⟨.power, "Commissioner of Emergency Services and Public Protection", "expend necessary funds for operations center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Emergency Services and Public Protection", "allocate moneys to agencies and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "submit annual plan to OPM Secretary", [], [], "not later than May first", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Office of Policy and Management", "approve plan conforming with section", [], [], "not later than June first", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.prohibition, "State of Connecticut", "expend account moneys outside section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.power, "Public Utilities Regulatory Authority", "allow additional assessment of licensees", ["federal agency disapproves plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10]⟩

noncomputable def c_s28_31a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Connecticut Siting Council", "solar photovoltaic facility emergency preparedness account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "federal reimbursements paid into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest moneys and return interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_31b : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "solar photovoltaic facility", "facility generating over one megawatt electricity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Emergency Services and Public Protection", "establish and administer emergency preparedness program", [], [], "", "", "within available funds", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "expend account moneys to support program", [], [], "", "", "in accordance with approved plan", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "submit annual plan to OPM Secretary", [], [], "not later than May first", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Office of Policy and Management", "approve conforming plan", [], [], "not later than June first", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s28_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [⟨.definition, "Drugs", "pharmacopoeial articles, disease treatments, and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1/B", some 7⟩, [⟨.definition, "Drugs", "excludes devices, components, parts, or accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/A", some 9⟩, [⟨.definition, "Controlled drugs", "designated stimulant, depressant, or hallucinogenic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/B", some 10⟩, [⟨.definition, "Controlled drugs", "excludes alcohol, nicotine, or caffeine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/A", some 12⟩, [⟨.definition, "Controlled substance", "schedules I to V substance or precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 13⟩, [⟨.definition, "Controlled substance", "excludes alcohol, nicotine, or caffeine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 14⟩, [⟨.definition, "Medical devices", "apparatuses intended for disease treatment or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 17⟩, [⟨.permission, "pharmacy or registrant", "transfer drugs or devices during emergency", ["Governor declares emergency", "commissioner approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "record transfer accurately and report in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 7, some 9, some 10, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s28_32a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "licensed prescription drug wholesaler", "provide on-hand inventory report to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Commissioner of Consumer Protection", "establish list of strategic prescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Consumer Protection", "issue list biannually with changes", [], [], "biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "inventory report", "include name, address, drug, quantity, date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed wholesaler", "report information as prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.exemption, "wholesaler inventory information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler inventory information", "available only to specified emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "Commissioner of Consumer Protection", "adopt regulations with Commission of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [⟨.penalty, "violator of subsection (a)", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000, 1 year", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s28_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "General Assembly", "prescription drug shortage task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "study shortages and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "speaker of House of Representatives", "appoint two task force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.power, "president pro tempore of Senate", "appoint two task force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.power, "majority leader of House", "appoint one task force member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.power, "majority leader of Senate", "appoint one task force member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.power, "minority leader of House", "appoint one task force member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.power, "minority leader of Senate", "appoint one task force member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.effect, "Commissioner of Health Strategy", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.effect, "Commissioner of Consumer Protection", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.effect, "Commissioner of Social Services", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [⟨.effect, "Commissioner of Public Health", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/11", some 12⟩, [⟨.effect, "CEO of UConn Health Center", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/12", some 13⟩, [⟨.effect, "Insurance Commissioner", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/13", some 14⟩, [⟨.effect, "Commissioner of Economic and Community Development", "member of task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/14", some 15⟩, [⟨.power, "chairpersons of task force", "appoint other members as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 16⟩, [⟨.permission, "appointing authority", "appoint member of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 17⟩, [⟨.duty, "appointing authorities", "make initial appointments", [], [], "within thirty days after July 8, 2025", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 18⟩, [⟨.duty, "speaker and Senate president pro tempore", "select task force chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairpersons of task force", "schedule first meeting", [], [], "within sixty days after July 8, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 19⟩, [⟨.duty, "administrative staff of general law committee", "serve as task force staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 20⟩, [⟨.duty, "task force", "submit annual report to committees", [], [], "not later than January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s28_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner or commissioner's designee", "represent state and enter reciprocal aid arrangements", ["with approval of the Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or commissioner's designee", "establish and operate area or district offices", ["with approval of the Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commissioner", "make studies and surveys of state resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply to Hartford superior court for subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "provide opportunity to be heard before subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "issue subpoena without required certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "commissioner", "direct preparation of comprehensive plan and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "present plan and program to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all government agencies, forces, and public utilities", "carry out duties assigned by approved plan", ["when Governor approves plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "amend or modify plan and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "coordinate municipal civil preparedness activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Commissioner of Emergency Services and Public Protection", "update civil preparedness plan addressing children's needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Emergency Services and Public Protection", "amend plan in consultation with specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all schools and licensed child care services", "have written multihazard disaster response plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "commissioner", "institute training programs and preparatory steps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "conduct practice blackouts, radio silences, and exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.duty, "commissioner", "utilize existing personnel, services, equipment, and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of each department, office, agency", "plan, program, and carry out civil activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.power, "commissioner", "make orders and regulations implementing plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders and regulations", "have full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 10⟩, [⟨.duty, "state civil preparedness plan and program", "consider updated sea level change scenario", [], [], "on and after October 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 11⟩, [⟨.duty, "state civil preparedness plan and program", "consider observed and projected climate trends", [], [], "on and after October 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_5a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Commissioner of Emergency Services", "include response plan for mass shooting", [], [], "", "", "comprehensive plan under 28-5(b)", [], ""⟩,
        ⟨.definition, "mass shooting event", "four shot in 24 hours within 3-mile radius", [], [], "", "4 shot; 24 hours; 3-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commissioner", "include meeting coordination provisions in plan", [], [], "", "", "mass shooting response plan", [], ""⟩,
        ⟨.duty, "meeting participants", "report findings to commissioner", [], [], "conclusion of meeting", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report findings and recommendations to officials", [], [], "", "", "pursuant to section 11-4a", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.duty, "Commissioner of Emergency Services", "coordinate grief counselors deployment with DPH", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Emergency Services", "deploy counselors to outreach groups, schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.duty, "Commissioner of Emergency Services", "coordinate investigation with Chief State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Emergency Services", "consider listed factors in investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and Chief State's Attorney", "report investigation summary and findings", [], [], "", "", "pursuant to section 11-4a", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s28_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "all state civil preparedness resources", "deemed available for mutual aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or commissioner", "order units to duty", [], ["another state under subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "state employee unit personnel", "have employment powers, rights, and pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision employee personnel", "have employment powers, rights, and pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-employee personnel", "statutory compensation, rights, and immunities", [], [], "", "at least minimum wage", "", [], ""⟩,
        ⟨.duty, "mobile support unit personnel", "subject to operational control of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "state", "reimburse political subdivision for expenses, losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.duty, "state", "reimburse other state for aid expenses", ["other state has similar laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.prohibition, "Governor", "order units out of state", [], ["substantially similar laws", "EMAC signatory"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s28_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "each town or city", "establish civil preparedness local organization", [], ["joint organization with approval"], "", "", "", [], ""⟩,
        ⟨.effect, "local or joint organization authority", "shall not supersede police or fire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each town or city", "have approved emergency plan biennially", [], [], "biennially; by January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "shoreline town or city", "address LNG terminal; submit plan", [], [], "", "", "shoreline town or city", [], ""⟩,
        ⟨.duty, "legislative committee", "hold public hearing on shoreline plan", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "legislative committee", "hold roll-call vote; forward plan", [], [], "within 5 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "approve plan addressing civil preparedness activities", ["includes domestic terrorism strategy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each town or city", "consider nonmilitary animal evacuation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.establishment, "each local organization", "advisory council and director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "appoint advisory council and director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency management director", "manage organization subject to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "remove local director for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "local or joint organization", "perform prescribed civil preparedness functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.power, "emergency management director", "develop mutual aid agreements with approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "emergency management director", "enter out-of-state mutual aid agreements", ["with approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or joint organization", "render assistance under mutual aid agreements", [], ["otherwise ordered by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [⟨.power, "each town or city", "appropriate funds for civil preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 7⟩, [⟨.power, "Governor or commissioner", "authorize temporary use of forces", ["disaster", "sudden emergency", "request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil preparedness personnel", "employed only with their consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel so employed", "governed by section 28-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 8⟩, [⟨.duty, "state", "reimburse town or city rendering aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 9⟩, [⟨.effect, "section 28-14", "applies to authorized temporary non-paid members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "maintain complete written record of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish necessary procedures to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "appropriate authority of town", "assign forces for outside duty", ["requested", "with commissioner approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate authority of town", "assign forces for outside duty", ["ordered by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "forces rendering outside aid", "have same powers, rights, and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "state", "reimburse town or city rendering aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_8a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "municipal chief executive officer", "act to mitigate emergency and preserve evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "non-member requested to aid", "register with local chief executive authority", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.right, "non-member requested to aid", "workers' compensation benefits under chapter 568", [], ["workers' compensation otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "non-member requested to aid", "claims determined under chapter 568", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_8b : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "trained firefighter, police, EMS", "carry and use nerve agent injectors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "approve training course for injectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "state of Connecticut", "indemnify sponsor hospital and designated staff", [], ["wanton, reckless, or malicious acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "sponsor hospital", "hospital maintaining staff for EMS oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Governor", "proclaim state of civil preparedness emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor emergency proclamation", "effective upon filing with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint legislative committee", "disapprove man-made disaster proclamation", ["majority vote with minority leader"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee disapproval", "ineffective unless filed within 72 hours", [], [], "within 72 hours of proclamation", "", "", [], ""⟩,
        ⟨.duty, "Governor", "confer with legislative leaders on special session", ["General Assembly not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.power, "Governor", "modify or suspend statutes or regulations", [], [], "not exceeding six months", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "specify reasons and modified statutes in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor modification order", "full force of law upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "publish order in county newspapers", [], [], "within 4 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Governor", "communicate order to General Assembly", [], [], "at earliest date", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "Governor", "order civil preparedness forces into action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "Governor", "order and enforce blackouts and radio silences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "take precautionary measures reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.power, "Governor", "designate permitted moving vehicles, persons, routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.duty, "Governor", "protect institutional inmates and school children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.power, "Governor", "order population evacuation and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.power, "Governor", "take reasonably necessary steps to protect people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 9⟩, [⟨.power, "Governor", "issue prospective emergency proclamations and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28_9a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Governor", "contract for disaster temporary housing units", ["proclamation or declaration of disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "assist housing site acquisition and preparation", ["proclamation or declaration of disaster"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Governor", "advance, lend, or pass through funds", ["proclamation or declaration of disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "copartner with subdivision and pledge credit", ["proclamation or declaration of disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "suspend or modify law or regulation", ["essential for temporary housing", "proclamation"], [], "not to exceed sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "political subdivision", "acquire temporary housing sites and make arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "Governor's authority", "not limited to apply for disaster funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.definition, "Major disaster", "meaning in Disaster Relief Act of 1974", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "meaning in Disaster Relief Act of 1974", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary housing", "meaning in Disaster Relief Act of 1974", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s28_9b : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "apply for and disburse federal loan", ["President declares major disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "determine and certify amount needed", ["President declares major disaster"], [], "", "at most 25 percent operating budget", "", [], ""⟩,
        ⟨.power, "Governor", "recommend cancellation of loan repayment", ["revenues insufficient in three fiscal years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9c : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Governor", "clear or remove debris and wreckage", ["declared disaster emergency or major disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "accept federal funds and make grants", ["declared disaster emergency or major disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.procedure, "political subdivision or owner", "present unconditional authorization and indemnification agreement", [], [], "prior to debris removal", "", "", [], ""⟩,
        ⟨.power, "designated employees or appointees", "enter private land and perform removal tasks", ["Governor provides for clearance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s28_9d : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Governor", "accept federal grant for individual assistance", ["President declares major disaster"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "pledge state funding participation and accept advance", [], [], "", "at most twenty-five per cent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.power, "Governor", "make financial grants to individuals or families", [], [], "", "at most FEMA maximum payment", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "Governor", "make necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.penalty, "person making fraudulent or wilful misstatement", "fine of at most $5000, imprisonment, both", [], [], "", "fine up to $5000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s28_1, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_14a, c_s28_15, c_s28_16, c_s28_17, c_s28_17a, c_s28_18, c_s28_1a, c_s28_1h, c_s28_1i, c_s28_1j, c_s28_1k, c_s28_1l, c_s28_20, c_s28_21, c_s28_22, c_s28_22a, c_s28_22d, c_s28_23a, c_s28_24, c_s28_25, c_s28_25a, c_s28_25b, c_s28_26, c_s28_27, c_s28_27a, c_s28_28, c_s28_28a, c_s28_28b, c_s28_29, c_s28_29a, c_s28_29b, c_s28_3, c_s28_30, c_s28_30a, c_s28_30b, c_s28_30d, c_s28_30e, c_s28_30f, c_s28_31, c_s28_31a, c_s28_31b, c_s28_32, c_s28_32a, c_s28_33, c_s28_4, c_s28_5, c_s28_5a, c_s28_6, c_s28_7, c_s28_8, c_s28_8a, c_s28_8b, c_s28_9, c_s28_9a, c_s28_9b, c_s28_9c, c_s28_9d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_1, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_14a, c_s28_15, c_s28_16, c_s28_17, c_s28_17a, c_s28_18, c_s28_1a, c_s28_1h, c_s28_1i, c_s28_1j, c_s28_1k, c_s28_1l, c_s28_20, c_s28_21, c_s28_22, c_s28_22a, c_s28_22d, c_s28_23a, c_s28_24, c_s28_25, c_s28_25a, c_s28_25b, c_s28_26, c_s28_27, c_s28_27a, c_s28_28, c_s28_28a, c_s28_28b, c_s28_29, c_s28_29a, c_s28_29b, c_s28_3, c_s28_30, c_s28_30a, c_s28_30b, c_s28_30d, c_s28_30e, c_s28_30f, c_s28_31, c_s28_31a, c_s28_31b, c_s28_32, c_s28_32a, c_s28_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_4, c_s28_5, c_s28_5a, c_s28_6, c_s28_7, c_s28_8, c_s28_8a, c_s28_8b, c_s28_9, c_s28_9a, c_s28_9b, c_s28_9c, c_s28_9d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T28.N0
