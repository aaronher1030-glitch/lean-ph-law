import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N5
open UsLaw

noncomputable def c_s671_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person holding wastes", what := "contain, confine or store wastes preventing dispersal into environment", when := "pending treatment, disposal or removal", refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩], quote := "Pending the treatment, disposal or removal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person holding Antarctic hazardous wastes", what := "temporarily store wastes in labeled closed containers or tanks at station", cond := ["conditions in (b)(1)-(b)(6) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/6", some 11⟩], quote := "All Antarctic hazardous wastes generated at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at McMurdo Station for at most 15 months", amt := "at most 15 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at South Pole Station for at most 15 months", amt := "at most 15 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at Palmer Station for at most 28 months", amt := "at most 28 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "use containers meeting condition, compatibility, access, and weekly inspection requirements", refs := [⟨UsLaw.Cfr.T45.«s671.11», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iv", some 9⟩], quote := "Containers holding Antarctic hazardous wastes must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "use compliant tank systems, inspect weekly, and treat/remove within 15 months", amt := "15 months", refs := [⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.12», "", none⟩], quote := "Tank systems used for storing Antarctic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/6", some 11⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "properly segregate and protect ignitable, reactive or incompatible wastes", quote := "Ignitable, reactive or incompatible wastes shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c", some 12⟩, rules := [{ kind := .permission, who := "person holding Antarctic hazardous wastes", what := "temporarily store wastes at non-permanent station for at most 12 months", amt := "at most 12 months", quote := "All Antarctic hazardous wastes generated at" },
        { kind := .duty, who := "person holding Antarctic hazardous wastes", what := "treat, remove, or transfer wastes to permanent station within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b", some 1⟩], quote := "Prior to the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s671_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person holding listed wastes", what := "remove listed wastes from Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩], quote := "The following wastes shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "person holding solid non-combustible wastes or drums", what := "removal not required if Director determines greater environmental impact", refs := [⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩], quote := "obligations set forth in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "b", some 11⟩, rules := [{ kind := .duty, who := "person holding liquid wastes", what := "remove liquid wastes from Antarctica to maximum extent practicable", exc := ["sewage, domestic liquid wastes, or paragraph (a) wastes"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "a", some 0⟩], quote := "All liquid wastes other than sewage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "c", some 12⟩, rules := [{ kind := .permission, who := "person holding sewage and domestic liquid wastes", what := "discharge sewage and domestic liquid wastes directly into the sea", cond := ["assimilative capacity and dilution conditions are observed"], quote := "Sewage and domestic liquid wastes may" },
        { kind := .duty, who := "station generating large quantities of sewage", what := "treat wastes at least by maceration", quote := "large quantities of such wastes (generated" },
        { kind := .permission, who := "person using biological treatment processes", what := "dispose of treatment by-product into sea if no adverse local impact", quote := "the by-product of such treatment may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "d", some 13⟩, rules := [{ kind := .duty, who := "person holding specified animal/biological residues", what := "remove residues from Antarctica", exc := ["incinerated, autoclaved or otherwise sterilized"], quote := "Residues of introduced animal carcasses, laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "e", some 14⟩, rules := [{ kind := .duty, who := "person holding combustible wastes not removed", what := "burn wastes in incinerators and remove solid residue from Antarctica", exc := ["wastes referred to in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "a", some 0⟩], quote := "Combustible wastes not removed from Antarctica" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person holding liquid wastes", what := "dispose of liquid wastes onto sea ice, ice shelves, or grounded ice-sheet", exc := ["generated by inland stations and disposed in deep ice pits"], quote := "Sewage and domestic liquid wastes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "g", some 16⟩, rules := [{ kind := .prohibition, who := "person holding wastes", what := "dispose of wastes onto ice-free areas or fresh water systems", quote := "No wastes may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "h", some 17⟩, rules := [{ kind := .prohibition, who := "person holding wastes", what := "open burn wastes at permanent stations", quote := "Open burning of wastes is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person responsible for unauthorized waste release", what := "promptly clean up release to maximum extent practicable", quote := "Each unauthorized release of waste in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s671_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP", what := "classify its wastes into specified categories", quote := "the USAP shall classify its wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b", some 6⟩, rules := [{ kind := .duty, who := "USAP", what := "prepare and annually review and update waste plan", quote := "USAP shall prepare and annually review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "c", some 11⟩, rules := [{ kind := .duty, who := "USAP", what := "designate waste management officials for duties specified", quote := "USAP shall designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "d", some 12⟩, rules := [{ kind := .duty, who := "USAP", what := "prepare inventory of past activity locations", cond := ["practicable"], quote := "USAP shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩, rules := [{ kind := .duty, who := "USAP", what := "clean up past and present waste sites", exc := ["e/1", "e/2"], scope := "on land", quote := "USAP shall clean up its past" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "USAP", what := "need not remove designated historic structure or monument", refs := [⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "USAP", what := "need not remove structure/waste if removal causes greater impact", refs := [⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "f", some 16⟩, rules := [{ kind := .duty, who := "USAP", what := "circulate waste management plans and inventories", quote := "USAP shall circulate waste management plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s671_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review banned substances and designated pollutants lists", when := "at least annually", refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩], quote := "The Director shall review the list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "designate substance as banned substance", cond := ["substantial immediate hazard", "or Parties agree"], quote := "Director may designate such substance a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate substance as designated pollutant", cond := ["liable to create hazard if mishandled"], quote := "Director may designate such substance a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "remove substance from banned list", cond := ["characteristics in (a) no longer displayed"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩], quote := "Director may remove such substance from" },
        { kind := .duty, who := "Director", what := "redesignate substance as designated pollutant", cond := ["substance has characteristics in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩], quote := "it shall be redesignated a designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "remove substance from designated pollutants list", cond := ["characteristics in (b) no longer displayed"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩], quote := "Director may remove such substance from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "take into account relevant new information", refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩], quote := "Director shall take into account all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s671_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.15», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of proposed designation/redesignation in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s671.14», "", none⟩], quote := "Director shall publish notice in the" },
        { kind := .duty, who := "Director", what := "invite written comments within 30 days", when := "within 30 days after publication", quote := "The notice shall invite the submission" }] }],
    worded := [none] }

noncomputable def c_s671_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.16», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination on designation and redesignation", refs := [⟨UsLaw.Cfr.T45.«s671.15», "", none⟩], quote := "Director will make a final determination" },
        { kind := .duty, who := "Director", what := "publish notice of final determination in Federal Register", when := "within 10 days after final determination", quote := "Director shall publish notice of any" },
        { kind := .effect, who := "action taken", what := "becomes effective no earlier than thirty days following notice", when := "thirty days following publication of notice", quote := "Such action shall become effective no" }] }],
    worded := [none] }

noncomputable def c_s671_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.17», "", none⟩, rules := [{ kind := .exemption, who := "persons", what := "provisions of this part do not apply", cond := ["cases of emergency specified"], quote := "provisions of this part shall not" },
        { kind := .duty, who := "person", what := "report acts or omissions promptly to Director", cond := ["resulting from emergency situations"], when := "promptly", quote := "Notice of any acts or omissions" },
        { kind := .duty, who := "Director", what := "notify Treaty parties in accordance with requirements", cond := ["notice of emergency acts reported"], quote := "who shall notify the Treaty parties" },
        { kind := .duty, who := "Director", what := "publish notice of emergency acts in Federal Register", cond := ["notice of emergency acts reported"], quote := "publish notice of such acts or" }] }],
    worded := [none] }

noncomputable def c_s671_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.2», "", none⟩, rules := [{ kind := .effect, who := "part 671 regulations", what := "apply to citizen use or release of substances", scope := "Antarctica", quote := "apply to any U.S. citizen's" }] }],
    worded := [none] }

noncomputable def c_s671_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Antarctic Conservation Act of 1978, Public Law 95-541", quote := "Act means the Antarctic Conservation Act" },
        { kind := .definition, who := "Antarctic hazardous waste", what := "waste consisting of or containing one or more designated pollutants", quote := "Antarctic hazardous waste means any waste" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Banned substance", what := "specified pollutants or substance designated under subpart E", quote := "Banned substance means any polychlorinated biphenyls" },
        { kind := .definition, who := "Designated pollutant", what := "designated substance, specified chemicals, or hazardous waste characteristic substance", exc := ["substance is banned substance"], refs := [⟨UsLaw.Cfr.T40.«s61.01», "", none⟩, ⟨UsLaw.Cfr.T40.«s116.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "Designated pollutant means any substance designated" },
        { kind := .definition, who := "Director", what := "Director of the National Science Foundation, or designated Foundation designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Incinerate or Incineration", what := "processing of material by mechanisms satisfying three specified combustion conditions", quote := "Incinerate or Incineration means the processing" },
        { kind := .definition, who := "Master permit", what := "permit issued covering activities connected with USAP or group activities", quote := "Master permit means a permit issued" },
        { kind := .definition, who := "NSF or Foundation", what := "National Science Foundation", quote := "NSF or Foundation means the National" },
        { kind := .definition, who := "Open burning", what := "combustion of any material by means other than incineration", quote := "Open burning means combustion of any" },
        { kind := .definition, who := "Permit", what := "permit issued pursuant to subpart C of this part", quote := "Permit means a permit issued pursuant" },
        { kind := .definition, who := "Private permit", what := "any permit other than a master permit", quote := "Private permit means any permit other" },
        { kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to the Antarctic Treaty, with Annexes", quote := "Protocol means the Protocol on Environmental" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, pouring, emitting, emptying, discharging, injecting, leaching, dumping, burying, disposing", quote := "Release means any spilling, leaking, pumping" },
        { kind := .definition, who := "Station", what := "McMurdo, Palmer, South Pole, or permanent USAP facility accommodating 50", quote := "Station means McMurdo Station, Palmer Station" },
        { kind := .definition, who := "Substance", what := "any gas, liquid, solid, or mixture thereof, including biological material", quote := "Substance means any gas, liquid, or" },
        { kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, D.C., on December 1, 1959", quote := "Treaty means the Antarctic Treaty signed" },
        { kind := .definition, who := "United States", what := "States, DC, PR, American Samoa, Virgin Islands, Guam, Trust Territory", quote := "United States means the several States" },
        { kind := .definition, who := "United States Antarctic Program or USAP", what := "United States national program in Antarctica", quote := "United States Antarctic Program or USAP" },
        { kind := .definition, who := "U.S. citizen", what := "citizen, national, legal entity, or federal/state department, agency, or instrumentality", quote := "U.S. citizen means any individual who" },
        { kind := .definition, who := "Use", what := "use, generate, create, or import a substance into Antarctica", exc := ["shipboard use not released or removed"], quote := "Use means to use, generate or" },
        { kind := .definition, who := "Waste", what := "substance no longer used for useful purpose", exc := ["recycled or reused under specified conditions within 3 years"], quote := "Waste means any substance that will" },
        { kind := .definition, who := "Recycling", what := "reuse, reclamation or extraction through process separate from generating process", quote := "Recycling includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.3», "b", some 1⟩, rules := [{ kind := .effect, who := "all banned substances, designated pollutants and waste", what := "considered pollutants for purposes of the Antarctic Conservation Act", quote := "All banned substances, designated pollutants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "use or release any banned substance in Antarctica", exc := ["exception in § 671.5 applies"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Use or release any banned substance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "use or release any designated pollutant in Antarctica", exc := ["exception in § 671.5 applies", "pursuant to NSF permit under subpart C"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Use or release any designated pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "release any waste in Antarctica", exc := ["exception in § 671.5 applies", "pursuant to NSF permit under subpart C"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Release any waste in Antarctica, except" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "violate permit term or condition, or regulation issued under part", exc := ["exception in § 671.5 applies"], refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Violate any term or condition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s671_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.5», "", none⟩, rules := [{ kind := .exemption, who := "permit", what := "not required for specified APPS use/release or non-removed shipboard use", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "A permit shall not be required" }] }],
    worded := [none] }

noncomputable def c_s671_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "date, sign, and include specified information in permit application", quote := "Each application for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant identification, contact details, and affiliation in permit application", quote := "The applicant's name, address and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe wastes and pollutants to be released, and management plans", quote := "A description of the types, expected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pollutants to be used, storage methods, and contingency plans", quote := "A description of the types, expected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include desired effective date and duration in permit application", quote := "The desired effective date and duration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification of completeness and accuracy", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The following certification: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "send written application to Permits Office, Office of Polar Programs", quote := "Each application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine sufficiency of application and waive or require additional information", quote := "The sufficiency of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit application and proposed conditions in Federal Register", quote := "The Director shall publish notice in" },
        { kind := .right, who := "public", what := "inspect information received by Director as part of permit application", quote := "Information received by the Director as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s671_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether and on what conditions to issue permit", when := "upon receipt of complete and executed application", refs := [⟨UsLaw.Cfr.T45.«s671.6», "d", some 8⟩], quote := "Upon receipt of a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue permit for pollutant or waste use or release", cond := ["use or release will not pose substantial hazard"], quote := "Permits authorizing the use or release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve permit application in whole or part with conditions", quote := "The Director may approve an application" },
        { kind := .duty, who := "Director", what := "issue permit in writing, signed, specifying duration and conditions", quote := "Permits shall be issued in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant in writing of permit denial and reasons", quote := "An applicant shall be notified in" },
        { kind := .permission, who := "applicant", what := "submit further information or reasons if authorized in denial notice", quote := "If authorized in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or permit holder", what := "submit full justification and supporting information to modify application or permit", quote := "An applicant or permit holder desiring" },
        { kind := .effect, who := "application for modification involving material change", what := "subject to same procedures as a new application", quote := "Any application for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit issuance or denial in Federal Register", when := "within 10 days after issuance/denial", amt := "10 days", quote := "Within 10 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s671_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "a", some 0⟩, rules := [{ kind := .effect, who := "all permits issued pursuant to subpart C", what := "conditioned upon compliance with ACA, Treaty, Protocol, conditions, and regulations", refs := [⟨UsLaw.Cfr.T45.«s671.7», "", none⟩], quote := "All permits issued pursuant to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "b", some 1⟩, rules := [{ kind := .duty, who := "persons issued permits or their agents", what := "possess permit or copy when conducting authorized action", quote := "Permits issued under this part, or" },
        { kind := .duty, who := "person possessing permit", what := "show permit to Director or enforcement personnel upon request", quote := "Any permit issued shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permit holders", what := "provide Director written reports of specified releases, disposals, and violations", quote := "Permit holders must provide the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "permit holders", what := "report non-permitted release within 14 days with required details", when := "within 14 days after release", amt := "14 days", quote := "Any non-permitted release of designated pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "permit holders", what := "report identity, quantity, and disposal method of removed pollutants", quote := "The identity and quantity of all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "permit holders", what := "report any other violations of permit terms and conditions", quote := "Any other violations of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "require permit holders to file reports of permitted activities", quote := "The Director may also require permit" },
        { kind := .duty, who := "permit holders", what := "submit required activity reports by June 30 for preceding period", when := "not later than June 30", quote := "Such reports shall be submitted to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s672_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "a", some 0⟩, rules := [{ kind := .effect, who := "these hearing rules", what := "govern adjudicatory proceedings for civil penalties or sanctions", refs := [⟨UsLaw.Usc.T16.«s2407», "", none⟩, ⟨UsLaw.Usc.T16.«s2404», "f", some 37⟩], quote := "These hearing rules govern all adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these hearing rules", what := "govern other adjudicatory proceedings determined appropriate by Foundation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Other adjudicatory proceedings that the Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director or Presiding Officer", what := "resolve unaddressed proceeding questions at their discretion", quote := "Questions arising at any stage of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "find party in default", cond := ["failure to answer, comply with order, or appear"], quote := "The Presiding Officer may find a" },
        { kind := .prohibition, who := "Presiding Officer", what := "find respondent in default for nonappearance at hearing", exc := ["complainant presents evidence establishing prima facie case"], quote := "No finding of default on the" },
        { kind := .duty, who := "party", what := "include proposed default order and serve motion upon all parties", quote := "Any motion for a default order" },
        { kind := .right, who := "party", what := "have 20 days from service to reply to motion", quote := "shall have twenty (20) days from" },
        { kind := .effect, who := "respondent", what := "default constitutes admission of facts and waiver of hearing right", quote := "Default by respondent constitutes, for purposes" },
        { kind := .effect, who := "respondent", what := "proposed civil penalty becomes due and payable without further proceedings", when := "60 days after final default order", quote := "shall become due and payable by" },
        { kind := .effect, who := "respondent", what := "conditions of revocation or suspension become effective without further proceedings", when := "date designated in final default order", quote := "shall become effective without further proceedings" },
        { kind := .effect, who := "complainant", what := "default by complainant results in dismissal of complaint with prejudice", quote := "Default by the complainant shall result" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order constituting initial decision and file with Clerk", cond := ["Presiding Officer finds default has occurred"], quote := "he shall issue a default order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include findings, conclusions, and recommended penalty or sanctions in order", quote := "A default order shall include findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "The Presiding Officer may set aside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "encourage settlement consistent with Act and regulations", quote := "The Agency encourages settlement of a" },
        { kind := .permission, who := "respondent", what := "confer with complainant concerning settlement", quote := "The respondent may confer with complainant" },
        { kind := .effect, who := "respondent", what := "settlement conferences do not affect obligation to file timely answer", quote := "Settlement conferences shall not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "forward written consent agreement and proposed consent order to Presiding Officer", when := "settlement or compromise is proposed", quote := "The parties shall forward a written" },
        { kind := .duty, who := "party", what := "state required admissions, consent to sanctions, and terms in agreement", quote := "The consent agreement shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "no settlement or agreement disposes of proceeding without consent order", quote := "No settlement or consent agreement shall" },
        { kind := .power, who := "Director", what := "require parties appear to answer inquiries before signing consent order", quote := "may require that the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "d", some 3⟩, rules := [{ kind := .power, who := "NSF", what := "accept environmentally beneficial actions in lieu of penalties", quote := "NSF may accept from respondent environmentally" },
        { kind := .duty, who := "NSF", what := "assess monetary value of mitigation action before incorporating into agreement", quote := "An assessment of the monetary value" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to appear at prehearing conference", exc := ["conference appears unnecessary"], when := "before hearing begins", refs := [⟨UsLaw.Cfr.T45.«s672.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/7", some 7⟩], quote := "shall direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider settlement", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "direct the parties and their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider issue simplification", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "simplification of issues and stipulation of facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider pleading amendments", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider exchange of evidence", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "exchange of exhibits, documents, prepared testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider witness limits", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "limitation of the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider hearing time and place", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "Setting a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider expediting matters", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "Any other matters which may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "b", some 8⟩, rules := [{ kind := .duty, who := "party", what := "exchange witness lists, testimony summaries, documents, and exhibits", exc := ["otherwise ordered by Presiding Officer"], when := "at prehearing conference", quote := "each party at the prehearing conference" },
        { kind := .power, who := "Presiding Officer", what := "exclude evidence not disclosed at prehearing conference", quote := "The Presiding Officer may exclude from" },
        { kind := .duty, who := "Presiding Officer", what := "grant parties reasonable opportunity to respond to new evidence", cond := ["Presiding Officer permits submittal of new evidence"], quote := "he will grant parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing conference" },
        { kind := .prohibition, who := "Presiding Officer", what := "make transcript of other prehearing conferences", exc := ["ordered upon motion or sua sponte"], quote := "no transcript of any prehearing conferences" },
        { kind := .duty, who := "Presiding Officer", what := "prepare and file written summary of prehearing conference actions", quote := "The Presiding Officer shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct telephonic conference or direct correspondence", cond := ["prehearing conference is unnecessary or impracticable"], quote := "may conduct a telephonic conference or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/1", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit further discovery", cond := ["no unreasonable delay, not otherwise obtainable, probative"], exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s672.12», "b", some 8⟩], quote := "further discovery shall be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order depositions only upon good cause and required findings", quote := "The Presiding Officer shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/3", some 14⟩, rules := [{ kind := .permission, who := "party", what := "request further discovery by motion setting forth required particulars", quote := "Any party may request further discovery" },
        { kind := .duty, who := "Presiding Officer", what := "issue order granting discovery if motion should be granted", quote := "he shall issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/4", some 15⟩, rules := [{ kind := .effect, who := "party", what := "noncompliance with discovery order may lead to adverse inference or default", quote := "failure to comply with an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s672_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated decision without further hearing", cond := ["no genuine issue of material fact exists"], quote := "may at any time render an" },
        { kind := .power, who := "Presiding Officer", what := "dismiss action upon motion of respondent", cond := ["complainant fails prima facie case or lacks relief"], quote := "may at any time dismiss an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "decision on all issues constitutes initial decision filed with Clerk", quote := "the decision constitutes an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and issue interlocutory order", cond := ["decision rendered on less than all issues"], quote := "the Presiding Officer shall determine what" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s672_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "forward proceeding documents to Presiding Officer when answer is filed", quote := "the Hearing Clerk shall forward the" },
        { kind := .duty, who := "Presiding Officer", what := "notify parties of assignment", quote := "who will notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice setting time and place for hearing", cond := ["respondent requests hearing or ordered"], when := "at least 20 days prior to hearing", quote := "the Presiding Officer shall serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant hearing postponement request", exc := ["upon motion and for good cause shown"], quote := "The Presiding Officer will not grant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit evidence not irrelevant, immaterial, repetitious, or unreliable", quote := "The Presiding Officer shall admit all" },
        { kind := .effect, who := "party", what := "settlement evidence excluded under FRE 408 is inadmissible", quote := "Ru1e 408 of the Federal" },
        { kind := .duty, who := "Presiding Officer", what := "preserve confidentiality of trade secrets and commercial information", quote := "the Presiding Officer shall preserve the" },
        { kind := .power, who := "Presiding Officer", what := "review confidential evidence in camera and issue protective orders", quote := "may review such evidence in camera" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "examine witnesses orally under oath or affirmation", exc := ["otherwise provided"], quote := "Parties shall examine witnesses orally" },
        { kind := .right, who := "party", what := "cross-examine witness who appears at hearing", quote := "Parties shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit verified statements in lieu of oral testimony", quote := "may admit into the record as" },
        { kind := .duty, who := "witness", what := "deliver copy to Presiding Officer, reporter, opposing counsel before admission", quote := "the witness shall deliver a copy" },
        { kind := .duty, who := "witness", what := "swear to or affirm statement and submit to cross-examination", quote := "shall swear to or affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits of unavailable witnesses per FRE 804(a)", quote := "may admit into evidence affidavits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file original and copy of exhibit with Presiding Officer and parties", quote := "an original and one copy of" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "A true copy of any exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of judicially noticeable and specialized facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "party", what := "have adequate opportunity to show facts erroneously noticed", quote := "Opposing parties shall be given adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.16», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make objection concerning hearing conduct orally or in writing", quote := "Any objection concerning the conduct of" },
        { kind := .duty, who := "party", what := "supply short statement of grounds for objection", quote := "The party raising the objection must" },
        { kind := .effect, who := "Presiding Officer", what := "objection ruling and reasons become part of record", quote := "shall be part of the record." },
        { kind := .effect, who := "party", what := "exception to overruled objection is automatic and not waived", quote := "An exception to each objection overruled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make offer of proof when evidence is excluded", quote := "the party offering the evidence may" },
        { kind := .procedure, who := "party", what := "make offer of proof according to form of excluded evidence", quote := "The offer of proof for excluded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.17», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of going forward and proving violation and sanction appropriateness", quote := "The complainant has the burden of" },
        { kind := .duty, who := "respondent", what := "bear burden of going forward with defense after prima facie case", quote := "respondent has the burden of presenting" },
        { kind := .duty, who := "Presiding Officer", what := "decide all controverted matters upon preponderance of evidence", quote := "The Presiding Officer shall decide all" }] }],
    worded := [none] }

noncomputable def c_s672_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.18», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transcribe hearing verbatim", quote := "The hearing shall be transcribed verbatim." },
        { kind := .duty, who := "reporter", what := "transmit original and certified copies to Clerk and Presiding Officer", when := "after Presiding Officer closes record", quote := "the reporter shall promptly transmit the" },
        { kind := .duty, who := "Hearing Clerk", what := "notify parties of transcript availability and furnish copy upon payment", exc := ["cost shown to be unduly burdensome"], quote := "The Hearing Clerk shall notify all" },
        { kind := .right, who := "person", what := "obtain transcript copy upon payment of reproduction fee", exc := ["parts ordered confidential by Presiding Officer"], quote := "Any person not a party to" }] }],
    worded := [none] }

noncomputable def c_s672_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.19», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, and order within 20 days", exc := ["otherwise ordered by Presiding Officer"], when := "within 20 days after transcript availability", quote := "any party may submit proposed findings" },
        { kind := .duty, who := "Presiding Officer", what := "set time by which reply briefs must be submitted", quote := "The Presiding Officer shall set a" },
        { kind := .duty, who := "party", what := "submit filings in writing, served on parties, with record references", quote := "All submissions shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s672_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "a", some 0⟩, rules := [{ kind := .other, who := "these rules", what := "words in singular include plural and masculine include feminine", quote := "words in the singular also include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "particular statute authorizing initiation of proceeding", quote := "Act means the particular statute authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "person authorized to issue complaint on behalf of Agency", quote := "Complainant means any person authorized to" },
        { kind := .prohibition, who := "Complainant", what := "must not be Presiding Officer or decision adviser", quote := "complainant shall not be the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Complaint", what := "written communication alleging violations issued under subpart", quote := "Complaint means a written communication, alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Consent Agreement", what := "written signed document containing stipulations and proposed sanction", quote := "Consent Agreement means any written document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Science Foundation or delegatee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Final Order", what := "order issued by Director after appeal or final initial decision", quote := "Final Order means (1) an order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Foundation, Agency, or NSF", what := "National Science Foundation", quote := "Foundation, Agency, or NSF means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing", what := "public hearing on the record conducted under rules", quote := "Hearing means a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "person with whom documents are filed", quote := "Hearing Clerk is the person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "decision issued by Presiding Officer based upon record", quote := "Initial Decision means the decision issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Party", what := "person participating as complainant, respondent, or intervenor", quote := "Party means any person that participates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Permit", what := "permit issued under 16 U.S.C. 2404", refs := [⟨UsLaw.Usc.T16.«s2404», "", none⟩], quote := "Permit means a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual specified", quote := "Person includes any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "attorney designated by Director to conduct hearings", quote := "Presiding Officer means the attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "person proceeded against in complaint", quote := "Respondent means any person proceeded against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "r", some 17⟩, rules := [{ kind := .other, who := "terms defined in the Act", what := "used consistent with meanings given in the Act", quote := "Terms defined in the Act and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s672_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue and file initial decision with Hearing Clerk", quote := "Presiding Officer shall issue and file" },
        { kind := .procedure, who := "Presiding Officer", what := "include findings, conclusions, reasons, penalty assessment, and order", refs := [⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩], quote := "initial decision shall contain findings of fact" },
        { kind := .duty, who := "Hearing Clerk", what := "forward copy to parties and send original and record to Director", refs := [⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩], quote := "Hearing Clerk shall forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set recommended civil penalty dollar amount in accordance with Act", quote := "shall set the dollar amount" },
        { kind := .duty, who := "Presiding Officer", what := "set forth specific reasons for penalty increase or decrease", quote := "set forth in the initial decision" },
        { kind := .prohibition, who := "Presiding Officer", what := "raise penalty from that recommended if respondent has defaulted", cond := ["respondent has defaulted"], quote := "shall not raise a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final order within 45 days after service", exc := ["appeal filed", "Director elects sua sponte review"], quote := "become the final order of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "move to reopen hearing within 20 days after service", quote := "motion to reopen a hearing to take" },
        { kind := .procedure, who := "party", what := "respond within 10 days following service of motion", quote := "Parties shall have ten (10) days" },
        { kind := .duty, who := "Presiding Officer", what := "grant or deny motion to reopen as soon as practicable", quote := "Presiding Officer shall grant or deny" },
        { kind := .procedure, who := "proceeding", what := "follow applicable rules upon granting motion to reopen", quote := "governed by the provisions of the applicable" },
        { kind := .effect, who := "filing of motion to reopen", what := "stay running of time periods until denied or concluded", quote := "automatically stay the running of all time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal only default order, accelerated decision, dismiss, initial decision", quote := "appeals to the Director or, upon delegation" },
        { kind := .procedure, who := "party", what := "file certification request within 6 days of notice or service", quote := "Requests for such certification shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify ruling for interlocutory appeal", quote := "Presiding Officer may certify any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "c", some 2⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "dismissed if Director or General Counsel takes no action in 30 days", when := "within thirty (30) days", quote := "the appeal is dismissed" },
        { kind := .duty, who := "Director or General Counsel", what := "transmit findings and conclusions to Presiding Officer", cond := ["decides to hear interlocutory appeal"], quote := "shall make and transmit his findings" },
        { kind := .effect, who := "uncertified order or ruling", what := "reviewed only upon appeal from initial decision", quote := "reviewed by the Director only upon appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "stay proceedings for interlocutory appeal", quote := "Presiding Officer may stay the proceedings" },
        { kind := .prohibition, who := "Presiding Officer", what := "stay proceedings except in extraordinary circumstances", exc := ["extraordinary circumstances"], quote := "Proceedings will not be stayed except" },
        { kind := .duty, who := "Presiding Officer", what := "obtain Director approval for stay of more than 30 days", cond := ["stay exceeds thirty days"], quote := "stay must be separately approved by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal adverse initial decision within 20 days of service", when := "within twenty (20) days", quote := "Any party may appeal any adverse" },
        { kind := .procedure, who := "party", what := "include alternative findings, conclusions, proposed order, and brief", quote := "notice of appeal shall set forth" },
        { kind := .permission, who := "other party or amicus curiae", what := "file reply brief within 20 days of service of notice", when := "Within twenty (20) days of the service", quote := "may file with the Hearing Clerk" },
        { kind := .procedure, who := "other party or amicus curiae", what := "limit reply briefs to scope of appeal brief", quote := "Reply briefs shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve notice of Director sua sponte review within 45 days", when := "within forty-five (45) days", quote := "Hearing Clerk shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "limit appeal of initial decision to issues raised by parties", quote := "limited to those issues raised by" },
        { kind := .duty, who := "Director", what := "give written notice to parties to argue unappealed issues", cond := ["Director determines unappealed issues should be argued"], quote := "shall give the parties or their representatives" },
        { kind := .power, who := "Director", what := "remand case to Presiding Officer for further proceedings", quote := "remanding the case to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "assign time and place for oral argument", quote := "Director may, upon request of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue final order after appellate briefs or oral argument", quote := "Director shall issue a final order" },
        { kind := .duty, who := "Director", what := "adopt, modify or set aside findings and state reasons", quote := "Director shall adopt, modify or set" },
        { kind := .power, who := "Director", what := "increase or decrease assessed penalty", exc := ["order being reviewed is default order"], quote := "Director may, in his discretion, increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "pay full civil penalty assessed within 60 days of receipt", exc := ["otherwise agreed by parties"], when := "within sixty (60) days after receipt", quote := "respondent shall pay the full amount" },
        { kind := .procedure, who := "respondent", what := "pay penalty by cashier's or certified check to Treasurer", quote := "Payment shall be made by forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "collect unpaid money by referral to Department of Justice", quote := "collected by referral to the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$6,500 for general violation, $11,000 for knowing violation", when := "prior to August 1, 2016", amt := "$6500, $11000", quote := "maximum civil penalty is $6500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$16,250 for general violation, $27,500 for knowing violation", when := "after August 1, 2016, before January 1, 2017", amt := "$16250, $27500", quote := "adjusted to $16,250 for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "larger of prior year amount or inflation adjusted amount", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s672.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.24», "c/2", some 4⟩], quote := "maximum penalty, which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "d", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "publish annual notice of maximum penalty by January 15", when := "on or before January 15", quote := "Notice of the maximum penalty which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "exercise all powers and duties prescribed or delegated", quote := "Director of NSF shall exercise all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "delegate all or part of authority", quote := "Director may delegate all or part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "designate one or more Presiding Officers", quote := "Director may designate one or more" },
        { kind := .prohibition, who := "Presiding Officer", what := "must not have performed prosecutorial or investigatory functions", quote := "Presiding Officer shall have performed no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair proceeding, assure facts elicited, avoid delay", quote := "Presiding Officer shall conduct a fair" },
        { kind := .power, who := "Presiding Officer", what := "exercise powers listed in paragraphs (d)(1) through (d)(10)", refs := [⟨UsLaw.Cfr.T45.«s672.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/6", some 9⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/7", some 10⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/8", some 11⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/9", some 12⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/10", some 13⟩], quote := "Presiding Officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "must not participate if having financial interest or conflict", quote := "Presiding Officer may not participate in" },
        { kind := .right, who := "party", what := "request by motion that Presiding Officer be disqualified", quote := "Any party may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "assign qualified replacement if Presiding Officer disqualified", quote := "Director shall assign a qualified replacement" },
        { kind := .duty, who := "Director", what := "assign Deputy Director as replacement if Director withdraws", quote := "Director, should he withdraw or disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "f", some 17⟩, rules := [{ kind := .establishment, who := "Office of Polar Programs", what := "manages national program and acts as complainant", quote := "Office of Polar Programs (OPP) manages" },
        { kind := .power, who := "OPP", what := "delegate investigatory duties", quote := "OPP may delegate all or part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "g", some 18⟩, rules := [{ kind := .power, who := "OPP", what := "designate individuals as enforcement officers", refs := [⟨UsLaw.Usc.T16.«s2409», "", none⟩], quote := "Office of Polar Programs, acting on" },
        { kind := .duty, who := "OPP", what := "provide each enforcement officer with official credentials", quote := "OPP will provide each enforcement officer" },
        { kind := .power, who := "OPP", what := "designate individuals to provide educational information", quote := "OPP may also designate knowledgeable individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "h", some 19⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "refer appropriate cases to DOJ for criminal prosecution", quote := "Office of the General Counsel, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s672_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file complaint and other documents with Hearing Clerk", exc := ["otherwise provided"], quote := "complaint, and the original of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "accompany each filed or served document with certificate", quote := "certificate of service shall accompany each" },
        { kind := .duty, who := "party filing documents", what := "serve copies on all other parties and Presiding Officer", exc := ["otherwise provided"], when := "after filing of answer", quote := "party filing documents with the Hearing" },
        { kind := .duty, who := "Presiding Officer", what := "maintain duplicate file during proceeding", quote := "Presiding Officer shall maintain a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "file original correspondence and send copy to parties", cond := ["corresponds directly with parties"], quote := "file the original of the correspondence" },
        { kind := .procedure, who := "party", what := "send copy of correspondence to Hearing Clerk and parties", cond := ["corresponds directly with Presiding Officer"], quote := "Parties who correspond directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "b", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "serve complaint personally or by certified mail return receipt", quote := "Service of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "ii", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on entities and agencies as specified", refs := [⟨UsLaw.Cfr.T45.«s672.4», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s672.4», "ii/B", some 7⟩], quote := "Service upon a domestic or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "ii/B", some 7⟩, rules := [{ kind := .procedure, who := "person serving", what := "prove service of complaint by affidavit or return receipt", quote := "Proof of service of the complaint" },
        { kind := .duty, who := "person filing", what := "contain caption identifying respondent and docket number", quote := "first page of every pleading, letter" },
        { kind := .duty, who := "party filing", what := "sign original of pleading, letter, or document", quote := "original of any pleading, letter, or" },
        { kind := .duty, who := "person filing", what := "include name, address, and telephone number in initial document", quote := "initial document filed by any person" },
        { kind := .duty, who := "person filing", what := "communicate information changes promptly", quote := "Any changes in this information shall" },
        { kind := .effect, who := "party failing to furnish contact info", what := "deemed to waive right to notice and service", quote := "deemed to have waived his right" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s672_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file all rulings, orders, and decisions with Clerk", quote := "issued by the Presiding Officer shall" },
        { kind := .duty, who := "Presiding Officer", what := "serve copies of rulings and decisions upon parties", quote := "Copies of all such documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute time periods by calendar days excluding trigger day", exc := ["otherwise provided"], quote := "In computing any period of time" },
        { kind := .procedure, who := "party", what := "extend stated time to next business day on weekend/holiday", cond := ["stated time expires on weekend/holiday"], quote := "stated time period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extension of time for filing", cond := ["timely motion or sua sponte"], quote := "Presiding Officer may grant an extension" },
        { kind := .procedure, who := "party", what := "file extension motion in advance with notice to parties", exc := ["excusable neglect or notice impracticable"], quote := "motion by a party may only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "d", some 3⟩, rules := [{ kind := .effect, who := "service of complaint", what := "complete when return receipt is signed", quote := "Service of the complaint is complete" },
        { kind := .effect, who := "service of other documents", what := "complete upon mailing", quote := "Service of all other pleadings and" },
        { kind := .effect, who := "party responding", what := "five days added to responsive pleading time", cond := ["served by mail"], quote := "five (5) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Presiding Officer or decision adviser", what := "must not discuss proceeding merits ex parte", when := "after issuance of complaint", quote := "At no time after the issuance" },
        { kind := .duty, who := "Presiding Officer", what := "treat ex parte communication as argument and serve parties", quote := "shall be regarded as argument made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "f", some 5⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy filed nonconfidential documents during business hours", quote := "any person may, during Agency business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "g", some 6⟩, rules := [{ kind := .duty, who := "person seeking copies", what := "bear cost of duplication", quote := "person seeking copies of any documents" },
        { kind := .power, who := "Agency", what := "waive duplication cost upon formal request in appropriate cases", quote := "Agency may waive this cost in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s672_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by representative", quote := "Any party may appear in person" },
        { kind := .duty, who := "representative", what := "conform to standards of conduct and ethics of US courts", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "state required grounds in motion for leave to intervene", quote := "motion for leave to intervene in" },
        { kind := .right, who := "party", what := "file answer to motion to intervene within 10 days", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T45.«s672.6», "c", some 2⟩], quote := "Any person already a party to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "movant", what := "file intervention motion before prehearing conference or setting hearing", exc := ["good cause statement included for delay"], refs := [⟨UsLaw.Cfr.T45.«s672.6», "b", some 1⟩], quote := "motion for leave to intervene in" },
        { kind := .effect, who := "intervenor", what := "bound by matters previously resolved during proceeding", quote := "Agreements, arrangements, and other matters previously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant leave to intervene", cond := ["movant demonstrates all 3 required criteria"], quote := "Presiding Officer may grant leave to" },
        { kind := .effect, who := "intervenor", what := "becomes full party upon grant of leave", quote := "intervenor becomes a full party to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "e", some 4⟩, rules := [{ kind := .right, who := "nonparty", what := "move to file amicus brief", quote := "Persons not parties to the proceeding" },
        { kind := .power, who := "Presiding Officer or Director", what := "set time for filing amicus brief if motion granted", quote := "Presiding Officer or Director shall issue" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and receive served briefs/orders", cond := ["motion is granted"], quote := "amicus curiae is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters in two or more proceedings", cond := ["criteria (1), (2), and (3) are met"], quote := "Presiding Officer may, by motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "g", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sever proceedings with respect to parties or issues", cond := ["good cause shown"], quote := "Presiding Officer may, by motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s672_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "a", some 0⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for civil penalty or sanctions by issuing complaint", cond := ["reason to believe person violated ACA, regulation, or permit"], quote := "he may institute a proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "b", some 1⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for permit revocation or suspension by complaint", cond := ["reason to believe violation, misrepresentation, or good cause"], quote := "he may institute a proceeding for the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include statutory, regulatory, or permit authority in complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "A statement reciting the section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise factual basis for violations in complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "A concise statement of the factual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include notice of respondent right to request hearing", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "Notice of the respondent's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific reference to provisions violated in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "Specific reference to each provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include proposed civil penalty amount in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "The amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/3", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include reasoning behind proposed penalty in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "A statement explaining the reasoning behind" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include references to permit terms, inaccuracies, or omitted facts", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "Specific reference to each term" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/2", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include order request and proposed terms of suspension or revocation", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "A request for an order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/3", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "include basis for recommending revocation versus suspension and rules copy", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "A statement indicating the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "f", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "determine dollar amount of proposed penalty per Act and NSF guidance", quote := "The complainant shall determine the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "g", some 15⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once as matter of right", when := "before answer is filed", quote := "The complainant may amend the complaint" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by Presiding Officer", when := "after answer is filed", quote := "amend the complaint only upon motion" },
        { kind := .right, who := "respondent", what := "have 20 additional days from service of amended complaint to answer", quote := "Respondent shall have twenty (20) additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "h", some 16⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice once before answer is filed", quote := "withdraw the complaint, or any part thereof" },
        { kind := .permission, who := "complainant", what := "withdraw complaint without prejudice only upon motion granted", when := "after one withdrawal or after answer filed", quote := "only upon motion granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "h/i", some 17⟩, rules := [{ kind := .permission, who := "Complainant", what := "refer cases to DOJ for possible criminal prosecution", quote := "refer cases to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s672_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with Hearing Clerk", cond := ["respondent contests facts, challenges penalty, or claims judgment"], when := "within 20 days after complaint service", quote := "he shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain factual allegations in answer", quote := "The answer shall clearly and directly" },
        { kind := .effect, who := "respondent", what := "factual allegation deemed denied", cond := ["respondent asserts no knowledge of allegation"], quote := "the allegation is deemed denied." },
        { kind := .duty, who := "respondent", what := "state defense grounds, disputed facts, and hearing request", quote := "The answer shall also state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing upon issues", cond := ["requested by respondent in answer"], quote := "shall be held upon request of" },
        { kind := .power, who := "Presiding Officer", what := "deem right to hearing waived", cond := ["not requested by respondent"], quote := "may deem the right to a" },
        { kind := .power, who := "Presiding Officer", what := "hold hearing sua sponte to examine answer issues", quote := "a hearing may be held at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to admit, deny, or explain allegation constitutes admission", quote := "constitutes an admission of the allegation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to complaint upon motion granted", quote := "The respondent may amend the answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s672_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit motions in writing stating grounds and relief with evidence", exc := ["made orally on record during hearing"], quote := "All motions, except those made orally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion", exc := ["Presiding Officer allows additional time"], when := "within 10 days after service", quote := "A party must file a response" },
        { kind := .power, who := "Presiding Officer", what := "deem parties to have waived objection to motion", cond := ["no response filed within designated period"], quote := "may deem the parties to have" },
        { kind := .power, who := "Presiding Officer", what := "set shorter response time or make orders concerning motions", quote := "The Presiding Officer may also set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "rule on all motions", exc := ["otherwise provided in rules"], quote := "The Presiding Officer shall rule on" },
        { kind := .power, who := "Presiding Officer", what := "permit oral argument", cond := ["considered necessary or desirable"], quote := "may permit oral argument if he" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s673_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "implement Antarctic Conservation Act and Protocol Article 15", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s673_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.2», "", none⟩, rules := [{ kind := .effect, who := "requirements in part", what := "apply to non-governmental expeditions requiring US advance notice", quote := "requirements in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s673_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.3», "", none⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Expedition", what := "activity by non-governmental persons from US requiring advance notice", quote := "Expedition means an activity undertaken by" },
        { kind := .definition, who := "Person", what := "meaning in 1 U.S.C. 1, excluding federal entities", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "Person has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s673_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "notify members of environmental protection obligations under Antarctic Conservation Act", cond := ["organizes expedition and does US business"], quote := "shall notify expedition members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.4», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Polar Programs", what := "prepare educational material on prohibited acts for tour operators", quote := "Office of Polar Programs may prepare" },
        { kind := .duty, who := "tour operator", what := "disseminate educational material prior to or during travel", cond := ["provided material for distribution"], quote := "shall be disseminated prior to or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s673.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure vessel oil pollution emergency plan has Antarctic response provisions", refs := [⟨UsLaw.Cfr.T45.«s673.5», "", none⟩], quote := "The vessel owner's or operator's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s673.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure vessel owner or operator agrees to implement emergency plan", refs := [⟨UsLaw.Cfr.T45.«s673.5», "", none⟩], quote := "The vessel owner or operator agrees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s674_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "ensure Antarctic meteorites collected for scientific research and preserved", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s674_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.2», "", none⟩, rules := [{ kind := .effect, who := "requirements in part", what := "apply to person collecting Antarctic meteorites after April 30, 2003", when := "after April 30, 2003", quote := "applies to any person who collects" },
        { kind := .effect, who := "requirements of § 674.5", what := "apply to organizer of expedition collecting meteorites requiring advance notice", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "The requirements of § 674.5 apply" }] }],
    worded := [none] }

noncomputable def c_s674_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.3», "", none⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Expedition", what := "activity by persons from US requiring treaty advance notification", quote := "Expedition means an activity undertaken by" },
        { kind := .definition, who := "Incremental cost", what := "extra cost involved in sharing samples with other researchers", quote := "Incremental cost is the extra cost" },
        { kind := .definition, who := "Person", what := "meaning given in 1 U.S.C. 1, subject to US jurisdiction", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "Person has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s674_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "collect meteorites in Antarctica for other than scientific research", exc := ["for scientific research purposes"], quote := "No person may collect meteorites in" }] }],
    worded := [none] }

noncomputable def c_s674_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure meteorites properly collected, documented, handled, and curated", cond := ["organizing expedition to collect meteorites"], quote := "shall ensure that the meteorites will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b", some 1⟩, rules := [{ kind := .duty, who := "expedition organizers", what := "develop and implement written procedures including handling, documentation, curation", refs := [⟨UsLaw.Cfr.T45.«s674.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s674.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s674.5», "b/3", some 16⟩], quote := "shall develop and implement written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s674.5», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s674_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.6», "", none⟩, rules := [{ kind := .duty, who := "expedition organizers", what := "furnish procedures to Office of Polar Programs 90 days before departure", when := "90 days prior to planned departure", refs := [⟨UsLaw.Cfr.T45.«s674.5», "b", some 1⟩], quote := "shall be furnished to the National" },
        { kind := .duty, who := "NSF", what := "publish Federal Register notice providing 15 day comment period", quote := "NSF shall publish a notice of" },
        { kind := .duty, who := "NSF", what := "evaluate procedures in plan", quote := "NSF shall evaluate the procedures in" },
        { kind := .duty, who := "NSF", what := "provide comments on adequacy of plan within 45 days of receipt", when := "within 45 days of receipt", quote := "NSF shall provide comments on the" },
        { kind := .effect, who := "expedition organizer", what := "satisfies part requirements if procedures satisfy § 674.5 and implemented", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "satisfied the requirements of this part" }] }],
    worded := [none] }

noncomputable def c_s674_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s674.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s674.7», "", none⟩, rules := [{ kind := .permission, who := "person", what := "collect serendipitous find of meteorite for scientific research", refs := [⟨UsLaw.Cfr.T45.«s674.5», "", none⟩], quote := "may collect the meteorite for scientific" }] }],
    worded := [none] }

noncomputable def c_s675_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "set medical screening procedures for USAP candidates", quote := "sets forth the procedures for medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "note Presidential Memorandum No. 6646 establishing NSF Antarctic responsibilities", quote := "sets forth the National Science Foundation's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s675_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "undergo medical and dental examination for deployment to Antarctica", cond := ["seeking travel under USAP sponsorship"], quote := "must undergo a medical and dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate or employing organization", what := "choose or designate licensed physician or dentist for examination", quote := "conducted by a qualified licensed physician" },
        { kind := .procedure, who := "medical examination", what := "include medical history, physical examination, and clinical tests", quote := "medical examinations shall include a medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate's physician or dentist", what := "submit required medical information on USAP forms to USAP physician", quote := "submit the required medical information on" },
        { kind := .duty, who := "USAP-designated physician", what := "determine whether individual qualified based on USAP Medical Clearance Criteria", quote := "determine whether the individual is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.2», "d", some 3⟩, rules := [{ kind := .duty, who := "winter-over candidates", what := "undergo additional evaluation including psychological adaptability", cond := ["anticipating spending austral winter in Antarctica"], quote := "subject to additional evaluation, including a" },
        { kind := .duty, who := "USAP-designated physicians or clinical psychologists", what := "perform psychological evaluations of winter-over candidates", quote := "Psychological evaluations of “winter-over” candidates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s675_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP", what := "establish Medical Clearance Criteria including specified major organ systems", refs := [⟨UsLaw.Cfr.T45.«s675.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s675.3», "a/10", some 10⟩], quote := "USAP shall establish Medical Clearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.3», "b", some 11⟩, rules := [{ kind := .power, who := "USAP", what := "review and revise Medical Clearance Criteria periodically", quote := "USAP may review and revise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s675_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s675.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP contractor", what := "inform individual of determination and waiver process, provide package", cond := ["individual not physically qualified"], quote := "USAP's contractor will inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "send completed waiver application package to USAP contractor", quote := "waiver applicant should send the completed" },
        { kind := .duty, who := "USAP contractor", what := "forward package to NSF Office of Polar Programs", quote := "will forward the package to NSF's" },
        { kind := .power, who := "Office of Polar Programs", what := "consult personnel, require further medical examinations or documentation", quote := "Office of Polar Programs may consult" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Polar Programs, or designee", what := "make final waiver determination on case-by-case basis", quote := "will make a final determination, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s675.4», "d", some 3⟩, rules := [{ kind := .effect, who := "individuals granted a waiver", what := "are eligible for deployment to Antarctica subject to limitations", quote := "are eligible for deployment to Antarctica" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Award", what := "grant, contract, cooperative agreement, loan, or Government arrangement", quote := "Award means any grant, contract, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "individual under 5 CFR 2635.102(h) or IPA; not SGE", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩, ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Employee includes, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Institution", what := "university, college, business firm, research institute, or organization", quote := "Institution means any university, college, business" },
        { kind := .effect, who := "consortium universities", what := "considered separate institutions for purposes of this part", quote := "Those universities shall be considered separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proposal", what := "application for an award and includes a bid", quote := "Proposal means an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.10», "b", some 5⟩, rules := [{ kind := .other, who := "National Science Board members and NSF employees", what := "refer to specified ethics standards and financial disclosure rules", quote := "should refer to the Standards of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s680_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NSF employee", what := "retain ties, contact colleagues, supervise students, work in laboratory", cond := ["principal investigator under NSF award"], quote := "not precluded from retaining ties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective employee and grantee institution", what := "designate substitute principal investigator subject to NSF approval", when := "before coming to NSF", quote := "must designate, subject to NSF approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prospective employee and grantee institution", what := "need not appoint substitute principal investigator", cond := ["work completely suspended while at NSF"], quote := "Appointment of a substitute principal investigator" },
        { kind := .duty, who := "employee and grantee institution", what := "inform NSF in writing", cond := ["work is to be suspended"], when := "before NSF employment begins", quote := "must inform the NSF in writing" },
        { kind := .permission, who := "grantee institution", what := "resume work and extend term for lost time", when := "employee completes NSF employment", quote := "Work under the award may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NSF", what := "entertain proposal with current employee as senior investigator", exc := ["continuation or extension of prior work"], quote := "NSF will entertain no proposal on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person other than current NSF employee", what := "submit continuation/extension proposal and handle negotiations", quote := "Someone other than the current NSF" },
        { kind := .duty, who := "applicant", what := "spell out capacity of current NSF employee in proposal", quote := "should be clearly spelled out in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.11», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive compensation or expense reimbursement from NSF award", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "a/1", some 1⟩], quote := "employee may not receive, directly or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s680_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former NSF employee", what := "represent self or others in dealings with NSF officials", when := "for 1 year after leaving", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall not represent himself, herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "b", some 1⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "grant written exceptions to post-employment restrictions", exc := ["disqualification also required by statute"], quote := "written exceptions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "particular matters with specific parties", what := "covered by one-year post-employment restriction", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "particular matters not involving specific parties", what := "covered by restriction for non-SGE former employees", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "paragraph (a) of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to policy views as citizen", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to personal matters", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any appearance or communication concerning matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to own-behalf appearance in proceedings", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any appearance on the former employee's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "restriction does not apply to scientific/technical communications", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "Any presentation of scientific or technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s680.12», "e", some 15⟩, rules := [{ kind := .permission, who := "former NSF employee", what := "be listed as PI on award or proposal and sign", when := "as soon as employment ceases", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "may again be listed as principal" },
        { kind := .duty, who := "former employee and grantee institution", what := "designate substitute negotiator subject to NSF approval", when := "while barred from representational contacts", refs := [⟨UsLaw.Cfr.T45.«s680.12», "a", some 0⟩], quote := "shall formally designate, subject to NSF" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s680_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s680.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s680.13», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "explain purposes for substitute PI and substitute negotiator requirements", quote := "Appointment of a “substitute principal investigator”" }] }],
    worded := [none] }

noncomputable def c_s681_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.1», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This part implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s681_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not file answer within 30 days"], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "complaint is referred", quote := "ALJ will promptly serve on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision", cond := ["facts establish liability under statute"], quote := "ALJ will assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waive right to further review of penalties", exc := ["otherwise provided in this section"], when := "defendant fails to file timely answer", quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after issuance", quote := "initial decision becomes final 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "f", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion with ALJ to reopen case", when := "before initial decision becomes final", quote := "defendant may file a motion with the ALJ" },
        { kind := .power, who := "ALJ", what := "reopen case", cond := ["defendant set forth extraordinary circumstances"], quote := "ALJ may only reopen a case" },
        { kind := .effect, who := "initial decision", what := "stayed until ALJ decides motion", quote := "initial decision will be stayed until" },
        { kind := .permission, who := "reviewing official", what := "respond to motion to reopen", quote := "reviewing official may respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrated extraordinary circumstances"], quote := "ALJ will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "h", some 7⟩, rules := [{ kind := .prohibition, who := "defendant", what := "seek reconsideration under § 681.35", refs := [⟨UsLaw.Cfr.T45.«s681.35», "", none⟩], quote := "not subject to reconsideration under § 681.35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "i", some 8⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to authority head", when := "within 15 days after denial", quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", when := "timely notice of appeal filed", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "j", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.10», "m", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["failure to file timely answer not excused"], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties", when := "30 days after authority head decision", quote := "shall become final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s681_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and NSF representative designation", when := "receiving an answer", refs := [⟨UsLaw.Cfr.T45.«s681.11», "a", some 0⟩], quote := "must file concurrently, the complaint and the answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and NSF", when := "receiving complaint and answer", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "ALJ will promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "serve notice of hearing", when := "within six years of claim or statement", quote := "served within six years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative date, time, and place in notice", quote := "tentative date, time, and place of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law in notice", quote := "matters of fact and law to be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name, address, phone of representatives in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other appropriate matters in notice", quote := "Such other matters as the ALJ deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.12», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "cross-examine witnesses, present testimony, and dispute liability", scope := "hearing", quote := "defendant will have the opportunity to cross-examine" }] }],
    worded := [none] }

noncomputable def c_s681_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "be represented by a representative", quote := "Be represented by a representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "request pre-hearing conference and participate in conferences", quote := "Request a pre-hearing conference and participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "c", some 2⟩, rules := [{ kind := .right, who := "each party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "d", some 3⟩, rules := [{ kind := .right, who := "each party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "e", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "f", some 5⟩, rules := [{ kind := .right, who := "each party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "g", some 6⟩, rules := [{ kind := .right, who := "each party", what := "present arguments at hearing as permitted by ALJ", quote := "Present arguments at the hearing as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.13», "h", some 7⟩, rules := [{ kind := .right, who := "each party", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "", none⟩, rules := [{ kind := .effect, who := "ALJ retained by NSF", what := "serves as presiding officer at all hearings", quote := "serves as the presiding officer at all hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, and ensure record", quote := "ALJ shall conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, place of hearing", quote := "Set and change the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon party motion", quote := "Upon motion of a party, take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon party motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person/telephone", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.14», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s681_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "participate in hearing as ALJ", scope := "case or factually related case", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "participate or advise in initial decision review", scope := "case or factually related case", quote := "Participate or advise in the review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case employees", what := "make collection of penalties and assessment", scope := "case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "shall not be responsible to or subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion supported by affidavit of bias", quote := "motion must be supported by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion promptly after discovery of grounds", quote := "motion must be filed promptly after discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "party or representative", what := "certify in writing that disqualification motion is in good faith", quote := "must certify in writing that the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.16», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving reviewing official disqualification motion", when := "disqualification motion filed", quote := "ALJ will halt the proceedings until" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "ALJ will dismiss the complaint without prejudice" },
        { kind := .effect, who := "case", what := "reassigned to another ALJ promptly", cond := ["ALJ disqualifies himself or herself"], quote := "case will be promptly reassigned to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a/1", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant non-privileged investigating official materials", when := "hearing notice issued under § 681.11(b)", refs := [⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩], quote := "Review any relevant and material documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "a/2", some 2⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", when := "hearing notice issued under § 681.11(b)", refs := [⟨UsLaw.Cfr.T45.«s681.11», "b", some 1⟩], quote := "Obtain a copy of all exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "b", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "discover notice sent to AG under § 681.5(a)", refs := [⟨UsLaw.Cfr.T45.«s681.5», "a", some 0⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.17», "c", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel documents with ALJ", cond := ["reviewing official does not respond within 20 days", "answer filed"], refs := [⟨UsLaw.Cfr.T45.«s681.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production requests for inspection and copying", what := "authorized type of discovery", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "admission requests of authenticity or truth", what := "authorized type of discovery", quote := "Requests for admissions of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t45/s681.18", quote := "term “documents” includes information, documents" },
        { kind := .other, who := "party", what := "creation of document not required", scope := "/us/cfr/t45/s681.18", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s681.22», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary for expeditious, fair, and reasonable consideration"], quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["not unduly costly or burdensome"], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["will not unduly delay proceeding"], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["does not seek privileged information"], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T45.«s681.22», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "serve the subpoena in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available for inspection/copying", quote := "provide for the taking of a verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.18», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s681_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits", when := "as ordered by ALJ", quote := "parties must exchange witness lists and copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", exc := ["good cause found", "or objecting party not prejudiced"], when := "a party objects", quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.19», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["party objects within time set by ALJ"], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "National Science Foundation", quote := "Authority means the National Science Foundation." },
        { kind := .definition, who := "Authority head", what := "Director of National Science Foundation or designee", quote := "Authority head means the Director of" },
        { kind := .definition, who := "Benefit", what := "anything of value, including advantage, preference, privilege, or license", quote := "Benefit is intended to cover anything" },
        { kind := .definition, who := "Claim", what := "defined in 31 U.S.C. 3801(a)(3)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/3", some 11⟩], quote := "Claim is defined in section 3801(a)(3)" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint under § 681.7 to be liable", refs := [⟨UsLaw.Cfr.T45.«s681.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 681.33", refs := [⟨UsLaw.Cfr.T45.«s681.33», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "NSF Inspector General or designated OIG employee", quote := "Investigating official means the NSF Inspector" },
        { kind := .definition, who := "Knows or has reason to know", what := "defined in 31 U.S.C. 3801(a)(5)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/5", some 28⟩], quote := "Knows or has reason to know" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes shall include the terms presents," },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Representative", what := "attorney in good standing or individual designated in writing", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of NSF or designee", quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "defined in 31 U.S.C. 3801(a)(9)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/9", some 50⟩], quote := "Statement is defined in section 3801(a)(9)" }] }],
    worded := [none] }

noncomputable def c_s681_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue hearing subpoena", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "file a written request not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena under § 681.8", refs := [⟨UsLaw.Cfr.T45.«s681.8», "", none⟩], quote := "serve it in the manner prescribed in" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.20», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena", when := "within 10 days after service or compliance deadline", quote := "motion to quash the subpoena within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.21», "", none⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees and mileage costs at USDC rates", quote := "requesting a subpoena shall pay the cost" },
        { kind := .duty, who := "requesting party", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of NSF"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s681_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective order to prevent annoyance, embarrassment, oppression, burden", quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.22», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s681_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and two copies containing title, caption, signature", quote := "Documents filed with the ALJ must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "b", some 1⟩, rules := [{ kind := .effect, who := "documents", what := "considered filed when mailed", quote := "Documents are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", quote := "serve a copy of such document on" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of represented party", quote := "party's representative must be served in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.23», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s681_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event and include last day unless weekend/holiday", scope := "/us/cfr/t45/pt/681", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period allowed is less than seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "add five days to permitted response time", when := "document served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing in specified judicial district", refs := [⟨UsLaw.Cfr.T45.«s681.25», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s681.25», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s681.25», "c", some 2⟩], quote := "ALJ will hold the hearing in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s681_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing to determine liability, penalty, and assessment", quote := "ALJ conducts a hearing in order to" },
        { kind := .effect, who := "hearing transcript, exhibits, and filed papers", what := "constitute record for ALJ decision", quote := "constitute the record for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "prove liability and aggravating factors by preponderance", quote := "NSF must prove a defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.26», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["as provided in this part"], quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if probative value outweighed by dangers", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence", quote := "Although relevant, evidence shall be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit compromise or settlement offers contrary to FRE 408", quote := "compromise or settlement shall be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.27», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s681.28», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written testimony", what := "provide statement and address to other parties", refs := [⟨UsLaw.Cfr.T45.«s681.19», "", none⟩], quote := "statement must be provided to all other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation mode and order", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witness exclusion upon party motion", exc := ["individual falls under paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T45.«s681.28», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s681.28», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s681.28», "e/3", some 7⟩], quote := "ALJ shall order witnesses excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.28», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.29», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .effect, who := "hearing record", what := "constitutes record for decision by ALJ and authority head", quote := "constitute the record for the decision" }] }],
    worded := [none] }

noncomputable def c_s681_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $5,000 per claim", amt := "<= $5000", quote := "subject, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to NSF agent or intermediary", what := "considered made to authority, recipient, or party", quote := "considered made to the authority, recipient," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩], quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under paragraph (a)(1)", what := "assessment up to twice claim amount if Government paid", amt := "<= 2x claim", refs := [⟨UsLaw.Cfr.T45.«s681.3», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false certified statement", what := "civil penalty of not more than $5,000 per statement", amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/3", some 19⟩, rules := [{ kind := .effect, who := "each written representation or certification", what := "constitutes a separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "b/4", some 20⟩, rules := [{ kind := .effect, who := "statement to agent or intermediary", what := "considered made to NSF", quote := "considered made to NSF when it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "d", some 22⟩, rules := [{ kind := .effect, who := "each liable person", what := "may be held liable for penalty and assessment", quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "e", some 23⟩, rules := [{ kind := .effect, who := "persons liable for paid claim", what := "assessment may be imposed severally or jointly and severally", quote := "an assessment may be imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f", some 24⟩, rules := [{ kind := .effect, who := "maximum penalty under part 681", what := "formula for calendar years after 2016", when := "on or after January 1, 2017", amt := "formula", quote := "the maximum penalty which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.3», "g", some 27⟩, rules := [{ kind := .duty, who := "NSF", what := "publish maximum penalty in Federal Register annually", when := "on or before January 15", quote := "will be published by NSF in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s681_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.30», "", none⟩, rules := [{ kind := .prohibition, who := "party and ALJ", what := "engage in ex parte communications", exc := ["other party consents"], quote := "Ex parte communications between a party and" },
        { kind := .permission, who := "party", what := "inquire about status or routine administrative questions", quote := "does not prohibit a party from inquiring" }] }],
    worded := [none] }

noncomputable def c_s681_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for order violation or misconduct", quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "reasonably relate sanction to severity and nature of misconduct", quote := "sanction shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against noncompliant party", when := "party fails to comply with order", quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matters requested admitted", when := "party fails to comply with admission request order", quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing evidence", when := "party fails to comply with order", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncompliant party", when := "party fails to comply with order", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.31», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.32», "", none⟩, rules := [{ kind := .permission, who := "ALJ", what := "permit post-hearing briefs at discretion", quote := "ALJ may permit them at his or" }] }],
    worded := [none] }

noncomputable def c_s681_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ will issue an initial decision based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision on parties", when := "within 90 days after hearing or post-hearing briefs", quote := "ALJ will serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate part", quote := "Whether any one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment amount", quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.33», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of reconsideration and appeal rights", quote := "initial decision will include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons in opinions", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "number of false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider degree of defendant's culpability", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider amount of money or value falsely claimed", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "amount of money or the value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider value of Government's actual loss", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "value of the Government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider relationship of penalties to Government's loss", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "relationship of the amount imposed as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider impact upon public confidence in Government", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "impact of the misconduct upon public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant engaged in pattern of misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "engaged in a pattern of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant attempted to conceal misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider degree defendant involved others in misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider extent defendant's practices fostered or precluded misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "practices fostered or attempted to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant cooperated or obstructed investigation", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider whether defendant assisted in identifying other wrongdoers", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "assisted in identifying and prosecuting other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider complexity of program and defendant's sophistication", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider prior findings of similar misconduct or dishonesty", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "found, in any criminal, civil, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "a/16", some 16⟩, rules := [{ kind := .procedure, who := "ALJ and the authority head", what := "consider need to deter misconduct", refs := [⟨UsLaw.Cfr.T45.«s681.34», "a", some 0⟩], quote := "need to deter the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.34», "b", some 17⟩, rules := [{ kind := .power, who := "ALJ or the authority head", what := "consider other factors mitigating or aggravating the offense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s681_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision with ALJ", when := "within 20 days of receipt", quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accompany motion with supporting brief describing erroneous decisions", quote := "must be accompanied by a supporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion for reconsideration", cond := ["requested by the ALJ"], quote := "response to a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dispose of motion by denying or issuing revised decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file further motions for reconsideration", cond := ["ALJ issues revised initial decision upon motion"], quote := "no further motions for reconsideration may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.36», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "becomes final decision of NSF and binds parties", exc := ["motion for reconsideration or appeal timely filed"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T45.«s681.37», "", none⟩], quote := "becomes the final decision of NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.36», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ's order on motion for reconsideration", what := "becomes final decision of NSF", exc := ["defendant timely appeals to authority head"], when := "30 days after order is issued", refs := [⟨UsLaw.Cfr.T45.«s681.37», "", none⟩], quote := "order on the motion for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision", cond := ["defendant submitted timely answer", "found liable for civil penalty or assessment"], quote := "may appeal the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal with authority head", when := "within 30 days following issuance of decision", quote := "file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "authority head", what := "delay consideration of appeal until timely reconsideration motions resolved", quote := "appeal will not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal", when := "within 30 days after denial or revised decision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "support notice of appeal by written brief", quote := "must be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "f", some 5⟩, rules := [{ kind := .permission, who := "NSF representative", what := "file brief in opposition to notice of appeal", when := "within 30 days of receiving appeal", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.37», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["notice of appeal timely filed", "reconsideration time expired"], quote := "forward the record of the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.38», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay following final decision of authority head", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appear personally or through representative before authority head", quote := "no right to appear personally, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appeal any interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.39», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "consider late objection or remand to ALJ for additional evidence", cond := ["extraordinary circumstances shown", "additional evidence is material"], quote := "remand the matter to the ALJ" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.4», "", none⟩, rules := [{ kind := .definition, who := "investigating official", what := "Inspector General or designee responsible for investigating false claims", quote := "Inspector General, or his or her" },
        { kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records and documents", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "authority under PFCRA and the Inspector" }] }],
    worded := [none] }

noncomputable def c_s681_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.40», "a", some 0⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.40», "b", some 1⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve decision with statement describing judicial review right", quote := "promptly serve each party to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.41», "", none⟩, rules := [{ kind := .procedure, who := "defendant", what := "obtain judicial review by timely filing petition with court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "To obtain judicial review, a defendant" }] }],
    worded := [none] }

noncomputable def c_s681_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make written offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case exclusively", when := "from complaint permission date until initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case exclusively", when := "from initial decision until judicial review or collection", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case exclusively", when := "while judicial review or recovery is pending", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.42», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "recommend settlement terms to the reviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.43», "", none⟩, rules := [{ kind := .procedure, who := "NSF", what := "collect civil penalties and assessments pursuant to referenced statutory procedures", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s681_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.44», "", none⟩, rules := [{ kind := .power, who := "NSF", what := "collect final penalty or assessment by administrative offset", exc := ["against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s681_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.45», "", none⟩, rules := [{ kind := .duty, who := "NSF", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s681_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "refer criminal misconduct allegations directly to Department of Justice", quote := "Refer allegations of criminal misconduct directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "defer report or referral to reviewing official", quote := "Defer or postpone a report or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoenas under statutory authority", quote := "Issue subpoenas under any other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.46», "b", some 4⟩, rules := [{ kind := .duty, who := "NSF employees", what := "report suspected violations of criminal law", quote := "report suspected violations of criminal law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit investigation report to reviewing official", cond := ["action under part warranted"], quote := "investigating official submits a report containing" },
        { kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General requesting approval for referral", cond := ["report provides adequate evidence"], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.5», "b", some 7⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["Attorney General requests stay in writing"], refs := [⟨UsLaw.Cfr.T45.«s681.2», "", none⟩], quote := "must stay the process immediately." },
        { kind := .power, who := "authority head", what := "resume process upon written authorization of Attorney General", quote := "may order the process resumed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "", none⟩, rules := [{ kind := .power, who := "NSF", what := "issue a complaint", cond := ["Attorney General approves and false claim amount <= $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T45.«s681.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s681.6», "b", some 1⟩], quote := "NSF may issue a complaint:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s681_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "a", some 0⟩, rules := [{ kind := .definition, who := "complaint", what := "written statement giving notice of allegations and hearing rights", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "complaint is a written statement giving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "state intent to impose penalties and include required allegations", quote := "complaint will state that NSF seeks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.7», "c", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and copy ALJ if hearing requested", quote := "reviewing official must serve any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint directly, via partner, officer, director, or agent", quote := "complaint must be served on individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by registered/certified mail or personal delivery", quote := "complaint may be served either by:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "c", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery or postmark date for mail", quote := "date of service is the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.8», "d", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of part 681 and PFCRA", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "defendant should also be served with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s681_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s681.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "file answer within 30 days of service", when := "within 30 days of service", quote := "defendant may file an answer with" },
        { kind := .effect, who := "answer", what := "considered request for oral hearing", quote := "answer will be considered a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "include admissions, denials, defenses, and representative info in answer", quote := "In the answer, a defendant—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request hearing and extension", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "may file with the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s681.9», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" },
        { kind := .procedure, who := "defendant", what := "file answer with ALJ and serve copy on reviewing official", cond := ["extension granted"], refs := [⟨UsLaw.Cfr.T45.«s681.9», "b", some 1⟩], quote := "answer must be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in proposing, performing, reviewing, or reporting research", quote := "Research misconduct means fabrication, falsification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "Fabrication means making up data or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Falsification", what := "manipulating materials, equipment, processes, or altering data inaccurately", quote := "Falsification means manipulating research materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Plagiarism", what := "appropriation of another person's ideas, processes, results, or words without credit", quote := "Plagiarism means the appropriation of another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Research", what := "proposals submitted to NSF in science, engineering, mathematics, education and results", refs := [⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩], quote := "Research, for purposes of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.1», "b", some 5⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "excludes honest error or differences of opinion", refs := [⟨UsLaw.Cfr.T45.«s689.1», "a", some 0⟩], quote := "does not include honest error or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s689_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "a", some 0⟩, rules := [{ kind := .right, who := "affected individual or institution", what := "appeal to Director in writing", when := "within 30 days after receiving written decision", quote := "affected individual or institution may appeal to" },
        { kind := .effect, who := "Deputy Director's decision", what := "becomes final administrative action", exc := ["appealed within 30 day period"], quote := "Deputy Director's decision becomes a final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint uninvolved NSF employee to review appeal", quote := "Director may appoint an uninvolved NSF officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "inform appellant of final decision", quote := "Director will normally inform the appellant of" },
        { kind := .effect, who := "Director's decision", what := "is final administrative action of Foundation", quote := "That decision will be the final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s689_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "a", some 0⟩, rules := [{ kind := .power, who := "NSF", what := "take action against individuals or institutions upon finding research misconduct", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s689.8», "", none⟩], quote := "take appropriate action against individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "find research misconduct only after careful inquiry and investigation", quote := "find research misconduct only after careful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires significant departure from accepted practices of research community", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "significant departure from accepted practices of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires misconduct be committed intentionally, knowingly, or recklessly", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "committed intentionally, or knowingly, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "finding of research misconduct", what := "requires allegation be proven by preponderance of evidence", refs := [⟨UsLaw.Cfr.T45.«s689.2», "c", some 2⟩], quote := "proven by a preponderance of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "NSF", what := "normally afford accused individual or institution notice, comments, and appeal", quote := "afford the accused individual or institution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "e", some 7⟩, rules := [{ kind := .procedure, who := "NSF", what := "impose debarment or suspension only after debarment and suspension regulations", refs := [⟨UsLaw.Cfr.T45.«s689.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s689.9», "", none⟩], quote := "imposed only after further procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "f", some 8⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "oversee investigations and conduct NSF inquiries and investigations", quote := "The Office of Inspector General (OIG)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "g", some 9⟩, rules := [{ kind := .power, who := "Deputy Director", what := "adjudicate research misconduct proceedings", quote := "Deputy Director adjudicates research misconduct proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.2», "h", some 10⟩, rules := [{ kind := .exemption, who := "investigative and adjudicative research misconduct records", what := "exempt from public disclosure under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "exempt from public disclosure under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s689_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "NSF", what := "send letter of reprimand to individual or institution", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Send a letter of reprimand to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "NSF", what := "require prior approval of activities as condition of award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "require as a condition of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "NSF", what := "require non-guilty institutional official certify reports or provide compliance assurance", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "institutional official other than those guilty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "NSF", what := "suspend active award or restrict designated activities or expenditures", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Totally or partially suspend an active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "NSF", what := "require special reviews of funding requests from affected party", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Require for a specified period special" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "NSF", what := "require correction to research record", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Require a correction to the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/i", some 10⟩, rules := [{ kind := .power, who := "NSF", what := "terminate active award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Terminate an active award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/ii", some 11⟩, rules := [{ kind := .power, who := "NSF", what := "prohibit individual from participating as NSF reviewer, advisor, or consultant", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Prohibit participation of an individual as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "a/3/iii", some 12⟩, rules := [{ kind := .power, who := "NSF", what := "debar or suspend individual or institution from Federal program participation", refs := [⟨UsLaw.Cfr.T45.«s689.3», "a", some 0⟩], quote := "Debar or suspend an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider seriousness of misconduct in deciding final actions", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "How serious the misconduct was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider degree misconduct was knowing, intentional, or reckless", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "degree to which the misconduct was" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider whether misconduct was isolated or patterned", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "Whether it was an isolated event" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider impact on research record, subjects, researchers, institutions, or public", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "significant impact on the research record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "b/5", some 18⟩, rules := [{ kind := .procedure, who := "NSF officials", what := "consider other relevant circumstances", refs := [⟨UsLaw.Cfr.T45.«s689.3», "b", some 13⟩], quote := "Other relevant circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/1", some 20⟩, rules := [{ kind := .power, who := "NSF", what := "totally or partially suspend existing award as interim action", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Totally or partially suspending an existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/2", some 21⟩, rules := [{ kind := .power, who := "NSF", what := "suspend eligibility for Federal awards under debarment regulations", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Suspending eligibility for Federal awards in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/3", some 22⟩, rules := [{ kind := .power, who := "NSF", what := "proscribe or restrict particular research activities", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Proscribing or restricting particular research activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/4", some 23⟩, rules := [{ kind := .power, who := "NSF", what := "require special certifications, assurances, or administrative arrangements", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Requiring special certifications, assurances, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/5", some 24⟩, rules := [{ kind := .power, who := "NSF", what := "require more prior approvals", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Requiring more prior approvals by NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/6", some 25⟩, rules := [{ kind := .power, who := "NSF", what := "defer funding action on continuing grant increments", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deferring funding action on continuing grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/7", some 26⟩, rules := [{ kind := .power, who := "NSF", what := "defer pending award", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deferring a pending award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "c/8", some 27⟩, rules := [{ kind := .power, who := "NSF", what := "restrict or suspend participation as reviewer, advisor, or consultant", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Restricting or suspending participation as an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.3», "d", some 28⟩, rules := [{ kind := .procedure, who := "NSF", what := "decide misconduct by preponderance of evidence unless debarment regulations control", quote := "supported by a preponderance of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s689_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "bear primary responsibility for prevention, detection, inquiry, investigation, and adjudication", quote := "Awardee institutions bear primary responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly initiate inquiry into suspected research misconduct", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Initiate an inquiry into any suspected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly conduct subsequent investigation if warranted", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Conduct a subsequent investigation, if warranted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly take necessary action to ensure research integrity and compliance", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Take action necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "promptly provide safeguards for subjects of allegations and informants", refs := [⟨UsLaw.Cfr.T45.«s689.4», "a", some 0⟩], quote := "Provide appropriate safeguards for subjects of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "complete inquiry within 90 days to maintain NSF deferral", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Complete any inquiry and decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "inform OIG immediately if initial inquiry supports formal investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Inform OIG immediately if an initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "keep OIG informed during investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Keep OIG informed during such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "awardee institutions", what := "complete investigation and reach disposition within 180 days", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Complete any investigation and reach a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "b/5", some 10⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "provide OIG with final report from investigation", refs := [⟨UsLaw.Cfr.T45.«s689.4», "b", some 5⟩], quote := "Provide OIG with the final report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/1", some 12⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if public health or safety is at risk", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Public health or safety is at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/2", some 13⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if NSF interests need protecting", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "NSF's resources, reputation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/3", some 14⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if reasonable indication of legal violations exists", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "reasonable indication of possible violations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/4", some 15⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if research activities should be suspended", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Research activities should be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/5", some 16⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if Federal action needed to protect affected persons", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "Federal action may be needed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "c/6", some 17⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "notify OIG promptly if scientific community or public should be informed", refs := [⟨UsLaw.Cfr.T45.«s689.4», "c", some 11⟩], quote := "scientific community or the public should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.4», "d", some 18⟩, rules := [{ kind := .duty, who := "awardee institutions", what := "maintain and communicate policies and procedures indicating when to notify NSF", quote := "Awardee institutions should maintain and effectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s689_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF staff", what := "promptly and discreetly inform OIG or refer informants", quote := "promptly and discreetly inform OIG or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "keep identity of anonymous informants confidential to extent permitted by law", quote := "identity of informants who wish to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "refer alleged research misconduct involving potential violations to Justice", quote := "refer the matter to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "inform awardee institution of alleged misconduct and encourage inquiry", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "Inform the awardee institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "defer to inquiries or investigations of institution or other agency", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "Defer to inquiries or investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "d/3", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "proceed with own inquiry at any time", refs := [⟨UsLaw.Cfr.T45.«s689.5», "d", some 3⟩], quote := "At any time proceed with its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "e", some 7⟩, rules := [{ kind := .procedure, who := "OIG", what := "complete own inquiry normally within 90 days after initiating it", quote := "normally complete the inquiry no more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.5», "f", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "decide whether formal NSF investigation is warranted", quote := "decide whether a formal NSF investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "defer inquiry or investigation, or proceed if no results in 180 days", quote := "defer an NSF inquiry or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give prompt written notice to subjects of NSF investigation", exc := ["notice prejudices investigation or criminal investigation underway"], quote := "give prompt written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "determine what information may be disclosed during pending criminal investigation", quote := "determine what information, if any, may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OIG", what := "review files, reports, and public documents in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of award files, reports, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OIG", what := "review procedures and inspect laboratory materials, specimens, and records", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of procedures or methods and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/3", some 6⟩, rules := [{ kind := .permission, who := "OIG", what := "interview subjects or witnesses in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Interviews with subjects or witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/4", some 7⟩, rules := [{ kind := .permission, who := "OIG", what := "review documents or evidence obtained from parties, witnesses, or sources", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Review of any documents or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/5", some 8⟩, rules := [{ kind := .permission, who := "OIG", what := "cooperate with other Federal agencies in NSF investigation", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Cooperation with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "d/6", some 9⟩, rules := [{ kind := .permission, who := "OIG", what := "provide opportunity for subject of investigation to be heard", refs := [⟨UsLaw.Cfr.T45.«s689.6», "d", some 3⟩], quote := "Opportunity for the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "invite outside consultants or experts to participate in investigation", quote := "invite outside consultants or experts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.6», "f", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "make reasonable effort to complete investigation within 180 days", quote := "make every reasonable effort to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s689_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "identify implicated awards or proposals and inform handling officers", refs := [⟨UsLaw.Cfr.T45.«s689.6», "c", some 2⟩], quote := "identify potentially implicated awards or proposals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.7», "b", some 1⟩, rules := [{ kind := .power, who := "responsible Program Director", what := "consult with OIG and General Counsel to defer or inform reviewers", cond := ["allegations, inquiries, or investigations rumored or publicized"], quote := "either defer review, inform reviewers to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s689_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Director", what := "order interim actions be taken", refs := [⟨UsLaw.Cfr.T45.«s689.3», "c", some 19⟩], quote := "Deputy Director may order that interim actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "suspending official", what := "follow suspension procedures of 2 CFR part 180", cond := ["suspension is determined appropriate"], quote := "suspension procedures of 2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Deputy Director", what := "take interim actions whenever information indicates need", quote := "interim actions may be taken whenever" },
        { kind := .duty, who := "NSF", what := "review periodically and modify interim action as warranted", quote := "Any interim action will be reviewed periodically" },
        { kind := .right, who := "interested party", what := "request review or modification of interim action", quote := "interested party may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "make record of interim actions and reasons", quote := "Deputy Director will make and OIG" },
        { kind := .duty, who := "OIG", what := "retain record of interim actions and reasons", quote := "OIG will retain a record of interim actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.8», "e", some 4⟩, rules := [{ kind := .effect, who := "interim administrative actions", what := "are not final agency actions subject to appeal", quote := "Interim administrative actions are not final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s689_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s689.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "assess report and recommend adoption or initiate investigation", when := "after receiving external investigation report", quote := "OIG will assess the accuracy and completeness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify subject and reporting persons of investigation outcome", refs := [⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩], quote := "OIG will notify the subject of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interim administrative restrictions", what := "be lifted", refs := [⟨UsLaw.Cfr.T45.«s689.9», "b", some 1⟩], quote := "Any interim administrative restrictions that were imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "debarring official", what := "follow procedures of 2 CFR part 180", cond := ["debarment considered appropriate disposition"], quote := "procedures of 2 CFR part 180 will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/i", some 5⟩, rules := [{ kind := .effect, who := "debarring official", what := "be Deputy Director or official designated by Deputy Director", quote := "debarring official will be either the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "OIG", what := "include report and recommended disposition in proposed debarment notice", exc := ["unusual circumstances"], quote := "investigation report and recommended disposition will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "debarring official", what := "include instructions on appeal to Director in notice", quote := "notice of the debarring official's decision will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "i", some 8⟩, rules := [{ kind := .procedure, who := "OIG", what := "provide investigation report to subject and invite comments", exc := ["unusual circumstances"], quote := "investigation report will be provided by OIG" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s689.9», "ii", some 9⟩, rules := [{ kind := .procedure, who := "OIG", what := "submit report, comments, and recommended disposition to Deputy Director", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩], quote := "OIG will submit to the Deputy Director" },
        { kind := .procedure, who := "Deputy Director", what := "review report, may initiate proceedings, and send written disposition", refs := [⟨UsLaw.Cfr.T45.«s689.3», "", none⟩], quote := "Deputy Director will review the investigation report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s690_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to research involving human subjects", exc := ["detailed in § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "this policy applies to all research involving" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "exercise final judgment whether activity is covered", quote := "retain final judgment as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy", quote := "department or agency heads may require that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect state, local, or tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect foreign laws or regulations", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", quote := "department or agency head may approve the" },
        { kind := .procedure, who := "department or agency head", what := "publish notice of foreign substitution actions", exc := ["otherwise required"], quote := "notices of these actions as they occur" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", exc := ["otherwise required by law"], quote := "department or agency heads may waive the" },
        { kind := .procedure, who := "department or agency head", what := "forward advance notice and publish waiver notice", exc := ["otherwise required by statute or Executive Order"], quote := "shall forward advance notices of these actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "consult other departments and agencies before issuing guidance", exc := ["consultation is not feasible"], quote := "Federal guidance on the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", refs := [⟨UsLaw.Cfr.T45.«s690.114», "b", some 1⟩], quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/3/iii", some 17⟩], quote := "pre-2018 Requirements shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research approved before January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research initially approved by an IRB under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research with waived IRB review before 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research for which IRB review was waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research determined exempt before January 21, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "Research for which a determination was made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4", some 18⟩, rules := [{ kind := .procedure, who := "institution or IRB", what := "document and date determination to transition", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/3", some 14⟩], quote := "institution or an IRB must document and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 Requirements with specified 2018 exceptions", when := "documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/3", some 23⟩], quote := "Beginning on the date of such documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/1", some 21⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.102(l) instead of pre-2018 § 690.102(d)", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "definition of research) (instead of § 690.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/2", some 22⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.103(d) instead of pre-2018 § 690.103(f)", refs := [⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩], quote := "revised certification requirement that eliminates IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/A/3", some 23⟩, rules := [{ kind := .effect, who := "transitioning research", what := "comply with § 690.109(f)(1)(i) and (iii) exceptions", refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii", some 9⟩], quote := "exceptions to mandated continuing review) (instead of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning January 21, 2019", quote := "Beginning on January 21, 2019, comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "determination documented on or after January 21, 2019", quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved on or after January 21, 2019", quote := "Research initially approved by an IRB on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research with waived IRB on or after 2019", refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩], quote := "Research for which IRB review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research determined exempt on or after 2019", quote := "Research for which a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "is severable and construed to give maximum lawful effect", quote := "shall be severable from this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s690_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved", quote := "Certification means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to interventions", quote := "Clinical trial means a research study in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency and delegated officers", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "department or agency that acts to make policy applicable", quote := "Federal department or agency refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/1/ii", some 7⟩], quote := "Human subject means a living individual about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data via interaction", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩], quote := "Obtains information or biospecimens through intervention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains identifiable information", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/1", some 5⟩], quote := "Obtains, uses, studies, analyzes, or generates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures and manipulations performed for research purposes", quote := "Intervention includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information where individual reasonably expects no observation or publication", quote := "Private information includes information about behavior that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where identity is or may be ascertained", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/4", some 10⟩], quote := "Identifiable private information is private information for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen for which subject identity may readily be ascertained", quote := "identifiable biospecimen is a biospecimen for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable terms within 1 year and quadrennially", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies within 1 year and quadrennially", refs := [⟨UsLaw.Cfr.T45.«s690.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of technologies on publicly accessible Web site", quote := "Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy", quote := "Legally authorized representative means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, person, or entity responsible for public health", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice data collection", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T45.«s690.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s690_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written compliance assurance to department head", exc := ["research eligible for exemption under 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .duty, who := "department or agency head", what := "accept existing current HHS-approved assurance", refs := [⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "institution", what := "make reports to OHRP", when := "HHS-approved assurance accepted in lieu of submission", refs := [⟨UsLaw.Cfr.T45.«s690.103», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Federal department or agency", what := "conduct or support research", exc := ["institution provided assurance and certified IRB review"], refs := [⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance and assume obligations for institution", quote := "" },
        { kind := .duty, who := "institution", what := "file assurance in prescribed form and manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "certify proposed research reviewed and approved by IRB", cond := ["supported by Federal agency", "not waived or exempt"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .duty, who := "institution", what := "submit certification as prescribed by supporting component", quote := "" },
        { kind := .prohibition, who := "person", what := "initiate covered research prior to receipt of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operator", what := "document IRB reliance and compliance responsibilities", cond := ["IRB oversight conducted by non-operated IRB"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s690_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", cond := ["human subjects involvement only in paragraph d categories"], exc := ["otherwise required by law or agency head"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "research activities", what := "comply with requirements of section and category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "apply exemptions to research subject to subpart B", cond := ["conditions of exemption are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "apply exemptions to research subject to subpart C", exc := ["broad subject population only incidentally includes prisoners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "apply specified exemptions to subpart D research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "person", what := "apply d/2/i or d/2/ii exemptions to subpart D", cond := ["educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "apply d/2/iii exemption to subpart D research", refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt from policy", cond := ["normal educational practices not likely to adversely impact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["disclosure would not reasonably place subjects at risk"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and survey procedures research", what := "exempt from policy", cond := ["identity ascertainable and IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and identity not readily ascertainable"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and disclosure carries no risk"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions research", what := "exempt from policy", cond := ["prospective agreement and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, without lasting impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "apply benign behavioral exemption with deception", exc := ["subject prospectively authorizes deception after warning"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identifiable information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["information recorded anonymously without contacting or re-identifying"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["HIPAA-regulated health info use for operations, research, health"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["federal agency use of nonresearch information meeting statutes"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from policy", cond := ["federal projects evaluating public benefit or service programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish public list of research and demonstration projects", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "food evaluation studies", what := "exempt from policy", cond := ["food consumed contains safe ingredient or contaminant level"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from policy", cond := ["IRB conducts limited review making 690.111(a)(8) determinations"], refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from policy", cond := ["broad consent, documentation, limited review, no results return"], refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s690_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "" },
        { kind := .duty, who := "institution", what := "consider including members knowledgeable about vulnerable categories", cond := ["IRB regularly reviews research involving vulnerable subjects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one member unaffiliated with institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["providing information requested by IRB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T45.«s690.107», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s671_11, c_s671_12, c_s671_13, c_s671_14, c_s671_15, c_s671_16, c_s671_17, c_s671_2, c_s671_3, c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s672_1, c_s672_10, c_s672_11, c_s672_12, c_s672_13, c_s672_14, c_s672_15, c_s672_16, c_s672_17, c_s672_18, c_s672_19, c_s672_2, c_s672_20, c_s672_21, c_s672_22, c_s672_23, c_s672_24, c_s672_3, c_s672_4, c_s672_5, c_s672_6, c_s672_7, c_s672_8, c_s672_9, c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s674_1, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s680_10, c_s680_11, c_s680_12, c_s680_13, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_37, c_s681_38, c_s681_39, c_s681_4, c_s681_40, c_s681_41, c_s681_42, c_s681_43, c_s681_44, c_s681_45, c_s681_46, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s689_1, c_s689_10, c_s689_2, c_s689_3, c_s689_4, c_s689_5, c_s689_6, c_s689_7, c_s689_8, c_s689_9, c_s690_101, c_s690_102, c_s690_103, c_s690_104, c_s690_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s671_11, c_s671_12, c_s671_13, c_s671_14, c_s671_15, c_s671_16, c_s671_17, c_s671_2, c_s671_3, c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s672_1, c_s672_10, c_s672_11, c_s672_12, c_s672_13, c_s672_14, c_s672_15, c_s672_16, c_s672_17, c_s672_18, c_s672_19, c_s672_2, c_s672_20, c_s672_21, c_s672_22, c_s672_23, c_s672_24, c_s672_3, c_s672_4, c_s672_5, c_s672_6, c_s672_7, c_s672_8, c_s672_9, c_s673_1, c_s673_2, c_s673_3, c_s673_4, c_s673_5, c_s674_1, c_s674_2, c_s674_3, c_s674_4, c_s674_5, c_s674_6, c_s674_7, c_s675_1, c_s675_2, c_s675_3, c_s675_4, c_s680_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s680_11, c_s680_12, c_s680_13, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_2, c_s681_20, c_s681_21, c_s681_22, c_s681_23, c_s681_24, c_s681_25, c_s681_26, c_s681_27, c_s681_28, c_s681_29, c_s681_3, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_37, c_s681_38, c_s681_39, c_s681_4, c_s681_40, c_s681_41, c_s681_42, c_s681_43, c_s681_44, c_s681_45, c_s681_46, c_s681_5, c_s681_6, c_s681_7, c_s681_8, c_s681_9, c_s689_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s689_10, c_s689_2, c_s689_3, c_s689_4, c_s689_5, c_s689_6, c_s689_7, c_s689_8, c_s689_9, c_s690_101, c_s690_102, c_s690_103, c_s690_104, c_s690_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N5
