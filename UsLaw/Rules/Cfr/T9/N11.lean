import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T9.N11
open UsLaw

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "experiment with new inspection system for reviewing establishments", quote := "Administrator is initiating experimentation of a new system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "make determinations reflecting evaluations of performance and characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "determinations referred to in paragraph (a) of this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Program", what := "consider history of regulatory compliance when assessing establishment performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "history of compliance with applicable regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Program", what := "consider competence of operator when assessing establishment performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "competence of the person conducting operations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Program", what := "consider procedures controlling production process when assessing performance", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "procedures used in such establishment to control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/i", some 10⟩, rules := [{ kind := .other, who := "Program", what := "consider processing complexity when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "complexity of the processing operation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/ii", some 11⟩, rules := [{ kind := .other, who := "Program", what := "consider frequency of operation when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "frequency with which each such operation is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/iii", some 12⟩, rules := [{ kind := .other, who := "Program", what := "consider volume of product when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "volume of product resulting from each such operation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/iv", some 13⟩, rules := [{ kind := .other, who := "Program", what := "consider whether slaughter operations are conducted when assessing characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "Whether and to what extent slaughter operations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/v", some 14⟩, rules := [{ kind := .other, who := "Program", what := "consider non-regulated food products prepared when assessing characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "What, if any, food products not regulated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "b/2/vi", some 15⟩, rules := [{ kind := .other, who := "Program", what := "consider establishment size when assessing establishment characteristics", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩], quote := "size of such establishment." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Program", what := "reduce inspection frequency for non-slaughter operations", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T9.«s303.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s303.2», "b/1", some 2⟩], quote := "frequency of inspection by Program employees of operations other than slaughter may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1/i", some 18⟩, rules := [{ kind := .other, who := "Program", what := "require no documented substantial noncompliance in past 10 years", amt := "10 years", quote := "No instances, documented in records compiled no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/1/ii", some 19⟩, rules := [{ kind := .other, who := "Program", what := "require competence and control procedures to assure compliance", quote := "competence and control procedures needed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Program", what := "base reduced inspection frequency on characteristics, health risks, and employee availability", refs := [⟨UsLaw.Cfr.T9.«s303.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/C", some 24⟩], quote := "frequency of Federal inspection and other conditions and methods of inspection coverage" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s303.2», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive conflicting regulations during experimentation", quote := "Administrator will waive such provisions for the period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting operations at establishment", what := "apply to Administrator for inspection before inspection granted", quote := "shall make application therefor to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on official form with trade names and requested information", quote := "Every application under this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make new application upon change of ownership or location", quote := "a new application shall be made." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "give written notice specifying premises to applicant granted inspection", quote := "FSIS shall give notice in writing to each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant inspection if eligible or refuse if noncompliant", refs := [⟨UsLaw.Cfr.T9.«s416.1», "", none⟩], quote := "Administrator is authorized to grant inspection upon his determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "grant inspection without water quality certification or waiver", exc := ["certification obtained", "waived by failure to act within 1 year"], scope := "discharges into navigable waters", quote := "No grant of inspection can be issued after April 3, 1970" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop written SSOPs and recall procedures before receiving inspection", quote := "must have developed written Sanitation Standard Operating Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct hazard analysis and develop and validate HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "shall have conducted a hazard analysis and developed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s304.3», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "develop HACCP plan and validate within 90 days of new product", amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "shall have conducted a hazard analysis and developed a HACCP plan applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "assign single official number to each establishment granted inspection", quote := "official number shall be assigned to each establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "b", some 1⟩, rules := [{ kind := .permission, who := "FSIS", what := "grant same official number with serial letter to establishments under same ownership", quote := "Two or more official establishments under the same ownership or control may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "grant inspection to another person at same establishment", refs := [⟨UsLaw.Cfr.T9.«s305.1», "c", some 2⟩], quote := "it shall not be granted to any other person at the same establishment." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "be separate from unofficial establishments", exc := ["poultry establishment under Federal or State inspection"], refs := [⟨UsLaw.Cfr.T9.«s305.2», "a", some 0⟩], quote := "Each official establishment shall be separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "separate equine slaughter and preparation from cattle, sheep, swine, or goat operations", quote := "shall be done in establishments separate from any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s305.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "inaugurate inspection in building with living quarters unless properly separated", exc := ["separated by solid material without openings"], quote := "Inspection shall not be inaugurated in any building" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.3», "", none⟩, rules := [{ kind := .prohibition, who := "FSIS", what := "inaugurate inspection if unsanitary or adequate facilities lacking", exc := ["sanitary and agrees to maintain sanitary condition and adequate facilities"], quote := "Inspection shall not be inaugurated if an establishment is not in a sanitary condition" }] }],
    worded := [none] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.4», "", none⟩, rules := [{ kind := .duty, who := "circuit supervisor", what := "inform operator of regulatory requirements at or prior to inauguration", when := "at or prior to inauguration", quote := "circuit supervisor shall, at or prior to the inauguration" }] }],
    worded := [none] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s305.6», "", none⟩, rules := [{ kind := .duty, who := "Program employees", what := "report all known violations of Act or regulations", quote := "Program employees shall report, in a manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult sections 300.3 and 300.4 regarding FSIS organization", refs := [⟨UsLaw.Cfr.T9.«s300.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s300.4», "", none⟩], quote := "See §§ 300.3 and 300.4 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult section 300.6 regarding access to establishments", refs := [⟨UsLaw.Cfr.T9.«s300.6», "", none⟩], quote := "See § 300.6 of this chapter regarding access" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "wear official badge as prescribed and retain possession", quote := "he shall not allow to leave his possession, and which he shall wear" }] }],
    worded := [none] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Program employee", what := "work where family member employed or solicit employment", exc := ["specifically authorized by the Administrator"], quote := "no Program employee shall be detailed for duty at an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s306.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Program employee", what := "procure product from regulated establishments", exc := ["outlet open to general public and same price paid"], quote := "Program employees shall not procure product from any official establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s306.5», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal Program employee decision to immediate supervisor", quote := "Any appeal from a decision of any Program employee shall be made" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide rent-free office space and outer work clothing laundry for inspectors", exc := ["Administrator excuses small plant requiring less than one full-time inspector"], quote := "Office space, including necessary furnishings, light, heat, and janitor service, shall be provided" }] }],
    worded := [none] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide pens, equipment, and assistants for ante-mortem inspection", when := "required by the circuit supervisor", quote := "Satisfactory pens, equipment, and assistants for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sufficient light for inspection", when := "required by the circuit supervisor", quote := "Sufficient light to be adequate for proper conduct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide racks, receptacles, and handling equipment for carcass parts", when := "required by the circuit supervisor", quote := "Racks, receptacles, or other suitable devices for retaining" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide inspection tables, benches, and other equipment", when := "required by the circuit supervisor", quote := "Tables, benches, and other equipment on which inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide watertight marked trucks or receptacles for diseased carcasses", when := "required by the circuit supervisor", quote := "Watertight metal trucks or receptacles for holding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "f", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide arrangements for cleansing, disinfecting, and sterilizing", when := "required by the circuit supervisor", quote := "Adequate arrangements, including liquid soap and cleansers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "g", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide final inspection places and assistants in slaughter establishments", when := "required by the circuit supervisor", quote := "rooms, compartments, or specially prepared open places, to be known as “final inspection places,”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "h", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide retention rooms, compartments, or receptacles under lock", when := "required by the circuit supervisor", quote := "Retention rooms, cages, or other compartments, and receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "i", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide adequate facilities and denaturing materials for condemned articles", when := "required by the circuit supervisor", quote := "Adequate facilities, including denaturing materials, for the proper disposal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "j", some 9⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "designate docks and receiving rooms with circuit supervisor", when := "required by the circuit supervisor", refs := [⟨UsLaw.Cfr.T9.«s318.3», "", none⟩], quote := "Docks and receiving rooms, to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "k", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide suitable lockable lockers for official brands, devices, and certificates", when := "required by the circuit supervisor", quote := "Suitable lockers in which brands bearing the official inspection legend" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "l", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide sanitary facilities and accommodations", when := "required by the circuit supervisor", refs := [⟨UsLaw.Cfr.T9.«s416.2», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s416.2», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s416.2», "f", some 15⟩, ⟨UsLaw.Cfr.T9.«s416.2», "h", some 23⟩], quote := "Sanitary facilities and accommodations as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m", some 12⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide inspection station facilities for cattle and swine slaughter lines", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/5", some 17⟩, ⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "inspection station facilities for cattle and swine slaughter lines" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "furnish work clothing and implements and maintain in sanitary condition", refs := [⟨UsLaw.Cfr.T9.«s416.3», "a", some 0⟩], quote := "Inspectors shall furnish their own work clothing and implements" }] }],
    worded := [none] }

noncomputable def c_s307_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct operations requiring inspection", exc := ["under supervision of Program employee"], quote := "No operations requiring inspection shall be conducted" },
        { kind := .duty, who := "official establishment", what := "slaughter animals and prepare products with reasonable speed", quote := "All slaughtering of animals and preparation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "b", some 1⟩, rules := [{ kind := .definition, who := "shift", what := "regularly scheduled operating period, exclusive of mealtime", quote := "A shift is a regularly scheduled operating" },
        { kind := .effect, who := "lunch period", what := "sole officially authorized interruption in inspector tour of duty", quote := "One lunch period is the only official" },
        { kind := .permission, who := "official establishment", what := "set lunch period between 30 minutes and one hour", quote := "Lunch periods may be 30 minutes" },
        { kind := .duty, who := "official establishment", what := "keep lunch period relatively constant as to time and duration", when := "once established", quote := "lunch period must remain relatively constant" },
        { kind := .procedure, who := "official establishment", what := "schedule inspector lunch between 4 and 5 hours after operations", exc := ["plant rest break allows up to 5.5 hours"], quote := "Lunch periods for inspectors shall not" },
        { kind := .permission, who := "official establishment", what := "schedule inspector lunch up to 5.5 hours after operations", cond := ["regular 30-minute rest break observed midpoint"], quote := "lunch period may be scheduled as long" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "c", some 2⟩, rules := [{ kind := .right, who := "official establishments, importers, and exporters", what := "receive inspection service without charge up to 8 hours per shift", refs := [⟨UsLaw.Cfr.T9.«s307.5», "", none⟩], quote := "shall be provided inspection service, without charge" },
        { kind := .procedure, who := "Department", what := "schedule basic workweek as 5 consecutive 8-hour days", quote := "basic workweek shall consist of 5 consecutive" },
        { kind := .effect, who := "8-hour day", what := "excludes lunch period but includes gear and work station prep", quote := "The 8-hour day excludes the lunch" },
        { kind := .power, who := "Department", what := "depart from basic workweek schedule", cond := ["maintaining schedule seriously handicaps Department"], quote := "Department may depart from the basic workweek" },
        { kind := .other, who := "Department", what := "provisions apply to all official establishments", exc := ["certain cases provided in § 318.4(h)"], refs := [⟨UsLaw.Cfr.T9.«s318.4», "h", some 19⟩], quote := "These provisions are applicable to all official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each official establishment", what := "submit work schedule to area supervisor for approval", quote := "Each official establishment shall submit a work" },
        { kind := .duty, who := "area supervisor", what := "consider efficient and effective use of inspection personnel", quote := "area supervisor shall take into account" },
        { kind := .duty, who := "official establishment", what := "specify clock hours and lunch periods in work schedule", quote := "work schedule must specify daily clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain consistent work schedules", quote := "Establishments shall maintain consistent work schedules." },
        { kind := .duty, who := "establishment", what := "submit schedule change with shift additions/eliminations 2 weeks advance", quote := "submitted to the area supervisor at least" },
        { kind := .prohibition, who := "area supervisor", what := "approve frequent requests for work schedule changes", quote := "Frequent requests for change shall not" },
        { kind := .power, who := "inspector in charge", what := "approve minor deviations from daily operating schedule", cond := ["request received on preceding day"], quote := "minor deviations from a daily operating schedule" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "request overtime inspection service as early as possible or preceding day", quote := "Request for inspection service outside an approved" },
        { kind := .power, who := "Program", what := "recall inspector to assignment after completion of daily tour", refs := [⟨UsLaw.Cfr.T9.«s307.6», "b", some 1⟩], quote := "inspector may be recalled to his assignment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.5», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment, importer, or exporter management", what := "reimburse Program for holiday and overtime inspection service costs", refs := [⟨UsLaw.Cfr.T9.«s391.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s307.5», "b", some 1⟩], quote := "management of an official establishment, an importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Holidays for Federal employees", what := "ten specified annual federal holidays and nearest workdays", quote := "Holidays for Federal employees shall be New" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "bill overtime and holiday service recipients in quarter-hour increments", refs := [⟨UsLaw.Cfr.T9.«s307.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "Each recipient of overtime or holiday inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "bill minimum of 2 hours for call-back inspection service", quote := "shall be billed for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "pay bill upon receipt", quote := "Bills are payable upon receipt" },
        { kind := .effect, who := "bill", what := "becomes delinquent 30 days from date of bill", quote := "become delinquent 30 days from the date" },
        { kind := .prohibition, who := "Program", what := "perform overtime or holiday inspection for delinquent accounts", quote := "Overtime or holiday inspection will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Electrical stimulating (EST) equipment", what := "equipment providing electric shock treatment to carcasses to accelerate rigor mortis", quote := "Electrical stimulating (EST) equipment is equipment" },
        { kind := .other, who := "§", what := "provisions do not apply to equipment for stunning, slaughter, or hide removal", quote := "These provisions do not apply to electrical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "ground carcass rail or insulate secondary voltage from service ground", quote := "Either a bonded grounding conductor shall lead" },
        { kind := .duty, who := "establishment", what := "conduct electrical stimulation in area preventing contact with energized surface", quote := "Electrical stimulation shall occur in an area" },
        { kind := .duty, who := "establishment", what := "ground physical barriers or construct from nonconducting materials", cond := ["area surrounded by physical barriers"], quote := "enclosure shall be either electrically grounded" },
        { kind := .duty, who := "establishment", what := "maintain clear visibility of stimulating area interior from start switch", quote := "interior of the stimulating area shall be" },
        { kind := .duty, who := "establishment", what := "automatically shut off stimulating equipment when light/sound sensor signals broken", cond := ["sensors form enclosure"], quote := "stimulating equipment shall be automatically shut off" },
        { kind := .duty, who := "establishment", what := "install mandatory warning devices at each entrance opening", quote := "following warning devices or signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/i", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "install flashing red light at each opening to stimulating area", quote := "red light that flashes distinctly during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "install ANSI Z53.1 sign warning of electrical hazard or high voltage", quote := "An ANSI Z53.1-Color Code sign" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "install emergency stop button at each opening to stimulating area", quote := "An emergency stop button." },
        { kind := .duty, who := "establishment", what := "sound audible horn or bell for at least 1 second", cond := ["warning horn or bell installed"], quote := "sound for at least 1 second before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "operate electrical stimulating equipment", cond := ["received manufacturer safety instruction"], quote := "Only persons who have received safety instruction" },
        { kind := .duty, who := "establishment", what := "lock off electricity during cleaning, inspection, maintenance, or testing", quote := "electricity supplied to the stimulating surfaces shall" },
        { kind := .prohibition, who := "personnel", what := "spray streams of water on energized carcasses or surfaces", quote := "personnel shall not spray streams of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "store stimulating probes or clamps in approved insulated sanitary container", quote := "Stimulating probes or clamps shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s307.7», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "establishment", what := "allow clamp/probe wires to contact ground or extend outside enclosure", quote := "electric wires attached to a clamp or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.1», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "examine and inspect livestock on day of and before slaughter", exc := ["prior arrangements made for different day before slaughter"], quote := "All livestock offered for slaughter in an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct ante-mortem inspection on premises before livestock enters slaughter departments", quote := "Such ante-mortem inspection shall be made" },
        { kind := .effect, who := "exclusive holding pens in public stockyard", what := "regarded as part of establishment premises", quote := "such pens shall be regarded as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.10», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "withhold livestock showing parturition signs until after passage", quote := "shall be withheld from slaughter until" },
        { kind := .permission, who := "official establishment", what := "slaughter or dispose of animal if otherwise acceptable", when := "after parturition and passage of placenta", quote := "Slaughter or other disposition may then" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.11», "", none⟩, rules := [{ kind := .exemption, who := "vaccine livestock with unhealed lesions and fever", what := "slaughter requirement", exc := ["exposed to other infectious/contagious disease"], quote := "are not required to be slaughtered" },
        { kind := .permission, who := "official establishment", what := "release vaccine livestock for removal from premises", quote := "may be released for removal" }] }],
    worded := [none] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.12», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect animals immediately before emergency slaughter", exc := ["as provided in s311.27"], refs := [⟨UsLaw.Cfr.T9.«s311.27», "", none⟩], quote := "animals shall be inspected immediately before" },
        { kind := .duty, who := "establishment", what := "notify inspector in charge of emergency slaughter necessity", quote := "establishment shall notify the inspector in" }] }],
    worded := [none] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "kill condemned livestock if not already dead", exc := ["otherwise provided in this part"], quote := "shall be killed by the official" },
        { kind := .prohibition, who := "official establishment", what := "take condemned animals into establishment to slaughter/dress", quote := "Such animals shall not be taken" },
        { kind := .prohibition, who := "official establishment", what := "convey condemned animals into edible products department", quote := "nor shall they be conveyed into" },
        { kind := .duty, who := "official establishment", what := "dispose of condemned animals under part 314", quote := "disposed of in the manner provided" },
        { kind := .duty, who := "official establishment", what := "keep official tag on carcass until tanking/disposition", quote := "official U.S. Condemned tag shall not" },
        { kind := .power, who := "Program employee", what := "remove US Condemned tag at tanking or disposition", quote := "tag may be removed by a" },
        { kind := .duty, who := "inspector", what := "report tag number to veterinary medical officer", quote := "number of such tag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold specified condemned livestock for treatment", quote := "may be set apart and held" },
        { kind := .duty, who := "Program employee", what := "remove US Condemned tag if animal found free", when := "following treatment under supervision", quote := "identification tag will be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock previously affected with listeriosis as US Suspect", refs := [⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩], quote := "shall be identified as U.S. Suspect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.13», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or owner", what := "obtain permission from livestock sanitary official before movement", cond := ["released for purpose other than slaughter"], quote := "shall first obtain permission for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.14», "", none⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter goats reacting to test for brucellosis", scope := "official establishment", quote := "shall not be slaughtered in an" }] }],
    worded := [none] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "give immediate notification to livestock sanitary officials", when := "livestock found affected with vesicular disease", quote := "Immediate notification shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "give ante-mortem inspection to quarantined livestock", quote := "No livestock under quarantine by State" },
        { kind := .duty, who := "official establishment", what := "identify animal as US Condemned and dispose under s309.13", cond := ["affected with acute vesicular exanthema/stomatitis"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify biological residue suspect livestock as US Condemned", exc := ["provided by paragraph d"], refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "shall be identified at official establishments" },
        { kind := .permission, who := "Program employee", what := "hold suspect livestock until metabolic processes reduce residue", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "livestock may be held under the" },
        { kind := .duty, who := "official establishment", what := "re-examine livestock on ante-mortem inspection before slaughter", when := "required time has elapsed", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "must be re-examined on ante-mortem" },
        { kind := .permission, who := "Program employee", what := "permit slaughter of livestock to collect tissues for analysis", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "officials of the Program may permit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "mark adulterated residue carcasses/organs US Condemned and dispose", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be marked as “U.S. Condemned”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "present calves for ante-mortem inspection", exc := ["under provisions of this paragraph"], quote := "Calves shall not be presented for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Calf", what := "calf up to 3 weeks of age or 150 lbs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Certified calf", what := "calf certified as untreated or treated per FDA label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Healthy calf", what := "calf showing no visual signs of disease or treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Producer", what := "owner of calf at time of birth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/v", some 9⟩, rules := [{ kind := .definition, who := "Sick calf", what := "calf determined to have signs of treatment or disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/1/vi", some 10⟩, rules := [{ kind := .definition, who := "Veterinary medical officer", what := "inspector that obtained recognized Doctor of Veterinary Medicine degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "official establishment", what := "make calf producer identity available prior to ante-mortem inspection", quote := "identity of the producer of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate and identify each presented calf into three categories", quote := "inspector shall segregate the calves presented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "producer and custodians", what := "certify calf drug treatment and withholding status in writing", quote := "producer and all other subsequent custodians" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify each calf with recorded secure identification number", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d/3/i", some 15⟩], quote := "Each calf must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased/unidentified certified calf for veterinary medical officer", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩], quote := "inspector shall have segregated for veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/3/iv", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "handle remaining healthy carcasses per s310.21(c) and (d)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/4", some 19⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased noncertified calf for veterinary medical officer examination", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall have segregated for veterinary" },
        { kind := .duty, who := "inspector", what := "handle remaining healthy noncertified carcasses per s310.21(c)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "d/5", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "segregate diseased calf from producer with previous residue condemnation", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "inspector shall have segregated for veterinary" },
        { kind := .duty, who := "inspector", what := "handle remaining healthy carcasses per s310.21(e)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "inspector shall handle the remaining carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.16», "e", some 21⟩, rules := [{ kind := .duty, who := "establishment", what := "make swine seller/consignor names available upon request", quote := "name of each and all person(s)" },
        { kind := .duty, who := "establishment", what := "maintain approved swine identification throughout post-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s310.23», "a", some 0⟩], quote := "Swine identification, by means approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter livestock used in research involving experimental substances", exc := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T9.«s309.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s309.17», "a/6", some 6⟩], quote := "No livestock used in any research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.17», "b", some 7⟩, rules := [{ kind := .power, who := "inspector in charge", what := "deny or withdraw approval for slaughter of research livestock", quote := "inspector in charge may deny or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s309_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "tag US Suspect livestock with serially numbered ear tag", exc := ["cattle lesions readily detected post-mortem"], refs := [⟨UsLaw.Cfr.T9.«s309.2», "d", some 3⟩], quote := "All livestock required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "tattoo US Suspect swine to maintain identity through dehairer", when := "dehairing equipment is used", quote := "identification of U.S. Suspect swine must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "tag US Condemned livestock with serially numbered ear tag", quote := "All livestock required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.18», "d", some 3⟩, rules := [{ kind := .effect, who := "identification device", what := "constitute official devices for US Suspect and Condemned livestock", refs := [⟨UsLaw.Cfr.T9.«s309.18», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s309.18», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.18», "c", some 2⟩], quote := "devices described in paragraphs (a), (b)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct market hog sorting activities before ante-mortem inspection", quote := "establishment must conduct market hog sorting" },
        { kind := .duty, who := "establishment", what := "dispose of moribund, CNS-disordered, or pyrexic hogs per (c)", refs := [⟨UsLaw.Cfr.T9.«s309.19», "c", some 2⟩], quote := "must be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "develop, implement, and maintain written procedures preventing slaughter entry", quote := "establishment must develop, implement, and maintain" },
        { kind := .duty, who := "establishment", what := "incorporate written hog sorting procedures into HACCP/SOPs/prerequisite programs", quote := "establishment must incorporate these procedures into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "identify sorted and removed livestock with unique device", quote := "establishment must identify livestock that establishment" },
        { kind := .duty, who := "establishment", what := "develop, implement, and maintain procedures preventing food supply entry", quote := "establishment must develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain daily records of removed and disposed animals and reasons", quote := "establishment must maintain records to document" },
        { kind := .effect, who := "records", what := "subject to review and evaluation by FSIS personnel", quote := "records are subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.19», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "immediately notify FSIS inspectors if market hogs suspected of disease", quote := "establishment must immediately notify FSIS inspectors" },
        { kind := .effect, who := "notifiable animal disease", what := "designated by World Animal Health Organization", quote := "Notifiable animal diseases are designated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle suspect livestock to retain identity until final disposition", quote := "shall be so handled as to retain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify seriously crippled and non-ambulatory livestock as U.S. Suspects", exc := ["required to be classed condemned under § 309.3"], refs := [⟨UsLaw.Cfr.T9.«s309.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.1», "", none⟩], quote := "identified as U.S. Suspects and disposed" },
        { kind := .definition, who := "Non-ambulatory disabled livestock", what := "livestock that cannot rise from recumbent position or cannot walk", quote := "Non-ambulatory disabled livestock are livestock that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify leptospirosis or anaplasmosis reactor livestock without symptoms as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.10», "", none⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify tuberculin test reactor livestock as U.S. Suspects", exc := ["bearing official USDA Reactor or State reactor tag"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "", none⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle with limited epithelioma of eye as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s309.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.12», "", none⟩], quote := "identified as a U.S. Suspect and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "f", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle with limited anasarca as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.2», "g", some 6⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "g", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold anasarca suspects for supervised treatment", quote := "Any livestock suspected of being affected with" },
        { kind := .permission, who := "official establishment", what := "release treated anasarca livestock for any purpose", cond := ["found free from disease upon examination"], quote := "it may be released for any purpose" },
        { kind := .duty, who := "official establishment", what := "identify as U.S. Suspect or condemn anasarca livestock not disease-free", refs := [⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.8», "", none⟩], quote := "Otherwise, it shall be identified as U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "h", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify hogs suspected of swine erysipelas as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s309.2», "i", some 8⟩], quote := "identified as U.S. Suspects and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "i", some 8⟩, rules := [{ kind := .permission, who := "official establishment", what := "set apart and hold erysipelas suspected hog for supervised treatment", quote := "hog suspected of being affected with swine" },
        { kind := .permission, who := "official establishment", what := "release treated erysipelas hog for any purpose", cond := ["found free from disease upon examination"], quote := "it may be released for any purpose" },
        { kind := .duty, who := "official establishment", what := "identify as U.S. Suspect or condemn erysipelas hog not disease-free", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s311.5», "", none⟩], quote := "Otherwise, it shall be identified as U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "j", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify recovered vesicular disease livestock as U.S. Suspects", refs := [⟨UsLaw.Cfr.T9.«s311.32», "", none⟩], quote := "identified as U.S. Suspect and disposed" },
        { kind := .permission, who := "official establishment", what := "hold recovered vesicular disease livestock for supervised treatment", quote := "such livestock may be set apart and" },
        { kind := .duty, who := "Program employee", what := "remove U.S. Suspect device from treated vesicular disease livestock", cond := ["livestock found free from disease"], quote := "identification device will be removed by a" },
        { kind := .permission, who := "establishment operator or owner", what := "release disease-free vesicular livestock", cond := ["sanitary official permission obtained for non-slaughter movement"], quote := "Such livestock found to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "k", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify immature livestock as U.S. Suspects", quote := "regarded by the inspector as immature, shall" },
        { kind := .permission, who := "official establishment", what := "release sufficiently developed livestock for slaughter or other purpose", cond := ["not exposed to infectious or contagious disease"], quote := "after sufficient development may be released for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "l", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock previously condemned for listeriosis as U.S. Suspect", cond := ["released for slaughter under § 309.13(b)"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s309.13», "c", some 2⟩], quote := "identified as a U.S. Suspect in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "m", some 12⟩, rules := [{ kind := .duty, who := "Program employee", what := "identify U.S. Suspect animals with official device", refs := [⟨UsLaw.Cfr.T9.«s309.18», "", none⟩], quote := "identified as such by or under the" },
        { kind := .prohibition, who := "anyone", what := "remove official U.S. Suspect device", exc := ["Program employee"], quote := "No such device shall be removed except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "n", some 13⟩, rules := [{ kind := .duty, who := "official establishment", what := "set apart and slaughter U.S. Suspect animals separately", exc := ["disposed of as otherwise provided"], quote := "shall be set apart and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "o", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "accompany U.S. Suspect presented for slaughter with completed form MP 402-2", quote := "shall be accompanied with a form MP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.2», "p", some 15⟩, rules := [{ kind := .duty, who := "Program employee", what := "remove official identification device and report to area supervisor", when := "suspect released for any purpose", quote := "official identification device shall be removed only" },
        { kind := .duty, who := "establishment operator or animal owner", what := "obtain permission from sanitary official before removing suspect for non-slaughter", quote := "shall first obtain permission for the removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify dead or dying livestock as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock plainly showing post-mortem condemnatory conditions as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify swine with temperature 106°F or other livestock 105°F as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" },
        { kind := .permission, who := "Program employee", what := "hold high-temperature livestock for observation and retaking temperature", quote := "any such livestock may be held for" },
        { kind := .duty, who := "official establishment", what := "reinspect held livestock on day of slaughter", quote := "Any livestock so held shall be reinspected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify comatose or unhandled unfit livestock as U.S. Condemned", exc := ["set apart for observation or treatment"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified “U.S. Condemned” and disposed of" },
        { kind := .permission, who := "official establishment", what := "set apart comatose or unfit livestock for observation or treatment", quote := "such animal may be set apart and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.3», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "notify FSIS inspection personnel when cattle become non-ambulatory disabled post-inspection", quote := "Establishment personnel must notify FSIS inspection" },
        { kind := .duty, who := "official establishment", what := "condemn and promptly dispose of non-ambulatory disabled cattle", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "Non-ambulatory disabled cattle that are offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.4», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock showing listed metabolic, toxic, or infectious symptoms as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Program employee", what := "inform APHIS Veterinary Services unit of equine suspected of glanders or dourine", quote := "nearest Veterinary Services unit of the Animal" },
        { kind := .duty, who := "APHIS Veterinary Services unit", what := "perform tests to determine glanders or dourine infection", quote := "Tests shall be performed by said unit" },
        { kind := .duty, who := "official establishment", what := "dispose of equine infected with glanders or dourine as condemned", cond := ["found infected on tests"], refs := [⟨UsLaw.Cfr.T9.«s309.4», "a", some 0⟩], quote := "animal shall be disposed of in accordance" },
        { kind := .duty, who := "official establishment", what := "identify test-negative equine as U.S. Suspect", cond := ["not found infected on tests"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "", none⟩], quote := "animal shall be identified as a U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.5», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify swine affected with hog cholera as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" },
        { kind := .duty, who := "inspector", what := "immediately notify APHIS Veterinary Services official responsible for swine diseases", quote := "Immediate notification shall be given by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.5», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "slaughter swine from hog cholera suspect or condemned lots separately", quote := "shall, as far as possible, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.6», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify animal with severe epithelioma of eye or cachexia as U.S. Condemned", refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "identified as U.S. Condemned and disposed" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify livestock as US Condemned and dispose under s309.13", cond := ["affected with anthrax on ante-mortem inspection"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "slaughter and present other livestock in lot", exc := ["careful ante-mortem inspection finds no anthrax"], quote := "No other livestock of a lot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "c", some 2⟩, rules := [{ kind := .permission, who := "official establishment", what := "slaughter and present healthy livestock held 21 days", cond := ["held 21 days following last treatment/death"], quote := "may be slaughtered and presented" },
        { kind := .permission, who := "official establishment", what := "segregate and hold healthy livestock for treatment", quote := "may be segregated and held for treatment" },
        { kind := .prohibition, who := "anyone", what := "use live anthrax vaccine on official establishment premises", scope := "official establishment", quote := "No anthrax vaccine (live organisms) shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn livestock injected with anthrax vaccines within 6 weeks", exc := ["held under supervision until 6 weeks expire"], quote := "shall be condemned on ante-mortem inspection" },
        { kind := .permission, who := "official establishment", what := "hold injected livestock under supervision until period expires", quote := "such animals may be held under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s309.7», "e", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "clean and disinfect exposed pens and driveways", when := "anthrax found on ante-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩], quote := "all exposed livestock pens and driveways" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.8», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify cattle as US Condemned and dispose under s309.13", cond := ["affected with advanced anasarca and generalized edema"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [none] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s309.9», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "identify hogs as US Condemned and dispose under s309.13", cond := ["affected with acute swine erysipelas"], refs := [⟨UsLaw.Cfr.T9.«s309.13», "", none⟩], quote := "shall be identified as U.S. Condemned" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Program employee", what := "make post-mortem examination and inspection of livestock", quote := "post-mortem examination and inspection shall be made" },
        { kind := .procedure, who := "Program employee", what := "inspect and examine carcasses at time of slaughter", exc := ["circuit supervisor arranged inspection at later time"], refs := [⟨UsLaw.Cfr.T9.«s310.1», "a", some 0⟩], quote := "made at the time of slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "inspector in charge", what := "require establishment to reduce slaughter line speeds", quote := "authority to require the establishment to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "\"a\"", what := "one inspector performs the entire inspection procedure", scope := "/us/cfr/t9/s310.1/b/2", quote := "one inspector performs the entire inspection procedure" },
        { kind := .definition, who := "\"b\"", what := "one inspector performs head and lower carcass, second other", scope := "/us/cfr/t9/s310.1/b/2", quote := "second inspector performs the viscera and upper" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera truck staffing rates", scope := "/us/cfr/t9/s310.1/b/2/i", quote := "Inspection Using the Viscera Truck" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "establishment", what := "determine adjusted maximum slaughter rates for single-inspector kills", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩], quote := "Rules for determining adjusted maximum slaughter rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/i/B", some 6⟩, rules := [{ kind := .procedure, who := "establishment", what := "determine adjusted maximum slaughter rates for two-inspector kills", refs := [⟨UsLaw.Cfr.T9.«s310.1», "b/2/i", some 4⟩], quote := "Rules for determining adjusted maximum slaughter rates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera table tongue-in staffing rates", scope := "/us/cfr/t9/s310.1/b/2/ii", quote := "Inspection Using Viscera Table, Tongue-In Presentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "cattle slaughter configuration", what := "enforce inspection using viscera table tongue-out staffing rates", scope := "/us/cfr/t9/s310.1/b/2/iii", quote := "Inspection Using Viscera Table, Tongue-Out Presentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3", some 9⟩, rules := [{ kind := .permission, who := "official establishment", what := "use New Swine Slaughter Inspection System or traditional", scope := "market hogs", refs := [⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "NSIS), which may be used for market hogs" },
        { kind := .permission, who := "official establishment", what := "use traditional inspection system for all swine", quote := "traditional inspection system, which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "official establishment", what := "use NSIS for market hogs", cond := ["establishment requests and meets requirements"], refs := [⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "NSIS may be used for market hogs" },
        { kind := .power, who := "Administrator", what := "permit non-market hog swine slaughter under NSIS waiver", refs := [⟨UsLaw.Cfr.T9.«s309.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s310.26», "", none⟩], quote := "permit establishments that slaughter classes of swine" },
        { kind := .power, who := "Administrator", what := "permit split slaughter under NSIS and traditional inspection", quote := "permit establishments that slaughter both market hogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.1», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "official establishment", what := "use traditional inspection for swine", when := "NSIS is not used", quote := "Traditional inspection shall be used for swine" },
        { kind := .duty, who := "official establishment", what := "comply with mirror requirements if mirror is used", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "must comply with the requirements of § 307.2(m)(6)" },
        { kind := .effect, who := "swine slaughter configuration", what := "enforce swine staffing standards under traditional inspection", scope := "traditional inspection", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "inspection staffing standards are applicable to swine" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.10», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "wash and clean skin before incision or evisceration", exc := ["kosher calves, heads removed before washing"], quote := "skin or hide shall be thoroughly" },
        { kind := .duty, who := "official establishment", what := "remove skin from infested or pathologically affected calf carcass", when := "at time of post-mortem inspection", quote := "skin shall be removed at the" }] }],
    worded := [none] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.12», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "split sternum and remove abdominal and thoracic viscera", when := "at the time of slaughter", quote := "sternum of each carcass shall be" }] }],
    worded := [none] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "a", some 0⟩, rules := [{ kind := .permission, who := "livestock establishment", what := "inflate carcasses or parts with air", cond := ["maintaining controls preventing insanitary conditions or adulteration"], quote := "may inflate carcasses or parts of" },
        { kind := .duty, who := "livestock establishment", what := "incorporate air inflation controls into HACCP or prerequisite programs", quote := "Establishments shall incorporate these controls into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer caul or other fat to lean carcass", quote := "Transferring the caul or other fat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "inject compressed air into cattle skulls for dressing", quote := "Injecting compressed air into the skulls" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s310_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.14», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately remove bruised portion or retain carcass until chilled", cond := ["only portion condemned for slight bruises"], quote := "either the bruised portion shall be" },
        { kind := .duty, who := "official establishment", what := "dispose of removed bruised portion under part 314", quote := "disposed of in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use livestock thyroid glands or laryngeal muscle for food", quote := "shall not be used for human" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.15», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "distribute thyroid glands and laryngeal muscle for pharmaceutical use", cond := ["labeled in accordance with § 316.13(f)"], refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.19», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s316.13», "f", some 5⟩], quote := "may be distributed to pharmaceutical manufacturers" },
        { kind := .duty, who := "official establishment", what := "dispose of undistributed thyroid glands and laryngeal muscle", exc := ["distributed to pharmaceutical manufacturers"], refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "Otherwise, they shall be disposed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "save livestock lungs for use as human food", quote := "lungs shall not be saved for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn and identify diseased or adulterated lungs", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be condemned and identified as" },
        { kind := .prohibition, who := "person", what := "save condemned lungs for pet food or nonhuman food", quote := "Condemned lungs may not be saved" },
        { kind := .duty, who := "official establishment", what := "maintain condemned lungs under control and dispose of them", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "They shall be maintained under inspectional" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.16», "c", some 2⟩, rules := [{ kind := .permission, who := "official establishment", what := "use uncondemned lungs for pet food or nonhuman food", cond := ["handled under § 318.12"], refs := [⟨UsLaw.Cfr.T9.«s318.12», "", none⟩], quote := "may be used in the preparation" },
        { kind := .permission, who := "official establishment", what := "distribute uncondemned lungs in commerce for nonhuman food", cond := ["under conditions in § 325.8"], refs := [⟨UsLaw.Cfr.T9.«s325.8», "", none⟩], quote := "may be distributed from the establishment" },
        { kind := .permission, who := "official establishment", what := "distribute uncondemned lungs for pharmaceutical use", cond := ["labeled as Inedible Lungs—for Pharmaceutical Use"], refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.19», "b", some 1⟩], quote := "may be so distributed to pharmaceutical" },
        { kind := .duty, who := "official establishment", what := "dispose of uncondemned lungs not saved or distributed", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "Otherwise, they shall be disposed of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove lactating or diseased mammary glands without opening ducts", quote := "shall be removed without opening the" },
        { kind := .duty, who := "official establishment", what := "remove and condemn carcass parts contaminated with pus", quote := "contaminated shall be removed and condemned." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "save nonlactating cow udders for food purposes", cond := ["suitable facilities for handling and inspecting provided"], quote := "Nonlactating cow udders may be saved" },
        { kind := .duty, who := "Program employee", what := "examine udders by palpation", quote := "Examination of udders by palpation shall" },
        { kind := .duty, who := "official establishment employee", what := "incise udders in sections maximum 2 inches thick", when := "necessary in judgment of Program employee", quote := "employees shall incise udders in sections" },
        { kind := .duty, who := "Program employee", what := "condemn all udders showing disease lesions", quote := "All udders showing disease lesions shall" },
        { kind := .duty, who := "official establishment", what := "identify udder with carcass and keep separate until disposal", quote := "Each udder shall be properly identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "save lactating livestock mammary glands for edible purposes", quote := "shall not be saved for edible" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Program employee", what := "condemn udders from designated Brucellosis reactors or Mastitis cows", quote := "elimination cows” shall be condemned." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle carcasses and parts sanitarily to prevent contamination", quote := "shall be handled in a sanitary" },
        { kind := .duty, who := "official establishment", what := "promptly remove contamination in manner satisfactory to inspector", cond := ["contamination occurs"], quote := "shall be promptly removed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "save stunned animal brains, cheek meat, or trimmings", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall not be saved for use" },
        { kind := .duty, who := "official establishment", what := "handle stunned animal brains, cheek meat, and head trimmings", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "shall be handled as described in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c", some 2⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "develop, implement, and maintain written contamination prevention procedures", quote := "must develop, implement, and maintain written" },
        { kind := .duty, who := "swine slaughter establishment", what := "incorporate procedures into HACCP, sanitation SOPs, or prerequisite programs", quote := "Establishments must incorporate these procedures into" },
        { kind := .duty, who := "swine slaughter establishment", what := "include microbial sampling and analysis to monitor process control", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s310.18», "c/2", some 6⟩], quote := "procedures must include sampling and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "collect and analyze carcass samples at specified process points", exc := ["very low-volume establishments"], refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "must collect and analyze carcass samples" },
        { kind := .duty, who := "swine slaughter establishment", what := "sample type of livestock slaughtered in greatest number", cond := ["slaughtering more than one livestock type"], quote := "must test the type of livestock" },
        { kind := .duty, who := "hot-boned swine establishment", what := "collect and analyze samples at pre-evisceration and final wash", quote := "must collect and analyze samples at" },
        { kind := .duty, who := "very low-volume swine establishment", what := "collect and analyze samples at post-chill point", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "Very low-volume establishments must collect" },
        { kind := .duty, who := "swine slaughter establishment", what := "sponge or excise tissue from ham, belly, and jowls", quote := "All swine establishments must sponge or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "very low-volume establishments", what := "establishments slaughtering up to 20,000 swine or specified mix", amt := "20000 swine; 6000 cattle", quote := "Very low-volume establishments annually slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "sample once per 1,000 carcasses and weekly minimum", exc := ["very low-volume establishments"], amt := "1 per 1000 carcasses", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "once per 1,000 carcasses, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "very low-volume swine establishment", what := "collect and analyze samples at least weekly starting June 1", amt := "1 per week", refs := [⟨UsLaw.Cfr.T9.«s310.18», "c/1/i", some 4⟩], quote := "collect and analyze samples at least" },
        { kind := .permission, who := "very low-volume swine establishment", what := "modify sampling plans", cond := ["maintaining process control across 13 weekly samples"], amt := "13 samples", quote := "they may modify their sampling plans." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "maintain accurate test records and retain under paragraph (d)", refs := [⟨UsLaw.Cfr.T9.«s310.18», "d", some 10⟩], quote := "Establishments must maintain accurate records of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.18», "d", some 10⟩, rules := [{ kind := .duty, who := "swine slaughter establishment", what := "maintain daily implementation and monitoring records for one year", amt := "1 year", quote := "must maintain daily records sufficient to" },
        { kind := .permission, who := "swine slaughter establishment", what := "maintain required records on computers with integrity controls", quote := "Records required by this section may" },
        { kind := .duty, who := "swine slaughter establishment", what := "ensure required records are accessible to FSIS", quote := "must be accessible to FSIS." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.19», "", none⟩, rules := [{ kind := .duty, who := "official establishment employee", what := "open capsule and expose kidneys at slaughter for examination", quote := "An employee of the establishment shall" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "handle severed parts to identify them with carcass | until: post-mortem examination has been completed", quote := "handled in such a manner as to identify" },
        { kind := .duty, who := "official establishment", what := "retain ear tags, backtags, implants on carcass | until: post-mortem examination has been completed", quote := "retention of ear tags, backtags, implants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove backtag from hide into clear plastic bag", quote := "removed from the hide of the animal" },
        { kind := .duty, who := "establishment employee", what := "affix bag containing backtag to corresponding carcass", quote := "bag containing the tag shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove bag from carcass and present with viscera", quote := "removed from the carcass by an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove identification devices, bag, and affix to carcass", quote := "removed from the animal's hide or ear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "establishment employee", what := "remove bag from carcass and present with viscera", quote := "presented with the viscera to the Program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/3", some 8⟩, rules := [{ kind := .permission, who := "establishment employee", what := "place both device types in same or separate bags", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "both types may be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/4", some 9⟩, rules := [{ kind := .power, who := "circuit supervisor", what := "allow alternate method for handling identification devices", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "circuit supervisor may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "Program inspector", what := "collect official backtags for traceback and proper disposition", quote := "official State-Federal Department backtags will be collected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Program inspector", what := "collect identification devices when required for traceback", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "devices described in paragraph (b)(2) of this section shall be collected" },
        { kind := .duty, who := "Program inspector", what := "discard identification devices not collected for traceback", when := "after post-mortem examination is complete", refs := [⟨UsLaw.Cfr.T9.«s310.2», "b/2", some 5⟩], quote := "Devices not collected for these purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.2», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "furnish plastic bags for collecting identifying devices", quote := "Plastic bags used by the establishment for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.20», "", none⟩, rules := [{ kind := .permission, who := "official establishment", what := "save blood for edible purposes", cond := ["derived from passed carcasses and handled unadulterated"], refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "Blood may be saved for edible" },
        { kind := .prohibition, who := "person", what := "defibrinate edible blood with hands", quote := "intended for human food purposes shall" },
        { kind := .permission, who := "person", what := "use anticoagulants under 21 CFR or 9 CFR regulations", quote := "Anticoagulants may be used in accordance" }] }],
    worded := [none] }

noncomputable def c_s310_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Program employee", what := "handle suspected biological residue calf carcasses on post-mortem inspection", refs := [⟨UsLaw.Cfr.T9.«s309.16», "d", some 3⟩], quote := "carcasses from animals suspected of containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Calf", what := "calf up to 3 weeks of age or 150 pounds", amt := "3 weeks; 150 pounds", quote := "A calf up to 3 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Certified calf", what := "calf certified untreated or treated per FDA approved label directions", quote := "A calf that the producer and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Healthy carcass", what := "carcass determined to show no lesions or signs of treatment", quote := "carcass that an inspector determines shows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "owner of the calf at the time of its birth", quote := "The owner of the calf at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Sick calf carcass", what := "calf carcass with treatment signs, disease lesions, or ante-mortem sickness", quote := "calf carcass that an inspector on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Sign of treatment", what := "indicated by jugular leakage, injection lesions, or digestive tract discoloration", quote := "Sign of treatment of a disease" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Veterinary medical officer", what := "Program inspector with recognized Doctor of Veterinary Medicine degree", quote := "inspector of the Program that has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on ante-mortem suspect calf carcass", exc := ["carcass condemned for pathology"], quote := "perform a swab bioassay test 1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on carcass with unmarketable lesions", quote := "carcass which he/she finds has either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/3", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on calves from previously condemned producer", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "carcass of a calf from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "inspector", what := "select healthy-appearing calves for residue testing at specified rates", quote := "Carcasses from healthy-appearing certified and noncertified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "test all calf carcasses prescribed in paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c", some 9⟩], quote := "inspector shall test all carcasses as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/2", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "begin testing healthy calf carcasses at Level D", refs := [⟨UsLaw.Cfr.T9.«s310.21», "c/4", some 13⟩], quote := "inspector shall begin the testing rate" },
        { kind := .duty, who := "inspector", what := "increase testing rate to next higher level next business day", cond := ["3 positive residues in 100 or fewer consecutive tests"], amt := "3 in 100", quote := "inspector shall increase the testing rate" },
        { kind := .duty, who := "inspector", what := "decrease testing rate to next lower level", cond := ["at most 2 positives in 500 tests or 60 days"], amt := "2 in 500; 60 days", quote := "inspector shall decrease it to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/3", some 17⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "determine test results", quote := "Test results shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/4", some 18⟩, rules := [{ kind := .permission, who := "official establishment", what := "designate employees to aid inspector in swab bioassay test", quote := "establishment may designate one or more" },
        { kind := .duty, who := "veterinary medical officer", what := "interpret results, maintain animal identification, and ensure test integrity", quote := "veterinary medical officer who shall interpret" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/5", some 19⟩, rules := [{ kind := .duty, who := "official establishment", what := "retain carcasses and parts from tested calves pending test results", quote := "All carcasses and parts thereof from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/6", some 20⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "condemn carcasses and parts with positive results and release negative ones", quote := "veterinary medical officer shall condemn all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/7", some 21⟩, rules := [{ kind := .duty, who := "inspector", what := "test subsequent calves from producer of positive calf under paragraph (e)", refs := [⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩], quote := "subsequent calves from the producer of" },
        { kind := .effect, who := "official establishment", what := "positive calf re-tests excluded from establishment compliance calculations", quote := "test results will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "d/8", some 22⟩, rules := [{ kind := .power, who := "veterinary medical officer", what := "reduce inspection line rates when compliance history requires extensive testing", quote := "veterinary medical officer may reduce inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "e", some 23⟩, rules := [{ kind := .duty, who := "inspector", what := "perform swab bioassay test on all carcasses in group", quote := "inspector shall perform a swab bioassay" },
        { kind := .duty, who := "veterinary medical officer", what := "determine results, condemn positive carcasses, and pass negative carcasses", quote := "veterinary medical officer shall determine the" },
        { kind := .duty, who := "inspector", what := "test subsequent calves until five consecutive animals test residue-free", amt := "5 consecutive animals", quote := "subsequent calves from the same producer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.21», "f", some 24⟩, rules := [{ kind := .right, who := "establishment owner or operator", what := "appeal veterinary medical officer carcass disposition decisions", refs := [⟨UsLaw.Cfr.T9.«s306.5», "", none⟩], quote := "owner or operator may appeal as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s310_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specified risk materials", what := "designated tissues from cattle 30 months and older", exc := ["cattle from country with equivalent BSE status"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "brain, skull, eyes, trigeminal ganglia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specified risk materials", what := "distal ileum and tonsils from all cattle", exc := ["cattle from country with equivalent BSE status"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "distal ileum of the small intestine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use specified risk materials for human food", quote := "inedible and prohibited for use as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "c", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove, segregate, and dispose of specified risk materials", refs := [⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "must be removed from the carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "use small intestine from cattle for human food", cond := ["cattle inspected and passed", "distal ileum removed under specified procedure"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s327.1», "b", some 4⟩], quote := "may be used for human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove, segregate, and dispose of entire small intestine", cond := ["conditions in d/1/i or ii not met"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s310.22», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩], quote := "must be removed from the carcass" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "materials from cattle", what := "paragraph (d)(1) small intestine requirements do not apply", cond := ["country demonstrates equivalent BSE risk status protection"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "d/1", some 6⟩], quote := "do not apply to materials from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/1", some 12⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "develop, implement, and maintain specified risk material procedures", refs := [⟨UsLaw.Cfr.T9.«s310.22», "e/1", some 12⟩], quote := "must develop, implement, and maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/2", some 13⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "take appropriate corrective action when SRM procedures fail", refs := [⟨UsLaw.Cfr.T9.«s310.22», "c", some 4⟩], quote := "must take appropriate corrective action when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/3", some 14⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "routinely evaluate and revise SRM procedures", quote := "must routinely evaluate the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/i", some 16⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "maintain daily records of SRM procedures and corrective actions", refs := [⟨UsLaw.Cfr.T9.«s310.22», "a", some 0⟩], quote := "must maintain daily records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/ii", some 17⟩, rules := [{ kind := .permission, who := "official establishment", what := "maintain required records on computers with appropriate controls", quote := "may be maintained on computers provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "e/4/iii", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "retain records for one year and provide FSIS access", quote := "must be retained for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1", some 20⟩, rules := [{ kind := .duty, who := "cattle slaughter and processing establishments", what := "use dedicated equipment or clean and sanitize between cattle", cond := ["not segregating cattle 30 months and older"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s310.22», "f/1/ii", some 22⟩], quote := "not segregate the carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "f/2", some 23⟩, rules := [{ kind := .permission, who := "cattle slaughter and processing establishments", what := "use routine operational sanitation procedures on SRM equipment", cond := ["older cattle segregated and younger processed first"], quote := "may use routine operational sanitation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g", some 24⟩, rules := [{ kind := .permission, who := "slaughter establishments", what := "ship beef carcasses containing vertebral columns to federally-inspected establishment", cond := ["shipping establishment meets specified control and record requirements"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "g/1", some 25⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/2", some 26⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/3", some 27⟩, ⟨UsLaw.Cfr.T9.«s310.22», "g/4", some 28⟩], quote := "may ship beef carcasses or parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.22», "h", some 29⟩, rules := [{ kind := .effect, who := "materials listed in paragraph (a)(1)", what := "deemed from cattle 30 months of age and older", exc := ["establishment documents animal was younger than 30 months"], refs := [⟨UsLaw.Cfr.T9.«s310.22», "a/1", some 1⟩], quote := "deemed to be from cattle 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s310_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.23», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "make identification of swine carcasses and parts available", when := "throughout post-mortem inspection", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.23», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "order retention of swine carcasses at establishment", cond := ["establishment fails to provide required swine identification"], quote := "shall order the retention of swine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment slaughtering livestock", what := "test for Escherichia coli Biotype 1", refs := [⟨UsLaw.Cfr.T9.«s310.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T9.«s310.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T9.«s310.25», "a/iii", some 3⟩], quote := "must test for Escherichia coli Biotype" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "i", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "prepare written specimen collection procedures and make available", quote := "prepare written specimen collection procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "collect samples from chilled livestock carcasses", exc := ["boned before chilling"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T9.«s310.25», "ii/B", some 7⟩], quote := "must collect samples from all chilled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "sample cattle carcasses by sponging or excising tissue", quote := "establishments must sponge or excise tissue" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "sample non-cattle livestock carcasses and meet frequency and standards", refs := [⟨UsLaw.Cfr.T9.«s417.2», "b", some 14⟩], quote := "establishments must sponge from the flank" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii/B/i", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "take immediate action to meet Salmonella performance standard", when := "FSIS determines standard not met", quote := "shall take immediate action to meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii/B/ii", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "reassess HACCP plan and take corrective actions", cond := ["fails standard on next series of tests"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "ii/B/i", some 8⟩], quote := "shall reassess its HACCP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.25», "ii/B/iii", some 10⟩, rules := [{ kind := .duty, who := "FSIS", what := "suspend inspection services", cond := ["failure to reassess or failure on third series"], refs := [⟨UsLaw.Cfr.T9.«s310.25», "ii/B/ii", some 9⟩], quote := "will cause FSIS to suspend inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "comply with facilities requirements and provide mirror at station", refs := [⟨UsLaw.Cfr.T9.«s307.2», "m/6", some 18⟩], quote := "must comply with the facilities requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "sort carcasses and remove adulterated market hog carcasses", refs := [⟨UsLaw.Cfr.T9.«s310.26», "b", some 1⟩], quote := "must conduct carcass sorting activities and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "c", some 2⟩, rules := [{ kind := .exemption, who := "establishment", what := "line speed limits in § 310.1 do not apply", cond := ["maintains effective process control and prevents contamination"], refs := [⟨UsLaw.Cfr.T9.«s310.1», "", none⟩], quote := "line speed limits in § 310.1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records documenting ready-to-cook pork product definition met", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "must maintain records to document that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain records documenting number and reasons for carcasses disposed", quote := "must maintain records to document the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s310_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "", none⟩, rules := [{ kind := .duty, who := "establishment participating in NSIS", what := "submit annual attestation regarding worker condition monitoring program", refs := [⟨UsLaw.Cfr.T9.«s310.27», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s310.27», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s310.27», "c", some 2⟩], quote := "must submit on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.28», "", none⟩, rules := [{ kind := .effect, who := "court holding § 310.27 invalid", what := "does not affect other provisions of part 309 or part 310", refs := [⟨UsLaw.Cfr.T9.«s310.27», "", none⟩], quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.3», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "retain carcass and parts requiring subsequent inspection", when := "at time of inspection", quote := "shall be retained by the Program employee" },
        { kind := .duty, who := "official establishment", what := "maintain identity of retained carcass, organ, or part | until: final inspection has been completed", quote := "identity of every such retained carcass, detached" },
        { kind := .prohibition, who := "official establishment", what := "wash or trim retained carcasses", exc := ["authorized by Program employee"], quote := "Retained carcasses shall not be washed or" }] }],
    worded := [none] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.4», "", none⟩, rules := [{ kind := .permission, who := "official establishment", what := "use approved devices and methods for temporary identification", quote := "devices and methods as may be approved" },
        { kind := .duty, who := "official establishment", what := "establish identification by affixing U.S. Retained tags", when := "as soon as practicable before final inspection", quote := "affixing “U.S. Retained” tags as soon" },
        { kind := .prohibition, who := "anyone other than Program employee", what := "remove U.S. Retained tags", quote := "tags shall not be removed except by" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.5», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "mark condemned carcass or part U.S. Inspected and Condemned", when := "at time of inspection", quote := "conspicuously marked, on the surface tissues thereof" },
        { kind := .duty, who := "official establishment", what := "place condemned unmarkable parts into marked receptacles", when := "immediately", quote := "placed immediately in trucks or receptacles which" },
        { kind := .duty, who := "Program employee", what := "keep custody of condemned carcasses and parts | until: disposed of under part 314", quote := "remain in the custody of a Program" },
        { kind := .duty, who := "official establishment", what := "dispose of condemned carcasses and parts", when := "at or before close of condemnation day", quote := "disposed of as required in the regulations" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.6», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "mark carcasses and parts passed for cooking", when := "at time of inspection", quote := "marked conspicuously on the surface tissues thereof" },
        { kind := .duty, who := "official establishment", what := "cook passed carcasses and parts under part 315", quote := "All such carcasses and parts shall be" },
        { kind := .duty, who := "Program employee", what := "retain custody of passed carcasses and parts | until: cooked in accordance with part 315", quote := "until so cooked shall remain in the" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "remove spermatic cords and pizzles from all carcasses", quote := "Spermatic cords and pizzles shall be removed" },
        { kind := .duty, who := "official establishment", what := "remove preputial diverticuli from hog carcasses", quote := "Preputial diverticuli shall be removed from" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.8», "", none⟩, rules := [{ kind := .duty, who := "Program employee", what := "pass and mark sound carcasses and parts", quote := "passed and marked as provided in part" },
        { kind := .duty, who := "official establishment", what := "remove and condemn affected tissues showing localized lesions", when := "before U.S. Retained tags are removed", quote := "affected tissues shall be removed and condemned" },
        { kind := .prohibition, who := "anyone other than Program employee", what := "remove U.S. Retained tags", quote := "“U.S. Retained” tags shall be removed only" }] }],
    worded := [none] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "eviscerate carcasses affected with anthrax", cond := ["affected with anthrax before evisceration"], quote := "shall not be eviscerated" },
        { kind := .duty, who := "official establishment", what := "retain, condemn, and immediately tank or dispose of carcasses", cond := ["affected with anthrax before evisceration"], quote := "shall be retained, condemned, and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "condemn and immediately dispose of affected livestock parts", exc := ["blood handled through usual cooking drying equipment"], quote := "shall be condemned and immediately disposed" },
        { kind := .permission, who := "official establishment", what := "handle blood through usual blood cooking and drying equipment", quote := "blood may be handled through the usual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately condemn and dispose of contaminated carcass part", quote := "shall be immediately condemned and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately drain scalding vat water into sewer", cond := ["anthrax hog carcasses passed through water"], quote := "shall be immediately drained into the" },
        { kind := .duty, who := "official establishment", what := "clean and disinfect all parts of scalding vat", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e", some 4⟩], quote := "shall be cleaned and disinfected as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "immediately clean and disinfect contaminated slaughtering department", exc := ["as provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/2", some 9⟩], quote := "shall, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "official establishment", what := "prepare freshly and apply sodium hydroxide solution scalding hot", quote := "solution shall be freshly prepared immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "official establishment", what := "freshly prepare sodium hypochlorite solution", quote := "The solution shall be freshly prepared." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "official establishment", what := "rinse disinfectant-treated product-contact equipment with clean water", when := "before equipment contacts product", quote := "equipment shall be rinsed with clean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/2", some 9⟩, rules := [{ kind := .duty, who := "official establishment", what := "perform preliminary disinfection and cut down affected hog carcasses", cond := ["anthrax found in hog slaughtering department"], quote := "preliminary disinfection shall be made from" },
        { kind := .duty, who := "official establishment", what := "cease slaughtering and clean and disinfect thoroughly", when := "upon completing slaughter of infected lot", refs := [⟨UsLaw.Cfr.T9.«s310.9», "e/1", some 5⟩], quote := "slaughtering operations shall cease, and a" },
        { kind := .duty, who := "official establishment", what := "complete cleanup and disinfection by close of day", cond := ["lot slaughter not completed by day end"], quote := "cleanup and disinfection shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s310.9», "e/3", some 10⟩, rules := [{ kind := .duty, who := "person handling anthrax material", what := "thoroughly cleanse hands and arms using soap and water", when := "immediately after exposure", quote := "indispensable precautionary step for persons who" },
        { kind := .duty, who := "person cleansing hands and arms", what := "use brush or appliance to cleanse under fingernails", quote := "a brush or other appropriate appliance" },
        { kind := .permission, who := "person cleansing hands and arms", what := "immerse cleansed hands in bichloride of mercury solution", quote := "they may, if desired, be" },
        { kind := .duty, who := "veterinary medical officer", what := "hold custody of supplies of bichloride of mercury", quote := "must be held in the custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.1», "a", some 0⟩, rules := [{ kind := .duty, who := "veterinary medical officer", what := "dispose of diseased carcasses and exercise judgment ensuring unadulterated product", refs := [⟨UsLaw.Cfr.T9.«s325.7», "", none⟩], quote := "shall be disposed of according to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "send representative tissue specimens to Biological Control Section laboratories", cond := ["doubt as to condition, disease, cause, or diagnosis"], quote := "shall be sent for examination to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass showing lesions of enumerated condition", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/9", some 9⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/10", some 10⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/11", some 11⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/12", some 12⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/13", some 13⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/14", some 14⟩, ⟨UsLaw.Cfr.T9.«s311.10», "a/15", some 15⟩], quote := "Carcasses of livestock affected with or showing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b", some 16⟩, rules := [{ kind := .effect, who := "carcass showing lesions of enumerated condition", what := "carcass is condemned", exc := ["recovery occurred to extent only localized lesions persist"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩], quote := "Carcasses of livestock affected with or showing" },
        { kind := .permission, who := "inspector", what := "pass carcass for human food", cond := ["recovery to localized lesions, after removing and condemning affected parts"], refs := [⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩], quote := "carcass may be passed for human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.10», "b/9", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s311_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.11», "a", some 0⟩, rules := [{ kind := .effect, who := "organ or part affected with neoplasm", what := "part is condemned", quote := "individual organ or other part of a carcass" },
        { kind := .effect, who := "carcass affected with neoplasm", what := "entire carcass is condemned", cond := ["metastasis exists or general condition adversely affected"], quote := "entire carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.11», "b", some 1⟩, rules := [{ kind := .effect, who := "carcass affected with malignant lymphoma", what := "carcass is condemned", quote := "Carcasses affected with malignant lymphoma shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with epithelioma of eye or orbital region", what := "carcass is condemned in entirety", cond := ["osseous involvement, metastasis, or associated cachexia exists"], refs := [⟨UsLaw.Cfr.T9.«s311.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.12», "a/3", some 3⟩], quote := "condemned in their entirety if one of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.12», "b", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass affected with epithelioma of eye to lesser extent", cond := ["after head and tongue removed and condemned, and carcass otherwise normal"], refs := [⟨UsLaw.Cfr.T9.«s311.12», "a", some 0⟩], quote := "may be passed for human food after removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.13», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass showing generalized pigmentary deposits", what := "carcass is condemned", exc := ["as provided in § 311.19"], refs := [⟨UsLaw.Cfr.T9.«s311.19», "", none⟩], quote := "carcasses of livestock showing generalized pigmentary deposits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.13», "b", some 1⟩, rules := [{ kind := .effect, who := "parts showing localized adulterating pigmentary deposits", what := "parts are removed and condemned", quote := "The affected parts of carcasses showing localized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.14», "", none⟩, rules := [{ kind := .procedure, who := "inspector", what := "excise slight, well-limited abrasions on tongue, lips, mouth", cond := ["without lymph node involvement"], quote := "All slight, well-limited abrasions on the tongue" },
        { kind := .permission, who := "inspector", what := "pass sound tissue after excision of abrasions for human food", quote := "sound, normal tissue, which may be passed" },
        { kind := .effect, who := "badly bruised organ or part, or part affected by abscess", what := "part is condemned", quote := "Any organ or other part of a carcass" },
        { kind := .effect, who := "carcass where lesions affect whole carcass", what := "whole carcass is condemned", quote := "whole carcass shall be condemned" },
        { kind := .effect, who := "carcass portions contaminated by pus or diseased material", what := "portions are condemned", quote := "Portions of carcasses which are contaminated by pus" }] }],
    worded := [none] }

noncomputable def c_s311_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.15», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass affected with localized brucellosis lesions", cond := ["after affected parts are removed and condemned"], quote := "Carcasses affected with localized lesions of brucellosis" }] }],
    worded := [none] }

noncomputable def c_s311_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass infected so consumption may cause food poisoning", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s311.16», "a/8", some 8⟩], quote := "All carcasses of animals so infected that consumption" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.16», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "clean and sanitize implements contaminated by contact", quote := "Implements contaminated by contact with carcasses affected" },
        { kind := .duty, who := "person", what := "sanitize dressing equipment with hot water", amt := "minimum 180 °F", quote := "sanitized with hot water having a minimum temperature" },
        { kind := .effect, who := "carcasses or parts contaminated by contact", what := "parts are condemned", exc := ["all contaminated tissues removed within 2 hours"], quote := "Carcasses or parts of carcasses contaminated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s311_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.17», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass with localized necrobacillosis lesions for human food", cond := ["in good state of nutrition, after necrotic lesions condemned"], quote := "carcasses in which the lesions are localized may" },
        { kind := .effect, who := "necrobacillosis carcass with emaciation, swelling, or node enlargement", what := "entire carcass is condemned", quote := "entire carcass shall therefore be condemned as" },
        { kind := .effect, who := "carcass with complicating pyemia or septicemia", what := "carcass is condemned", refs := [⟨UsLaw.Cfr.T9.«s311.16», "", none⟩], quote := "carcass shall be condemned in accordance with §" }] }],
    worded := [none] }

noncomputable def c_s311_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "a", some 0⟩, rules := [{ kind := .effect, who := "thin carcass showing well-marked or extensive lesions", what := "carcass is condemned", quote := "thin carcass showing well-marked lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass thin carcass showing well-marked lesions with slight lesions elsewhere | for cooking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass thin carcass with only slight lesions | without restriction for human food", quote := "thin carcass showing only slight lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "d", some 3⟩, rules := [{ kind := .permission, who := "inspector", what := "pass well-nourished carcass showing well-marked lesions with slight lesions elsewhere | without restriction for human food", quote := "well-nourished carcass showing well-marked lesions in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "e", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "pass well-nourished carcass with well-marked lesions in viscera and nodes | for cooking", exc := ["lesions are both numerous and extensive"], quote := "well-nourished carcass showing well-marked lesions in the viscera and the skeletal lymph nodes may be passed for cooking" },
        { kind := .effect, who := "well-nourished carcass with numerous and extensive lesions", what := "carcass is condemned", quote := "lesions in a well-nourished carcass are both" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "f", some 5⟩, rules := [{ kind := .effect, who := "all affected organs and nodes of passed carcasses", what := "parts are removed and condemned", quote := "All affected organs and nodes of carcasses passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.18», "g", some 6⟩, rules := [{ kind := .definition, who := "thin", what := "not applicable to anemic or emaciated carcass", quote := "term “thin” does not apply to a" },
        { kind := .definition, who := "lesions", what := "lesions of caseous lymphadenitis", quote := "term “lesions” refers to lesions of caseous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.19», "", none⟩, rules := [{ kind := .effect, who := "carcass showing any degree of icterus", what := "carcass is condemned", quote := "Carcasses showing any degree of icterus shall" },
        { kind := .permission, who := "inspector", what := "pass carcass showing non-icterus yellow fat for human food", cond := ["otherwise normal"], quote := "Such carcasses should be passed for human food" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions of tuberculosis are generalized"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions of tuberculosis are generalized" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["ante-mortem fever associated with active post-mortem lesion"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "observed to have a fever found to be associated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["associated cachexia exists"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "When there is an associated cachexia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesion found in muscle, bone, joint, non-GI abdominal organ, or draining lymph node"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "tuberculosis lesion is found in any muscle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions are extensive in thoracic or abdominal cavity tissues"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions are extensive in tissues of either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions are multiple, acute, and actively progressive"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "lesions are multiple, acute, and actively progressive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "swine, cattle, sheep, goat, or equine carcass", what := "carcass is condemned", cond := ["lesions otherwise not indicative of localized condition"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "not indicative of a localized condition" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "b", some 8⟩, rules := [{ kind := .effect, who := "affected organ or other part", what := "part is condemned", cond := ["it or corresponding lymph node contains tuberculosis lesions"], quote := "An organ or other part of a swine, cattle" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "c", some 9⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass without restriction for human food", cond := ["non-reactor animal found free of tuberculosis lesions postmortem"], quote := "Carcasses of cattle may be passed without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "d/1", some 11⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of cattle carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "unaffected portion of the carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "d/2", some 12⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass for cooking", cond := ["tuberculin test reactor animal found free of tuberculosis lesions"], quote := "carcass may be passed for cooking in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "e", some 13⟩, rules := [{ kind := .permission, who := "inspector", what := "pass swine carcass without restriction for human food", cond := ["found free of lesions postmortem"], quote := "Swine carcasses found free of tuberculosis lesions" },
        { kind := .permission, who := "inspector", what := "pass unaffected portion of swine carcass without restriction", cond := ["lesions localized and confined to one primary seat, after part condemned"], quote := "unaffected portion of the carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "f", some 14⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of swine carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], exc := ["within paragraph (e)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s311.2», "e", some 13⟩], quote := "unaffected portions of such carcass may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "g", some 15⟩, rules := [{ kind := .permission, who := "inspector", what := "pass sheep, goat, or equine carcass without restriction", cond := ["found free of tuberculosis lesions postmortem"], quote := "Carcasses of sheep, goats, and equines may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.2», "h", some 16⟩, rules := [{ kind := .permission, who := "inspector", what := "pass unaffected portion of sheep, goat, or equine carcass for cooking", cond := ["localized, calcified or encapsulated lesions, and affected part condemned", "not under paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "unaffected portion of the carcass may be passed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s311_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.20», "a", some 0⟩, rules := [{ kind := .effect, who := "swine carcass giving off pronounced sexual odor", what := "carcass is condemned", quote := "Carcasses of swine which give off a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.20», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass swine meat with less than pronounced sexual odor | for comminuted cooked meat food product or rendering", quote := "may be passed for use in comminuted" },
        { kind := .effect, who := "swine meat with less than pronounced odor not passed", what := "meat is condemned", quote := "Otherwise it shall be condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.21», "", none⟩, rules := [{ kind := .effect, who := "livestock carcass with advanced mange or scab", what := "carcass is condemned", cond := ["showing cachexia or extensive inflammation of flesh"], quote := "Carcasses of livestock affected with mange or" },
        { kind := .permission, who := "inspector", what := "pass carcass with slight mange or scab", cond := ["after removal of affected portion"], quote := "carcass may be passed after removal of the" }] }],
    worded := [none] }

noncomputable def c_s311_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.22», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass hog carcass affected with skin disease for human food", cond := ["after detaching and condemning affected skin, and otherwise not adulterated"], quote := "may be passed for human food after detaching" }] }],
    worded := [none] }

noncomputable def c_s311_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cattle carcass displaying cysticercus bovis lesions", what := "carcass is condemned", cond := ["infestation is extensive or musculature edematous or discolored"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "Carcasses of cattle displaying lesions of cysticercus" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass with non-extensive cysticercus bovis lesions", cond := ["after removing lesions, carcass cold-stored or heated as required"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "may be passed for human food after removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.23», "b", some 3⟩, rules := [{ kind := .effect, who := "edible viscera and offal of cattle carcass", what := "disposed of in same manner as carcass", exc := ["lesion of cysticercus bovis found in byproducts"], refs := [⟨UsLaw.Cfr.T9.«s311.23», "a", some 0⟩], quote := "disposed of in the same manner as the" },
        { kind := .effect, who := "edible viscera and offal with cysticercus bovis lesion", what := "byproducts are condemned", quote := "lesion of cysticercus bovis is found in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s311_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.24», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass hog carcass affected with tapeworm cysts for cooking", exc := ["infestation is excessive"], quote := "may be passed for cooking, unless the" },
        { kind := .effect, who := "hog carcass with excessive tapeworm cyst infestation", what := "carcass is condemned", quote := "carcass shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector", what := "pass nonaffected carcass portion for human food", cond := ["localized non-transmissible parasite lesions completely removable, after removal and condemnation"], quote := "nonaffected portion of the carcass, organ, or" },
        { kind := .effect, who := "organ or part with numerous or unextirpable parasite lesions", what := "affected part is condemned", quote := "affected part shall be condemned" },
        { kind := .prohibition, who := "inspector", what := "pass any part of carcass for human food", cond := ["parasite distribution renders removal impracticable"], quote := "no part of the carcass shall be passed" },
        { kind := .effect, who := "carcass with excessive parasite infestation", what := "carcass is condemned", quote := "infestation is excessive, the carcass shall be" },
        { kind := .permission, who := "inspector", what := "pass carcass with moderate parasite infestation for cooking", exc := ["carcass not cooked as required by part 315"], quote := "carcass may be passed for cooking" },
        { kind := .effect, who := "carcass moderately infested with parasites not cooked", what := "carcass is condemned", quote := "case such carcass is not cooked as required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass sheep carcass affected with sheep measles for human food", cond := ["after removal and condemnation of affected portions"], exc := ["over 5 muscular cysts found on final inspection"], quote := "such carcasses may be passed for human" },
        { kind := .effect, who := "sheep carcass with more than 5 muscular cysts", what := "carcass condemned or heated throughout to 140 °F", cond := ["after removal and condemnation of affected portions"], amt := "140 °F", quote := "entire carcass shall be condemned, or such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass infested with gid bladder-worms for human food", cond := ["after condemnation of brain or spinal cord"], quote := "passed for human food after condemnation of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "d", some 3⟩, rules := [{ kind := .effect, who := "organ or part infested with hydatid cysts", what := "part is condemned", quote := "Organs or other parts of carcasses infested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.25», "e", some 4⟩, rules := [{ kind := .effect, who := "liver infested with flukes or fringed tapeworms", what := "liver is condemned", quote := "Livers infested with flukes or fringed tapeworms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.26», "", none⟩, rules := [{ kind := .effect, who := "carcass too emaciated, showing serous infiltration or degeneration", what := "carcass is condemned", quote := "Carcasses of livestock too emaciated to produce" }] }],
    worded := [none] }

noncomputable def c_s311_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.27», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep carcass and parts of non-cattle livestock for inspection", cond := ["emergency slaughter at night, Sunday, or holiday without inspector"], quote := "carcass and all parts of all livestock" },
        { kind := .effect, who := "carcass whose parts are not kept for inspection", what := "carcass is condemned", quote := "parts are not so kept for inspection" },
        { kind := .effect, who := "emergency slaughtered carcass indicating disease or lacking emergency condition", what := "carcass is condemned", quote := "evidence of the condition which rendered emergency" },
        { kind := .prohibition, who := "person", what := "use parts or carcasses of cattle slaughtered without inspector | for human food", quote := "carcasses of cattle slaughtered in the absence" }] }],
    worded := [none] }

noncomputable def c_s311_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.28», "", none⟩, rules := [{ kind := .effect, who := "carcass of young calf, pig, kid, lamb, or foal", what := "carcass is unwholesome and condemned", cond := ["meat water-soaked, grayish-red, lacking muscular development, or fat capsule edematous"], quote := "unwholesome and shall be condemned if" }] }],
    worded := [none] }

noncomputable def c_s311_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.29», "", none⟩, rules := [{ kind := .effect, who := "unborn and stillborn animal", what := "carcass is condemned", quote := "All unborn and stillborn animals shall be" },
        { kind := .prohibition, who := "person", what := "remove hide or skin from carcass in edible products room", quote := "no hide or skin thereof shall be" }] }],
    worded := [none] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass of hog affected with hog cholera", what := "carcass is condemned", quote := "carcasses of all hogs affected with hog cholera" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "b", some 1⟩, rules := [{ kind := .effect, who := "suspect hog carcass with kidney and lymph node lesions", what := "lesions regarded as hog cholera and carcass condemned", quote := "lesions in the kidneys and the lymph nodes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "conduct further inspection of hog carcass for corroborative lesions", when := "normal ante-mortem carcass has lesions resembling hog cholera", quote := "further inspection of such carcasses shall be made" },
        { kind := .effect, who := "carcass with characteristic lesions on further inspection", what := "lesions regarded as hog cholera and carcass condemned", quote := "all lesions shall be regarded as those of" },
        { kind := .duty, who := "inspector", what := "give immediate notification to responsible official in Veterinary Services unit", when := "corroborative hog cholera lesions found", quote := "Immediate notification shall be given by the inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.30», "", none⟩, rules := [{ kind := .effect, who := "livestock suffocated in any way and hogs entering scalding vat alive", what := "be condemned", quote := "shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "a", some 0⟩, rules := [{ kind := .effect, who := "livers affected with carotenosis", what := "be condemned", quote := "shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "whole liver", what := "be passed for human food without restriction", cond := ["conditions are slight in the organ"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "shall be passed for human food without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remainder of liver", what := "be passed for human food without restriction", cond := ["conditions more severe than slight involve under half", "remainder conditions slight or nonexistent"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "remainder shall be passed for human food" },
        { kind := .effect, who := "affected portion of liver", what := "be condemned", cond := ["conditions more severe than slight involve under half", "remainder conditions slight or nonexistent"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "other portion shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "whole liver", what := "be condemned", cond := ["conditions more severe than slight involve half or more"], refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "whole organ shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "establishment", what := "accomplish organ division by one cut through organ", refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "accomplished by one cut through the organ" },
        { kind := .exemption, who := "establishment", what := "incisions necessary for inspection permitted", refs := [⟨UsLaw.Cfr.T9.«s311.31», "b", some 1⟩], quote := "does not prohibit incisions which are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.31», "c", some 6⟩, rules := [{ kind := .permission, who := "official establishment", what := "ship condemned telangiectatic, sawdust, or spotted livers for nonhuman food", refs := [⟨UsLaw.Cfr.T9.«s314.10», "", none⟩], quote := "may be shipped from an official establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.32», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with vesicular disease", what := "be condemned", cond := ["condition acute and affects entire carcass or shows absorption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.32», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass for human food after removal and condemnation of affected parts", cond := ["condition lesser than paragraph (a)", "carcass is otherwise healthy"], refs := [⟨UsLaw.Cfr.T9.«s311.32», "a", some 0⟩], quote := "may be passed for human food after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.33», "", none⟩, rules := [{ kind := .effect, who := "carcass of livestock identified as U.S. Suspect for listeriosis", what := "be passed for human food after condemning head", cond := ["carcass is otherwise normal"], quote := "shall be passed for human food after" }] }],
    worded := [none] }

noncomputable def c_s311_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.34», "", none⟩, rules := [{ kind := .effect, who := "carcass of livestock too anemic to produce wholesome meat", what := "be condemned", quote := "shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s311_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass with muscular lesions", what := "be condemned", cond := ["removal of lesions is impractical"], quote := "carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass nonaffected parts for human food after removing and condemning affected portion", cond := ["removal practical", "lesions localized and affected tissues removable"], refs := [⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩], quote := "nonaffected parts of the carcass may be" },
        { kind := .effect, who := "part of carcass showing numerous lesions or unfit", what := "be condemned", cond := ["lesions numerous, extirpation difficult and uncertain, or part unfit"], refs := [⟨UsLaw.Cfr.T9.«s311.35», "a", some 0⟩], quote := "part shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.35», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass or parts for comminuted cooked product after removing affected portions", cond := ["lesions slight or insignificant for wholesomeness"], quote := "carcass or parts may be passed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.36», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass affected with generalized coccidioidal granuloma or systemic changes", what := "be condemned", quote := "shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.36», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass for human food after affected parts removed and condemned", cond := ["carcass affected with localized lesions"], quote := "may be passed for human food after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "a", some 0⟩, rules := [{ kind := .effect, who := "carcass giving off pronounced medicinal, chemical, or foreign odor", what := "be condemned", quote := "substance shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "b", some 1⟩, rules := [{ kind := .effect, who := "carcass giving off pronounced urine odor", what := "be condemned", quote := "urine odor shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.37», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass, organ, or part for human food after removal or dissipation", cond := ["odor lesser degree than (a) and (b)", "odor removable by trimming or chilling"], refs := [⟨UsLaw.Cfr.T9.«s311.37», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s311.37», "b", some 1⟩], quote := "may be passed for human food, after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s311_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.38», "", none⟩, rules := [{ kind := .effect, who := "meat and meat byproducts from livestock administered radioactive material", what := "be condemned", exc := ["radiation use conformed with regulation or exemption under FFDCA section 409"], quote := "shall be condemned unless the use" }] }],
    worded := [none] }

noncomputable def c_s311_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.39», "", none⟩, rules := [{ kind := .effect, who := "carcass, organ, or part of livestock", what := "be condemned", cond := ["determined adulterated due to biological residues"], quote := "shall be condemned if it is determined" }] }],
    worded := [none] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.5», "", none⟩, rules := [{ kind := .effect, who := "carcass affected with acute, generalized, or systemic swine erysipelas", what := "carcass is condemned", quote := "Carcasses affected with swine erysipelas which is" }] }],
    worded := [none] }

noncomputable def c_s311_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.6», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "pass hog carcass affected with diamond-skin disease for human food", cond := ["localized, no systemic change, otherwise healthy", "after removing and condemning affected parts"], quote := "may be passed for human food after removal" }] }],
    worded := [none] }

noncomputable def c_s311_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.7», "a", some 0⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcass affected with localized arthritis for human food", cond := ["no systemic change", "after removing and condemning affected parts"], quote := "may be passed for human food after removal" },
        { kind := .effect, who := "affected joints with corresponding lymph nodes", what := "parts are removed and condemned", quote := "Affected joints with corresponding lymph nodes shall be" },
        { kind := .prohibition, who := "person", what := "open joint capsule until affected joint is removed", quote := "a joint capsule shall not be opened until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.7», "b", some 1⟩, rules := [{ kind := .effect, who := "carcass affected with arthritis", what := "carcass is condemned", cond := ["evidence of systemic involvement exists"], quote := "Carcasses affected with arthritis shall be condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.8», "a", some 0⟩, rules := [{ kind := .effect, who := "cattle carcass affected with advanced anasarca", what := "carcass is condemned", cond := ["characterized by extensive or well-marked generalized edema"], quote := "Carcasses of cattle found on post-mortem inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.8», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass cattle carcass affected with lesser anasarca for human food", cond := ["lesion is localized", "after removing and condemning affected tissues"], refs := [⟨UsLaw.Cfr.T9.«s311.8», "a", some 0⟩], quote := "may be passed for human food after removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s311.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s311.9», "a", some 0⟩, rules := [{ kind := .definition, who := "generalization", what := "generalization as outlined for tuberculosis in § 311.2(a)", refs := [⟨UsLaw.Cfr.T9.«s311.2», "a", some 0⟩], quote := "definition of generalization as outlined for tuberculosis" },
        { kind := .effect, who := "livestock carcass with generalized actinomycosis or actinobacillosis lesions", what := "carcass is condemned", quote := "carcasses of livestock with generalized lesions of either" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.9», "b", some 1⟩, rules := [{ kind := .permission, who := "inspector", what := "pass well-nourished livestock carcass with uncomplicated localized lesions", cond := ["after infected parts removed and condemned"], exc := ["provided in paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T9.«s311.9», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s311.9», "d", some 3⟩], quote := "may be passed for human food after the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.9», "c", some 2⟩, rules := [{ kind := .effect, who := "head affected with actinomycosis or actinobacillosis, including tongue", what := "head and tongue are condemned", exc := ["jaw disease slight, strictly localized, non-suppurative, or confined to nodes"], quote := "Heads affected with actinomycosis or actinobacillosis, including" },
        { kind := .permission, who := "inspector", what := "pass unaffected tongue of slightly affected jaw for human food", cond := ["jaw disease slight, localized, non-suppurative, and tongue free from disease"], quote := "tongue, if free from disease, may be" },
        { kind := .permission, who := "inspector", what := "pass head including tongue for human food", cond := ["disease slight and confined to nodes, after nodes removed and condemned"], quote := "head including the tongue, may be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s311.9», "d", some 3⟩, rules := [{ kind := .permission, who := "inspector", what := "pass head for human food", cond := ["disease slight and confined to tongue, after tongue and nodes condemned"], quote := "head may be passed for human food after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.1», "", none⟩, rules := [{ kind := .effect, who := "marks, devices, and certificates prescribed or referenced in part 312", what := "be official marks, devices, and certificates for purposes of Act", quote := "shall be official marks, devices, and certificates" }] }],
    worded := [none] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.10», "", none⟩, rules := [{ kind := .effect, who := "official sample seal mark and approved seal", what := "be official mark and device for Act", quote := "Any seal approved by the Administrator for" },
        { kind := .duty, who := "United States Department of Agriculture", what := "supply approved sample seal device to designated Agency officials", quote := "device shall be supplied to inspectors, compliance" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.2», "a", some 0⟩, rules := [{ kind := .effect, who := "official inspection legend required by part 316", what := "be in specified form", quote := "shall be in the appropriate form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "official inspection legend required by part 317", what := "be in specified form with proportional lettering", quote := "shall be in the following form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "apply official mark mechanically without hand stamp", refs := [⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩], quote := "applied by mechanical means and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "establishment", what := "use inspection legend on shipping containers, band labels, and casings", cond := ["approved by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩], quote := "may also be used for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.2», "c", some 5⟩, rules := [{ kind := .effect, who := "brand, stamp, label, or device approved by Administrator bearing official mark", what := "be official device for purposes of Act", refs := [⟨UsLaw.Cfr.T9.«s312.2», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s312.2», "b/1", some 2⟩], quote := "shall be an official device for purposes" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.3», "a", some 0⟩, rules := [{ kind := .effect, who := "official inspection legend identifying inspected and passed horse products", what := "be in specified form", refs := [⟨UsLaw.Cfr.T9.«s316.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "shall be in the appropriate form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.3», "b", some 1⟩, rules := [{ kind := .effect, who := "official inspection legend identifying inspected and passed nonhorse equine products", what := "be in specified form", refs := [⟨UsLaw.Cfr.T9.«s316.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "whichever of the following form, is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.3», "c", some 2⟩, rules := [{ kind := .effect, who := "approved brand, stamp, label, or device bearing official equine mark", what := "be official device for purposes of Act", refs := [⟨UsLaw.Cfr.T9.«s312.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s312.3», "b", some 1⟩], quote := "shall be an official device for purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.4», "", none⟩, rules := [{ kind := .effect, who := "official marks and devices for ante-mortem inspection", what := "be those prescribed in § 309.18", refs := [⟨UsLaw.Cfr.T9.«s309.18», "", none⟩], quote := "are those prescribed in § 309.18" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.5», "", none⟩, rules := [{ kind := .effect, who := "official conveyance mark and approved seal", what := "be official mark and device for Act", quote := "seal approved by the Administrator for applying" },
        { kind := .duty, who := "Program employee", what := "attach seal to conveyance and affix Warning Tag Form MP-408-3", quote := "attached to the means of conveyance only" }] }],
    worded := [none] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Form MP-427 tag", what := "be official post-mortem mark retaining carcasses and parts", quote := "is used to retain carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Retained mark on Form MP-35 tag", what := "be official mark applied to products and articles", quote := "applied to products and articles as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Rejected mark on Form MP-35 tag", what := "be official mark identifying insanitary buildings, rooms, or equipment", quote := "used to identify insanitary buildings, rooms," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Passed for Cooking brand mark", what := "be official mark applied on products passed for cooking", quote := "applied on products passed for cooking as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Inspected and Condemned brand mark", what := "be official mark applied to condemned products", quote := "applied to products condemned as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s312.6», "b", some 6⟩, rules := [{ kind := .effect, who := "approved tags, brands, stamps, labels, and devices bearing official mark", what := "be official devices for purposes of Act", refs := [⟨UsLaw.Cfr.T9.«s312.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s312.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s312.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s312.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s312.6», "a/5", some 5⟩], quote := "shall be official devices for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.8», "", none⟩, rules := [{ kind := .effect, who := "export inspection mark required in § 322.1", what := "be mark with unique identifier or prescribed official mark", refs := [⟨UsLaw.Cfr.T9.«s322.1», "", none⟩], quote := "must be either a mark that contains" }] }],
    worded := [none] }

noncomputable def c_s312_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s312.9», "", none⟩, rules := [{ kind := .effect, who := "official detention mark and device for detained articles and livestock", what := "be designation U.S. Detained and tag FSIS Form 8400-2", refs := [⟨UsLaw.Cfr.T9.«s329.2», "", none⟩], quote := "official mark for articles and livestock detained" }] }],
    worded := [none] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.1», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain livestock pens, driveways, and ramps in good repair", quote := "maintained in good repair" },
        { kind := .duty, who := "official establishment", what := "keep pens, driveways, and ramps free from sharp or protruding objects", quote := "shall be free from sharp or protruding" },
        { kind := .duty, who := "official establishment", what := "repair loose boards, splintered planking, and unnecessary openings causing injury", quote := "unnecessary openings where the head, feet, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.1», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "construct and maintain livestock pen, ramp, and driveway floors for good footing", quote := "constructed and maintained so as to provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.1», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide covered pen sufficient to protect suspects and dying, diseased, disabled livestock", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "provided with a covered pen sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.1», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "arrange pens and driveways minimizing sharp corners and animal direction reversal", quote := "so arranged that sharp corners and direction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s313_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "", none⟩, rules := [{ kind := .effect, who := "livestock captive bolt slaughter", what := "designated and approved as humane methods of slaughtering and handling", refs := [⟨UsLaw.Cfr.T9.«s313.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s313.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s313.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s313.15», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s313.15», "ii", some 5⟩], quote := "designated and approved as humane methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "captive bolt stunners", what := "be applied to livestock producing immediate unconsciousness before handling or cutting", refs := [⟨UsLaw.Cfr.T9.«s313.15», "", none⟩], quote := "The captive bolt stunners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "drive animals to stunning area with minimum excitement and discomfort", quote := "driving of the animals to the stunning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "stunned livestock", what := "remain completely unconscious throughout shackling, sticking and bleeding", when := "immediately after stunning blow delivered", quote := "Immediately after the stunning blow is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "b", some 4⟩, rules := [{ kind := .duty, who := "captive bolt stunners", what := "be of size and design producing immediate unconsciousness", quote := "Captive bolts shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.15», "ii", some 5⟩, rules := [{ kind := .duty, who := "compressed air stunning devices", what := "deliver constant air pressure and have accurate operating gauges", quote := "compressed air devices must be equipped" },
        { kind := .duty, who := "facility operator", what := "maintain stunning instruments in good repair", quote := "Stunning instruments must be maintained in good" },
        { kind := .duty, who := "facility operator", what := "design and construct stunning area limiting movement for accurate stunning", quote := "stunning area shall be so designed" },
        { kind := .duty, who := "facility operator", what := "keep chutes, alleys, gates, mechanisms free from pain-producing features", quote := "free from pain-producing features" },
        { kind := .prohibition, who := "facility operator", what := "maintain unnecessary holes or openings where animal feet or legs injure", quote := "There shall be no unnecessary holes" },
        { kind := .duty, who := "facility operator", what := "suitably cover overhead drop gates on bottom edge", quote := "Overhead drop gates shall be suitably" },
        { kind := .duty, who := "facility operator", what := "use roughened or cleated cement flooring in chutes leading to stunning", quote := "Roughened or cleated cement shall be" },
        { kind := .duty, who := "facility operator", what := "design chutes, alleys, stunning areas comfortably accommodating animals", quote := "Chutes, alleys, and stunning areas shall" },
        { kind := .duty, who := "stunning operator", what := "accurately place instrument and use correct detonating charge", quote := "He must be able to accurately" },
        { kind := .prohibition, who := "stunning operator", what := "use captive bolt stunners injecting compressed air into cranium on cattle", quote := "shall not be used to stun cattle" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "", none⟩, rules := [{ kind := .effect, who := "livestock firearm slaughter", what := "designated and approved as humane methods of slaughtering and handling", refs := [⟨UsLaw.Cfr.T9.«s313.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s313.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s313.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s313.16», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s313.16», "ii", some 5⟩], quote := "designated and approved as humane methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firearms", what := "produce immediate unconsciousness in animal by single shot before handling", refs := [⟨UsLaw.Cfr.T9.«s313.16», "", none⟩], quote := "The firearms shall be employed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "drive animals to shooting areas with minimum excitement and discomfort", quote := "driving of the animals to the shooting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shot livestock", what := "remain completely unconscious throughout shackling, sticking and bleeding", when := "immediately after firearm discharged", quote := "Immediately after the firearm is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "b", some 4⟩, rules := [{ kind := .duty, who := "firearms", what := "be of caliber producing immediate unconsciousness when aimed and discharged", quote := "Caliber of firearms shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.16», "ii", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "use specified projectiles uniform unconsciousness when small-bore firearms used", cond := ["small-bore firearms are employed"], quote := "necessary to use one of the following" },
        { kind := .duty, who := "facility operator", what := "keep firearms in close proximity with skull when powdered iron used", cond := ["powdered iron missiles are used"], quote := "firearms shall be in close proximity" },
        { kind := .duty, who := "facility operator", what := "maintain firearms in good repair", quote := "Firearms must be maintained in good repair" },
        { kind := .duty, who := "facility operator", what := "conform shooting area to requirements of stunning area", quote := "provisions contained in § 313.15(b)(1)(iii) with" },
        { kind := .duty, who := "shooting operator", what := "accurately direct projectile and use correct caliber, charge, and ammunition", quote := "He must be able to accurately" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "drive livestock with minimum excitement and discomfort", quote := "Driving of livestock from the unloading ramps" },
        { kind := .prohibition, who := "establishment personnel", what := "force livestock to move faster than normal walking speed", quote := "not be forced to move faster than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "use driving implements as little as possible", quote := "used as little as possible in order" },
        { kind := .prohibition, who := "establishment personnel", what := "use driving implements excessively in opinion of inspector", quote := "inspector, is excessive, is prohibited" },
        { kind := .duty, who := "establishment personnel", what := "reduce AC current electric prods via transformer to 50 volts maximum", amt := "50 volts AC", quote := "not to exceed 50 volts AC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "establishment personnel", what := "use pipes or sharp objects causing injury or unnecessary pain", quote := "other items which, in the opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "separate disabled animals from ambulatory animals into covered pen", refs := [⟨UsLaw.Cfr.T9.«s313.1», "c", some 2⟩], quote := "separated from normal ambulatory animals and placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "establishment personnel", what := "drag conscious disabled animals unable to move", quote := "dragging of disabled animals and other animals" },
        { kind := .permission, who := "establishment personnel", what := "drag stunned animals", quote := "Stunned animals may, however, be dragged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "d/3", some 6⟩, rules := [{ kind := .permission, who := "establishment personnel", what := "move conscious disabled animals on suitable equipment", quote := "may be moved, while conscious, on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "e", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide water access in holding pens and feed access if held over 24 hours", amt := "24 hours", quote := "access to water in all holding pens" },
        { kind := .duty, who := "official establishment", what := "provide sufficient room for animals held overnight to lie down", quote := "room in the holding pen for animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.2», "f", some 8⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "effectively apply approved stunning methods before shackling, hoisting, throwing, casting, cutting", refs := [⟨UsLaw.Cfr.T9.«s313.30», "", none⟩], quote := "effectively applied to animals prior to their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s313_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "", none⟩, rules := [{ kind := .effect, who := "livestock electric slaughter", what := "designated and approved as humane methods of slaughtering and handling", refs := [⟨UsLaw.Cfr.T9.«s313.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s313.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s313.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s313.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s313.30», "b", some 5⟩], quote := "designated and approved as humane methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric current", what := "produce at minimum surgical anesthesia before animals shackled, hoisted, or cut", quote := "electric current shall be administered so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "drive or convey animals to application place with minimum excitement", quote := "driving or conveying of the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electrical shock", what := "produce immediate insensibility to pain in exposed animal", quote := "shock shall be such as to produce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "stunned animal", what := "remain in surgical anesthesia through shackling, sticking, and bleeding", quote := "stunned animal shall remain in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.30», "b", some 5⟩, rules := [{ kind := .duty, who := "electric current equipment", what := "be designed to properly accommodate animal species anesthetized", quote := "must be designed to properly accommodate" },
        { kind := .duty, who := "facility operator", what := "keep animals free from pain-producing restraining devices", quote := "Animals shall be free from pain-producing" },
        { kind := .duty, who := "facility operator", what := "prevent injury by eliminating sharp projections, exposed wheels, or gears", quote := "Injury of animals must be prevented" },
        { kind := .prohibition, who := "facility operator", what := "have unnecessary holes, spaces, or openings injuring animal feet or legs", quote := "no unnecessary holes, spaces or openings" },
        { kind := .duty, who := "facility operator", what := "construct mechanical driving impellers of flexible or padded material", quote := "constructed of flexible or padded material" },
        { kind := .duty, who := "facility operator", what := "fabricate power activated constant-flow gates so not causing injury", quote := "fabricated that they will not cause" },
        { kind := .duty, who := "facility operator", what := "maintain equipment in good repair and make indicators available for inspection", quote := "maintained in good repair, and all" },
        { kind := .duty, who := "facility operator", what := "apply sufficient electric current ensuring surgical anesthesia through bleeding", quote := "given a sufficient application of electric" },
        { kind := .duty, who := "facility operator", what := "use suitable timing, voltage, and current control devices", quote := "Suitable timing, voltage and current control" },
        { kind := .duty, who := "facility operator", what := "apply electric current avoiding hemorrhages interfering with inspection", quote := "current shall be applied so as" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "", none⟩, rules := [{ kind := .effect, who := "carbon dioxide slaughter and handling of sheep, calves, and swine", what := "be designated and approved humane slaughter methods", quote := "designated and approved as humane methods of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "administer carbon dioxide in chamber producing surgical anesthesia before slaughtering acts", quote := "administered in a chamber in accordance with" },
        { kind := .duty, who := "establishment", what := "expose animals to gas accomplishing anesthesia quickly and calmly", quote := "" },
        { kind := .permission, who := "establishment", what := "administer carbon dioxide to induce death in swine before shackling or cutting", quote := "swine, carbon dioxide may be administered to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "drive or convey animals to carbon dioxide chamber with minimum excitement", quote := "driving or conveying of the animals to" },
        { kind := .duty, who := "establishment personnel", what := "use electrical driving equipment as little as possible at lowest voltage", quote := "electrical equipment be used as little as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure animals emerging from tunnel remain surgically anesthetized through bleeding", exc := ["swine in which carbon dioxide induced death"], quote := "remain in this condition throughout shackling" },
        { kind := .prohibition, who := "establishment", what := "produce asphyxia or death from any cause before bleeding", exc := ["swine in which carbon dioxide induced death"], quote := "Asphyxia or death from any cause shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "b", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "administer carbon dioxide in tunnel designed for effective exposure", quote := "administered in a tunnel which is designed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.5», "ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "be skilled, attentive, and aware of responsibility", quote := "skilled, attentive, and aware of his" },
        { kind := .duty, who := "establishment", what := "design equipment to accommodate species without pain-producing restraining devices", quote := "" },
        { kind := .duty, who := "establishment", what := "construct mechanical moving devices of flexible or well padded rigid material", quote := "constructed of flexible or well padded rigid" },
        { kind := .duty, who := "establishment", what := "maintain anesthetizing equipment and gas equipment in good repair", quote := "maintained in good repair and all indicators" },
        { kind := .duty, who := "establishment", what := "maintain uniform gas concentration and graphically record concentration and exposure time", quote := "maintained uniform so that the degree of" },
        { kind := .duty, who := "establishment", what := "supply carbon dioxide at rate sufficient to anesthetize animals adequately", quote := "supplied at a rate sufficient to anesthetize" },
        { kind := .prohibition, who := "establishment", what := "use carbon dioxide or air containing noxious or irritating gases", quote := "contain noxious or irritating gases" },
        { kind := .duty, who := "establishment", what := "adequately mix gas and air daily before equipment is used", quote := "mix adequately the gas and air within" },
        { kind := .duty, who := "establishment", what := "make gas indicators, instruments, and measuring devices available to Program inspectors", quote := "must be available for inspection by Program" },
        { kind := .duty, who := "establishment", what := "provide exhaust system preventing non-uniform concentration or ambient air contamination", quote := "exhaust system must be provided so that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s313.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s313.50», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inform operator of inhumane slaughter and request corrective steps", when := "inspector observes inhumane slaughter or handling", quote := "shall inform the establishment operator of" },
        { kind := .duty, who := "inspector", what := "follow specified rejection procedures", cond := ["operator fails to act or provide assurances"], refs := [⟨UsLaw.Cfr.T9.«s313.50», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s313.50», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s313.50», "c", some 2⟩], quote := "inspector shall follow the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.50», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "attach a \"U.S. Rejected\" tag to deficient equipment or facilities", cond := ["cause is facility deficiencies, disrepair, breakdown"], quote := "attach a “U.S. Rejected” tag" },
        { kind := .prohibition, who := "anyone", what := "use tagged equipment, alleyway, pen, or compartment | until: made acceptable to inspector", quote := "No equipment, alleyway, pen or compartment" },
        { kind := .prohibition, who := "anyone other than inspector", what := "remove \"U.S. Rejected\" tag", quote := "tag shall not be removed by" },
        { kind := .permission, who := "establishment operator", what := "dress, process, or prepare livestock slaughtered prior to tagging", quote := "slaughtered prior to such tagging may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.50», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "attach \"U.S. Rejected\" tag to alleyways leading to stunning area", cond := ["cause is employee handling actions"], quote := "inspector shall attach a “U.S. Rejected”" },
        { kind := .prohibition, who := "establishment operator", what := "move livestock to stunning area after alleyway tagging | until: inspector receives satisfactory assurances", quote := "no more livestock shall be moved" },
        { kind := .prohibition, who := "anyone other than inspector", what := "remove \"U.S. Rejected\" tag", quote := "tag shall not be removed by" },
        { kind := .permission, who := "establishment operator", what := "dress, process, or prepare livestock slaughtered prior to tagging", quote := "slaughtered prior to the tagging may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s313.50», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "attach \"U.S. Rejected\" tag to stunning area", cond := ["cause is improper stunning"], quote := "attach a “U.S. Rejected” tag" },
        { kind := .prohibition, who := "establishment operator", what := "resume stunning procedures | until: inspector receives satisfactory assurances", quote := "Stunning procedures shall not be resumed" },
        { kind := .prohibition, who := "anyone other than inspector", what := "remove \"U.S. Rejected\" tag", quote := "tag shall not be removed by" },
        { kind := .permission, who := "establishment operator", what := "dress, process, or prepare livestock slaughtered prior to tagging", quote := "slaughtered prior to such tagging may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s303_2, c_s304_1, c_s304_2, c_s304_3, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_6, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s307_1, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_10, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_25, c_s310_26, c_s310_27, c_s310_28, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_2, c_s311_20, c_s311_21, c_s311_22, c_s311_23, c_s311_24, c_s311_25, c_s311_26, c_s311_27, c_s311_28, c_s311_29, c_s311_3, c_s311_30, c_s311_31, c_s311_32, c_s311_33, c_s311_34, c_s311_35, c_s311_36, c_s311_37, c_s311_38, c_s311_39, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s311_9, c_s312_1, c_s312_10, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_8, c_s312_9, c_s313_1, c_s313_15, c_s313_16, c_s313_2, c_s313_30, c_s313_5, c_s313_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_2, c_s304_1, c_s304_2, c_s304_3, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_6, c_s306_1, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s307_1, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s310_1, c_s310_10, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_25, c_s310_26, c_s310_27, c_s310_28, c_s310_3, c_s310_4, c_s310_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_10, c_s311_11, c_s311_12, c_s311_13, c_s311_14, c_s311_15, c_s311_16, c_s311_17, c_s311_18, c_s311_19, c_s311_2, c_s311_20, c_s311_21, c_s311_22, c_s311_23, c_s311_24, c_s311_25, c_s311_26, c_s311_27, c_s311_28, c_s311_29, c_s311_3, c_s311_30, c_s311_31, c_s311_32, c_s311_33, c_s311_34, c_s311_35, c_s311_36, c_s311_37, c_s311_38, c_s311_39, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s311_9, c_s312_1, c_s312_10, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_8, c_s312_9, c_s313_1, c_s313_15, c_s313_16, c_s313_2, c_s313_30, c_s313_5, c_s313_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N11
