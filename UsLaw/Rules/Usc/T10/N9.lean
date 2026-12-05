import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T10.N9
open UsLaw

noncomputable def c_s9561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9561», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe components and quantities of rations", quote := "President may prescribe the components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9561», "b", some 1⟩, rules := [{ kind := .right, who := "enlisted member on active duty", what := "receive one regular ration daily and emergency ration", quote := "entitled to one ration daily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9561», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide sick diet articles under approved regulations", quote := "shall be provided under regulations approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9562 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9562»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9562», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe quantity and kind of annual clothing", quote := "President may prescribe the quantity and" }] }],
    worded := [none] }

noncomputable def c_s9563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "order gratuitous issue of replacement clothing", quote := "Secretary of the Air Force may order" }] }],
    worded := [none] }

noncomputable def c_s9564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9564», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue rations, camp equipment, and transportation", when := "detachment is on shore duty in cooperation", quote := "Secretary of the Air Force shall, upon" }] }],
    worded := [none] }

noncomputable def c_s9565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "direct national use of certain flags", refs := [⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9565», "a/2", some 2⟩], quote := "delivered to the Secretary, for such national use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "return flags to State upon governor's request", quote := "may be returned to that State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "send flags to majority-furnishing State upon request", exc := ["returned under clause (1)"], refs := [⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩], quote := "sent to the State that, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "b", some 3⟩, rules := [{ kind := .effect, who := "colors, standards, and guidons", what := "remain property of the United States", quote := "Title to colors, standards, and guidons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of flag without satisfactory care provision", quote := "No color, standard, or guidon may be disposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9591», "", none⟩, rules := [{ kind := .effect, who := "utility proceeds from overseas hostilities operations", what := "available for utility until next fiscal year close", when := "during actual or threatened hostilities", quote := "proceeds from operating a public utility" }] }],
    worded := [none] }

noncomputable def c_s9592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9592», "", none⟩, rules := [{ kind := .power, who := "members of the Air Force", what := "collect forwarding charges and present payment vouchers", quote := "collect forwarding charges due connecting" }] }],
    worded := [none] }

noncomputable def c_s9593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9593», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish necessary heat and light for authorized quarters", quote := "heat and light necessary for the authorized" }] }],
    worded := [none] }

noncomputable def c_s9594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "charge fee for providing requested Institute information", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s9594», "b", some 1⟩], quote := "charge a person a fee for providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge person requesting info for official duty", quote := "to a person for information that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge fee for information release under cited law", quote := "for a release of information under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge fee exceeding cost of providing information", quote := "fee charged for providing information under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "d", some 5⟩, rules := [{ kind := .effect, who := "fee amounts received", what := "credited to appropriations charged for providing information", refs := [⟨UsLaw.Usc.T10.«s9594», "a", some 0⟩], quote := "credited to the appropriation or appropriations charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e/1", some 7⟩, rules := [{ kind := .definition, who := "United States Department of the Air Force Military History Institute", what := "archive designated as primary archive for records", quote := "“United States Department of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e/2", some 8⟩, rules := [{ kind := .definition, who := "officer of the United States and employee of the United States", what := "terms defined in 5 U.S.C. 2104 and 2105", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "meanings given the terms “officer” and “employee”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and sell designated articles at cost", quote := "procure and sell, for cash or credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and sell clothing and equipment at average prices", quote := "items of individual clothing and equipment, to officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "sell subsistence supplies to other armed forces at prices", quote := "Secretary shall sell subsistence supplies to members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell serviceable quartermaster property to other force officers", quote := "Secretary may sell serviceable quartermaster property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "d", some 5⟩, rules := [{ kind := .right, who := "honorably discharged veteran receiving certain medical care", what := "buy subsistence and other supplies at Air Force prices", quote := "may buy subsistence supplies and other supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell exterior uniform articles to honorably discharged person", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "f", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "pay in cash or commercial credit for subsistence supplies", quote := "payment shall be made in cash or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide for procurement and sale of designated stores", scope := "inside United States only to installation residents", refs := [⟨UsLaw.Usc.T10.«s9621», "g/1", some 9⟩, ⟨UsLaw.Usc.T10.«s9621», "g/2", some 10⟩], quote := "provide for the procurement and sale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell stores at military installations outside United States", quote := "at military installations outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell stores where obtaining from private agencies impracticable", quote := "at military installations inside the United States where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "h", some 11⟩, rules := [{ kind := .power, who := "Department of the Air Force", what := "apply subsistence appropriations to purchase supplies for sale", quote := "Appropriations for subsistence of the Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9622», "", none⟩, rules := [{ kind := .right, who := "commissioned officers serving in field", what := "buy rations on credit for own use", quote := "Commissioned officers of the Air Force and" }] }],
    worded := [none] }

noncomputable def c_s9624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9624», "a", some 0⟩, rules := [{ kind := .right, who := "civilian employee stationed at military installation", what := "buy prescribed necessary medical supplies", quote := "civilian employee of the Department of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9624», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell medical supplies to American National Red Cross", quote := "Secretary may sell medical supplies to the American" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9624», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell medical and hospital supplies to Retirement Home", quote := "Secretary may sell medical and hospital supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9625», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance property to officers of other forces", quote := "Secretary of the Air Force may sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9625», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance stores to civilian employees and Red Cross", quote := "ordnance stores may be sold to civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9625», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance property to educational institutions and homes", quote := "Articles of ordnance property may be sold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide supplies and services to foreign state aircraft", cond := ["reimbursable basis", "best interests", "foreign reciprocity"], refs := [⟨UsLaw.Usc.T10.«s9626», "a/2", some 2⟩], quote := "provide any of the supplies or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "supplies and services", what := "routine airport services specified herein", quote := "Routine airport services, including landing and takeoff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "supplies and services", what := "miscellaneous supplies excluding ammunition", quote := "Miscellaneous supplies, including Air Force-owned fuel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide routine airport services at no cost", cond := ["without direct cost to Air Force"], quote := "provided by Air Force personnel and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide routine airport services at no cost", cond := ["provided under reciprocal non-reimbursement agreement"], quote := "provided under an agreement with the foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Air Force", what := "reimburse working-capital fund activity out of OM funds", cond := ["unreimbursed due to reciprocal agreement"], refs := [⟨UsLaw.Usc.T10.«s9626», "b/1/B", some 8⟩], quote := "working-capital fund activity shall be reimbursed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10001», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, Puerto Rico, Virgin Islands, and Guam", scope := "subtitle E", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "1", some 0⟩, rules := [{ kind := .effect, who := "Army National Guard of the United States", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Army National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "2", some 1⟩, rules := [{ kind := .effect, who := "Army Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "3", some 2⟩, rules := [{ kind := .effect, who := "Navy Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "4", some 3⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Marine Corps Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "5", some 4⟩, rules := [{ kind := .effect, who := "Air National Guard of the United States", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Air National Guard of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "6", some 5⟩, rules := [{ kind := .effect, who := "Air Force Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10101», "7", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard Reserve", what := "is a reserve component of the armed forces", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "Coast Guard Reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10102», "", none⟩, rules := [{ kind := .purpose, who := "reserve component", what := "provide trained units and persons for active duty in war or emergency", quote := "purpose of each reserve component is" }] }],
    worded := [none] }

noncomputable def c_s10102a : Coverage :=
  { sec := UsLaw.Usc.T10.«s10102a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain deployment priority system for Army units", quote := "Secretary of the Army shall maintain a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure rating reflects manning percentage and fill rate", quote := "personnel readiness rating of a unit reflects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure rating reflects qualified personnel count in primary specialty", quote := "number of personnel in the unit who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment documents all equipment required for deployment", quote := "documents all equipment required for deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment reflects only directly possessed equipment", quote := "reflects only that equipment that is directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment specifies effect of substitute items", quote := "specifies the effect of substitute items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10102a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure assessment evaluates missing components effect on readiness", quote := "assesses the effect of missing components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10103», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "order reserve components to active duty as long as needed", cond := ["Congress determines more units needed for national security"], quote := "shall be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10104», "", none⟩, rules := [{ kind := .definition, who := "Army Reserve", what := "all Army Reserves not members of Army National Guard", quote := "The Army Reserve includes all Reserves" }] }],
    worded := [none] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10105», "1", some 0⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component consisting of federally recognized National Guard units", quote := "federally recognized units and organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10105», "2", some 1⟩, rules := [{ kind := .definition, who := "Army National Guard of the United States", what := "reserve component consisting of members who are Army Reserves", quote := "members of the Army National Guard who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10106», "", none⟩, rules := [{ kind := .effect, who := "Army National Guard", what := "constitutes a component of the Army", when := "in the service of the United States", quote := "is a component of the Army" }] }],
    worded := [none] }

noncomputable def c_s10107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10107», "", none⟩, rules := [{ kind := .duty, who := "Army National Guard of the United States members", what := "be administered, armed, equipped, and trained as National Guard", when := "not on active duty", quote := "shall be administered, armed, equipped, and" }] }],
    worded := [none] }

noncomputable def c_s10108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10108», "a", some 0⟩, rules := [{ kind := .establishment, who := "Navy Reserve", what := "reserve component of the Navy under Chief of Naval Operations", quote := "The Navy Reserve is the reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10108», "b", some 1⟩, rules := [{ kind := .effect, who := "executive part of Department of the Navy", what := "have same relation to Navy Reserve as to Regular Navy", quote := "have the same relation and responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10109», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Corps Reserve", what := "reserve component of Marine Corps under Commandant", quote := "The Marine Corps Reserve is the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10109», "b", some 1⟩, rules := [{ kind := .effect, who := "Headquarters, Marine Corps", what := "have same relation to Reserve as to Regular Marine Corps", quote := "have the same relation and responsibilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10110», "", none⟩, rules := [{ kind := .definition, who := "Air Force Reserve", what := "reserve component consisting of officer and enlisted sections", quote := "The Air Force Reserve is a reserve" }] }],
    worded := [none] }

noncomputable def c_s10111 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10111»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10111», "1", some 0⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component consisting of federally recognized National Guard units", quote := "federally recognized units and organizations of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10111», "2", some 1⟩, rules := [{ kind := .definition, who := "Air National Guard of the United States", what := "reserve component consisting of members who are Air Force Reserves", quote := "members of the Air National Guard who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10112 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10112»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10112», "", none⟩, rules := [{ kind := .effect, who := "Air National Guard", what := "constitutes a component of the Air Force", when := "in the service of the United States", quote := "is a component of the Air Force" }] }],
    worded := [none] }

noncomputable def c_s10113 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10113»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10113», "", none⟩, rules := [{ kind := .duty, who := "Air National Guard of the United States members", what := "be administered, armed, equipped, and trained as National Guard", when := "not on active duty", quote := "shall be administered, armed, equipped, and" }] }],
    worded := [none] }

noncomputable def c_s10114 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10114»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10114», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard Reserve", what := "component of Coast Guard under Commandant direction", quote := "Coast Guard Reserve is a component of" }] }],
    worded := [none] }

noncomputable def c_s10141 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10141»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10141», "a", some 0⟩, rules := [{ kind := .duty, who := "each armed force", what := "place each Reserve in Ready, Standby, or Retired Reserve", quote := "Each Reserve shall be placed in one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10141», "b", some 1⟩, rules := [{ kind := .effect, who := "Reserves", what := "assigned to inactive status, retired status, or active status", quote := "Reserves who are on the inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10141», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "divide reserve components into uniform training categories", exc := ["Army National Guard or Air National Guard"], quote := "each reserve component except the Army National" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10142 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10142»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10142», "a", some 0⟩, rules := [{ kind := .definition, who := "Ready Reserve", what := "units or Reserves liable for active duty under law", quote := "Ready Reserve consists of units or Reserves" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10142», "b", some 1⟩, rules := [{ kind := .effect, who := "Ready Reserve", what := "authorized strength is 2,900,000", amt := "2,900,000", quote := "authorized strength of the Ready Reserve is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10143 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10143»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10143», "a", some 0⟩, rules := [{ kind := .establishment, who := "Selected Reserve", what := "unit within Ready Reserve of each reserve component", quote := "there is a Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve Selected Reserve structure for components except Coast Guard", refs := [⟨UsLaw.Usc.T10.«s10143», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10143», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "approve Coast Guard Reserve structure upon Commandant recommendation", refs := [⟨UsLaw.Usc.T10.«s10143», "b/2", some 3⟩], quote := "by the Secretary of Homeland Security upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10144», "a", some 0⟩, rules := [{ kind := .establishment, who := "Individual Ready Reserve", what := "reserve category within Ready Reserve not in Selected or inactive Guard", quote := "there is an Individual Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "place member in involuntary mobilization category", exc := ["member volunteers and is selected by Secretary"], refs := [⟨UsLaw.Usc.T10.«s10144», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s10144», "b/1/B", some 4⟩], quote := "A member may not be placed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "carry member in mobilization category after 24 months from separation", quote := "may not be carried in such mobilization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "designate eligible grades and military skills for mobilization category", quote := "Secretary shall designate the grades and military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10144», "b/4", some 7⟩, rules := [{ kind := .right, who := "member in mobilization category", what := "receive non-pay Selected Reserve benefits determined by Secretary of Defense", quote := "shall be eligible for benefits (other than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10145», "a", some 0⟩, rules := [{ kind := .duty, who := "armed force", what := "place required person in Ready Reserve upon becoming member", exc := ["transferred to Standby Reserve under law"], quote := "shall, upon becoming a member, be placed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "b", some 1⟩, rules := [{ kind := .effect, who := "National Guard of the United States members", what := "are in Ready Reserve of Army or Air Force", quote := "are in the Ready Reserve of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned Reserves", what := "are in the Ready Reserve", quote := "All Reserves assigned to units organized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩, rules := [{ kind := .permission, who := "qualified member or regular retiree", what := "be placed in Ready Reserve upon request", quote := "may, upon his request, be placed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate finding authority to civilian below Assistant Secretary", refs := [⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10145», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delegate finding authority to officer below lieutenant general or vice admiral", refs := [⟨UsLaw.Usc.T10.«s10145», "d", some 3⟩], quote := "to a member of the armed forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10146 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10146»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10146», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer member from Ready Reserve to Standby Reserve", refs := [⟨UsLaw.Usc.T10.«s10146», "c", some 2⟩], quote := "member in the Ready Reserve may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10146», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified Reserve", what := "be transferred to Retired Reserve upon request", quote := "qualified and so requests may be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10146», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "transfer National Guard member to Standby Reserve without State consent", quote := "may be transferred to the Standby Reserve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10147 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10147»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of Ready Reserve", what := "participate in 48 drills and 14 days active training", exc := ["specified by regulations", "section 513 or 10145(b)"], amt := "48 drills; 14 days active duty", quote := "participate in at least 48 scheduled drills" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of Ready Reserve", what := "serve on active duty for training up to 30 days", exc := ["specified by regulations", "section 513 or 10145(b)"], amt := "30 days active duty", quote := "serve on active duty for training not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10147», "b", some 3⟩, rules := [{ kind := .prohibition, who := "armed force", what := "require active training if first day in last 120 days", cond := ["member served on active duty for one year"], amt := "120 days", quote := "may not be required to perform a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10148 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10148»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10148», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order member failing training to 45 days active training", amt := "45 days", quote := "may be ordered without his consent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10148», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "order National Guard member failing training to active training", amt := "45 days", quote := "ordered, without his consent, to perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10149 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10149»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to prevent significant mobilization attrition", quote := "no significant attrition of those members or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to ensure proper balance of military skills", quote := "that there is a proper balance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to limit retention of critical civilian skills", exc := ["overriding military skill requirement"], quote := "members having critical civilian skills are not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening recognizing combat participation", quote := "recognition will be given to participation in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide continuous screening to remove extreme hardship cases", quote := "extreme personal or community hardship are not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "transfer or discharge Ready Reserve member because position is Congress Member", quote := "may not be transferred to the Standby" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense or Homeland Security", what := "order transfer or discharge of Member of Congress", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary ordering transfer", what := "order transfer or discharge only based on service needs", quote := "only on the basis of the needs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes Delegate, Resident Commissioner, and Member-elect", quote := "term “Member of Congress” includes a Delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer designated non-retained Ready Reserve member to Standby Reserve", quote := "transferred to the Standby Reserve;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge designated non-retained Ready Reserve member", quote := "discharged; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10149», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer designated non-retained Ready Reserve member to Retired Reserve", cond := ["member is eligible and applies"], quote := "transferred to the Retired Reserve." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10150 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10150»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10150», "", none⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer member from Standby Reserve back to Ready Reserve", cond := ["reason for transfer to Standby no longer exists"], quote := "may be transferred to the Ready Reserve" }] }],
    worded := [none] }

noncomputable def c_s10151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10151», "", none⟩, rules := [{ kind := .definition, who := "Standby Reserve", what := "units or members liable for active duty under specified sections", quote := "The Standby Reserve consists of those units" }] }],
    worded := [none] }

noncomputable def c_s10152 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10152»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10152», "", none⟩, rules := [{ kind := .permission, who := "designated authority", what := "transfer non-obligated Standby Reserve member to inactive list", cond := ["best interest of armed force", "cannot participate"], quote := "may, if qualified, be transferred to" }] }],
    worded := [none] }

noncomputable def c_s10153 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10153»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10153», "", none⟩, rules := [{ kind := .effect, who := "Reserve in inactive status", what := "ineligible for pay, promotion, or chapter 1223 retirement credit", quote := "Reserve is not eligible for pay or" }] }],
    worded := [none] }

noncomputable def c_s10154 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10154»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10154», "1", some 0⟩, rules := [{ kind := .definition, who := "Retired Reserve", what := "Reserves retired under specified provisions of title 10 or 14", quote := "Reserves who are or have been retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10154», "2", some 1⟩, rules := [{ kind := .definition, who := "Retired Reserve", what := "Reserves transferred to Retired Reserve who retain status and qualify", quote := "Reserves who have been transferred to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10171 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10171»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10171», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Army Reserve Command", what := "separate command of Army commanded by Chief of Army Reserve", quote := "United States Army Reserve Command is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe chain of command for Army Reserve Command", exc := ["otherwise prescribed by Secretary of Defense"], quote := "Secretary of the Army shall prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign CONUS Army Reserve forces to Army Reserve Command", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the United States Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assign CONUS Army Reserve forces to United States Atlantic Command", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign all such forces of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10172 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10172»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Navy Reserve Force as separate command", quote := "shall establish a Navy Reserve Force. The" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief of Navy Reserve", what := "is commander of Navy Reserve Force reporting to CNO", quote := "commander of the Navy Reserve Force reports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign specified portions of Navy Reserve to Navy Reserve Force", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Navy Reserve Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assign Navy Reserve Force units to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10173 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10173»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10173», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish Marine Forces Reserve in Marine Corps", quote := "establish in the Marine Corps a command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "b", some 1⟩, rules := [{ kind := .effect, who := "Commander, Marine Forces Reserve", what := "commands Marine Forces Reserve and reports directly to Commandant", quote := "Commander, Marine Forces Reserve, reports directly to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "assign CONUS Marine Corps Reserve forces to Marine Forces Reserve", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Marine Forces Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10173», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "assign Marine Forces Reserve units to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands (through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10174 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10174»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10174», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Air Force Reserve Command as separate command", quote := "establish an Air Force Reserve Command. The" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief of Air Force Reserve", what := "is commander of Air Force Reserve Command reporting to CSAF", quote := "commander of the Air Force Reserve Command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign CONUS Air Force Reserve forces to Reserve Command", exc := ["assigned to unified combatant command for special operations"], quote := "shall assign to the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10174», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign Air Force Reserve Command forces to combatant commands", exc := ["otherwise directed by Secretary of Defense"], quote := "shall assign to the combatant commands all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10201», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Manpower and Reserve Affairs", what := "responsible for overall supervision of reserve affairs in DOD", quote := "official in the Department of Defense with" }] }],
    worded := [none] }

noncomputable def c_s10202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10202», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of each military department", what := "prescribe regulations for reserve components under Secretary's jurisdiction", quote := "shall prescribe such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10202», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe reserve regulations for Coast Guard with Navy concurrence", exc := ["Coast Guard operating as service in Navy"], quote := "shall prescribe such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10202», "c", some 2⟩, rules := [{ kind := .duty, who := "military departments and Homeland Security", what := "make reserve component regulations uniform so far as practicable", quote := "So far as practicable, regulations for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10203», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "designate general officer responsible for reserve affairs to CSTA", quote := "may designate a general officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "designate flag/general officers responsible for reserve affairs", quote := "may designate a flag officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "designate general officer responsible for reserve affairs to CSAF", quote := "may designate a general officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "designate Coast Guard flag officer responsible for reserve affairs", quote := "may designate a flag officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10203», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not affect statutory functions of designated Reserve Chiefs", quote := "This section does not affect the functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain adequate and current personnel records of reserve members", refs := [⟨UsLaw.Usc.T10.«s10204», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10204», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10204», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10204», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s10204», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s10204», "a/6", some 6⟩], quote := "shall maintain adequate and current personnel records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10204», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "maintain record of members participating in paid training annually", quote := "maintain a record of the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10205», "a", some 0⟩, rules := [{ kind := .duty, who := "Ready Reserve member", what := "notify Secretary of changes in address, status, or condition", quote := "Each member of the Ready Reserve shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10205», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations administering section", quote := "administered under regulations prescribed by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of the Selected Reserve", what := "have annual medical and dental assessment", exc := ["on active duty"], quote := "have a comprehensive medical readiness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of the Selected Reserve", what := "submit annual medical and dental readiness documentation", exc := ["on active duty"], quote := "execute and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b", some 3⟩, rules := [{ kind := .duty, who := "member of IRR or inactive National Guard", what := "be examined for physical fitness as necessary", refs := [⟨UsLaw.Usc.T10.«s10206», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s10206», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s10206», "b/3", some 6⟩], quote := "examined for physical fitness as necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "c", some 7⟩, rules := [{ kind := .duty, who := "Reserve", what := "submit annual certificate of physical condition", exc := ["on active duty"], quote := "execute and submit annually to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10206», "d", some 8⟩, rules := [{ kind := .procedure, who := "armed forces", what := "consider assigned duty kind in determining physical qualifications", quote := "considered in determining physical qualifications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain mobilization forces and use vacated Federal facilities", when := "reserve components ordered to active duty", quote := "shall continue to maintain mobilization forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10207», "b", some 1⟩, rules := [{ kind := .definition, who := "partial mobilization", what := "mobilization under law for limited expansion of forces", quote := "“partial mobilization” means the mobilization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10208», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct at least one major mobilization exercise annually", quote := "conduct at least one major mobilization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain plan to periodically test US-based units", quote := "maintain a plan to test periodically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Selective Service processes and submit report", when := "every five years", quote := "include the processes of the Selective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of national mobilization concepts", quote := "shall include a review of national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10208», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include simulation of armed forces mobilization", quote := "shall include a simulation of a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s10209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10209», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "administer laws discriminating among or between Regulars and Reserves", refs := [⟨UsLaw.Usc.T10.«s10209», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s10209», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s10209», "3", some 2⟩], quote := "administered without discrimination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10209», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10210», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require complete and current dissemination of reserve information", quote := "require the complete and current dissemination" }] }],
    worded := [none] }

noncomputable def c_s10211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10211», "", none⟩, rules := [{ kind := .duty, who := "armed force", what := "have reserve officers on active duty at headquarters", quote := "each armed force shall have officers" }] }],
    worded := [none] }

noncomputable def c_s10212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10212», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept gratuitous consultation services of reserve officer", exc := ["officer of Army or Air National Guard"], quote := "accept the gratuitous services of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept gratuitous services for enrollment, organization, and training", exc := ["officer of Army or Air National Guard"], quote := "in the furtherance of the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10212», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "accept gratuitous services in consultation on armed forces", exc := ["officer of Army or Air National Guard"], quote := "in consultation upon matters relating to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10213», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be a member of more than one reserve component", exc := ["otherwise provided in title 10"], quote := "no person may be a member" }] }],
    worded := [none] }

noncomputable def c_s10214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10214», "", none⟩, rules := [{ kind := .effect, who := "specified statutory references", what := "apply to performing National Guard officer instead of adjutant general", cond := ["state law designates other officer normally"], quote := "shall be applied to that officer" }] }],
    worded := [none] }

noncomputable def c_s10215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Army National Guard US officers", what := "order Army National Guard members to active duty training", exc := ["on active duty"], quote := "may order members of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Army National Guard US officers", what := "order Air National Guard members to active duty training", cond := ["approved by Secretary of the Air Force"], exc := ["on active duty"], quote := "may order members of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Air National Guard US officers", what := "order Air National Guard members to active duty training", exc := ["on active duty"], quote := "may order members of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Air National Guard US officers", what := "order Army National Guard members to active duty training", cond := ["approved by Secretary of the Army"], exc := ["on active duty"], quote := "may order members of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b/1", some 8⟩, rules := [{ kind := .power, who := "Army or Air National Guard US officers", what := "enlist, reenlist, or extend enlistments as Reserves", exc := ["on active duty"], quote := "may enlist, reenlist, or extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "b/2", some 9⟩, rules := [{ kind := .power, who := "Army or Air National Guard US officers", what := "promote or discharge enlisted Reserves", exc := ["on active duty"], quote := "may promote or discharge persons enlisted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10215», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "prescribe regulations to carry out section", quote := "carried out under regulations prescribed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military technician (dual status)", what := "Federal civilian employee meeting specified dual-status criteria", refs := [⟨UsLaw.Usc.T10.«s10216», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s10216», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s10216», "a/1/C", some 4⟩], quote := "a military technician (dual status) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "authorize and account for technicians as separate category", quote := "authorized and accounted for as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3", some 6⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "perform specified additional duties if primary duties unaffected", refs := [⟨UsLaw.Usc.T10.«s10216», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s10216», "a/3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s10216», "a/3/C", some 13⟩], quote := "may perform the following additional duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "a/3/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give priority to supporting technician authorizations in designated units", refs := [⟨UsLaw.Usc.T10.«s10216», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s10216», "b/1/B", some 21⟩, ⟨UsLaw.Usc.T10.«s10216», "b/1/C", some 22⟩], quote := "give priority to supporting authorizations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek 90 percent programmed manning level for high-priority units", amt := ">= 90%", quote := "seek to achieve a programmed manning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "military technician (dual status) authorizations and personnel", what := "exempt from general civilian reductions and reducible only via force structure", quote := "shall be exempt from any requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include technician end strength data in budget documents", refs := [⟨UsLaw.Usc.T10.«s10216», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s10216», "c/1/D", some 30⟩], quote := "include as part of the budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit justification to defense committees for requested end strength reductions", cond := ["budget requests end strength below minimum"], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "c/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "delineate force structure reductions forming basis for requested reduction", quote := "delineate the specific force structure reductions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩, rules := [{ kind := .duty, who := "military technician (dual status)", what := "maintain membership in unit employed by or supported", exc := ["specifically exempted by law"], when := "hired after December 1, 1995", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1/A", some 36⟩, ⟨UsLaw.Usc.T10.«s10216», "d/1/B", some 37⟩], quote := "required as a condition of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/2", some 38⟩, rules := [{ kind := .exemption, who := "military technician (dual status) employed by Army Reserve", what := "exempt from unit membership requirement outside troop program units", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩], quote := "does not apply to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "d/3", some 39⟩, rules := [{ kind := .exemption, who := "military technician (dual status) employed by Air Force Reserve", what := "exempt from unit membership requirement outside unit program", amt := "<= 50 technicians", refs := [⟨UsLaw.Usc.T10.«s10216», "d/1", some 35⟩], quote := "does not apply to a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for technicians losing Selected Reserve membership", exc := ["e/2"], when := "hired after February 10, 1996", quote := "Funds appropriated for the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "e/2", some 42⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation up to 12 months after loss of membership", cond := ["loss not due to military standards failure"], amt := "<= 12 months", refs := [⟨UsLaw.Usc.T10.«s10216», "e/1", some 41⟩], quote := "pay compensation described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "f", some 43⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "allow military technicians to serve beyond mandatory removal date", quote := "allow, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1", some 45⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "be retained as non-dual status technician upon combat disability", cond := ["retained technician performs functions and remains qualified"], refs := [⟨UsLaw.Usc.T10.«s10216», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩], quote := "may be retained as a non-dual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1/A", some 46⟩, rules := [{ kind := .permission, who := "military technician (dual status)", what := "be retained as non-dual status technician", cond := ["disability does not prevent performance", "person not disqualified from position"], refs := [⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩], quote := "the combat-related disability does not prevent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "remove retained technician within 30 days after eligibility and 60", when := "eligible for unreduced annuity and age 60", amt := "<= 30 days", quote := "removed not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10216», "g/3", some 49⟩, rules := [{ kind := .exemption, who := "persons retained under subsection (g)", what := "do not count against statutory non-dual status technician limitations", quote := "do not count against the limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s10217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a", some 0⟩, rules := [{ kind := .definition, who := "non-dual status technician", what := "civilian DOD employee in technician position under specified authorities", refs := [⟨UsLaw.Usc.T10.«s10217», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10217», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10217», "b", some 4⟩], quote := "non-dual status technician is a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Army Reserve and Air Force Reserve", what := "exceed 595 Army and 90 Air Force non-dual technicians", amt := "<= 595 Army, <= 90 Air Force", quote := "may not exceed 595 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "National Guard", what := "exceed 1,950 non-dual status technicians", amt := "<= 1950 technicians", quote := "may not exceed 1,950" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "temporary non-dual status technician", what := "excluded from permanent numerical limitations under paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s10217», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10217», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s10217», "c/2", some 12⟩], quote := "shall not be considered a non-dual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Air Force", what := "employ temporary replacement for mobilized dual status technician", amt := "<= 2 years", quote := "employ, for a period not to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Air Force", what := "limit temporary employment duration to shorter of mobilization or 2 years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T10.«s10217», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s10217», "d/2/B", some 18⟩], quote := "may not exceed the shorter of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army and Secretary of the Air Force", what := "hire person under subsection (d) after January 6, 2013", when := "after January 6, 2013", quote := "No person may be hired under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/1", some 21⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "hire or rehire non-dual status technician after September 30, 2017", when := "after September 30, 2017", quote := "No individual may be newly hired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert all non-dual status technicians to regular civilian positions", when := "by October 1, 2017", quote := "convert all non-dual status technicians to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fill converted position with incumbent employee noncompetitively", when := "incumbent in place on October 1, 2017", quote := "fill that position, as converted, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10217», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "fill positions required under paragraph (1) with non-technician civilians", refs := [⟨UsLaw.Usc.T10.«s10217», "e/1", some 21⟩], quote := "shall be an individual employed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10218 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10218»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military technician (dual status)", what := "is subject to paragraph (2) or (3)", cond := ["loses dual status after October 5, 1999"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10218», "a/3", some 3⟩], quote := "is subject to paragraph (2) or (3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military technician (dual status)", what := "be separated not later than 30 days after loss", cond := ["eligible for unreduced annuity", "age 60 or older"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "shall be separated not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A/i", some 5⟩, rules := [{ kind := .right, who := "military technician (dual status)", what := "be offered opportunity to reapply and be appointed", cond := ["not eligible for unreduced annuity or under 60"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "reapply for, and if qualified may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/A/ii", some 6⟩, rules := [{ kind := .right, who := "military technician (dual status)", what := "be offered opportunity to apply for civil service position", cond := ["not eligible for unreduced annuity or under 60"], refs := [⟨UsLaw.Usc.T10.«s10218», "a/1", some 1⟩], quote := "apply for a civil service position that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/i", some 8⟩, rules := [{ kind := .prohibition, who := "non-dual status technician", what := "apply for any voluntary personnel action", cond := ["continues employment as non-dual status technician"], when := "after October 5, 2000", quote := "shall not be permitted, after October 5," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii/I", some 10⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within 30 days", cond := ["continues employment as non-dual status", "first hired on or before February 10, 1996"], when := "becoming eligible for annuity and age 60", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/3/B/ii/II", some 11⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired not later than one year", cond := ["continues employment as non-dual status", "first hired after February 10, 1996"], when := "after date dual status is lost", quote := "not later than one year after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "lose dual status", what := "being separated from the Selected Reserve", scope := "a", quote := "being separated from the Selected Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "lose dual status", what := "ceasing to hold specified military grade", scope := "a", quote := "ceasing to hold the military grade specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/1", some 16⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated not later than April 5, 2000", cond := ["employed on October 5, 1999", "eligible for unreduced annuity and age 60"], quote := "shall be separated not later than April" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A/i", some 19⟩, rules := [{ kind := .right, who := "non-dual status technician", what := "be offered opportunity to reapply and be appointed", cond := ["employed on October 5, 1999", "not eligible for unreduced annuity or under 60"], quote := "reapply for, and if qualified be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/A/ii", some 20⟩, rules := [{ kind := .right, who := "non-dual status technician", what := "be offered opportunity to apply for civil service position", cond := ["employed on October 5, 1999", "not eligible for unreduced annuity or under 60"], quote := "apply for a civil service position that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/i", some 22⟩, rules := [{ kind := .prohibition, who := "non-dual status technician", what := "apply for any voluntary personnel action", cond := ["continues employment as non-dual status technician"], when := "after October 5, 2000", quote := "shall not be permitted, after October 5," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii/I", some 24⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within 30 days", cond := ["hired on or before February 10, 1996", "non-dual status on October 5, 1999"], when := "becoming eligible for annuity and age 60", quote := "not later than 30 days after becoming" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/2/B/ii/II", some 25⟩, rules := [{ kind := .duty, who := "non-dual status technician", what := "be separated or retired within one year after loss", cond := ["hired after February 10, 1996", "non-dual status on October 5, 1999"], quote := "not later than one year after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "b/3", some 26⟩, rules := [{ kind := .effect, who := "non-dual status technician", what := "be in separate competitive category for reduction-in-force", cond := ["ineligible, decides not, or not appointed by April 5, 2000"], quote := "shall for reduction-in-force purposes be in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "c", some 27⟩, rules := [{ kind := .definition, who := "eligible for an unreduced annuity", what := "eligible for 5 U.S.C. annuity not reduced for age or service", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "eligible for an annuity under section 8336," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d/1", some 29⟩, rules := [{ kind := .definition, who := "voluntary personnel action", what := "hiring, entry, appointment, reassignment, promotion, transfer to required dual-status position", scope := "d", quote := "hiring, entry, appointment, reassignment, promotion, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10218», "d/2", some 30⟩, rules := [{ kind := .definition, who := "voluntary personnel action", what := "promotion to higher grade in required dual-status position", scope := "d", quote := "Promotion to a higher grade if the technician" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10219 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10219»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out suicide prevention and resilience program", quote := "Secretary of Defense shall establish and carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide members of National Guard and Reserves suicide prevention training", quote := "Secretary shall provide members of the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include warning signs and effective strategies in training", quote := "describing the warning signs for suicide and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include military culture risk and protective factors in training", quote := "examining the influence of military culture on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include interactive scenarios and role plays in training", quote := "engaging in interactive case scenarios and role" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide training in responses promoting individual and community healing", quote := "Secretary shall provide the families and communities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include enhancing collaboration among community members and providers", quote := "enhancing collaboration among community members and local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include communicating best practices for preventing suicide", quote := "communicating best practices for preventing suicide, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include addressing suicide impact on military and community", quote := "addressing the impact of suicide on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include managing resources to assist providers helping families", quote := "managing resources to assist key community and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "d", some 10⟩, rules := [{ kind := .effect, who := "suicide prevention program", what := "include assistance with training to local communities of servicemembers", quote := "program shall include the provision of assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect and analyze lessons learned and suggestions from organizations", quote := "Secretary shall collect and analyze “lessons learned”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "share reserve component contact information with requesting adjutant general", refs := [⟨UsLaw.Usc.T10.«s10219», "f/2", some 14⟩], quote := "Secretary may share with the adjutant general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "members described in paragraph (2)", what := "members of the Individual Ready Reserve", scope := "f/1", quote := "members of the Individual Ready Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "members described in paragraph (2)", what := "reserve component individual mobilization augmentees", scope := "f/1", quote := "members of a reserve component who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate program every third year beginning in 2022", refs := [⟨UsLaw.Usc.T10.«s10219», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s10219», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s10219», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s10219», "e", some 11⟩, ⟨UsLaw.Usc.T10.«s10219», "g/1", some 18⟩, ⟨UsLaw.Usc.T10.«s10219», "g/2", some 19⟩], quote := "Secretary shall evaluate the program every third" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10219», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Reserve Forces Policy Board", what := "board in the Office of the Secretary of Defense", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "serve as independent adviser to Secretary of Defense on reserves", quote := "Board shall serve as an independent adviser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "consists of 20 members appointed or designated under subsections", refs := [⟨UsLaw.Usc.T10.«s10301», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s10301», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s10301», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s10301», "c/4", some 10⟩, ⟨UsLaw.Usc.T10.«s10301», "c/5", some 13⟩, ⟨UsLaw.Usc.T10.«s10301», "c/6", some 14⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7", some 20⟩, ⟨UsLaw.Usc.T10.«s10301», "c/8", some 24⟩], quote := "Board consists of 20 members, appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint civilian chair having national security and reserve policy knowledge", quote := "civilian appointed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Army National Guard member or retired reserve member", quote := "one of whom shall be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate member or retired member of Army Reserve", quote := "one of whom shall be a member or retired member of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate active or retired officer of Navy Reserve", quote := "one of whom shall be an active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate active or retired officer of Marine Corps Reserve", quote := "one of whom shall be an active or retired officer of the Marine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Air National Guard member or retired reserve member", quote := "one of whom shall be a member of the Air National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate member or retired member of Air Force Reserve", quote := "one of whom shall be a member or retired member of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "designate Coast Guard active or retired reserve officer or enlisted", quote := "One active or retired reserve officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified citizen not employed in government", quote := "An individual not employed in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified citizen employed by Federal or State", quote := "An individual employed by a Federal or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint or designate qualified regular or active reserve officer", refs := [⟨UsLaw.Usc.T10.«s10301», "c/6/C/i", some 18⟩, ⟨UsLaw.Usc.T10.«s10301», "c/6/C/ii", some 19⟩], quote := "An officer of a regular component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/6/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate nonvoting general or flag reserve officer recommended by chair", refs := [⟨UsLaw.Usc.T10.«s10301», "c/7/A", some 21⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7/B", some 22⟩, ⟨UsLaw.Usc.T10.«s10301», "c/7/C", some 23⟩], quote := "A reserve officer of the Army, Navy," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/7/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "c/8", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate nonvoting senior enlisted reserve member as enlisted adviser", quote := "senior enlisted member of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "d", some 25⟩, rules := [{ kind := .power, who := "Board", what := "act on matters referred by chair, member, or Secretary", quote := "Board may act on those matters referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "e", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "be supported by full-time colonel or captain staff liaisons", quote := "Board shall be supported by a staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10301», "f", some 27⟩, rules := [{ kind := .effect, who := "sections 10302 through 10305", what := "are not affected and members may serve on Board", refs := [⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s10303», "", none⟩, ⟨UsLaw.Usc.T10.«s10304», "", none⟩, ⟨UsLaw.Usc.T10.«s10305», "", none⟩], quote := "section does not affect the committees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Army Reserve Forces Policy Committee", what := "committee in the Office of the Secretary of the Army", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Regular Army members on General Staff", quote := "five members of the Regular Army on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Army National Guard of United States members", quote := "five members of the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Army Reserve members", quote := "five members of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "c", some 5⟩, rules := [{ kind := .duty, who := "members of the Committee", what := "select Chairman from among reserve component members on Committee", quote := "members of the Committee shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "d", some 6⟩, rules := [{ kind := .procedure, who := "Committee", what := "act by majority for joint matters or by subcommittee alone", refs := [⟨UsLaw.Usc.T10.«s10302», "e", some 7⟩, ⟨UsLaw.Usc.T10.«s10302», "f", some 8⟩], quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "e", some 7⟩, rules := [{ kind := .effect, who := "Subcommittee on Army National Guard Policy", what := "consists of Committee members other than Army Reserve members", quote := "Subcommittee on Army National Guard Policy consists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "f", some 8⟩, rules := [{ kind := .effect, who := "Subcommittee on Army Reserve Policy", what := "consists of Committee members other than Army National Guard members", quote := "Subcommittee on Army Reserve Policy consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine membership for 3-year minimum and ensure continuity", quote := "Membership on the Committee is determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10302», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "place not less than 10 reserve officers on Army Staff", amt := ">= 10 officers", quote := "shall be not less than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene Navy Reserve Policy Board at least annually at seat", quote := "Navy Reserve Policy Board shall be convened" }] }],
    worded := [none] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene Marine Corps Reserve Policy Board annually at seat", quote := "Marine Corps Reserve Policy Board shall be" }] }],
    worded := [none] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10305», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Reserve Forces Policy Committee", what := "committee in Office of Secretary of the Air Force", quote := "there is in the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Regular Air Force members on Air Staff", quote := "five members of the Regular Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Air National Guard of United States members", quote := "five members of the Air National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Committee", what := "includes five Air Force Reserve members", quote := "five members of the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "has four specified nonvoting Chief Master Sergeants", quote := "committee shall have four nonvoting members, who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "nonvoting member", what := "designate grade E-8 or E-9 member to attend meeting", cond := ["cannot attend meeting of committee"], quote := "nonvoting member who cannot attend a meeting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "c", some 9⟩, rules := [{ kind := .duty, who := "members of the Committee", what := "select Chairman from among reserve component members on Committee", quote := "members of the Committee shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "d", some 10⟩, rules := [{ kind := .procedure, who := "Committee", what := "act by majority for joint matters or by subcommittee alone", refs := [⟨UsLaw.Usc.T10.«s10305», "e", some 11⟩, ⟨UsLaw.Usc.T10.«s10305», "f", some 12⟩], quote := "majority of the members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "e", some 11⟩, rules := [{ kind := .effect, who := "Subcommittee on Air National Guard Policy", what := "consists of Committee members other than Air Force Reserve members", quote := "Subcommittee on Air National Guard Policy consists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "f", some 12⟩, rules := [{ kind := .effect, who := "Subcommittee on Air Force Reserve Policy", what := "consists of Committee members other than Air National Guard members", quote := "Subcommittee on Air Force Reserve Policy consists of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine membership for 3-year minimum and ensure continuity", quote := "Membership on the Air Staff Committee is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10305», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place not less than 10 reserve officers on Air Staff", amt := ">= 10 officers", quote := "shall be not less than 10" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10501», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Guard Bureau", what := "joint activity of Department of Defense", quote := "There is in the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10501», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Guard Bureau", what := "channel of communications between military departments and States", quote := "National Guard Bureau is the channel of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief of National Guard Bureau with Senate advice and consent", refs := [⟨UsLaw.Usc.T10.«s10502», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s10502», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s10502», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s10502», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s10502», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s10502», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s10502», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s10502», "a/8", some 8⟩], quote := "Chief of the National Guard Bureau is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "serves at President's pleasure for four-year term and may be reappointed", quote := "serves at the pleasure of the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Chief of the National Guard Bureau", what := "exempt from mandatory removal from active list for service or grade", exc := ["provided in 10 U.S.C. 14512"], quote := "Chief of the National Guard Bureau may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "principal advisor to Secretary of Defense on non-federalized Guard forces", quote := "principal advisor to the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "principal adviser to Army and Air Force Secretaries and Chiefs", quote := "principal adviser to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "d", some 15⟩, rules := [{ kind := .effect, who := "Chief of the National Guard Bureau", what := "member of Joint Chiefs of Staff addressing non-Federalized Guard forces", quote := "As a member of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e/1", some 17⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of National Guard Bureau to serve as general", quote := "Chief of the National Guard Bureau shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Chief position excluded from general and flag officer limitations", quote := "Secretary of Defense shall designate, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Vice Chief of the National Guard Bureau", what := "act as Chief during vacancy, absence, or disability", quote := "Vice Chief of the National Guard Bureau" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10502», "f/2", some 21⟩, rules := [{ kind := .duty, who := "senior officer on duty with Bureau", what := "perform duties of Chief during vacancy, absence, or disability of both", quote := "senior officer of the Army National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe a charter for National Guard Bureau", refs := [⟨UsLaw.Usc.T10.«s10503», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s10503», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s10503», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s10503», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s10503», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s10503», "6", some 5⟩, ⟨UsLaw.Usc.T10.«s10503», "7", some 6⟩, ⟨UsLaw.Usc.T10.«s10503», "8", some 7⟩, ⟨UsLaw.Usc.T10.«s10503», "9", some 8⟩, ⟨UsLaw.Usc.T10.«s10503», "10", some 9⟩, ⟨UsLaw.Usc.T10.«s10503», "11", some 10⟩, ⟨UsLaw.Usc.T10.«s10503», "12", some 11⟩, ⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩, ⟨UsLaw.Usc.T10.«s10503», "14", some 18⟩], quote := "shall develop and prescribe a charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "1", some 0⟩, rules := [{ kind := .other, who := "charter", what := "reflect allocating unit structure, strength authorizations, and resources", quote := "Allocating unit structure, strength authorizations, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "2", some 1⟩, rules := [{ kind := .other, who := "charter", what := "reflect National Guard Bureau role supporting Secretaries", quote := "The role of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "3", some 2⟩, rules := [{ kind := .other, who := "charter", what := "reflect prescribing training discipline, requirements, and fund allocation", quote := "Prescribing the training discipline and training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "4", some 3⟩, rules := [{ kind := .other, who := "charter", what := "reflect ensuring Guard units and members trained", quote := "Ensuring that units and members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "5", some 4⟩, rules := [{ kind := .other, who := "charter", what := "reflect monitoring and assisting States with Guard units", quote := "Monitoring and assisting the States in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "6", some 5⟩, rules := [{ kind := .other, who := "charter", what := "reflect planning and administering budget for National Guard", quote := "Planning and administering the budget for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "7", some 6⟩, rules := [{ kind := .other, who := "charter", what := "reflect supervising acquisition, supply, accountability of Federal property", quote := "Supervising the acquisition and supply of," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "8", some 7⟩, rules := [{ kind := .other, who := "charter", what := "reflect granting and withdrawing Federal recognition", quote := "Granting and withdrawing, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "9", some 8⟩, rules := [{ kind := .other, who := "charter", what := "reflect establishing policies and programs for technicians", quote := "Establishing policies and programs for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "10", some 9⟩, rules := [{ kind := .other, who := "charter", what := "reflect supervising and administering Active Guard and Reserve", quote := "Supervising and administering the Active Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "11", some 10⟩, rules := [{ kind := .other, who := "charter", what := "reflect issuing directives, regulations, publications consistent with policies", quote := "Issuing directives, regulations, and publications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "12", some 11⟩, rules := [{ kind := .other, who := "charter", what := "reflect facilitating and supporting training to meet State requirements", quote := "Facilitating and supporting the training of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩, rules := [{ kind := .other, who := "charter", what := "reflect assisting Secretary of Defense coordinating Guard resources", refs := [⟨UsLaw.Usc.T10.«s10503», "13/B", some 14⟩], quote := "Assisting the Secretary of Defense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/i", some 15⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "other Federal agencies", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "Other Federal agencies." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/ii", some 16⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "The Adjutants General of the States", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "The Adjutants General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "13/B/iii", some 17⟩, rules := [{ kind := .definition, who := "entities listed in this subparagraph", what := "combatant command whose area includes United States", refs := [⟨UsLaw.Usc.T10.«s10503», "13/A", some 13⟩], quote := "The combatant command the geographic area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10503», "14", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe other functions in charter", quote := "Such other functions as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "submit annual report on state of Guard", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chief of National Guard Bureau", what := "submit annual report in classified and unclassified versions", quote := "may be submitted in classified and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual Guard report to Congress", quote := "shall transmit the annual report of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "submit report on non-Federalized Guard requirements", when := "not later than January 31 of 2018 through 2020", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s10504», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T10.«s10504», "c/3", some 17⟩], quote := "shall submit to the recipients described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1/A", some 6⟩, rules := [{ kind := .other, who := "non-Federalized Guard requirements", what := "supporting civilian authorities for disasters during covered period", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "to support civilian authorities in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/1/B", some 7⟩, rules := [{ kind := .other, who := "non-Federalized Guard requirements", what := "carrying out disaster activities during covered period", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "to carry out prevention, protection, mitigation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "consult with State chief executives and officials", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "consult with the chief executive of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "collect and validate State requirement information", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "collect and validate information from each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "set forth requirements for emergency support functions", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "each of the emergency support functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "set forth requirements for FEMA regions", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "each of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "assess core civilian disaster capability gaps", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "assess core civilian capability gaps relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "take into account threat and hazard assessments", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "take into account threat and hazard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "assess State budgets supporting Guard requirements", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "assess the budgets of each State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/A", some 18⟩, rules := [{ kind := .other, who := "report recipient", what := "congressional defense, House Homeland, Senate Homeland committees", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The congressional defense committees, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/B", some 19⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/C", some 20⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of Homeland Security", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/D", some 21⟩, rules := [{ kind := .other, who := "report recipient", what := "Council of Governors", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Council of Governors." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/E", some 22⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of the Army", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/F", some 23⟩, rules := [{ kind := .other, who := "report recipient", what := "Secretary of the Air Force", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Secretary of the Air Force." }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/G", some 24⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Northern Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Northern" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/H", some 25⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Indo-Pacific Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Indo-Pacific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/3/I", some 26⟩, rules := [{ kind := .other, who := "report recipient", what := "Commander of US Cyber Command", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "The Commander of the United States Cyber" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10504», "c/4", some 27⟩, rules := [{ kind := .definition, who := "covered period", what := "fiscal year beginning after report submission date", refs := [⟨UsLaw.Usc.T10.«s10504», "c/1", some 5⟩], quote := "“covered period” means the fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Vice Chief of National Guard Bureau", what := "office established to be appointed by President", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s10505», "a/1/D", some 5⟩], quote := "There is a Vice Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "recommended by respective Governor or commanding general", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are recommended for such appointment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "recommended by service Secretary and Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are recommended by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "determined by Chairman to have joint duty experience", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "are determined by the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "Vice Chief nominee", what := "having at least 10 years active commissioned service", refs := [⟨UsLaw.Usc.T10.«s10505», "a/1", some 1⟩], quote := "have had at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Chief and Vice Chief of National Guard Bureau", what := "must not both be from same armed force", quote := "may not both be members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "Vice Chief of National Guard Bureau", what := "serves four-year term unless removed for cause", exc := ["a/3/B"], quote := "serves for a term of four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "Vice Chief term", what := "ends upon appointing Chief of same armed force", quote := "term of the Vice Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "a/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive a/2 and a/3 restrictions for transition", when := "not more than 90 days", refs := [⟨UsLaw.Usc.T10.«s10505», "a/2", some 6⟩, ⟨UsLaw.Usc.T10.«s10505», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s10505», "a/3/B", some 9⟩], quote := "may waive the restrictions in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "b", some 11⟩, rules := [{ kind := .duty, who := "Vice Chief of National Guard Bureau", what := "perform duties prescribed by Chief of Bureau", quote := "performs such duties as may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Vice Chief of National Guard Bureau", what := "appointed to serve in grade of general", quote := "appointed to serve in the grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10505», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Vice Chief position as excluded flag position", quote := "shall designate, pursuant to subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select two Guard officers for Director and Deputy", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩], quote := "two officers selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "select two Guard officers for Director and Deputy", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩], quote := "two officers selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Directors and Deputy Directors", what := "assist Chief of Bureau for respective branches", quote := "shall assist the Chief of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director Army and Director Air National Guard", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "shall appoint the Director, Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not recommend Director nominee without department recommendation and joint experience", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B/i", some 8⟩, ⟨UsLaw.Usc.T10.«s10506», "a/3/B/ii", some 9⟩], quote := "may not recommend an officer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B/i", some 8⟩, rules := [{ kind := .other, who := "Director nominee", what := "recommended by Secretary of military department concerned", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "is recommended by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/B/ii", some 9⟩, rules := [{ kind := .other, who := "Director nominee", what := "determined to have significant joint duty experience", refs := [⟨UsLaw.Usc.T10.«s10506», "a/3/B", some 7⟩], quote := "determined by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "Director on active duty", what := "counted under general and flag officer grade limitations", refs := [⟨UsLaw.Usc.T10.«s525», "", none⟩, ⟨UsLaw.Usc.T10.«s526», "", none⟩], quote := "shall be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "a/3/D", some 11⟩, rules := [{ kind := .effect, who := "Director", what := "four-year term with one reappointment permitted", quote := "are appointed for a period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10506», "b", some 12⟩, rules := [{ kind := .establishment, who := "National Guard Bureau", what := "legal counsel, comptroller, and inspector general established", quote := "There are in the National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10507», "", none⟩, rules := [{ kind := .power, who := "President", what := "assign regular or reserve officers to Bureau duty", quote := "President may assign to duty in" }] }],
    worded := [none] }

noncomputable def c_s10508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining National Guard Bureau manpower", quote := "determined in accordance with regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief of National Guard Bureau", what := "program, appoint, employ, and assign personnel", quote := "may program for, appoint, employ," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief of National Guard Bureau", what := "designate adjutants general to administer Guard employees", quote := "may designate the adjutants general referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "adjutant general of jurisdiction", what := "accomplish personnel actions and employment conditions", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/D", some 8⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/E", some 9⟩], quote := "all personnel actions or conditions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "adjutant general and National Guard", what := "considered agency head, employing agency, and sole defendant", quote := "shall be considered the head of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "National Guard of jurisdiction", what := "defend administrative actions and implement final orders", quote := "shall defend any administrative complaint, grievance," }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "sole defendant or respondent in court actions", quote := "United States shall be the sole" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "defend United States in specified court actions", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩], quote := "shall defend the United States in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10508», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "settlement, judgment, or costs", what := "paid from appropriated funds of jurisdiction Guard", refs := [⟨UsLaw.Usc.T10.«s10508», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s10508», "b/3/C", some 7⟩], quote := "paid from appropriated funds allocated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual reserve equipment report to Congress", when := "not later than March 15", refs := [⟨UsLaw.Usc.T10.«s10541», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s10541», "c", some 26⟩, ⟨UsLaw.Usc.T10.«s10541», "d", some 27⟩], quote := "shall submit to the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/1", some 2⟩, rules := [{ kind := .other, who := "annual report item", what := "recommendations on equipment type and quantity needed", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "Recommendations as to the type and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/2", some 3⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of physically available equipment quantity and age", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/3", some 4⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of expected equipment procurement and transfers", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/4", some 5⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of expected equipment retirements and replacement plans", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the quantity of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/A", some 7⟩, rules := [{ kind := .other, who := "equipment listing", what := "full war-time requirement over 30-day mobilization periods", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "the full war-time requirement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/B", some 8⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of each required item in inventory", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "the number of each such item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/C", some 9⟩, rules := [{ kind := .other, who := "equipment listing", what := "separate listing of deployable but less desired items", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "a separate listing of each such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/D", some 10⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of items projected at third succeeding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "projected to be in the inventory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/5/E", some 11⟩, rules := [{ kind := .other, who := "equipment listing", what := "number of nondeployable substitute items in inventory", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5", some 6⟩], quote := "number of nondeployable items in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/6", some 12⟩, rules := [{ kind := .other, who := "annual report item", what := "narrative plan to fill wartime reserve equipment requirements", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A narrative explanation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/7", some 13⟩, rules := [{ kind := .other, who := "annual report item", what := "actual quantity procured or transferred versus past projections", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/3", some 4⟩], quote := "the quantity of such equipment actually" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/8", some 14⟩, rules := [{ kind := .other, who := "annual report item", what := "statement of Army reserve-active equipment compatibility", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "A statement of the current status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩, rules := [{ kind := .other, who := "annual report item", what := "assessment of Guard disaster response equipment", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/A", some 16⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/B", some 17⟩, ⟨UsLaw.Usc.T10.«s10541», "b/9/C", some 18⟩], quote := "An assessment of the extent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/A", some 16⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "identify equipment shortfalls affecting disaster response abilities", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "identify any shortfall in equipment provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/B", some 17⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "evaluate shortfall effect on disaster response capacity", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "evaluate the effect of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/9/C", some 18⟩, rules := [{ kind := .other, who := "Guard disaster equipment assessment", what := "identify requirements and strategies to reduce shortfalls", refs := [⟨UsLaw.Usc.T10.«s10541», "b/9", some 15⟩], quote := "identify the requirements and investment strategies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩, rules := [{ kind := .other, who := "annual report item", what := "joint active-reserve Army equipment parity assessment", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/A", some 20⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/B", some 21⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/C", some 22⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/D", some 23⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/E", some 24⟩, ⟨UsLaw.Usc.T10.«s10541», "b/10/F", some 25⟩], quote := "A joint assessment by the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/A", some 20⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "AH-64 Attack Helicopters", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "AH–64 Attack Helicopters;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/B", some 21⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "UH-60 Black Hawk Utility Helicopters", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "UH–60 Black Hawk Utility Helicopters;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/C", some 22⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Abrams Main Battle Tanks", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Abrams Main Battle Tanks;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/D", some 23⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Bradley Infantry Fighting Vehicles", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Bradley Infantry Fighting Vehicles;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/E", some 24⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "Stryker Combat Vehicles", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "Stryker Combat Vehicles; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "b/10/F", some 25⟩, rules := [{ kind := .other, who := "equipment comparison item", what := "other high priority equipment items", refs := [⟨UsLaw.Usc.T10.«s10541», "b/10", some 19⟩], quote := "any other items of equipment identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "c", some 26⟩, rules := [{ kind := .procedure, who := "annual report", what := "match Five Year Defense Program Procurement Annex format", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩], quote := "expressed in the same format and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/1", some 28⟩, rules := [{ kind := .other, who := "Guard equipment report item", what := "statement on accuracy of projections and variance explanation", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "b/5/D", some 10⟩], quote := "A statement of the accuracy of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Chief of National Guard Bureau", what := "certify inventory of undelivered funded procurement items", refs := [⟨UsLaw.Usc.T10.«s10541», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/B", some 31⟩, ⟨UsLaw.Usc.T10.«s10541», "d/2/C", some 32⟩], quote := "A certification from the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/A", some 30⟩, rules := [{ kind := .other, who := "certified inventory item", what := "funds were appropriated for item", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "for which funds were appropriated;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/B", some 31⟩, rules := [{ kind := .other, who := "certified inventory item", what := "item was due to be procured during year", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "which was due to be procured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10541», "d/2/C", some 32⟩, rules := [{ kind := .other, who := "certified inventory item", what := "item not received by close of fiscal year", refs := [⟨UsLaw.Usc.T10.«s10541», "d/2", some 29⟩], quote := "which has not been received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s10543 : Coverage :=
  { sec := UsLaw.Usc.T10.«s10543»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s10543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify reserve equipment and construction funding in FYDP", quote := "shall specify in each future-years defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify equipment procurement requested amounts in FYDP annexes", quote := "procurement of each item of equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify military construction amounts and locations in annexes", quote := "each military construction project to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on shortfall equipment and construction projects", cond := ["aggregate of b/1 and b/2 is under 90% of average authorized amount"], refs := [⟨UsLaw.Usc.T10.«s10543», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s10543», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s10543», "c/3", some 9⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩, rules := [{ kind := .definition, who := "average authorized amount", what := "average of reserve procurement and construction authorizations", refs := [⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s10543», "c/2/B", some 8⟩], quote := "“average authorized amount”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2/A", some 7⟩, rules := [{ kind := .other, who := "average component", what := "aggregate authorized for preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩], quote := "aggregate of the amounts authorized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/2/B", some 8⟩, rules := [{ kind := .other, who := "average component", what := "aggregate authorized for second preceding fiscal year", refs := [⟨UsLaw.Usc.T10.«s10543», "c/2", some 6⟩], quote := "aggregate of the amounts authorized to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s10543», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit shortfall report to Congress", when := "not later than 90 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s10543», "c/1", some 5⟩], quote := "submitted not later than 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12001», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe authorized strength of reserve component when unprescribed", cond := ["authorized strength is not prescribed by law"], scope := "reserve components other than Coast Guard Reserve", quote := "it shall be prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12001», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine grade strengths necessary for mobilization requirements", scope := "reserve components other than Coast Guard Reserve", quote := "authorized strength of each reserve component" },
        { kind := .duty, who := "Secretary concerned", what := "review grade strength determinations at least annually", quote := "review these determinations at least once" },
        { kind := .prohibition, who := "Secretary concerned", what := "reduce member reserve grade without consent via determination", quote := "may not, as a result of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12002», "a", some 0⟩, rules := [{ kind := .effect, who := "National Guard and reserve components", what := "authorized strengths exclusive of active duty are prescribed", quote := "authorized strengths of the National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "allocate Army and Air National Guard authorized strength among States", quote := "shall be allocated among the States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12003», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve commissioned officers in active status", what := "authorized strengths of reserve commissioned officers are prescribed", quote := "authorized strengths of the Army, Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b", some 1⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "exceed authorized strengths in subsection (a)", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s12003», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12003», "b/2", some 3⟩], quote := "may not be exceeded unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12003», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12004 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12004»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12004», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve general and flag officers", what := "authorized strengths in active status are prescribed", quote := "authorized strengths of the Army, Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b", some 1⟩, rules := [{ kind := .exemption, who := "Army and Air Force reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12004», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s12004», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s12004», "b/4", some 5⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Navy reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s12004», "c/1/B", some 9⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Navy reserve officers", what := "not more than 50 percent serve as rear admiral", quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d", some 11⟩, rules := [{ kind := .exemption, who := "Marine Corps reserve officers", what := "not counted for purposes of this section", refs := [⟨UsLaw.Usc.T10.«s12004», "d/1", some 12⟩, ⟨UsLaw.Usc.T10.«s12004», "d/2", some 13⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "reduce reserve general officer grade due to authorized strength reduction", quote := "may not be reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "Navy Reserve or Marine Corps Reserve", what := "reduce officer permanent grade due to authorized strength reduction", quote := "may not be reduced in permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12004», "f", some 17⟩, rules := [{ kind := .exemption, who := "officer departing joint duty assignment", what := "subsection (a) limitations do not apply during 60-day period", quote := "limitations in subsection (a) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s12005 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12005»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "prescribe authorized strength in active status for each grade", quote := "is as prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "prescribe grade strength exceeding specified percentage limits", refs := [⟨UsLaw.Usc.T10.«s12003», "", none⟩], quote := "may not be higher than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "medical and dental officers", what := "not counted for purposes of this subsection", quote := "Medical officers and dental officers shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Navy Reserve line officers", what := "authorized strengths in active status are specified percentages", quote := "authorized strengths of the Navy Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Navy Reserve", what := "apply lower actual strength to increase authorized lower grade strength", refs := [⟨UsLaw.Usc.T10.«s12005», "b/1", some 5⟩], quote := "difference may be applied to increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Marine Corps Reserve officers", what := "authorized strengths in active status are specified percentages", quote := "authorized strengths of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Marine Corps Reserve", what := "apply lower actual strength to increase authorized lower grade strength", refs := [⟨UsLaw.Usc.T10.«s12005», "c/1", some 8⟩], quote := "difference may be applied to increase" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "reduce officer grade due to reduction in authorized strength", quote := "may not be reduced in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12005», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Navy Reserve or Marine Corps Reserve", what := "reduce officer permanent grade due to authorized strength reduction", quote := "may not be reduced in permanent" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s12006 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12006»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12006», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of section 12003, 12004, or 12005", cond := ["in time of war or national emergency"], refs := [⟨UsLaw.Usc.T10.«s12003», "", none⟩, ⟨UsLaw.Usc.T10.«s12004», "", none⟩, ⟨UsLaw.Usc.T10.«s12005», "", none⟩], quote := "President may suspend the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12006», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension under subsection (a)", what := "ends at earlier of two years or one year post-emergency", refs := [⟨UsLaw.Usc.T10.«s12006», "a", some 0⟩], quote := "Any suspension under subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12007 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12007»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12007», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "distribute authorized reserve commissioned officers among units and branches", refs := [⟨UsLaw.Usc.T10.«s12007», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s12007», "2", some 1⟩], quote := "Secretary of the Army shall distribute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12007», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12007», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12008 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12008»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12008», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army or Air Force", what := "prescribe authorized strength of reserve warrant officers", quote := "Secretary of the Army may prescribe" }] }],
    worded := [none] }

noncomputable def c_s12009 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12009»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12009», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength in reserve grade", what := "automatically increased to minimum extent necessary for specified appointments", refs := [⟨UsLaw.Usc.T10.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7036», "", none⟩, ⟨UsLaw.Usc.T10.«s14304», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s14314», "", none⟩, ⟨UsLaw.Usc.T10.«s14317», "", none⟩], quote := "automatically increased to the minimum extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12009», "b", some 1⟩, rules := [{ kind := .effect, who := "officer appointed under specified sections", what := "counted to determine when other appointments may be made", refs := [⟨UsLaw.Usc.T10.«s12009», "a", some 0⟩], quote := "authorized strength so increased is increased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12010 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12010»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12010», "", none⟩, rules := [{ kind := .effect, who := "computation result fraction", what := "half or more counted as one, under half disregarded", scope := "Navy Reserve and Marine Corps Reserve", quote := "fraction of one-half or more is" }] }],
    worded := [none] }

noncomputable def c_s12011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "reserve components", what := "exceed specified table limits for full-time duty officers", when := "at end of fiscal year", quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Navy Reserve", what := "exceed specified table limits for full-time duty officers", when := "at end of fiscal year", refs := [⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩], quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine strengths by interpolation or proportional extrapolation from tables", refs := [⟨UsLaw.Usc.T10.«s12011», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12011», "a/2", some 2⟩], quote := "determined by mathematical interpolation between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "c", some 4⟩, rules := [{ kind := .permission, who := "armed forces", what := "apply shortage in grade to increase lower grade authorized strength", refs := [⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩], quote := "difference between the two numbers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase full-time reserve component grade limit up to 5 percent", cond := ["determined in national interest"], refs := [⟨UsLaw.Usc.T10.«s12011», "a", some 0⟩], quote := "Secretary of Defense may increase for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of adjustment to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s12011», "d/1", some 6⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e", some 8⟩, rules := [{ kind := .definition, who := "full-time reserve component duty", what := "active duty or full-time National Guard duty under specified sections", refs := [⟨UsLaw.Usc.T10.«s12011», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s12011», "e/2", some 10⟩, ⟨UsLaw.Usc.T10.«s12011», "e/3", some 11⟩], quote := "term “full-time reserve component duty” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12011», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reserve components", what := "exceed specified table limits for full-time E-8 and E-9 members", when := "at end of fiscal year", quote := "may not, as of the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine strengths by interpolation or proportional extrapolation from table", refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "determined by mathematical interpolation between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "c", some 2⟩, rules := [{ kind := .permission, who := "reserve components", what := "apply shortage in pay grade E-9 to increase E-8 authorized strength", refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "difference between the two numbers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase full-time enlisted grade limit up to 5 percent", cond := ["determined in national interest"], refs := [⟨UsLaw.Usc.T10.«s12012», "a", some 0⟩], quote := "Secretary of Defense may increase for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of adjustment to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s12012», "d/1", some 4⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12012», "e", some 6⟩, rules := [{ kind := .definition, who := "full-time reserve component duty", what := "meaning given the term in section 12011(e) of this title", refs := [⟨UsLaw.Usc.T10.«s12011», "e", some 8⟩], quote := "meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12101», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", quote := "term “enlistment” means original enlistment" }] }],
    worded := [none] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12102», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "enlist as Reserve and subscribe oath or transfer according to law", quote := "To become an enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe enlistment qualifications for Reserves under jurisdiction", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s12102», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩], quote := "Secretary concerned shall prescribe physical, mental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be enlisted as a Reserve", exc := ["citizen or lawful permanent resident", "or previously served"], refs := [⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩], quote := "he is a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12102», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enlist person with non-interfering physical defect as Reserve", quote := "may be enlisted as a Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12103», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve enlistment", what := "continues until six months after war or emergency ends", exc := ["sooner terminated by Secretary concerned"], quote := "continues in effect until the expiration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enlist qualified person as Reserve for six to eight years", refs := [⟨UsLaw.Usc.T10.«s12103», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s12103», "b/2", some 3⟩], quote := "may be enlisted as a Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "c", some 4⟩, rules := [{ kind := .effect, who := "transferred enlisted member", what := "term of service continues until six months after war or emergency", exc := ["sooner terminated by Secretary concerned"], quote := "continues until the expiration of six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12103», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "enlist non-prior-service person for six to eight years", quote := "may be enlisted in the Army" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12104», "a", some 0⟩, rules := [{ kind := .right, who := "person required to transfer to reserve component", what := "be enlisted in chosen armed force and participate in authorized programs", cond := ["qualified and accepted"], quote := "is entitled, if he is qualified" },
        { kind := .prohibition, who := "person required to transfer to reserve component", what := "be enlisted as Reserve of another armed force", exc := ["two Secretaries concerned consent"], quote := "may not be enlisted as a Reserve" },
        { kind := .effect, who := "person's participation periods", what := "credited against total required service", quote := "credited against the total period of service" },
        { kind := .prohibition, who := "military department", what := "credit any participation period more than once", quote := "no period may be credited more than once" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12104», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "perform rest of required term in enlisted or appointed armed force", quote := "shall perform the rest of his required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12104», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not change term of service under appointment, enlistment, or agreement", quote := "does not change any term of service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer enlisted Army National Guard member in grade to Army Reserve", quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer enlisted Air National Guard member in grade to Air Force Reserve", quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "b", some 3⟩, rules := [{ kind := .right, who := "transferred member", what := "eligible for promotion to highest regular or reserve grade ever held", cond := ["service has been honorable"], refs := [⟨UsLaw.Usc.T10.«s12105», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12105», "a/2", some 2⟩], quote := "is eligible for promotion to the highest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "military authority", what := "transfer member under this section without consent of State governor", quote := "may only be made with the consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12106», "a", some 0⟩, rules := [{ kind := .effect, who := "enlisted Army National Guard of United States member", what := "become member of Army Reserve upon ceasing Army National Guard membership", exc := ["discharged from enlistment as Reserve"], quote := "becomes a member of the Army Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12106», "b", some 1⟩, rules := [{ kind := .effect, who := "enlisted Air National Guard of United States member", what := "become member of Air Force Reserve upon ceasing Air National Guard membership", exc := ["discharged from enlistment as Reserve"], quote := "becomes a member of the Air Force Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12106», "c", some 2⟩, rules := [{ kind := .effect, who := "enlisted member becoming Army or Air Force Reserve member", what := "cease to be member of Army or Air National Guard of US", quote := "ceases to be a member of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "enlist in Army National Guard or Air National Guard", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "be enlisted in the Army National Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "subscribe to the prescribed oath", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "subscribe to the oath set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person seeking enlistment in National Guard of US", what := "be member of federally recognized unit in enlistment grade", exc := ["covered by subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s12107», "c", some 7⟩], quote := "be a member of a federally recognized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "concurrently enlist person as Reserve of Army for Guard of US", quote := "shall be concurrently enlisted, or his term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "concurrently enlist person as Reserve of Air Force for Guard of US", quote := "shall be concurrently enlisted, or his term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Army Reserve member enlisting in Army National Guard", what := "become member of Army National Guard of US and cease Army Reserve", cond := ["in reserve grade and federally recognized unit"], quote := "becomes a member of the Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12107», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Air Force Reserve member enlisting in Air National Guard", what := "become member of Air National Guard of US and cease Air Force Reserve", cond := ["in reserve grade and federally recognized unit"], quote := "becomes a member of the Air National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s12108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer reserve enlisted member to Retired Reserve", cond := ["reached maximum years or age", "qualified", "member did not request otherwise"], quote := "be transferred to the Retired Reserve if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12108», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge reserve enlisted member", cond := ["reached maximum years or age", "not qualified for transfer or requested non-transfer"], quote := "be discharged if the member is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12201», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "be appointed as Reserve in corresponding grade and subscribe to oath", quote := "must be appointed as a Reserve of" },
        { kind := .procedure, who := "person", what := "be appointed and federally recognized in same grade in National Guard", scope := "Army or Air National Guard of US", quote := "must first be appointed to, and be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "officer transferred from active-duty list to reserve active-status list", what := "subscription to oath prescribed by paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s12201», "a/1", some 1⟩], quote := "is not required to subscribe to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe qualifications for appointment of persons as Reserves", quote := "shall prescribe physical, mental, moral, professional" },
        { kind := .prohibition, who := "Secretary concerned", what := "appoint person as Reserve under 18 years of age", quote := "no person may be appointed as a" },
        { kind := .prohibition, who := "Secretary concerned", what := "appoint person as Reserve not citizen, permanent resident, or prior service", refs := [⟨UsLaw.Usc.T10.«s12201», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s12201», "b/2", some 5⟩], quote := "unless he is at least 18 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "appoint otherwise qualified person with non-interfering physical defect", quote := "may be appointed as a Reserve of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12201», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe maximum age qualification for critical wartime health specialty Reserve", amt := ">= 47 years", refs := [⟨UsLaw.Usc.T10.«s12201», "b", some 3⟩], quote := "may not prescribe a maximum age qualification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12202», "", none⟩, rules := [{ kind := .effect, who := "reserve commissioned officer grades", what := "be those authorized for regular commissioned officers", exc := ["commissioned warrant officers"], quote := "reserve commissioned officer grades in each armed" }] }],
    worded := [none] }

noncomputable def c_s12203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12203», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint reserve officers in grades of lieutenant colonel or commander or below", exc := ["commissioned warrant officer"], quote := "shall be made by the President alone" },
        { kind := .power, who := "President", what := "appoint reserve officers above lieutenant colonel or commander with Senate consent", exc := ["provided in section 624, 12213, or 12214"], quote := "by and with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12203», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint transferred regular officer as reserve commissioned officer", quote := "may appoint as a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12203», "c", some 2⟩, rules := [{ kind := .effect, who := "reserve commissioned officer appointments", what := "be for indefinite term and held during pleasure of President", quote := "are for an indefinite term and are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12204 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12204»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "President", what := "appoint person as Reserve above major or lieutenant commander", cond := ["formerly commissioned officer of armed force"], quote := "he was formerly a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "President", what := "appoint person as Reserve above major or lieutenant commander", cond := ["recommended by board of officers"], quote := "such an appointment is recommended by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12204», "b", some 3⟩, rules := [{ kind := .exemption, who := "adjutants general and assistant adjutants general", what := "this section", quote := "does not apply to adjutants general" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12205 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12205»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint or recognize officer above specified grade without baccalaureate degree", quote := "No person may be appointed to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in health profession not requiring baccalaureate degree", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "limited duty officer appointed in Navy Reserve or Marine Corps Reserve", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "appointed for service as an officer designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person appointed under NAVCAD or Seaman to Admiral program", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "appointed for service under the Naval Aviation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person appointed or recognized as captain or lieutenant before October 1, 1995", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "lieutenant before October 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Alaska Army National Guard captain or major residing in remote Alaska", what := "subsection (a)", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "resides permanently at a location in Alaska" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/1", some 8⟩, rules := [{ kind := .definition, who := "qualifying educational institution", what := "accredited institution or institution meeting paragraph (2) requirements", refs := [⟨UsLaw.Usc.T10.«s12205», "c/2/A", some 10⟩], quote := "is an educational institution that is accredited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "unaccredited institution", what := "considered qualifying educational institution if three accredited ROTC institutions grant credit", quote := "considered to be a qualifying educational institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "unaccredited institution seeking qualification", what := "submit required information concerning program of instruction to Secretary of Defense annually", quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "c/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "military department", what := "consider degree from unaccredited institution awarded over eight years before appointment", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "degree may not have been awarded more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive subsection (a) for Army Officer Candidate School graduates", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "may waive the applicability of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive subsection (a) for Marine Corps meritorious commissioning program officers", refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩], quote := "may waive the applicability of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12205», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "grant case-by-case waiver for up to two years", amt := "<= 2 years", quote := "shall be made on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12206 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12206»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12206», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place former commissioned officer on reserve active-status list in equivalent grade", quote := "may be placed on the reserve active-status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12206», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "credit former commissioned officer with prior service in grade", quote := "may be credited for the purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12207 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12207»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit original reserve appointee with prior commissioned service", quote := "person shall be credited at the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations authorizing service Secretaries to limit prior service credit", refs := [⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "e", some 27⟩], quote := "shall prescribe regulations, which shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit one year constructive service per advanced education year required", quote := "One year for each year of advanced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit advanced education in health profession beyond baccalaureate directly used", quote := "Credit for any period of advanced education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit experience in health profession directly used", quote := "Credit for experience in a health profession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit internship and graduate health professional training or experience", amt := "<= 1 year", quote := "Additional credit of (i) not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit special training or experience directly related to operational needs", quote := "For special training or experience in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/D/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit operational advanced education in designated field", when := "fiscal years 2021 through 2025", quote := "During fiscal years 2021 through 2025" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit experience as physician or dentist for medical or dental officer", quote := "Additional credit for experience as a physician" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize service Secretary to credit health professional up to captain/lieutenant", refs := [⟨UsLaw.Usc.T10.«s12207», "b/2/B", some 16⟩], quote := "may authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/2/B/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/3", some 23⟩, rules := [{ kind := .effect, who := "constructive service credit under this subsection", what := "limited to maximum required for colonel or Navy captain", quote := "may not exceed the amount required in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "b/4", some 24⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "be in addition to subsection (a) service and credited at appointment", refs := [⟨UsLaw.Usc.T10.«s12207», "a/1", some 1⟩], quote := "in addition to any service credited that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "c", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "credit constructive service for education or experience obtained as commissioned officer", quote := "Constructive service may not be credited under" },
        { kind := .permission, who := "Secretary concerned", what := "credit accelerated advanced education completed on active duty or active status", refs := [⟨UsLaw.Usc.T10.«s12207», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s12207», "b/1/A", some 5⟩], quote := "constructive service may, subject to regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize service Secretary to credit judge advocate up to captain/lieutenant", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩], quote := "may authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/1", some 28⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine officer's initial reserve grade", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "initial grade as a reserve officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/2", some 29⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine officer's rank in grade", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "rank in grade; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "e/3", some 30⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine service in grade for promotion eligibility", refs := [⟨UsLaw.Usc.T10.«s12207», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s12207», "d", some 26⟩], quote := "service in grade for promotion eligibility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12207», "f", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining grade and reserve active-status list position", quote := "shall be determined under regulations prescribed by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s12208 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12208»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12208», "a", some 0⟩, rules := [{ kind := .right, who := "person required to transfer to reserve component", what := "be appointed officer of chosen armed force and participate in programs", cond := ["qualified and accepted"], quote := "is entitled, if he is qualified" },
        { kind := .prohibition, who := "person required to transfer to reserve component", what := "be appointed as Reserve of another armed force", exc := ["two Secretaries concerned consent"], quote := "may not be appointed as a Reserve" },
        { kind := .effect, who := "person's participation periods", what := "credited against total period of required service", quote := "credited against the total period of service" },
        { kind := .prohibition, who := "military department", what := "credit any participation period more than once", quote := "no period may be credited more than once" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12208», "b", some 1⟩, rules := [{ kind := .duty, who := "person covered by subsection (a)", what := "perform rest of required service in appointed or enlisted armed force", quote := "shall perform the rest of his required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12208», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not change term of service under appointment, enlistment, or agreement", quote := "does not change any term of service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12209 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12209»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted Reserves", what := "be selected for training as officer candidates", cond := ["consented"], refs := [⟨UsLaw.Usc.T10.«s12209», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s12209», "a/2", some 2⟩], quote := "enlisted Reserves may, with their consent" },
        { kind := .duty, who := "Secretary concerned", what := "designate selected enlisted Reserves as officer candidates", quote := "shall be designated as officer candidates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member of ARNGUS or ANGUS", what := "be selected or designated as officer candidate", cond := ["on active duty"], refs := [⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩], quote := "he is on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "member of ARNGUS or ANGUS", what := "be selected or designated as officer candidate", cond := ["jurisdiction governor or authority consents"], refs := [⟨UsLaw.Usc.T10.«s12209», "a", some 0⟩], quote := "governor or other appropriate authority of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "b", some 3⟩, rules := [{ kind := .effect, who := "Reserve designated officer candidate", what := "have enlistment or term extended during candidacy", quote := "is extended to include any period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "c", some 4⟩, rules := [{ kind := .right, who := "officer candidate", what := "pay and allowances of enlisted grade", when := "on active duty or authorized travel", amt := "not less than pay grade E–2", quote := "is entitled to the pay and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12209», "d", some 5⟩, rules := [{ kind := .prohibition, who := "officer candidate designated under this section", what := "participate in reserve officer training corps program", quote := "may not participate in the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12210 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12210»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12210», "", none⟩, rules := [{ kind := .effect, who := "Reserve serving as Attending Physician", what := "hold reserve grade of major general or rear admiral", quote := "holds the reserve grade of major" }] }],
    worded := [none] }

noncomputable def c_s12211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12211», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint federally recognized ARNG officer as Reserve", quote := "shall be appointed as a Reserve" },
        { kind := .effect, who := "Army Reserve officer federally recognized in ARNG", what := "become ARNGUS officer and cease Army Reserve officer", quote := "becomes an officer of the Army" },
        { kind := .effect, who := "Army National Guard officer", what := "not vacate office upon accepting ARNGUS Reserve appointment", quote := "does not vacate his office in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12211», "b", some 1⟩, rules := [{ kind := .effect, who := "ARNG officer with temporary Federal recognition", what := "have appointment dated and effective on temporary recognition date", when := "appointed as Reserve in ARNGUS", quote := "shall bear the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12211», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint non-Reserve ARNG officer as ARNGUS Reserve", when := "ARNGUS ordered to active duty", quote := "may be appointed by the President" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12212», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint federally recognized ANG officer as Reserve", quote := "shall be appointed as a Reserve" },
        { kind := .effect, who := "Air Force Reserve officer federally recognized in ANG", what := "become ANGUS officer and cease Air Force Reserve officer", quote := "becomes an officer of the Air" },
        { kind := .effect, who := "Air National Guard officer", what := "not vacate office upon accepting ANGUS Reserve appointment", quote := "does not vacate his office in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12212», "b", some 1⟩, rules := [{ kind := .effect, who := "ANG officer with temporary Federal recognition", what := "have appointment dated and effective on temporary recognition date", when := "appointed as Reserve in ANGUS", quote := "shall bear the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12212», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint non-Reserve ANG officer as ANGUS Reserve", when := "ANGUS ordered to active duty", quote := "may be appointed by the President" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12213», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of ARNGUS", what := "be transferred in grade to Army Reserve", cond := ["governor or appropriate State authority consents"], quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12213», "b", some 1⟩, rules := [{ kind := .effect, who := "ARNGUS officer whose Federal recognition is withdrawn", what := "become member of Army Reserve", exc := ["discharged from appointment as Reserve"], quote := "becomes a member of the Army" },
        { kind := .effect, who := "ARNGUS officer becoming member of Army Reserve", what := "cease to be member of ARNGUS", quote := "ceases to be a member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12214», "a", some 0⟩, rules := [{ kind := .permission, who := "officer of ANGUS", what := "be transferred in grade to Air Force Reserve", cond := ["governor or appropriate State authority consents"], quote := "may be transferred in grade to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12214», "b", some 1⟩, rules := [{ kind := .effect, who := "ANGUS officer whose Federal recognition is withdrawn", what := "become member of Air Force Reserve", exc := ["discharged from appointment as Reserve"], quote := "becomes a member of the Air" },
        { kind := .effect, who := "ANGUS officer becoming member of Air Force Reserve", what := "cease to be member of ANGUS", quote := "ceases to be a member of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12215», "a", some 0⟩, rules := [{ kind := .permission, who := "State ARNG adjutant general or assistant", what := "be appointed as reserve officer of Army", when := "extended Federal recognition", quote := "may, upon being extended Federal recognition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12215», "b", some 1⟩, rules := [{ kind := .permission, who := "State ANG adjutant general or assistant", what := "be appointed in reserve recognized commissioned grade", quote := "may be appointed in the reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12241», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent reserve warrant officer grades", what := "be grades prescribed for regular warrant officers", quote := "are those prescribed for regular warrant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12241», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "make permanent reserve warrant officer appointments as regular", quote := "shall be made in the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s12241», "c", some 2⟩, rules := [{ kind := .effect, who := "Reserve appointments in permanent warrant officer grades", what := "be for indefinite term at Secretary's pleasure", quote := "are for an indefinite term and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12242», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations governing reserve warrant officer promotions", quote := "governed by such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s12243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s12243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s12243», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend promotion, mandatory retirement, or separation laws", when := "time of war or declared emergency", quote := "President may suspend the operation of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9622, c_s9624, c_s9625, c_s9626, c_s10001, c_s10101, c_s10102, c_s10102a, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10146, c_s10147, c_s10148, c_s10149, c_s10150, c_s10151, c_s10152, c_s10153, c_s10154, c_s10171, c_s10172, c_s10173, c_s10174, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212, c_s10213, c_s10214, c_s10215, c_s10216, c_s10217, c_s10218, c_s10219, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10507, c_s10508, c_s10541, c_s10543, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12008, c_s12009, c_s12010, c_s12011, c_s12012, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s12241, c_s12242, c_s12243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9622, c_s9624, c_s9625, c_s9626, c_s10001, c_s10101, c_s10102, c_s10102a, c_s10103, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10109, c_s10110, c_s10111, c_s10112, c_s10113, c_s10114, c_s10141, c_s10142, c_s10143, c_s10144, c_s10145, c_s10146, c_s10147, c_s10148, c_s10149, c_s10150, c_s10151, c_s10152, c_s10153, c_s10154, c_s10171, c_s10172, c_s10173, c_s10174, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212, c_s10213, c_s10214, c_s10215, c_s10216, c_s10217, c_s10218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10219, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10507, c_s10508, c_s10541, c_s10543, c_s12001, c_s12002, c_s12003, c_s12004, c_s12005, c_s12006, c_s12007, c_s12008, c_s12009, c_s12010, c_s12011, c_s12012, c_s12101, c_s12102, c_s12103, c_s12104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12105, c_s12106, c_s12107, c_s12108, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s12241, c_s12242, c_s12243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N9
