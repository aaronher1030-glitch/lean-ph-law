import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T54.N1
open UsLaw

noncomputable def c_s102501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase public benefits from museums within System units", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s102502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102502», "1", some 0⟩, rules := [{ kind := .definition, who := "museum object", what := "movable object eligible or made part of collection", refs := [⟨UsLaw.Usc.T54.«s102502», "1/A", some 1⟩, ⟨UsLaw.Usc.T54.«s102502», "1/B", some 2⟩], quote := "“museum object” means an object that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102502», "2", some 3⟩, rules := [{ kind := .definition, who := "museum object", what := "includes artifacts, art, books, documents, photographs, and specimens", quote := "“museum object” includes a prehistoric or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "perform functions in section in public interest", quote := "may perform the functions described in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept, hold, and use donations and bequests", quote := "may accept donations and bequests of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase museum objects and personal property at reasonable prices", quote := "may purchase museum objects and other" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange unneeded or duplicate museum property for objects", quote := "may make exchanges by accepting museum" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept property loans and pay incidental transport costs", quote := "may accept the loan of museum" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "loan museum objects to responsible organizations without cost", quote := "may loan to responsible public or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer and accept transfers of museum objects between agencies", quote := "may transfer museum objects that the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "convey unneeded museum objects to tax-exempt institutions or governments", quote := "may convey museum objects that the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102503», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "destroy museum objects having no value", quote := "may destroy or cause to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102504», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure careful treatment and establish systematic review and approval", quote := "The Secretary shall ensure that museum" }] }],
    worded := [none] }

noncomputable def c_s102701 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102701»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Interior officers or employees to maintain law and order", quote := "may designate certain officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "carry firearms", quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "make warrantless arrests for federal offenses", quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "execute warrants and court process", quote := "execute any warrant or other process" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "conduct investigations of federal offenses in System", quote := "conduct investigations of offenses against the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate special police officers exercising subsection (a)(2) powers", refs := [⟨UsLaw.Usc.T54.«s102701», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s102701», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T54.«s102701», "b/1/B", some 10⟩], quote := "may designate officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States in law enforcement supervision", quote := "cooperate, within the System, with any" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/2/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "mutually waive claims and indemnify parties under agreements", quote := "mutually waive, in any agreement pursuant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/2/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse States for activities rendered under paragraph (1)", refs := [⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩], quote := "provide limited reimbursement, to a State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Service", what := "authority supplements duties and does not authorize delegation", refs := [⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩, ⟨UsLaw.Usc.T54.«s102701», "b/2", some 11⟩], quote := "do not authorize the delegation of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/4/A", some 17⟩, rules := [{ kind := .effect, who := "special police officer", what := "not deemed Federal employee for federal employment laws", exc := ["b/4/B"], refs := [⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩, ⟨UsLaw.Usc.T54.«s102701», "b/4/B", some 18⟩], quote := "shall not be deemed a Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/4/B/i", some 19⟩, rules := [{ kind := .effect, who := "special police officer", what := "deemed Federal employee for tort claims", refs := [⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩], quote := "Federal employee for purposes of sections" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "b/4/B/ii", some 20⟩, rules := [{ kind := .effect, who := "special police officer", what := "deemed civil service employee for work injury compensation", refs := [⟨UsLaw.Usc.T54.«s102701», "b/1", some 8⟩], quote := "civil service employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102701», "c", some 21⟩, rules := [{ kind := .effect, who := "federal or state jurisdiction", what := "investigative and state civil and criminal jurisdiction not preempted", quote := "shall not be construed or applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s102702 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102702»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief official responsible for law enforcement within the Service", what := "compile list of System units with highest rates of violent crime", quote := "compile a list of System units" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief official responsible for law enforcement within the Service", what := "make recommendations to reduce rates of violent crime and sexual assault", quote := "make recommendations concerning capital improvements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief official responsible for law enforcement within the Service", what := "publish the required information in the Federal Register", refs := [⟨UsLaw.Usc.T54.«s102702», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s102702», "a/2", some 2⟩], quote := "publish the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute authorized funds throughout the System prioritizing highest sexual assault areas", refs := [⟨UsLaw.Usc.T54.«s102702», "d", some 10⟩, ⟨UsLaw.Usc.T54.«s102702», "a", some 0⟩], quote := "distribute the funds authorized by subsection" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "c/1", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use funds under this section to increase lighting in System units", refs := [⟨UsLaw.Usc.T54.«s102702», "", none⟩], quote := "to increase lighting within or adjacent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "c/2", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use funds to provide emergency phone lines in System units", refs := [⟨UsLaw.Usc.T54.«s102702», "", none⟩], quote := "to provide emergency phone lines to contact" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "c/3", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use funds to increase security or law enforcement personnel", refs := [⟨UsLaw.Usc.T54.«s102702», "", none⟩], quote := "to increase security or law enforcement personnel" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "c/4", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use funds for any other project increasing security and safety", refs := [⟨UsLaw.Usc.T54.«s102702», "", none⟩], quote := "for any other project intended to increase" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102702», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations out of Violent Crime Reduction Trust Fund", amt := "<= $10,000,000", quote := "authorized to be appropriated out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102711 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102711»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102711», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "use System appropriations for emergency rescue, firefighting, and cooperative assistance outside", scope := "outside the System", quote := "use applicable appropriations for the System" }] }],
    worded := [none] }

noncomputable def c_s102712 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102712»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102712», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "aid visitors in emergency by selling food or supplies at cost", cond := ["no other source is available"], quote := "aid visitors within a System unit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102712», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "aid grantees, permittees, or licensees in emergency by selling supplies at cost", cond := ["no other source is available"], quote := "aid grantees, permittees, or licensees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102901», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convey freehold or leasehold interest in acquired property to highest bidder", exc := ["within national parks or national monuments of scientific significance"], quote := "convey a freehold or leasehold interest" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title to non-Federal property in exchange for suitable Federal property", quote := "accept title to any non-Federal property" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exchange timberland subject to harvest under a sustained yield program", refs := [⟨UsLaw.Usc.T54.«s102901», "b/1", some 2⟩], quote := "Timberland subject to harvest under a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold a public hearing prior to an exchange", cond := ["requested by State, political subdivision, or party in interest"], refs := [⟨UsLaw.Usc.T54.«s102901», "b", some 1⟩], quote := "hold a public hearing in the area" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "properties exchanged", what := "values of properties exchanged shall be approximately equal", quote := "shall be approximately equal; or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "properties exchanged", what := "equalize values not approximately equal by cash payment", quote := "equalized by the payment of cash" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102901», "c", some 8⟩, rules := [{ kind := .effect, who := "proceeds", what := "credit proceeds received from any conveyance under section to LWCF", refs := [⟨UsLaw.Usc.T54.«s102901», "", none⟩], quote := "credited to the Land and Water Conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103101», "a", some 0⟩, rules := [{ kind := .effect, who := "cash collections and payroll deductions", what := "may be credited as reimbursement to current System unit appropriation", quote := "may be credited as a reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriations made for the Service", what := "available for expenses of preparing and recording donated land title", quote := "available for any expenses incident to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Service", what := "use funds to maintain law and order in emergency situations", cond := ["approved by Secretary"], amt := "<= $500,000 per incident", quote := "maintain law and order in emergency" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "use funds to conduct emergency search and rescue operations", cond := ["approved by Secretary"], amt := "<= $500,000 per incident", quote := "conduct emergency search and rescue operations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly request supplemental appropriation to replenish expended funds", cond := ["Secretary expends funds under paragraph (1)"], refs := [⟨UsLaw.Usc.T54.«s103101», "c/1", some 3⟩], quote := "request as promptly as possible" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "d/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate necessary amounts for monthly reimbursement to DC for Park Police annuitants", quote := "Necessary amounts are appropriated for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Service", what := "use Service appropriations for making reimbursements under paragraph (1)", refs := [⟨UsLaw.Usc.T54.«s103101», "d/1", some 8⟩], quote := "not available for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103101», "e", some 10⟩, rules := [{ kind := .permission, who := "Service", what := "use equipment appropriations to purchase waterproof footwear listed as System equipment", quote := "used for purchase of waterproof footwear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s103102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "1", some 0⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for administration, protection, improvement, and maintenance of certain recreational areas", quote := "administration, protection, improvement, and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "2", some 1⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for transportation and subsistence of fire protection training camp attendees", quote := "necessary local transportation and subsistence in kind" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "3", some 2⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for administration, protection, maintenance, and improvement of C&O Canal", quote := "administration, protection, maintenance, and improvement of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "4", some 3⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for educational lectures and designated cooperative field employee services", quote := "educational lectures in or in the vicinity" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "5/A", some 5⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for employee travel expenses attending forest fire training camps", quote := "Federal Government camps for training in forest" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "5/B", some 6⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for employee travel expenses attending FBI National Police Academy", quote := "the Federal Bureau of Investigation National Police" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "5/C", some 7⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for employee travel expenses attending building fire training schools", quote := "Federal, State, or municipal schools for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "6", some 8⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for investigation and establishment of water rights", quote := "investigation and establishment of water rights" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "7", some 9⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for authorized official telephone service installed in private houses", quote := "official telephone service in the field" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103102», "8", some 10⟩, rules := [{ kind := .effect, who := "appropriations for the Service", what := "available for transportation of children in nearby communities to System units", quote := "provision of transportation for children in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s103103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103103», "", none⟩, rules := [{ kind := .effect, who := "amounts provided to Service by private entities", what := "credited to appropriate account and remain available until expended", quote := "credited to the appropriate account and remain" }] }],
    worded := [none] }

noncomputable def c_s103104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103104», "", none⟩, rules := [{ kind := .power, who := "Service", what := "recover all costs of providing necessary services for special use permits", quote := "recover all costs of providing necessary" }] }],
    worded := [none] }

noncomputable def c_s103301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103301», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "open national military parks for military maneuvers under prescribed regulations", quote := "opened for those purposes only in the" }] }],
    worded := [none] }

noncomputable def c_s103302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103302», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army or Secretary of the Air Force", what := "assemble forces in camp and detail instructors from Regular forces", quote := "assemble in camp at such season" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "prescribe regulations governing assembling of National Guard or militia", quote := "prescribe regulations governing the assembling of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103303», "", none⟩, rules := [{ kind := .duty, who := "commissions in charge of national military parks", what := "perform duties under direction of Secretary", quote := "performed under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s103304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103304», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "bring civil action to recover possession of withheld land", quote := "bring a civil action in the courts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103304», "b", some 1⟩, rules := [{ kind := .penalty, who := "person described in subsection (a)", what := "guilty of trespass", refs := [⟨UsLaw.Usc.T54.«s103304», "a", some 0⟩], quote := "guilty of trespass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103305», "", none⟩, rules := [{ kind := .effect, who := "mileage and actual expenses for battlefield studies", what := "paid from appropriations made to meet expenses for those purposes", quote := "paid from the appropriations made to meet" }] }],
    worded := [none] }

noncomputable def c_s103306 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103306»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103306», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "study, investigate, and survey battlefields for commemorative purposes", scope := "continental United States", quote := "make studies and investigations and, where" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include list and cost estimates of planned battlefield surveys annually", quote := "include annually in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "purchase real estate for national military park without required report", refs := [⟨UsLaw.Usc.T54.«s103306», "d", some 3⟩], quote := "No real estate shall be purchased" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103306», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "annually submit detailed progress report to Congress through President", quote := "annually submit to Congress a detailed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s103501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Park Centennial Challenge Fund", quote := "established in the Treasury an account" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "b", some 1⟩, rules := [{ kind := .effect, who := "pass sales receipts exceeding $10,000,000", what := "deposited into National Park Centennial Challenge Fund as offsetting collections", amt := "> $10,000,000", quote := "deposited into the National Park Centennial" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Fund for approved projects furthering Service mission and visitor experience", quote := "shall be used for projects or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use Fund to acquire lands or interest in lands", quote := "may not be used to acquire" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Fund only if matched at least 1-to-1 by non-Federal donations", quote := "may only be used if matched" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103501», "d", some 6⟩, rules := [{ kind := .effect, who := "Second Century Endowment derived amounts", what := "excluded from treatment as non-Federal donations under subsection (c)(3)", refs := [⟨UsLaw.Usc.T54.«s103501», "c/3", some 5⟩], quote := "shall not be treated as non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s103502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of signature projects and programs eligible for funding", quote := "develop a list of signature projects" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit list to specified Senate and House committees", refs := [⟨UsLaw.Usc.T54.«s103502», "a/1", some 1⟩], quote := "submit the list developed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize deferred maintenance, visitor facility improvements, and trail maintenance", quote := "prioritize deferred maintenance projects, physical improvements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s103502», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "add signature project or program to list and provide notice", refs := [⟨UsLaw.Usc.T54.«s103502», "a", some 0⟩], quote := "add any signature project or program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s103503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s103503», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide summary of status and funding of signature projects and programs", when := "with submission of President's annual budget", quote := "provide with the submission of the" }] }],
    worded := [none] }

noncomputable def c_s104901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104901», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain central warehouses at System units", quote := "maintain central warehouses at System units" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriations made for System units", what := "available for supplies and materials kept in central warehouses", quote := "available for the purchase of supplies" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer between System unit appropriations to charge supplies drawn from warehouses", quote := "Transfers between the various appropriations made" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "remaining supplies and materials", what := "continuously available for issuance and charged by appropriation transfers", quote := "continuously available for issuance during subsequent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104901», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "purchase supplies solely to increase storehouse stock beyond reasonable requirements", quote := "Supplies and materials shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104902 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104902»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104902», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for public services or accommodations at approved rates without advertising", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "contract for services or other accommodations" }] }],
    worded := [none] }

noncomputable def c_s104903 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104903»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104903», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide temporary care, removal, and burial of indigents", scope := "<= 50 miles from System unit", quote := "provide, out of amounts appropriated" }] }],
    worded := [none] }

noncomputable def c_s104904 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104904»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104904», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hire work animals, vehicles, and equipment at approved rates without advertising", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "hire, with or without personal services" }] }],
    worded := [none] }

noncomputable def c_s104905 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104905»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104905», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and furnish scenery photographic reproduction mats to publishers without charge", quote := "prepare mats that may be used" }] }],
    worded := [none] }

noncomputable def c_s104906 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104906»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite 2d amendment right to keep and bear arms", quote := "provides that “the right of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite 36 CFR 2.4(a)(1) weapon prohibitions", refs := [⟨UsLaw.Cfr.T36.«s2.4», "a/1", some 1⟩], quote := "Section 2.4(a)(1) of title 36" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find weapon regulations prevent lawful exercise of 2d amendment rights", refs := [⟨UsLaw.Usc.T54.«s104906», "a/2", some 2⟩], quote := "prevent individuals complying with Federal and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conflicting firearm laws entrapped law-abiding gun owners", quote := "entrapped law-abiding gun owners while" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "note preliminary injunction granted against January 2009 firearm regulations", when := "March 19, 2009", quote := "granted a preliminary injunction with respect" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/5/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "note new regulations are under review by Obama administration", quote := "under review by the Obama administration" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/5/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "note new regulations may be altered", quote := "may be altered" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need to protect 2d amendment rights on System land", quote := "Congress needs to weigh in on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "state 2d amendment rights at System units should not be infringed", quote := "Federal laws should make it clear" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "promulgate or enforce regulation prohibiting firearm possession meeting statutory conditions", refs := [⟨UsLaw.Usc.T54.«s104906», "b/1", some 13⟩, ⟨UsLaw.Usc.T54.«s104906», "b/2", some 14⟩], quote := "not promulgate or enforce any regulation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104906», "b/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s104907 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104907»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104907», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "extend or establish national parks in Wyoming without express authorization", scope := "Wyoming", quote := "No extension or establishment of national" }] }],
    worded := [none] }

noncomputable def c_s104908 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104908»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "a/1", some 1⟩, rules := [{ kind := .definition, who := "not ready for immediate use", what := "bow or crossbow with arrows secured in quiver or case", quote := "the arrows of which are secured" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "a/2", some 2⟩, rules := [{ kind := .definition, who := "not ready for immediate use", what := "crossbow that is uncocked", quote := "with respect to a crossbow, uncocked" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "prohibit vehicular transportation of bows and crossbows not ready for immediate use", refs := [⟨UsLaw.Usc.T54.«s104908», "b/1", some 4⟩, ⟨UsLaw.Usc.T54.«s104908», "b/2", some 5⟩, ⟨UsLaw.Usc.T54.«s104908», "b/3", some 6⟩], quote := "not promulgate or enforce any regulation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104908», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104909 : Coverage :=
  { sec := UsLaw.Usc.T54.«s104909»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s104909», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use qualified volunteers for wildlife management to reduce wildlife population", quote := "use qualified volunteers to assist in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s104909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified volunteers", what := "comply with training requirements or qualifications established by Secretary", refs := [⟨UsLaw.Usc.T54.«s104909», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified volunteers", what := "comply with terms and conditions required by Secretary", refs := [⟨UsLaw.Usc.T54.«s104909», "a", some 0⟩], quote := "any other terms and conditions that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s104909», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize donation and distribution of removed animal meat or parts", refs := [⟨UsLaw.Usc.T54.«s104909», "a", some 0⟩], quote := "authorize the donation and distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s120101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s120101», "", none⟩, rules := [{ kind := .definition, who := "National Heritage Area", what := "component of National Heritage Area System described in section 120102(b)", refs := [⟨UsLaw.Usc.T54.«s120102», "b", some 1⟩], quote := "component of the National Heritage Area" }] }],
    worded := [none] }

noncomputable def c_s120102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s120102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s120102», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Heritage Area System", what := "establishes a National Heritage Area System", quote := "there is established a National Heritage Area System" },
        { kind := .power, who := "Secretary", what := "provide technical and financial assistance to local coordinating entities", quote := "Secretary may provide technical and financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Heritage Area System", what := "includes areas designated by Congress before or on enactment", refs := [⟨UsLaw.Usc.T54.«s120102», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Heritage Area System", what := "includes each National Heritage Area designated by Congress after enactment", refs := [⟨UsLaw.Usc.T54.«s120102», "b", some 1⟩], quote := "each National Heritage Area designated by Congress" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participation and assistance by administrator of nearby System unit", quote := "ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with local coordinating entities to promote public enjoyment", quote := "work with local coordinating entities to promote" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/2/A/i", some 10⟩, rules := [{ kind := .prohibition, who := "National Heritage Area", what := "not be considered to be a System unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/2/A/ii", some 11⟩, rules := [{ kind := .prohibition, who := "National Heritage Area", what := "not be subject to authorities applicable to System units", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "System unit", what := "administration of unit within National Heritage Area is unaffected", refs := [⟨UsLaw.Usc.T54.«s120102», "c/2", some 8⟩], quote := "Nothing in this paragraph affects the administration" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct or review feasibility studies", refs := [⟨UsLaw.Usc.T54.«s120103», "a", some 0⟩], quote := "conduct or review, as applicable, feasibility studies" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct evaluation of accomplishments and submit report to Congress", refs := [⟨UsLaw.Usc.T54.«s120104», "", none⟩], quote := "conduct an evaluation of the accomplishments" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to achieve System purposes", quote := "enter into cooperative agreements with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d/4", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide information, promote understanding, and encourage research", quote := "provide information, promote understanding, and encourage" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120102», "d/5", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide national oversight, analysis, coordination, assistance, and support", quote := "provide national oversight, analysis, coordination, technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s120103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out or review study on proposed National Heritage Area", quote := "Secretary may carry out or review a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/2/A/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out study in consultation with specified entities", quote := "study under paragraph (1) may be carried" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "interested individuals or entities", what := "carry out study if Secretary certifies meeting requirements", cond := ["Secretary certifies study meets requirements"], refs := [⟨UsLaw.Usc.T54.«s120103», "a/3", some 7⟩], quote := "by interested individuals or entities, if the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and certify whether study meets requirements", when := "not later than 1 year after receipt", refs := [⟨UsLaw.Usc.T54.«s120103», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3", some 7⟩], quote := "Secretary shall review and certify whether the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3", some 7⟩, rules := [{ kind := .duty, who := "study", what := "include analysis, documentation, and determinations on specified criteria", refs := [⟨UsLaw.Usc.T54.«s120103», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/B", some 14⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/C", some 15⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/D", some 18⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/E", some 21⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/F", some 25⟩, ⟨UsLaw.Usc.T54.«s120103», "a/3/G", some 26⟩], quote := "A study under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/A/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/E/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/3/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing correspondence, study findings, and conclusions to committees", refs := [⟨UsLaw.Usc.T54.«s120103», "a/4/A/i", some 29⟩, ⟨UsLaw.Usc.T54.«s120103», "a/4/A/ii", some 30⟩, ⟨UsLaw.Usc.T54.«s120103», "a/4/A/iii", some 31⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/B/i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report for Secretary study", when := "within 3 years after funds first available", refs := [⟨UsLaw.Usc.T54.«s120103», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T54.«s120103», "a/2/A/i", some 4⟩], quote := "Secretary shall submit a report under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "a/4/B/ii", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report for non-Secretary study", when := "within 180 days after certification", refs := [⟨UsLaw.Usc.T54.«s120103», "a/4/A", some 28⟩, ⟨UsLaw.Usc.T54.«s120103», "a/2/B", some 6⟩], quote := "submit a report under subparagraph (A) not" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120103», "b", some 35⟩, rules := [{ kind := .other, who := "area", what := "be designated as National Heritage Area only by Act of Congress", quote := "designated as a National Heritage Area only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s120104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s120104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s120104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct evaluation of accomplishments of National Heritage Area", refs := [⟨UsLaw.Usc.T54.«s120104», "b", some 3⟩], quote := "conduct an evaluation of the accomplishments of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "submit report on continued Service role to congressional committees", refs := [⟨UsLaw.Usc.T54.«s120104», "c", some 9⟩], quote := "prepare and submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b", some 3⟩, rules := [{ kind := .duty, who := "evaluation", what := "include progress assessment, investment analysis, and sustainability review", refs := [⟨UsLaw.Usc.T54.«s120104», "b/1", some 4⟩, ⟨UsLaw.Usc.T54.«s120104», "b/2", some 7⟩, ⟨UsLaw.Usc.T54.«s120104», "b/3", some 8⟩], quote := "An evaluation under subsection (a)(1) shall—" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "c/1", some 10⟩, rules := [{ kind := .duty, who := "report", what := "include reduction analysis and timeframe if recommending continued funding", cond := ["recommending Federal funding be continued"], refs := [⟨UsLaw.Usc.T54.«s120104», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T54.«s120104», "c/1/B", some 12⟩], quote := "if the report contains a recommendation of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s120104», "c/2", some 13⟩, rules := [{ kind := .duty, who := "report", what := "describe conservation, interpretation, and sustainability impacts if recommending eliminating funding", cond := ["recommending Federal funding be eliminated"], quote := "if the report contains a recommendation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure all American people adequate outdoor recreation resources", quote := "all American people of present and future" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prompt coordinated action to conserve, develop, and utilize resources", quote := "prompt and coordinated action to the extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Interagency Council on Outdoor Recreation", refs := [⟨UsLaw.Usc.T54.«s200104», "", none⟩], quote := "“Council” means the Federal Interagency Council" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land and water management agency", what := "specified federal agencies managing lands and waters", quote := "“Federal land and water management agency” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal recreational lands and waters", what := "meaning under FLREA plus specified managed lands and waters", quote := "“Federal recreational lands and waters” has the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "includes Puerto Rico, Guam, American Samoa, Virgin Islands, Northern Marianas", quote := "“State”, to the extent practicable, as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "5/A", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "includes District of Columbia", refs := [⟨UsLaw.Usc.T54.«s200102», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200102», "5/B", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Guam, American Samoa, Virgin Islands, Northern Marianas", refs := [⟨UsLaw.Usc.T54.«s200102», "5", some 4⟩], quote := "to the extent practicable, as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "perform functions and activities described in section", refs := [⟨UsLaw.Usc.T54.«s200103», "", none⟩], quote := "Secretary may perform the functions and activities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare and maintain continuing inventory and evaluation of outdoor recreation needs", quote := "prepare and maintain a continuing inventory and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare classification system for outdoor recreation resources", quote := "prepare a system for classification of outdoor" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance, advice, and cooperate with States and others", quote := "provide technical assistance and advice to and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage interstate and regional cooperation in planning, acquisition, development", quote := "encourage interstate and regional cooperation in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor and assist outdoor recreation research and make payments without limitation", quote := "sponsor, engage in, and assist in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "f/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake studies, assemble information, and disseminate without publication restrictions", quote := "undertake studies and assemble information concerning outdoor" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "f/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with educational institutions to establish education programs", quote := "cooperate with educational institutions and others to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "g/1/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with, assist, and obtain information from Federal agencies", quote := "cooperate with and provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "g/1/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "promote coordination of Federal outdoor recreation plans and activities", quote := "promote coordination of Federal plans and activities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "g/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "expend own funds with or without reimbursement", refs := [⟨UsLaw.Usc.T54.«s200103», "g", some 9⟩], quote := "may expend its own funds for those" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200103», "h", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations of money, property, services, or facilities", quote := "accept and use donations of money, property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Federal Interagency Council on Outdoor Recreation", quote := "Secretary shall establish an interagency council, to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of the respective agency", what := "appoint representative to Council", refs := [⟨UsLaw.Usc.T54.«s200104», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T54.«s200104», "b/1/H", some 10⟩], quote := "appointed by the head of the respective" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "invite participation in Council meetings from specified entities", refs := [⟨UsLaw.Usc.T54.«s200104», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/C", some 14⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/D", some 15⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/E", some 16⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/F", some 17⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/G", some 18⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/H", some 19⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/I", some 23⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/J", some 24⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/K", some 25⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2/L", some 26⟩], quote := "Secretary may invite participation in the Council’s" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/H/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/H/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/H/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/K", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/2/L", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure States are invited and represented", refs := [⟨UsLaw.Usc.T54.«s200104», "b", some 1⟩], quote := "Secretary shall seek to ensure that States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "rotate leadership every 2 years among appointed members", exc := ["otherwise determined by Secretary in consultation"], refs := [⟨UsLaw.Usc.T54.«s200104», "b/1", some 2⟩], quote := "leadership of the Council shall rotate every" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "b/5", some 29⟩, rules := [{ kind := .power, who := "Council members", what := "enter into agreements to share management and operational costs", refs := [⟨UsLaw.Usc.T54.«s200104», "b/1", some 2⟩], quote := "may enter into agreements to share the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "meet to coordinate on outdoor recreation issues", refs := [⟨UsLaw.Usc.T54.«s200104», "c/1", some 31⟩, ⟨UsLaw.Usc.T54.«s200104», "c/2", some 32⟩, ⟨UsLaw.Usc.T54.«s200104», "c/3", some 33⟩, ⟨UsLaw.Usc.T54.«s200104», "c/4", some 34⟩, ⟨UsLaw.Usc.T54.«s200104», "c/5", some 35⟩, ⟨UsLaw.Usc.T54.«s200104», "c/6", some 36⟩, ⟨UsLaw.Usc.T54.«s200104», "c/7", some 37⟩, ⟨UsLaw.Usc.T54.«s200104», "c/8", some 38⟩, ⟨UsLaw.Usc.T54.«s200104», "c/9", some 42⟩], quote := "Council shall meet as frequently as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/8/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/8/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/8/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "c/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200104», "d", some 43⟩, rules := [{ kind := .effect, who := "Federal agency", what := "authorities, regulations, or policies are unaffected", refs := [⟨UsLaw.Usc.T54.«s200104», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s200104», "b/2", some 11⟩], quote := "Nothing in this section affects the authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s200301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200301», "1", some 0⟩, rules := [{ kind := .definition, who := "Fund", what := "Land and Water Conservation Fund", quote := "“Fund” means the Land and Water" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200301», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, Marianas", quote := "“State” means a State, the District" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Land and Water Conservation Fund", what := "establishes Land and Water Conservation Fund in Treasury", quote := "established in the Treasury the Land and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit surplus property disposal proceeds into Fund", quote := "deposited in the Fund the following revenues" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit amounts provided for in cross-referenced law into Fund", quote := "The amounts provided for in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to make Fund income at least $900,000,000 annually", amt := "$900,000,000 annually", quote := "authorized to be appropriated annually to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200302», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit Outer Continental Shelf miscellaneous receipts to cover Fund deficit", refs := [⟨UsLaw.Usc.T54.«s200302», "c/1", some 5⟩], quote := "amount sufficient to cover the remainder shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts deposited in Fund", what := "available for expenditure without further appropriation or fiscal limitation", when := "fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T54.«s200302», "", none⟩], quote := "shall be made available for expenditure for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts made available", what := "additional to amounts under GOMESA or otherwise appropriated", refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "shall be in addition to amounts made" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit detailed allocation of available amount for fiscal year 2021", when := "within 90 days after Great American Outdoors Act", refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "submit to Congress detailed account, program, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit detailed allocations as part of annual budget submission", when := "each fiscal year after 2021", refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "as part of the annual budget submission" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Congress", what := "provide for alternate allocation of available amounts in Appropriations Acts", refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "Appropriations Acts may provide for alternate allocation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "President", what := "allocate available amounts", cond := ["Congress has not enacted alternate allocations"], refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "amounts made available under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "allocate difference between appropriated amount and alternate allocation", cond := ["Congress enacts alternate allocations less than full amount"], refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "difference between the amount appropriated and the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend funds consistently with recreational public access requirements", refs := [⟨UsLaw.Usc.T54.«s200306», "c", some 19⟩], quote := "Amounts expended from the Fund under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200303», "c/4", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on final allocations, obligations, and expenditures", refs := [⟨UsLaw.Usc.T54.«s200303», "a", some 0⟩], quote := "President shall submit to Congress an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200304», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit comprehensive statement of estimated requirements with annual budget", quote := "submitted with the annual budget of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 40 percent of funds for Federal purposes", amt := ">= 40%", refs := [⟨UsLaw.Usc.T54.«s200304», "b", some 1⟩], quote := "not less than 40 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use not less than 40 percent to provide assistance to States", amt := ">= 40%", refs := [⟨UsLaw.Usc.T54.«s200304», "b", some 1⟩], quote := "not less than 40 percent shall be used to provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to States for outdoor recreation", refs := [⟨UsLaw.Usc.T54.«s200305», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s200305», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s200305», "a/3", some 3⟩], quote := "Secretary may provide financial assistance to the States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "formula for equal apportionment among States", amt := "40% of 1st $225M, 30% of next $275M, 20% of additional", quote := "apportioned equally among the States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion remaining appropriation on basis of need", refs := [⟨UsLaw.Usc.T54.«s200305», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T54.«s200305», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T54.«s200305», "b/2/C", some 9⟩], quote := "remaining appropriation shall be apportioned on the basis" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate over 10 percent of total to a State", amt := "max 10%", refs := [⟨UsLaw.Usc.T54.«s200305», "b/1", some 5⟩, ⟨UsLaw.Usc.T54.«s200305», "b/2", some 6⟩], quote := "shall not exceed 10 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each State of its apportionments", quote := "Secretary shall notify each State of its apportionments" },
        { kind := .right, who := "State", what := "receive apportioned amounts for approved projects", quote := "amounts shall be available for payment" },
        { kind := .duty, who := "Secretary", what := "reapportion unpaid or unobligated apportionments after 2 fiscal years", when := "after fiscal year and 2 fiscal years", refs := [⟨UsLaw.Usc.T54.«s200305», "b/2", some 6⟩], quote := "shall be reapportioned by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "payments cover not more than 50 percent of cost", amt := "max 50%", quote := "Payments to any State shall cover not more" },
        { kind := .duty, who := "State", what := "bear remaining share of cost satisfactorily to Secretary", quote := "remaining share of the cost shall be borne" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require comprehensive statewide outdoor recreation plan prior to assistance", quote := "comprehensive statewide outdoor recreation plan shall be required" },
        { kind := .prohibition, who := "Secretary", what := "approve plan unless chief executive official certifies public participation", refs := [⟨UsLaw.Usc.T54.«s200305», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T54.«s200305», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T54.«s200305», "d/1/C", some 17⟩, ⟨UsLaw.Usc.T54.«s200305», "d/1/D", some 18⟩], quote := "No plan shall be approved unless the chief" },
        { kind := .duty, who := "Secretary", what := "develop criteria for public participation", quote := "Secretary shall develop, in consultation with others, criteria" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/2", some 19⟩, rules := [{ kind := .duty, who := "State", what := "consider Federal resources and correlate statewide plan", quote := "plan shall take into account relevant Federal resources" },
        { kind := .duty, who := "State", what := "base recreation plan on HUD plan factors", cond := ["comprehensive plan financed in part by HUD exists"], quote := "statewide outdoor recreation plan prepared for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/3", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to prepare or maintain comprehensive statewide plan", quote := "Secretary may provide financial assistance to any State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "d/4", some 21⟩, rules := [{ kind := .duty, who := "State", what := "address wetlands in comprehensive plan as prerequisite to approval", refs := [⟨UsLaw.Usc.T16.«s3921», "", none⟩], quote := "plan shall specifically address wetlands within the State" },
        { kind := .exemption, who := "State", what := "requirement for revised plan if wetlands addendum is approved", cond := ["State submits and Director approves wetlands priority plan"], refs := [⟨UsLaw.Usc.T16.«s3921», "", none⟩], quote := "revised comprehensive statewide outdoor recreation plan shall not" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance for land, water, or development projects", cond := ["projects are in accordance with State comprehensive plan"], refs := [⟨UsLaw.Usc.T54.«s200305», "e/2", some 24⟩, ⟨UsLaw.Usc.T54.«s200305», "e/3", some 29⟩], quote := "Secretary may provide financial assistance to any State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/2/A", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for acquiring land, water, or wetlands", refs := [⟨UsLaw.Usc.T54.«s200305», "e/1", some 23⟩], quote := "Secretary may provide financial assistance for a project" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/2/B/i", some 27⟩, rules := [{ kind := .effect, who := "owner", what := "deemed to waive relocation assistance benefits", cond := ["owner elects to retain use and occupancy right"], refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "owner shall be deemed to have waived" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/2/B/ii", some 28⟩, rules := [{ kind := .effect, who := "owner", what := "deemed not to be a displaced person", cond := ["owner elects to retain use and occupancy right"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "owner shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "e/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance for basic outdoor recreation facilities", refs := [⟨UsLaw.Usc.T54.«s200305», "e/1", some 23⟩], quote := "Secretary may provide financial assistance for a project" },
        { kind := .prohibition, who := "Secretary", what := "provide assistance to enclose or shelter outdoor facility", exc := ["local funding permitted for swimming pool or ice rink"], amt := "max 10%", quote := "No assistance shall be available under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/1", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "make payment to State only for approved project", quote := "Secretary may make a payment to a State" },
        { kind := .prohibition, who := "Secretary", what := "make payment for project receiving other Federal assistance", quote := "Secretary shall not make a payment for or" },
        { kind := .prohibition, who := "Federal government", what := "provide other Federal assistance for project assisted under chapter", quote := "no financial assistance shall be given under any" },
        { kind := .duty, who := "Secretary", what := "withhold project approval and payments pending State assurances", quote := "approval of all projects and all payments, or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay to chief executive official or designated official", quote := "Payments for all projects shall be made by" },
        { kind := .power, who := "State", what := "transfer funds to political subdivision or public agency", cond := ["consistent with approved project"], quote := "funds may be transferred by the State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "convert assisted property to non-recreation use without approval", quote := "No property acquired or developed with assistance under" },
        { kind := .power, who := "Secretary", what := "approve conversion ensuring substitution of equivalent recreation property", quote := "Secretary shall approve a conversion only if" },
        { kind := .effect, who := "replacement property", what := "wetlands deemed of reasonably equivalent usefulness", cond := ["identified in wetlands provisions and acceptable to Secretary"], quote := "shall be deemed to be of reasonably equivalent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment until State agrees to reports and accounting", refs := [⟨UsLaw.Usc.T54.«s200305», "f/4/A", some 35⟩, ⟨UsLaw.Usc.T54.«s200305», "f/4/B", some 36⟩], quote := "No payment shall be made to any State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "f/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "g", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records facilitating effective audit", refs := [⟨UsLaw.Usc.T54.«s200305», "g/1", some 38⟩, ⟨UsLaw.Usc.T54.«s200305», "g/2", some 39⟩, ⟨UsLaw.Usc.T54.«s200305», "g/3", some 40⟩], quote := "recipient of assistance under this chapter shall keep" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "g/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "g/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "h", some 41⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient records for audit and examination", quote := "Secretary, and the Comptroller General, or any of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "i", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on basis of residence regarding assisted property", exc := ["reasonable differences in admission and other fees"], quote := "discrimination on the basis of residence, including preferential" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "j/1", some 44⟩, rules := [{ kind := .power, who := "President", what := "issue regulations ensuring coordination with Federal programs", quote := "President may issue such regulations with respect thereto" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "j/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance except in accordance with regulations", refs := [⟨UsLaw.Usc.T54.«s200305», "j/1", some 44⟩], quote := "assistance may be provided only in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/1", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to States for urban park safety", amt := "max $15,000,000", refs := [⟨UsLaw.Usc.T54.«s200305», "k/1/A", some 48⟩, ⟨UsLaw.Usc.T54.«s200305», "k/1/B", some 49⟩, ⟨UsLaw.Usc.T54.«s200305», "k/1/C", some 50⟩, ⟨UsLaw.Usc.T54.«s200305», "k/1/D", some 51⟩], quote := "Secretary may provide financial assistance to the States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/1/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/2", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with highest crime rates", quote := "Secretary shall give priority to projects proposed for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200305», "k/3", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "provide up to 70 percent improvement grants", amt := "max 70%", refs := [⟨UsLaw.Usc.T54.«s200305», "c", some 12⟩], quote := "Secretary may provide 70 percent improvement grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s200306 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200306»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "allot appropriations from Fund for Federal purposes", exc := ["otherwise allotted in appropriation Act"], refs := [⟨UsLaw.Usc.T54.«s200306», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s200306», "a/3", some 16⟩], quote := "shall, unless otherwise allotted in the appropriation Act" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "allot amounts for land or water acquisition in units", refs := [⟨UsLaw.Usc.T54.«s200306», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/A/ii", some 5⟩], quote := "Amounts shall be allotted for the acquisition of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "President", what := "allot amounts for land or water within inholdings", refs := [⟨UsLaw.Usc.T54.«s200306», "a/2/B/i/I", some 8⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/B/i/II", some 9⟩], quote := "Amounts shall be allotted for the acquisition of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/B/ii", some 10⟩, rules := [{ kind := .power, who := "President", what := "acquire adjacent land not exceeding 3000 acres per forest", amt := "max 3000 acres", quote := "Land outside but adjacent to an existing national" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "President", what := "allot amounts for land or water acquisition for refuges", refs := [⟨UsLaw.Usc.T54.«s200306», "a/2/C/i", some 12⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/C/ii", some 13⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/C/iii", some 14⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/C/iv", some 15⟩, ⟨UsLaw.Usc.T16.«s1534», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, ⟨UsLaw.Usc.T16.«s742f», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s3923», "", none⟩], quote := "Amounts shall be allotted for the acquisition of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/2/C/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/3", some 16⟩, rules := [{ kind := .duty, who := "President", what := "allot amounts to Treasury miscellaneous receipts as capital offset", quote := "Amounts shall be allotted for payment into miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "a/4", some 17⟩, rules := [{ kind := .right, who := "Federal government", what := "spend appropriations notwithstanding statutory ceiling enacted before specified dates", when := "enacted prior to January 4, 1977 or January 15, 1979", amt := "max 10% of ceiling or $1,000,000", refs := [⟨UsLaw.Usc.T54.«s200306», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2/B", some 6⟩], quote := "Appropriations allotted for the acquisition of land, water" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "b", some 18⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use Fund appropriations for acquisition unless authorized by law", quote := "Appropriations from the Fund pursuant to this section" },
        { kind := .permission, who := "Federal government", what := "use Fund appropriations for preacquisition work when authorization imminent", quote := "Appropriations from the Fund may be used for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Federal government", what := "make funds available for recreational public access projects", amt := "min greater of 3% or $15,000,000", refs := [⟨UsLaw.Usc.T54.«s200306», "c/2", some 23⟩, ⟨UsLaw.Usc.T54.«s200303», "", none⟩, ⟨UsLaw.Usc.T54.«s200306», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T54.«s200306», "c/1/B", some 22⟩], quote := "shall be made available for recreational public access" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "annually develop priority list for recreational public access projects", quote := "Secretary and the Secretary of Agriculture, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "take into account specified factors in acquisitions", refs := [⟨UsLaw.Usc.T54.«s200306», "d/1", some 25⟩, ⟨UsLaw.Usc.T54.«s200306», "d/2", some 26⟩, ⟨UsLaw.Usc.T54.«s200306», "d/3", some 27⟩, ⟨UsLaw.Usc.T54.«s200306», "d/4", some 28⟩, ⟨UsLaw.Usc.T54.«s200306», "d/5", some 29⟩, ⟨UsLaw.Usc.T54.«s200306», "d/6", some 30⟩, ⟨UsLaw.Usc.T54.«s200306», "d/7", some 31⟩], quote := "Secretary and the Secretary of Agriculture shall take" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200306», "d/7", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s200307 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200307»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "use amounts derived from sources in 200302 for publicity", refs := [⟨UsLaw.Usc.T54.«s200302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200307», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal government", what := "locate standardized temporary signing on or near affected site", cond := ["significant acquisition or development is initiated"], quote := "standardized temporary signing shall be located on or" },
        { kind := .permission, who := "Federal government", what := "indicate financing percentages and amounts on temporary signing", quote := "signing may indicate the percentage amounts and dollar" },
        { kind := .duty, who := "Secretary", what := "prescribe standards and guidelines for temporary signing usage", quote := "Secretary shall prescribe standards and guidelines for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200308 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200308»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200308», "", none⟩, rules := [{ kind := .power, who := "head of department concerned", what := "obligate up to $30,000,000 annually by contract for acquisitions", amt := "max $30,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T54.«s200303», "", none⟩, ⟨UsLaw.Usc.T54.«s200306», "a/2", some 2⟩], quote := "contract may be executed by the head of" },
        { kind := .effect, who := "United States", what := "contract obligation liquidated with specifically appropriated Fund money", quote := "contract shall be a contractual obligation of the" },
        { kind := .prohibition, who := "head of department concerned", what := "enter acquisition contract unless acquisition otherwise authorized by law", quote := "No contract may be entered into for the" }] }],
    worded := [none] }

noncomputable def c_s200309 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200309»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200309», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts for options to acquire System land", amt := "min 2 years option; max $500,000 per fiscal year", refs := [⟨UsLaw.Usc.T54.«s200303», "", none⟩], quote := "Secretary may enter into contracts for options to" },
        { kind := .effect, who := "Secretary", what := "option purchase sums credited to purchase price", quote := "sums expended for the purchase of an option" }] }],
    worded := [none] }

noncomputable def c_s200310 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200310»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200310», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "set aside motorboat fuel tax amounts specified in IRC", refs := [⟨UsLaw.Usc.T26.«s9503», "c/3/B", some 35⟩], quote := "There shall be set aside in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay into Treasury general fund gasoline tax refund equivalents", when := "paid before October 1, 2029 for periods ending before October 1, 2028", refs := [⟨UsLaw.Usc.T26.«s6421», "", none⟩], quote := "There shall be paid from time to time" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay into general fund 80 percent of floor stocks refunds", when := "made before October 1, 2029", amt := "80%", refs := [⟨UsLaw.Usc.T26.«s6412», "a/1", some 1⟩], quote := "80 percent of the floor stocks refunds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200401 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200401»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "1", some 0⟩, rules := [{ kind := .definition, who := "asset", what := "real property tracked and managed as distinct entity", refs := [⟨UsLaw.Usc.T54.«s200401», "1/A", some 1⟩, ⟨UsLaw.Usc.T54.«s200401», "1/B", some 2⟩], quote := "term “asset” means any real property, including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2", some 3⟩, rules := [{ kind := .definition, who := "covered agency", what := "Service, FWS, Forest Service, BLM, or BIE", refs := [⟨UsLaw.Usc.T54.«s200401», "2/A", some 4⟩, ⟨UsLaw.Usc.T54.«s200401», "2/B", some 5⟩, ⟨UsLaw.Usc.T54.«s200401», "2/C", some 6⟩, ⟨UsLaw.Usc.T54.«s200401», "2/D", some 7⟩, ⟨UsLaw.Usc.T54.«s200401», "2/E", some 8⟩], quote := "term “covered agency” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "3", some 9⟩, rules := [{ kind := .definition, who := "Fund", what := "National Parks and Public Land Legacy Restoration Fund", refs := [⟨UsLaw.Usc.T54.«s200402», "a", some 0⟩], quote := "term “Fund” means the National Parks and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200401», "4", some 10⟩, rules := [{ kind := .definition, who := "project", what := "activity reducing or eliminating deferred maintenance of an asset", quote := "term “project” means any activity to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200402 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200402»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200402», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "fund known as National Parks and Public Land Legacy Restoration Fund", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit 50 percent of designated energy development revenues in Fund", exc := ["b/2"], when := "fiscal years 2021 through 2025", amt := "50 percent", refs := [⟨UsLaw.Usc.T54.«s200402», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "the Fund", what := "deposits under paragraph (1) shall not exceed $1,900,000,000 per fiscal year", amt := "$1,900,000,000", refs := [⟨UsLaw.Usc.T54.«s200402», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect disposition of specified mineral and energy revenues", refs := [⟨UsLaw.Usc.T54.«s200402», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T54.«s200402», "b/3/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "b/3/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "c", some 13⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "available to Secretary and Secretary of Agriculture without further appropriation", refs := [⟨UsLaw.Usc.T54.«s200402», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "may request Treasury to invest unneeded portion of the Fund", refs := [⟨UsLaw.Usc.T54.«s200402», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest requested amounts in public debt security with suitable maturity", refs := [⟨UsLaw.Usc.T54.«s200402», "d/1", some 15⟩, ⟨UsLaw.Usc.T54.«s200402», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T54.«s200402», "d/2/B", some 18⟩], quote := "shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "d/3", some 19⟩, rules := [{ kind := .effect, who := "income on investments of the Fund", what := "shall be credited to, and form part of, Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate deposited amounts for priority deferred maintenance projects across specified systems", refs := [⟨UsLaw.Usc.T54.«s200402», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T54.«s200402», "e/1/B", some 23⟩, ⟨UsLaw.Usc.T54.«s200402», "e/1/C", some 24⟩, ⟨UsLaw.Usc.T54.«s200402», "e/1/D", some 25⟩, ⟨UsLaw.Usc.T54.«s200402», "e/1/E", some 26⟩], quote := "shall be used for priority deferred" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1/A", some 22⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "70 percent allocated to Service each fiscal year", amt := "70 percent", quote := "70 percent of the amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1/B", some 23⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "15 percent allocated to Forest Service each fiscal year", amt := "15 percent", quote := "15 percent of the amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1/C", some 24⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "5 percent allocated to United States Fish and Wildlife Service", amt := "5 percent", quote := "5 percent of the amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1/D", some 25⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "5 percent allocated to Bureau of Land Management", amt := "5 percent", quote := "5 percent of the amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/1/E", some 26⟩, rules := [{ kind := .effect, who := "amounts deposited in the Fund", what := "5 percent allocated to Bureau of Indian Education", amt := "5 percent", quote := "5 percent of the amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "covered agency", what := "allocate not less than 65 percent for non-transportation projects", amt := ">= 65 percent", quote := "not less than 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/2/B", some 29⟩, rules := [{ kind := .permission, who := "covered agency", what := "may allocate remaining amounts for transportation projects", refs := [⟨UsLaw.Usc.T54.«s200402», "e/2/A", some 28⟩], quote := "may be allocated for transportation projects" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "e/2/C", some 30⟩, rules := [{ kind := .duty, who := "covered agency", what := "funded priority deferred maintenance project must be consistent with agency plan", quote := "shall be consistent with an applicable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use amounts in Fund for land acquisition", quote := "No amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Fund amounts to supplant discretionary funding for recurring needs", quote := "No amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "f/3", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use Fund amounts for bonuses for employees carrying out section", quote := "No amounts in the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "g", some 35⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "submit priority deferred maintenance project list for fiscal year 2021", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T54.«s200402», "g/1", some 36⟩, ⟨UsLaw.Usc.T54.«s200402», "g/2", some 37⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "h", some 38⟩, rules := [{ kind := .duty, who := "President", what := "annually submit list of projects to be funded from Fund", when := "until all amounts in Fund expended", quote := "the President shall annually submit to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "i/1", some 40⟩, rules := [{ kind := .power, who := "Congress", what := "may provide in Appropriations Acts for alternate allocation of amounts", refs := [⟨UsLaw.Usc.T54.«s200402», "e/1", some 21⟩], quote := "Appropriations Acts may provide for alternate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "i/2/A", some 42⟩, rules := [{ kind := .power, who := "President", what := "allocate amounts if Congress enacts no alternate allocations by appropriations date", refs := [⟨UsLaw.Usc.T54.«s200402», "c", some 13⟩], quote := "shall be allocated by the President" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "i/2/B", some 43⟩, rules := [{ kind := .power, who := "President", what := "allocate difference if alternate allocation is less than full appropriated amount", refs := [⟨UsLaw.Usc.T54.«s200402», "c", some 13⟩], quote := "shall be allocated by the President" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/1", some 45⟩, rules := [{ kind := .permission, who := "Secretary and Secretary of Agriculture", what := "may accept public cash or in-kind donations advancing deferred maintenance", refs := [⟨UsLaw.Usc.T54.«s200402», "j/1/A", some 46⟩, ⟨UsLaw.Usc.T54.«s200402», "j/1/B", some 47⟩], quote := "may accept public cash or in-kind" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/2/A", some 49⟩, rules := [{ kind := .effect, who := "cash donations accepted under paragraph (1)", what := "credited to and form a part of Fund", refs := [⟨UsLaw.Usc.T54.«s200402», "j/1", some 45⟩], quote := "credited to, and form a part" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/2/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cash donations to covered agency for which donation was made", refs := [⟨UsLaw.Usc.T54.«s200402», "j/1", some 45⟩], quote := "allocated to the covered agency for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "j/3", some 51⟩, rules := [{ kind := .effect, who := "donations allocated under paragraph (2)(B)", what := "allocated independently of allocations under subsection (e)(1)", refs := [⟨UsLaw.Usc.T54.«s200402», "j/2/B", some 50⟩, ⟨UsLaw.Usc.T54.«s200402», "e/1", some 21⟩], quote := "independently of the allocations under subsection" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200402», "k", some 52⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Agriculture", what := "incorporate accessibility and accommodation measures when expending Fund amounts", quote := "shall incorporate measures to improve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s200501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "at-risk youth recreation grant", what := "grant in neighborhood or community with high prevalence of crime", quote := "The term “at-risk youth recreation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/B", some 2⟩, rules := [{ kind := .effect, who := "at-risk youth recreation grant", what := "includes rehabilitation, innovation, and continuing program support matching grants", refs := [⟨UsLaw.Usc.T54.«s200501», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T54.«s200501», "1/B/ii", some 4⟩, ⟨UsLaw.Usc.T54.«s200501», "1/B/iii", some 5⟩], quote := "The term “at-risk youth recreation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "at-risk youth recreation grant", what := "includes a rehabilitation grant", quote := "a rehabilitation grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "at-risk youth recreation grant", what := "includes an innovation grant", quote := "an innovation grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/B/iii", some 5⟩, rules := [{ kind := .definition, who := "at-risk youth recreation grant", what := "includes continuing program support matching grant", quote := "a matching grant for continuing program" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "1/C", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "may use at-risk rehabilitation grant for lighting, emergency phones, or security", refs := [⟨UsLaw.Usc.T54.«s200501», "8", some 19⟩], quote := "may be used for the provision" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "2", some 7⟩, rules := [{ kind := .definition, who := "general purpose local government", what := "general purpose political subdivision of State or District of Columbia", refs := [⟨UsLaw.Usc.T54.«s200501», "2/A", some 8⟩, ⟨UsLaw.Usc.T54.«s200501», "2/B", some 9⟩], quote := "The term “general purpose local" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "3", some 10⟩, rules := [{ kind := .definition, who := "innovation grant", what := "matching grant to local government demonstrating innovative ways to augment recreation", quote := "The term “innovation grant” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "4", some 11⟩, rules := [{ kind := .definition, who := "maintenance", what := "commonly accepted practices necessary to keep recreation facilities in good repair", quote := "The term “maintenance” means all" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "5", some 12⟩, rules := [{ kind := .definition, who := "private, nonprofit agency", what := "community-based nonprofit providing recreational, conservation, and educational services to urban residents", quote := "The term “private, nonprofit agency” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "6/A", some 14⟩, rules := [{ kind := .definition, who := "recovery action program grant", what := "matching grant to local government for developing recovery action programs", quote := "The term “recovery action program grant”" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "6/B", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "use recovery action program grant for assessment, planning, goals, and strategies", refs := [⟨UsLaw.Usc.T54.«s200501», "6/B/i", some 16⟩, ⟨UsLaw.Usc.T54.«s200501», "6/B/ii", some 17⟩], quote := "shall be used for resource and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "6/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "6/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "7", some 18⟩, rules := [{ kind := .definition, who := "recreation area or facility", what := "indoor or outdoor park, building, or site dedicated to recreation purposes", quote := "The term “recreation area or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "8", some 19⟩, rules := [{ kind := .definition, who := "rehabilitation grant", what := "matching capital grant to local government for rebuilding, remodeling, or developing", quote := "The term “rehabilitation grant” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9/A", some 21⟩, rules := [{ kind := .definition, who := "special purpose local government", what := "local or regional special district, public-purpose corporation, or limited political subdivision", quote := "The term “special purpose local government”" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9/B", some 22⟩, rules := [{ kind := .effect, who := "special purpose local government", what := "includes park authority, park or conservation or water district, and school district", refs := [⟨UsLaw.Usc.T54.«s200501», "9/B/i", some 23⟩, ⟨UsLaw.Usc.T54.«s200501», "9/B/ii", some 24⟩, ⟨UsLaw.Usc.T54.«s200501», "9/B/iii", some 25⟩], quote := "The term “special purpose local" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "9/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200501», "10", some 26⟩, rules := [{ kind := .definition, who := "State", what := "State, approved instrumentality, Puerto Rico, Guam, American Samoa, Virgin/Northern Mariana Islands", quote := "The term “State” means a State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine local government eligibility by need and publish list in Federal Register", quote := "Eligibility of general purpose local governments" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish eligibility of other general purpose local governments in metropolitan statistical areas", quote := "the Secretary may establish eligibility, in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish priority criteria for project selection considering specified factors", refs := [⟨UsLaw.Usc.T54.«s200502», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T54.«s200502», "c/1/G", some 13⟩], quote := "The Secretary shall establish priority criteria" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/F/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/F/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/F/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specified criteria for at-risk youth recreation grants", refs := [⟨UsLaw.Usc.T54.«s200502», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/C", some 17⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/D", some 18⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/E", some 19⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/F", some 20⟩, ⟨UsLaw.Usc.T54.«s200502», "c/2/G", some 21⟩], quote := "the Secretary shall give a priority" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "c/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200502», "d", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not award discretionary grants exceeding 15 percent of total appropriated funds", amt := "15 percent", refs := [⟨UsLaw.Usc.T54.«s200502», "b", some 1⟩], quote := "Grants to discretionary applicants under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s200503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide 70 percent matching rehabilitation and innovation grants to eligible local governments", amt := "70 percent", quote := "The Secretary may provide 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200503», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "innovation grant should be closely tied to recovery action program goals", quote := "An innovation grant should be closely" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200503», "c", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "may transfer rehabilitation or innovation grant to qualifying local entity", cond := ["consistent with approved application"], quote := "a grant recipient may transfer a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200503», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay only approved projects; may advance up to 20 percent total cost", amt := "<= 20 percent", quote := "Payments may be made only for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200503», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize project modification only upon adequate demonstration of unforeseeable circumstances", quote := "The Secretary may authorize modification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant local government", what := "submit evidence of ongoing commitments and submit 5-year recovery action program", refs := [⟨UsLaw.Usc.T54.«s200504», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s200504», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s200504», "a/3", some 3⟩, ⟨UsLaw.Usc.T54.«s200504», "a/4", some 4⟩, ⟨UsLaw.Usc.T54.«s200504», "a/5", some 5⟩], quote := "local governments applying for assistance under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage local governments to meet requirements through continuing planning process", quote := "the Secretary may encourage local governments" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "address specified rehabilitation and innovative neighborhood recovery efforts in action programs", refs := [⟨UsLaw.Usc.T54.«s200504», "c/1", some 8⟩, ⟨UsLaw.Usc.T54.«s200504», "c/2", some 12⟩], quote := "Action programs shall address, but are" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and publish local recovery action program requirements in Federal Register", quote := "The Secretary shall establish and publish" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "e", some 20⟩, rules := [{ kind := .duty, who := "local government", what := "amend 5-year action program to incorporate crime reduction goals for eligibility", quote := "a local government shall amend its" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200504», "f", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "provide up to 50 percent matching recovery action program grants", amt := "<= 50 percent", quote := "The Secretary may provide up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200505 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200505»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "increase grants by matching State match up to 15 percent, cap 85%", amt := "<= 15 percent, <= 85 percent", refs := [⟨UsLaw.Usc.T54.«s200503», "", none⟩], quote := "The Secretary may increase rehabilitation grants" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200505», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage States to monitor local recovery plans and ensure policy consistency", refs := [⟨UsLaw.Usc.T54.«s200505», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s200505», "b/2", some 3⟩], quote := "The Secretary shall encourage States to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200505», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200506 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200506»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "project assisted under this chapter", what := "derive non-Federal share from specified State, local, or in-kind sources", quote := "non-Federal share of project costs assisted under" },
        { kind := .permission, who := "local government", what := "use reasonable local recovery program development costs as local match", exc := ["local government has received a recovery grant"], quote := "Reasonable local costs of recovery action program" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200506», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient of Federal grant under this program", what := "match Federal grants with Land and Water Conservation or other Federal funds", exc := ["funds from community development block grant programs"], quote := "No amount from the Land and Water" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200506», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage States and private interests to contribute to non-Federal share", quote := "Secretary shall encourage States and private interests" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200507 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200507»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200507», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "convert assisted property to other than public recreation uses", exc := ["Secretary approves the conversion"], quote := "No property improved or developed with assistance" },
        { kind := .power, who := "Secretary", what := "approve conversion of assisted property to non-recreation uses", cond := ["conversion accords with current recovery action program", "conditions ensure adequate recreation properties provided"], quote := "Secretary shall approve such a conversion only" }] }],
    worded := [none] }

noncomputable def c_s200508 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200508»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200508», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate recovery program with urban recovery effort and cooperate with agencies", quote := "coordinate the urban park and recreation recovery" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200508», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage maximum program coordination between State agencies and local applicants", quote := "encourage maximum coordination of the program between" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200508», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require local applicants provide for community participation and public-private coordination", quote := "require that local applicants include provisions for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200509 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200509»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s200509», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing amount and disposition of project undertakings", quote := "recipient of assistance under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200509», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing amount and nature of non-assisted project costs", quote := "amount and nature of the portion of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200509», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep other records facilitating effective audit", quote := "such other records as will facilitate an" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200509», "b", some 5⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient records pertinent to assistance for audit and examination", quote := "Secretary and the Comptroller General shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200510 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200510»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200510», "", none⟩, rules := [{ kind := .exemption, who := "amounts authorized for specified territories", what := "not subject to matching provisions of this chapter", quote := "Amounts authorized for Guam, American Samoa, the" },
        { kind := .effect, who := "amounts authorized for specified territories", what := "subject only to Secretary conditions, reports, plans, and agreements", quote := "may be subject only to such conditions" }] }],
    worded := [none] }

noncomputable def c_s200511 : Coverage :=
  { sec := UsLaw.Usc.T54.«s200511»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s200511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grants to one State exceeding 15 percent of total grants", amt := "<= 15% of annual State grants", quote := "shall not be more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than 3 percent of fiscal year grant funds for recovery grants", amt := "<= 3% of annual grant funds", quote := "Not more than 3 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200511», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than 10 percent of grant funds for innovation grants", amt := "<= 10% of annual grant funds", quote := "Not more than 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200511», "d", some 3⟩, rules := [{ kind := .prohibition, who := "local government", what := "use more than 25 percent of assistance for program support", amt := "<= 25% of local assistance", quote := "Not more than 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s200511», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "use funds made available under this chapter for land acquisition", quote := "No funds made available under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "foster conditions for society and historic property to exist in harmony", quote := "use measures, including financial and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "provide leadership in preservation of historic property of US and internationally", quote := "provide leadership in the preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "administer federally controlled historic property in spirit of stewardship", quote := "administer federally owned, administered, or controlled historic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "contribute to preservation of nonfederally owned historic property", quote := "contribute to the preservation of nonfederally owned" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourage preservation and utilization of historic built environment", quote := "encourage the public and private preservation and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "assist governments, tribes, organizations, and National Trust to expand programs", quote := "assist State and local governments, Indian tribes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300301», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in [ref]", scope := "division", quote := "term “agency” has the meaning given the" }] }],
    worded := [none] }

noncomputable def c_s300302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300302», "", none⟩, rules := [{ kind := .definition, who := "certified local government", what := "local government whose local historic preservation program is certified under chapter 3025", scope := "division", quote := "term “certified local government” means a local" }] }],
    worded := [none] }

noncomputable def c_s300303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300303», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "Advisory Council on Historic Preservation established by [ref]", scope := "division", quote := "term “Council” means the Advisory Council on" }] }],
    worded := [none] }

noncomputable def c_s300304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300304», "A", some 0⟩, rules := [{ kind := .definition, who := "cultural park", what := "definable area distinguished by historic or prehistoric property and related land", scope := "division", quote := "term “cultural park” means a definable area" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300304», "B", some 1⟩, rules := [{ kind := .definition, who := "cultural park", what := "definable area constituting interpretive, educational, and recreational resource for public", scope := "division", quote := "constitutes an interpretive, educational, and recreational resource" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300305», "1", some 0⟩, rules := [{ kind := .definition, who := "historic conservation district", what := "area containing historic property", scope := "division", quote := "term “historic conservation district” means an area" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300305», "2", some 1⟩, rules := [{ kind := .definition, who := "historic conservation district", what := "area containing buildings having similar or related architectural characteristics", scope := "division", quote := "buildings having similar or related architectural characteristics" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300305», "3", some 2⟩, rules := [{ kind := .definition, who := "historic conservation district", what := "area containing cultural cohesiveness", scope := "division", quote := "cultural cohesiveness" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300305», "4", some 3⟩, rules := [{ kind := .definition, who := "historic conservation district", what := "area containing any combination of features described in paragraphs (1)-(3)", scope := "division", refs := [⟨UsLaw.Usc.T54.«s300305», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s300305», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s300305», "3", some 2⟩], quote := "any combination of features described in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300306 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300306»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300306», "", none⟩, rules := [{ kind := .definition, who := "Historic Preservation Fund", what := "Historic Preservation Fund established under [ref]", scope := "division", quote := "term “Historic Preservation Fund” means the Historic" }] }],
    worded := [none] }

noncomputable def c_s300307 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300307»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300307», "1", some 0⟩, rules := [{ kind := .definition, who := "historic preservation review commission", what := "collegial body established by State or local legislation under [ref]", scope := "division", quote := "term “historic preservation review commission” means a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300307», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300307», "2/A", some 2⟩, rules := [{ kind := .definition, who := "historic preservation review commission", what := "collegial body whose members include appointed community discipline professionals", scope := "division", quote := "professionals in the disciplines of architecture, history" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300307», "2/B", some 3⟩, rules := [{ kind := .definition, who := "historic preservation review commission", what := "collegial body whose members include other individuals with special interest or experience", scope := "division", quote := "other individuals who have demonstrated special interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300308 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300308»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300308», "", none⟩, rules := [{ kind := .definition, who := "historic property", what := "prehistoric or historic district, site, building, structure, or object on/eligible for National Register", scope := "division", quote := "term “historic property” means any prehistoric or" }] }],
    worded := [none] }

noncomputable def c_s300309 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300309»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300309», "", none⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group recognized as eligible for Indian programs", scope := "division", quote := "term “Indian tribe” means an Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s300310 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300310»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300310», "", none⟩, rules := [{ kind := .definition, who := "local government", what := "city, county, municipality, or other general purpose political subdivision of State", scope := "division", quote := "term “local government” means a city, county" }] }],
    worded := [none] }

noncomputable def c_s300311 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300311»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300311», "", none⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register of Historic Places maintained under chapter 3021", scope := "division", quote := "term “National Register” means the National Register" }] }],
    worded := [none] }

noncomputable def c_s300312 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300312»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300312», "", none⟩, rules := [{ kind := .definition, who := "National Trust", what := "National Trust for Historic Preservation in the United States established under [ref]", scope := "division", quote := "term “National Trust” means the National Trust" }] }],
    worded := [none] }

noncomputable def c_s300313 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300313»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300313», "", none⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "descendant of aboriginal people occupying Hawaii prior to 1778", scope := "division", quote := "term “Native Hawaiian” means any individual who" }] }],
    worded := [none] }

noncomputable def c_s300314 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300314»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization serving and representing interests of Native Hawaiians", scope := "division", quote := "serves and represents the interests of Native" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization having primary stated purpose to provide services to Native Hawaiians", scope := "division", quote := "has as a primary and stated purpose" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300314», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization with demonstrated expertise in Native Hawaiian historic preservation", scope := "division", quote := "has demonstrated expertise in aspects of historic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300314», "b", some 4⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes Office of Hawaiian Affairs and Hui Malama I Na Kupuna", scope := "division", quote := "includes the Office of Hawaiian Affairs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300315 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300315»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300315», "1", some 0⟩, rules := [{ kind := .definition, who := "preservation", what := "identification, evaluation, recordation, documentation, curation, acquisition, protection, management, rehabilitation, or maintenance", scope := "division", quote := "term “preservation” or “historic preservation” includes" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300315», "2", some 1⟩, rules := [{ kind := .definition, who := "preservation", what := "education and training regarding historic preservation activities", scope := "division", quote := "education and training regarding the foregoing activities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300315», "3", some 2⟩, rules := [{ kind := .definition, who := "preservation", what := "any combination of the historic preservation activities", scope := "division", quote := "any combination of the foregoing activities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300316 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300316»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300316», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through the Director", scope := "division", quote := "term “Secretary” means the Secretary acting" }] }],
    worded := [none] }

noncomputable def c_s300317 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300317»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300317», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, CNMI", scope := "division", quote := "a State, the District of Columbia, Puerto" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300317», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "Marshall Islands, Federated States of Micronesia, and Palau", scope := "division", quote := "Republic of the Marshall Islands, the Federated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300318 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300318»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "1", some 0⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body appointed by State Historic Preservation Officer under [ref]", scope := "division", quote := "term “State historic preservation review board” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "2", some 1⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body majority-composed of qualified discipline professionals", scope := "division", quote := "majority of the members of which are" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "3/A", some 3⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body authorized to review National Register nominations and appeals", scope := "division", quote := "review National Register nominations and appeals from" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "3/B", some 4⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body authorized to review Historic Preservation Fund documentation", scope := "division", quote := "review appropriate documentation submitted in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "3/C", some 5⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body authorized to advise State Historic Preservation Officer", scope := "division", quote := "provide general advice and guidance to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300318», "3/D", some 6⟩, rules := [{ kind := .definition, who := "State historic preservation review board", what := "collegial body authorized to perform other appropriate duties", scope := "division", quote := "perform such other duties as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300319 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300319»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300319», "1", some 0⟩, rules := [{ kind := .definition, who := "tribal land", what := "all land within exterior boundaries of any Indian reservation", scope := "division", quote := "all land within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300319», "2", some 1⟩, rules := [{ kind := .definition, who := "tribal land", what := "all dependent Indian communities", scope := "division", quote := "all dependent Indian communities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300320 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300320»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s300320», "1", some 0⟩, rules := [{ kind := .definition, who := "undertaking", what := "Federal agency project, activity, or program carried out by agency", scope := "division", quote := "term “undertaking” means a project, activity," }] },
      { loc := ⟨UsLaw.Usc.T54.«s300320», "2", some 1⟩, rules := [{ kind := .definition, who := "undertaking", what := "project, activity, or program carried out with Federal financial assistance", scope := "division", quote := "those carried out with Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300320», "3", some 2⟩, rules := [{ kind := .definition, who := "undertaking", what := "project, activity, or program requiring Federal permit, license, or approval", scope := "division", quote := "those requiring a Federal permit, license, or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s300320», "4", some 3⟩, rules := [{ kind := .definition, who := "undertaking", what := "project subject to State/local regulation under Federal delegation or approval", scope := "division", quote := "those subject to State or local regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300321 : Coverage :=
  { sec := UsLaw.Usc.T54.«s300321»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s300321», "", none⟩, rules := [{ kind := .definition, who := "World Heritage Convention", what := "Convention concerning Protection of World Cultural and Natural Heritage (27 UST 37)", scope := "division", quote := "term “World Heritage Convention” means the Convention" }] }],
    worded := [none] }

noncomputable def c_s302101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302101», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expand and maintain National Register of Historic Places", quote := "Secretary may expand and maintain a National" }] }],
    worded := [none] }

noncomputable def c_s302102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302102», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying property", what := "designated as National Historic Landmark and included on National Register", cond := ["property meets criteria established under [ref]"], quote := "designated as a National Historic Landmark and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302102», "b", some 1⟩, rules := [{ kind := .effect, who := "historic property on National Register on December 12, 1980", what := "deemed included on National Register as of initial listing date", when := "on December 12, 1980", scope := "division", quote := "deemed to be included on the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302102», "c", some 2⟩, rules := [{ kind := .effect, who := "historic property listed prior to December 12, 1980", what := "declared National Historic Landmark of national significance as of initial listing", exc := ["Landmark district lacked boundaries until published in Federal Register"], when := "prior to December 12, 1980", scope := "division, /us/usc/t54/ch3201", quote := "declared by Congress to be National Historic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for National Register inclusion and National Historic Landmarks", quote := "establish criteria for properties to be included" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for nominating, removing, and recommending properties for National Register", quote := "nominating properties for inclusion on, and removal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for designating and removing National Historic Landmarks", quote := "designating properties as National Historic Landmarks and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for considering appeals from recommendations, nominations, removals, and designations", quote := "considering appeals from recommendations, nominations, removals" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for nominating historic property for World Heritage List", quote := "nominating historic property for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for determining eligibility of properties for National Register", quote := "making determinations of eligibility of properties for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302103», "2/F", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for notifying property owners, local governments, and public", quote := "notifying the owner of a property, any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302104», "a", some 0⟩, rules := [{ kind := .duty, who := "State with approved program", what := "nominate property meeting criteria to Secretary for National Register", quote := "any State that is carrying out a" },
        { kind := .effect, who := "nominated property", what := "included on National Register 45 days after receipt of nomination", exc := ["Secretary disapproves within 45 days", "appeal filed under subsection (d)"], when := "45 days after receipt", refs := [⟨UsLaw.Usc.T54.«s302104», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s302104», "d", some 9⟩], quote := "included on the National Register on the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept nomination directly from person or local government", cond := ["property located in State lacking approved program"], quote := "Secretary may accept a nomination directly from" },
        { kind := .power, who := "Secretary", what := "include property nominated by person or local government on National Register", cond := ["Secretary determines property is eligible under regulations"], exc := ["nomination appealed under subsection (d)"], when := "within 90 days from nomination", refs := [⟨UsLaw.Usc.T54.«s302104», "d", some 9⟩], quote := "Secretary may include on the National Register" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept nomination directly by Federal agency for National Register inclusion", refs := [⟨UsLaw.Usc.T54.«s302104», "c/1", some 3⟩, ⟨UsLaw.Usc.T54.«s302104», "c/2", some 4⟩, ⟨UsLaw.Usc.T54.«s302104», "c/3", some 5⟩, ⟨UsLaw.Usc.T54.«s302104», "c/4", some 6⟩, ⟨UsLaw.Usc.T54.«s302104», "c/5", some 7⟩, ⟨UsLaw.Usc.T54.«s302104», "c/6", some 8⟩, ⟨UsLaw.Usc.T54.«s302104», "d", some 9⟩], quote := "Secretary may accept a nomination directly by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "send completed nomination to State Historic Preservation Officer for review", quote := "completed nominations are sent to the State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "State Historic Preservation Officer failure to recommend within 45 days", what := "constitutes recommendation to not support the nomination", when := "within 45 days of receiving nomination", quote := "failure to meet this deadline shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "notify and give local chief elected officials 45 days to comment", when := "45 days in which to comment", quote := "chief elected officials of the county" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Federal Preservation Officer", what := "forward nomination to Keeper after determining procedural compliance and documentation", refs := [⟨UsLaw.Usc.T54.«s302104», "c/1", some 3⟩, ⟨UsLaw.Usc.T54.«s302104», "c/2", some 4⟩, ⟨UsLaw.Usc.T54.«s302104», "c/3", some 5⟩], quote := "Federal Preservation Officer forwards it to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide Federal Register notice with Officer comments, recommendation, and response status", refs := [⟨UsLaw.Usc.T54.«s302104», "c/2", some 4⟩], quote := "notice is provided in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "address unsupported State Officer comments in Federal Register before listing property", quote := "Secretary addresses in the Federal Register any" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "d/1", some 10⟩, rules := [{ kind := .right, who := "any person or local government", what := "appeal nomination of property for National Register to Secretary", quote := "Any person or local government may appeal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302104», "d/2", some 11⟩, rules := [{ kind := .right, who := "any person or local government", what := "appeal failure of nominating authority to nominate property to Secretary", quote := "failure of a nominating authority to nominate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate owner concurrence/objection regulations before National Register inclusion or Landmark designation", quote := "Secretary shall promulgate regulations requiring that before" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include property or designate Landmark over objection of owner or majority", exc := ["objection is withdrawn"], quote := "property shall not be included on the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302105», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review nomination and determine property eligibility when owner objection is made", quote := "Secretary shall review the nomination of the" },
        { kind := .duty, who := "Secretary", what := "inform Council, State Officer, local official, and owners if eligible", cond := ["Secretary determines property is eligible for inclusion"], quote := "Secretary shall inform the Advisory Council on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302106», "", none⟩, rules := [{ kind := .right, who := "building or structure on or eligible for National Register", what := "retain name historically associated with building or structure", quote := "may retain the name historically associated with" }] }],
    worded := [none] }

noncomputable def c_s302107 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302107»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302107», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring artifact and record deposit in long-term curatorial institution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302107», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing uniform historic property documentation process and standards", quote := "establishing a uniform process and standards for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302107», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations certifying local governments and transferring funds", refs := [⟨UsLaw.Usc.T54.«s302502», "", none⟩, ⟨UsLaw.Usc.T54.«s302503», "", none⟩], quote := "certifying local governments, in accordance with sections" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302108 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302108»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302108», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review threats every 4 years to determine threatened historic property", when := "at least once every 4 years", quote := "determine the kinds of historic property that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302108», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review threats every 4 years to ascertain causes of threats", when := "at least once every 4 years", quote := "ascertain the causes of the threats" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302108», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit threat action recommendations to President and Congress", when := "at least once every 4 years", quote := "develop and submit to the President and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302301», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate State Historic Preservation Program regulations requiring SHPO and qualified staff", quote := "Secretary, in consultation with the National Conference" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302301», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring qualified State historic preservation review board", quote := "an adequate and qualified State historic preservation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302301», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring adequate public participation in State Historic Preservation Program", quote := "adequate public participation in the State Historic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate State program consistency with this division", when := "periodically, but at least every 4 years", quote := "shall evaluate the program to determine" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove program and suspend contracts or cooperative agreements", cond := ["major aspect is not consistent with division"], exc := ["program will be made consistent within reasonable period"], quote := "shall disapprove the program and suspend" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish oversight methods ensuring consistency and quality without undue burdens", quote := "shall establish oversight methods to ensure" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "substitute State fiscal audit and management system", cond := ["system meets accountability and peer review standards"], quote := "may be substituted for comparable Federal systems" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct periodic fiscal audits of State programs", quote := "may conduct periodic fiscal audits of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302302», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State programs meet applicable accountability standards", quote := "shall ensure that the programs meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s302303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302303», "a", some 0⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "administer the State Historic Preservation Program", quote := "responsibility of the State Historic Preservation Officer to administer" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "direct and conduct statewide historic survey and maintain inventories", quote := "direct and conduct a comprehensive statewide survey" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "identify and nominate eligible property and administer listing applications", quote := "identify and nominate eligible property to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "prepare and implement comprehensive statewide historic preservation plan", quote := "prepare and implement a comprehensive statewide" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "administer State program of Federal assistance for historic preservation", quote := "administer the State program of Federal assistance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "advise and assist agencies and local governments", quote := "advise and assist, as appropriate, Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "cooperate to ensure historic property is considered in planning", quote := "cooperate with the Secretary, the Council" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "provide public information, education, training, and technical assistance", quote := "provide public information, education, and training" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "cooperate with local governments and assist certification", refs := [⟨UsLaw.Usc.T54.«s302501», "", none⟩], quote := "cooperate with local governments in the development" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "consult with Federal agencies on undertakings and mitigation plans", quote := "consult with appropriate Federal agencies in accordance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/9/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/9/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302303», "b/10", some 13⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "advise and assist in evaluating rehabilitation project proposals", quote := "advise and assist in the evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s302304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302304», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "carry out responsibilities by contract or cooperative agreement", quote := "may carry out all or any part" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into contracts or agreements authorizing Officer to assist", refs := [⟨UsLaw.Usc.T54.«s302304», "b/3", some 16⟩, ⟨UsLaw.Usc.T54.«s302304», "b/4", some 17⟩], quote := "may enter into contracts or cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "State Historic Preservation Officer", what := "maintain National Register for properties in any State", quote := "other than the Secretary shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into contract or cooperative agreement under paragraph (1)", cond := ["conditions in subparagraphs (A) through (E) are met"], refs := [⟨UsLaw.Usc.T54.«s302304», "b/1", some 2⟩], quote := "may enter into a contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conditions and criteria for assumption of duties", quote := "shall establish specific conditions and criteria" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302304», "b/4", some 17⟩, rules := [{ kind := .effect, who := "anyone", what := "chapter does not diminish Service preservation programs and activities", quote := "Nothing in this chapter shall have the effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s302501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302501», "1", some 0⟩, rules := [{ kind := .definition, who := "designation", what := "identification and registration of historic property meeting criteria", quote := "“designation” means the identification and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302501», "2", some 1⟩, rules := [{ kind := .definition, who := "protection", what := "protection by local review process for actions affecting property", quote := "“protection” means protection by means of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302502», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "provide mechanism for local certification and transfer of grant funds", quote := "shall provide a mechanism for the certification" }] }],
    worded := [none] }

noncomputable def c_s302503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a", some 0⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer and Secretary", what := "certify local government meeting specified statutory requirements", quote := "shall be certified to participate under this section" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302503», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "certify local government and make grants", cond := ["no approved State program exists"], refs := [⟨UsLaw.Usc.T54.«s302301», "", none⟩, ⟨UsLaw.Usc.T54.«s302302», "", none⟩, ⟨UsLaw.Usc.T54.«s302503», "a", some 0⟩], quote := "local government may be certified by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302504», "a", some 0⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "notify owner, chief local elected official, and local commission", when := "before property is considered for nomination", quote := "shall notify the owner, the applicable chief" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302504», "b", some 1⟩, rules := [{ kind := .duty, who := "local historic preservation commission", what := "prepare report on whether property meets National Register criteria", quote := "shall prepare a report as to whether" },
        { kind := .duty, who := "chief local elected official", what := "transmit report and recommendation to State Officer", when := "within 60 days of notice", quote := "shall transmit the report of the commission" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302504», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make nomination pursuant to reference", exc := ["commission and local official both recommend against nomination"], when := "after receipt of report or after 60 days", refs := [⟨UsLaw.Usc.T54.«s302504», "c/2", some 4⟩], quote := "State shall make the nomination pursuant to" },
        { kind := .permission, who := "State", what := "expedite nomination process with concurrence of certified local government", quote := "State may expedite the process with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302504», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State Historic Preservation Officer", what := "take further nomination action", cond := ["commission and official recommend against nomination"], exc := ["appeal is filed within 30 days of receipt"], quote := "shall take no further action, unless" },
        { kind := .duty, who := "State", what := "follow procedures for nomination pursuant to reference", cond := ["appeal is filed within 30 days"], quote := "State shall follow the procedures for making" },
        { kind := .duty, who := "State", what := "include report and recommendations with nomination submitted to Secretary", quote := "shall be included with any nomination submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302505 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302505»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302505», "1", some 0⟩, rules := [{ kind := .right, who := "certified local government", what := "eligibility for funds under reference", quote := "shall be eligible for funds under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302505», "2", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "carry out delegated responsibilities per Secretary terms", quote := "shall carry out any responsibilities delegated to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302701 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302701»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program and promulgate regulations assisting Indian tribes", quote := "shall establish a program and promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster communication and cooperation between tribes and State Officers", quote := "shall foster communication and cooperation between" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program to ensure tribal values are considered", quote := "shall be developed in a manner to" },
        { kind := .permission, who := "Secretary", what := "waive or modify subdivision requirements for cultural setting", quote := "may waive or modify requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "d", some 5⟩, rules := [{ kind := .effect, who := "Indian tribe's chief governing authority", what := "determine scope of tribal programs", quote := "may vary in scope, as determined" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302701», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes, agencies, State Officers, and interested parties", refs := [⟨UsLaw.Usc.T54.«s302701», "a", some 0⟩], quote := "shall consult with Indian tribes, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302702 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302702»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302702», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "assume functions of State Historic Preservation Officer on tribal land", cond := ["conditions in paragraphs (1) through (5) satisfied"], refs := [⟨UsLaw.Usc.T54.«s302302», "", none⟩, ⟨UsLaw.Usc.T54.«s302303», "", none⟩, ⟨UsLaw.Usc.T54.«s302702», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s302702», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s302702», "3", some 2⟩, ⟨UsLaw.Usc.T54.«s302702», "4", some 3⟩, ⟨UsLaw.Usc.T54.«s302702», "5", some 7⟩], quote := "may assume all or any part of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302702», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302703 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302703»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302703», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement procedures for carrying out reference", quote := "shall establish and implement procedures for" }] }],
    worded := [none] }

noncomputable def c_s302704 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302704»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302704», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contract or agreement permitting assumption of responsibilities", cond := ["tribe requests and conditions in paragraphs (1)-(3) met"], refs := [⟨UsLaw.Usc.T54.«s302704», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s302704», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s302704», "3", some 2⟩], quote := "shall enter into a contract or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302704», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302705 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302705»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302705», "", none⟩, rules := [{ kind := .permission, who := "Council", what := "enter into agreement permitting review under tribal regulations", cond := ["tribal regulations afford equivalent historic property consideration"], quote := "may enter into an agreement with an" }] }],
    worded := [none] }

noncomputable def c_s302706 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302706»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302706», "a", some 0⟩, rules := [{ kind := .effect, who := "historic property", what := "eligible for National Register if of tribal/Hawaiian importance", quote := "may be determined to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302706», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with Indian tribe or Native Hawaiian organization", refs := [⟨UsLaw.Usc.T54.«s302706», "a", some 0⟩], quote := "shall consult with any Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302706», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer for Hawaii", what := "consult with Native Hawaiian organizations assessing cultural significance", quote := "consult with Native Hawaiian organizations in assessing" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302706», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer for Hawaii", what := "consult with Native Hawaiian organizations in developing cultural component", quote := "consult with Native Hawaiian organizations in developing" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302706», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer for Hawaii", what := "enter into memorandum of understanding or agreement with Native Hawaiian organizations", quote := "enter into a memorandum of understanding or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under division without application per regulations", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302901», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "not treated as taxable income under Internal Revenue Code", quote := "No grant made pursuant to this division" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302901», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make funding available as soon as practicable after execution", quote := "shall make funding available to individual States" },
        { kind := .effect, who := "grant", what := "individual State and National Trust grants each deemed one grant", quote := "each shall be deemed to be one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302902 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302902»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program of matching grants to States", quote := "shall administer a program of matching grants" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under division unless conditions (A)-(D) satisfied", refs := [⟨UsLaw.Usc.T54.«s200301», "", none⟩], quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive statewide plan and repair cost requirements for National Trust", refs := [⟨UsLaw.Usc.T54.«s302902», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s302902», "b/1/C", some 5⟩], quote := "may waive the requirements of subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/3/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant exceeding 60 percent of aggregate costs", amt := "<= 60% of aggregate costs", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "State", what := "contribute State share from non-Federal sources", exc := ["permitted by other law"], refs := [⟨UsLaw.Usc.T54.«s302902», "b/3/A", some 9⟩], quote := "shall be contributed by non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "use pre-October 15, 1966 real property for non-Federal share", quote := "No State shall be permitted to utilize" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion grant amounts among States on basis of needs", quote := "shall be apportioned among the States by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion amounts for projects and programs as determined appropriate", quote := "shall be apportioned among the States as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each State of apportionment within 30 days", when := "within 30 days after appropriation legislation enactment", refs := [⟨UsLaw.Usc.T54.«s302902», "c/1/B", some 15⟩], quote := "shall notify each State of its apportionment" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion unpaid or unobligated amounts", when := "after fiscal year and following 2 fiscal years", refs := [⟨UsLaw.Usc.T54.«s302902», "c/1/B", some 15⟩], quote := "shall be reapportioned by the Secretary" },
        { kind := .duty, who := "Secretary", what := "analyze, revise as necessary, and publish apportionment method", quote := "shall analyze and revise as necessary the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "transfer at least 10 percent of apportionment to certified local governments", amt := ">= 10% of annual apportionment", quote := "Not less than 10 percent of" },
        { kind := .duty, who := "State", what := "transfer 50 percent of apportionment exceeding $65,000,000 to certified local governments", cond := ["total annual apportionment exceeds $65,000,000"], amt := "50% of excess over $65,000,000", quote := "50 percent of the excess shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines for use and distribution of funds", refs := [⟨UsLaw.Usc.T54.«s302902», "c/4", some 18⟩], quote := "shall establish guidelines for the use and" },
        { kind := .prohibition, who := "Secretary", what := "limit distribution over 10 percent or require exceeding 10 percent", refs := [⟨UsLaw.Usc.T54.«s302902», "c/4", some 18⟩], quote := "guidelines shall not limit the ability" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302902», "d", some 20⟩, rules := [{ kind := .prohibition, who := "State", what := "charge administrative costs exceeding 25 percent of aggregate costs", exc := ["grant to Micronesia, Marshall Islands, or Palau"], amt := "<= 25% of aggregate costs", quote := "shall not exceed 25 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s302903 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302903»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302903», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "administer grants to National Trust", quote := "may administer grants to the National Trust" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302903», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "make grants to National Trust for renovating or restoring structures", amt := "<= $90,000 per structure", quote := "may make grants to the National Trust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302904 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302904»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program of direct grants for preservation", quote := "Secretary shall administer a program of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 10 percent appropriated annually", amt := "<= 10% appropriated annually", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/A/i", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants preserving threatened National Historic Landmarks", refs := [⟨UsLaw.Usc.T54.«s302904», "c/2", some 10⟩], quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/A/ii", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants preserving World Heritage historic property", refs := [⟨UsLaw.Usc.T54.«s302904», "c/2", some 10⟩], quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for demonstration projects", quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for skilled labor training", quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/1/D", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants assisting individuals or small businesses", refs := [⟨UsLaw.Usc.T54.«s302904», "c/2", some 10⟩], quote := "Grants under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302904», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant under (A) or (D)", exc := ["project cannot effectively use insured loan"], refs := [⟨UsLaw.Usc.T54.«s302904», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T54.«s302904», "c/1/D", some 9⟩], quote := "only to the extent that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302905 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302905»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302905», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for religious property preservation", cond := ["purpose is secular", "purpose does not promote religion", "purpose protects historically significant qualities"], refs := [⟨UsLaw.Usc.T54.«s302905», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s302905», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s302905», "a/3", some 3⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302905», "b", some 4⟩, rules := [{ kind := .effect, who := "section funds", what := "do not authorize acquisition of religious property", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302906 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302906»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302906», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants or loans for cultural heritage", quote := "Secretary may, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s302907 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302907»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302907», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer direct grants program for tribes", quote := "Secretary shall administer a program of" },
        { kind := .power, who := "Secretary", what := "modify matching fund requirements", quote := "Matching fund requirements may be modified" },
        { kind := .permission, who := "Indian tribe or Native Hawaiian organization", what := "use available Federal funds as matching funds", quote := "Federal funds available to an Indian" }] }],
    worded := [none] }

noncomputable def c_s302908 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302908»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer direct grants to FSM, RMI, Palau", quote := "Secretary shall administer a program of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302908», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish firm preservation programs before compact termination", quote := "goal of the program shall be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302908», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts on basis of determined needs", quote := "amounts to be made available under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302908», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify requirements or matching funds", quote := "Secretary may waive or modify the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302909 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302909»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302909», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use grant amounts to compensate proceeding intervenor", quote := "No part of any grant made" }] }],
    worded := [none] }

noncomputable def c_s302910 : Coverage :=
  { sec := UsLaw.Usc.T54.«s302910»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s302910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302910», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s302910», "1/A", some 1⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing disposition of proceeds", quote := "recipient of assistance under this division" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302910», "1/B", some 2⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing total project cost", quote := "recipient of assistance under this division" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302910», "1/C", some 3⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records disclosing project costs from others", quote := "recipient of assistance under this division" }] },
      { loc := ⟨UsLaw.Usc.T54.«s302910», "2", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep other records facilitating effective audit", quote := "recipient of assistance under this division" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303101», "", none⟩, rules := [{ kind := .establishment, who := "Historic Preservation Fund", what := "established in the Treasury", quote := "there is established in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s303102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303102», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit $150,000,000 annually into Fund", when := "fiscal years 2012 to 2023", amt := "$150,000,000", quote := "$150,000,000 shall be deposited in" }] }],
    worded := [none] }

noncomputable def c_s303103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303103», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use Fund amounts without congressional appropriation", quote := "available for expenditure only when appropriated" },
        { kind := .effect, who := "unappropriated Fund amounts", what := "remain available until appropriated", quote := "Any amount not appropriated shall remain" },
        { kind := .effect, who := "appropriations pursuant to section", what := "may be made without fiscal year limitation", quote := "Appropriations made pursuant to this section" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102501, c_s102502, c_s102503, c_s102504, c_s102701, c_s102702, c_s102711, c_s102712, c_s102901, c_s103101, c_s103102, c_s103103, c_s103104, c_s103301, c_s103302, c_s103303, c_s103304, c_s103305, c_s103306, c_s103501, c_s103502, c_s103503, c_s104901, c_s104902, c_s104903, c_s104904, c_s104905, c_s104906, c_s104907, c_s104908, c_s104909, c_s120101, c_s120102, c_s120103, c_s120104, c_s200101, c_s200102, c_s200103, c_s200104, c_s200301, c_s200302, c_s200303, c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200401, c_s200402, c_s200501, c_s200502, c_s200503, c_s200504, c_s200505, c_s200506, c_s200507, c_s200508, c_s200509, c_s200510, c_s200511, c_s300101, c_s300301, c_s300302, c_s300303, c_s300304, c_s300305, c_s300306, c_s300307, c_s300308, c_s300309, c_s300310, c_s300311, c_s300312, c_s300313, c_s300314, c_s300315, c_s300316, c_s300317, c_s300318, c_s300319, c_s300320, c_s300321, c_s302101, c_s302102, c_s302103, c_s302104, c_s302105, c_s302106, c_s302107, c_s302108, c_s302301, c_s302302, c_s302303, c_s302304, c_s302501, c_s302502, c_s302503, c_s302504, c_s302505, c_s302701, c_s302702, c_s302703, c_s302704, c_s302705, c_s302706, c_s302901, c_s302902, c_s302903, c_s302904, c_s302905, c_s302906, c_s302907, c_s302908, c_s302909, c_s302910, c_s303101, c_s303102, c_s303103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102501, c_s102502, c_s102503, c_s102504, c_s102701, c_s102702, c_s102711, c_s102712, c_s102901, c_s103101, c_s103102, c_s103103, c_s103104, c_s103301, c_s103302, c_s103303, c_s103304, c_s103305, c_s103306, c_s103501, c_s103502, c_s103503, c_s104901, c_s104902, c_s104903, c_s104904, c_s104905, c_s104906, c_s104907, c_s104908, c_s104909, c_s120101, c_s120102, c_s120103, c_s120104, c_s200101, c_s200102, c_s200103, c_s200104, c_s200301, c_s200302, c_s200303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200401, c_s200402, c_s200501, c_s200502, c_s200503, c_s200504, c_s200505, c_s200506, c_s200507, c_s200508, c_s200509, c_s200510, c_s200511, c_s300101, c_s300301, c_s300302, c_s300303, c_s300304, c_s300305, c_s300306, c_s300307, c_s300308, c_s300309, c_s300310, c_s300311, c_s300312, c_s300313, c_s300314].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300315, c_s300316, c_s300317, c_s300318, c_s300319, c_s300320, c_s300321, c_s302101, c_s302102, c_s302103, c_s302104, c_s302105, c_s302106, c_s302107, c_s302108, c_s302301, c_s302302, c_s302303, c_s302304, c_s302501, c_s302502, c_s302503, c_s302504, c_s302505, c_s302701, c_s302702, c_s302703, c_s302704, c_s302705, c_s302706, c_s302901, c_s302902, c_s302903, c_s302904, c_s302905, c_s302906, c_s302907, c_s302908, c_s302909, c_s302910, c_s303101, c_s303102, c_s303103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T54.N1
