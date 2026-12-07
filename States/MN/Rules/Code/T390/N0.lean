import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T145.S0
import States.MN.Code.T147.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T307.S0
import States.MN.Code.T375.S0
import States.MN.Code.T382.S0
import States.MN.Code.T390.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T525.S0
import States.MN.Code.T595.S0

namespace States.MN.Rules.Code.T390.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T390.«s390.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T390.«s390.0065»
noncomputable abbrev x2 : Sec := States.MN.Code.T390.«s390.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T390.«s390.011»
noncomputable abbrev x4 : Sec := States.MN.Code.T390.«s390.012»
noncomputable abbrev x5 : Sec := States.MN.Code.T390.«s390.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T390.«s390.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T390.«s390.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T390.«s390.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T390.«s390.111»
noncomputable abbrev x10 : Sec := States.MN.Code.T390.«s390.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T390.«s390.151»
noncomputable abbrev x12 : Sec := States.MN.Code.T390.«s390.152»
noncomputable abbrev x13 : Sec := States.MN.Code.T390.«s390.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T390.«s390.221»
noncomputable abbrev x15 : Sec := States.MN.Code.T390.«s390.225»
noncomputable abbrev x16 : Sec := States.MN.Code.T390.«s390.23»
noncomputable abbrev x17 : Sec := States.MN.Code.T390.«s390.25»
noncomputable abbrev x18 : Sec := States.MN.Code.T390.«s390.251»
noncomputable abbrev x19 : Sec := States.MN.Code.T390.«s390.252»
noncomputable abbrev x20 : Sec := States.MN.Code.T390.«s390.31»
noncomputable abbrev x21 : Sec := States.MN.Code.T390.«s390.32»
noncomputable abbrev x22 : Sec := States.MN.Code.T390.«s390.33»
noncomputable abbrev x23 : Sec := States.MN.Code.T390.«s390.34»
noncomputable abbrev x24 : Sec := States.MN.Code.T390.«s390.35»

noncomputable def c_s390_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Each county", "have a coroner or medical examiner", [], [], "", "", "", [], "Each county must have a coroner"⟩,
        ⟨.permission, "county", "elect or appoint a coroner", [], [], "", "", "", [⟨States.MN.Code.T382.«s382.01», "", none⟩], "coroner may be elected, as prescribed"⟩,
        ⟨.duty, "county board", "appoint a medical examiner", [], [], "", "", "", [], "medical examiner must be appointed by"⟩,
        ⟨.prohibition, "county board", "set appointed term longer than four years", [], [], "", "", "", [], "must not be longer than four"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board of county commissioners", "resolve to fill coroner office by appointment", [], [], "", "", "", [], "may, by resolution, state its intention"⟩,
        ⟨.procedure, "board of county commissioners", "adopt resolution at least six months before term ends", ["incumbent coroner is elected"], [], "", "", "", [], "resolution must be adopted at least"⟩,
        ⟨.duty, "board of county commissioners", "appoint coroner not less than 30 days before term ends", [], [], "", "", "", [], "board shall fill the office by"⟩,
        ⟨.effect, "appointed coroner", "serve for board-determined term starting upon incumbent term expiration", [], [], "", "", "", [], "appointed coroner shall serve for a"⟩,
        ⟨.prohibition, "board of county commissioners", "set appointed coroner term longer than four years", [], [], "", "", "", [], "term must not be longer than"⟩,
        ⟨.power, "board of county commissioners", "resolve to fill vacant elected coroner office by appointment", ["vacancy in elected office exists"], [], "", "", "", [], "board may by resolution, state its"⟩,
        ⟨.duty, "board of county commissioners", "fill vacant office by appointment immediately upon resolution", [], [], "", "", "", [], "board shall fill the office by appointment"⟩,
        ⟨.effect, "appointed coroner", "serve for board-determined term not exceeding four years", [], [], "", "", "", [], "coroner shall serve for a term"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "medical examiner", "be certified or eligible forensic pathologist", [], [], "", "", "", [], "medical examiner must be a forensic"⟩,
        ⟨.definition, "medical examiner", "appointed public official controlling death investigation system", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.221», "", none⟩], "medical examiner is an appointed public"⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "coroner", "be licensed physician under chapter 147", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.081», "3", some 4⟩], "coroner must be a physician with"⟩,
        ⟨.definition, "coroner", "official inquiring into deaths and determining cause and manner", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.221», "", none⟩], "coroner is a public official, elected"⟩,
        ⟨.duty, "coroner", "obtain medicolegal death investigation training within four years", [], ["coroner has already obtained this training"], "within four years of taking office", "", "", [], "coroner must obtain additional training in"⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.exemption, "coroner or medical examiner", "need not reside in the county", [], [], "", "", "", [], "need not be a resident of"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.effect, "incumbent coroner or medical examiner", "deemed qualified until end of current term", [], [], "in office on July 1, 2006", "", "", [], "deemed to meet the qualifications prescribed"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.procedure, "county board", "fill vacancies pursuant to referenced sections or subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.08», "", none⟩, ⟨States.MN.Code.T382.«s382.02», "", none⟩, ⟨x0, "1", some 0⟩], "Vacancies in the office of coroner"⟩,
        ⟨.power, "county board", "remove medical examiner or appointed coroner for cause", [], [], "", "", "", [], "may be removed by the county"⟩,
        ⟨.procedure, "county board", "conduct removal hearing per county human resources policy", [], [], "", "", "", [], "hearing shall be conducted in accordance"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.duty, "coroner or medical examiner", "maintain and make public family communication policy", [], [], "in office on or after July 1, 2015", "", "", [], "shall maintain and make publicly available"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_0065 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Hennepin County Board", "designate three individuals constituting Medical Examiner Board", [], [], "", "", "Hennepin County", [], "Hennepin County Board shall designate three"⟩,
        ⟨.establishment, "Medical Examiner Board", "board consisting of three specified pathology officials", [], [], "", "", "Hennepin County", [], "three individuals who shall constitute a"⟩,
        ⟨.duty, "Medical Examiner Board", "accept applications when vacancy exists in Hennepin County office", [], [], "", "", "Hennepin County", [], "Medical Examiner Board shall accept applications"⟩,
        ⟨.duty, "Medical Examiner Board", "consider applications from qualified medical doctors", [], [], "", "", "Hennepin County", [], "Applications shall be considered from doctors"⟩,
        ⟨.duty, "Medical Examiner Board", "review qualifications, rank applicants, and report to board", [], [], "", "", "Hennepin County", [], "Medical Examiner Board shall review the"⟩,
        ⟨.duty, "Hennepin County Board", "appoint county medical examiner from ranked report", [], [], "", "", "Hennepin County", [], "county board shall appoint a county"⟩,
        ⟨.effect, "Hennepin County medical examiner", "serve term of four years from appointment date", [], [], "", "", "Hennepin County", [], "term of the examiner shall continue"⟩,
        ⟨.duty, "Hennepin County Board", "make reappointment at least 90 days prior to term expiration", [], [], "", "", "Hennepin County", [], "Reappointment shall be made at least"⟩,
        ⟨.duty, "Hennepin County Board", "appoint staff medical doctor temporarily upon vacancy", ["vacancy requires temporary appointment"], [], "", "", "Hennepin County", [], "board of commissioners shall appoint a"⟩,
        ⟨.duty, "Hennepin County", "pay actual and necessary expenses of Medical Examiner Board", [], [], "", "", "Hennepin County", [⟨States.MN.Code.T471.«s471.38», "", none⟩, ⟨States.MN.Code.T471.«s471.415», "", none⟩], "expenses of the Medical Examiner Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "coroner or medical examiner", "inclusion in county bond and defense and indemnification", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.07», "", none⟩], "included in the bond held by"⟩,
        ⟨.procedure, "coroner or medical examiner", "record and file oath of office with county recorder", [], [], "", "", "", [], "oath of office shall be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "coroner or medical examiner", "independent official subject only to appointment, removal, and budgeting", [], [], "", "", "", [], "independent official of the county, subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "coroner or medical examiner", "exercise jurisdiction over death in county where person dies or pronounced dead", [], [], "", "", "", [], "shall have jurisdiction over the death"⟩,
        ⟨.effect, "place where death is pronounced", "deemed to be the place where death occurred", [], [], "", "", "", [], "deemed to be the place where death"⟩,
        ⟨.effect, "place where body is found", "considered place of death", ["place of death is unknown", "dead body found in Minnesota"], [], "", "", "", [], "is considered the place of death"⟩,
        ⟨.effect, "date body is found", "considered date of death for purposes of this chapter", ["date of death is unknown"], [], "", "", "", [], "considered the date of death, but only"⟩,
        ⟨.duty, "person responsible", "file documentation of death in Minnesota", ["death occurs in moving conveyance", "body first removed in Minnesota"], [], "", "", "", [], "documentation of death must be filed in"⟩,
        ⟨.effect, "place body first removed from conveyance", "considered place of death", ["death occurs in moving conveyance", "body first removed in Minnesota"], [], "", "", "", [], "place of death is considered the place"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "coroner or medical examiner", "transfer jurisdiction to another coroner or medical examiner", ["unable to perform duties due to partiality or prejudice"], [], "", "", "", [], "authority to transfer jurisdiction to another coroner"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "coroner or medical examiner", "appoint assistant coroners or assistant medical examiners", ["authorized by county board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant coroner or medical examiner", "have same qualifications as coroner or medical examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant coroner or medical examiner", "exercise same powers and duties as coroner or medical examiner", [], [], "coroner or medical examiner absent or unable", "", "", [], ""⟩,
        ⟨.procedure, "assistant coroner or medical examiner", "be appointed in writing, take oath, be bonded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant coroner or medical examiner", "act by name as assistant and serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner or medical examiner", "appoint one or more investigators", [], [], "", "", "", [], "may appoint one or more investigators"⟩,
        ⟨.power, "investigator", "exercise powers and duties delegated by coroner or medical examiner", [], [], "", "", "", [], "powers and duties that are delegated"⟩,
        ⟨.procedure, "investigator", "be appointed in writing, take oath, be bonded", [], ["investigators are public employees of that county"], "", "", "", [], "appointed in writing and take an oath"⟩,
        ⟨.permission, "county", "appoint assistants to unclassified service and investigators to classified service", ["authorized by county board"], [], "", "", "", [], "assistants may be appointed to the unclassified"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "county", "need not have a morgue", [], [], "", "", "", [], "Every county need not have a morgue"⟩,
        ⟨.duty, "county", "maintain system for receiving, storing, and releasing dead bodies", [], [], "", "", "", [], "must be a system or process for"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "anyone", "report sudden, unexpected, or non-natural-disease deaths promptly to coroner or medical examiner", [], [], "", "", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩, ⟨x8, "1/3", some 3⟩, ⟨x8, "1/4", some 4⟩, ⟨x8, "1/5", some 5⟩, ⟨x8, "1/6", some 6⟩, ⟨x8, "1/7", some 7⟩, ⟨x8, "1/8", some 8⟩, ⟨x8, "1/9", some 9⟩, ⟨x8, "1/10", some 10⟩, ⟨x8, "1/11", some 11⟩, ⟨x8, "1/12", some 12⟩, ⟨x8, "1/13", some 13⟩, ⟨x8, "1/14", some 14⟩, ⟨x8, "1/15", some 15⟩, ⟨x8, "1/16", some 16⟩, ⟨x8, "1/17", some 17⟩, ⟨x8, "1/18", some 18⟩, ⟨x8, "1/19", some 19⟩, ⟨x8, "1/20", some 20⟩, ⟨x8, "1/21", some 21⟩, ⟨x8, "1/22", some 22⟩, ⟨x8, "1/23", some 23⟩, ⟨x8, "1/24", some 24⟩, ⟨x8, "2b", some 29⟩], "must be promptly reported to the coroner"⟩,
        ⟨.duty, "anyone reporting death", "provide sufficient information to the coroner or medical examiner", [], [], "", "", "", [], "Sufficient information must be provided to"⟩,
        ⟨.power, "coroner or medical examiner", "determine extent of investigation, assumed jurisdiction, or autopsy", [], [], "", "", "", [⟨x8, "2b", some 29⟩], "shall determine the extent of the"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x8, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x8, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/20", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/21", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/22", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/23", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/24", some 24⟩, [], true⟩,
    ⟨⟨x8, "1a", some 25⟩, [⟨.duty, "coroner or medical examiner", "ensure certified forensic pathologist reviews DOC facility deaths and autopsies certain deaths", [], [], "", "", "", [], "coroner or medical examiner shall ensure"⟩], true⟩,
    ⟨⟨x8, "1b", some 26⟩, [⟨.duty, "coroner and medical examiner", "establish a registration policy regarding hospice patients", [], [], "", "", "", [], "shall establish a registration policy regarding"⟩,
        ⟨.permission, "coroner or medical examiner", "treat death of properly preregistered hospice patient as attended by physician", ["hospice patient is determined properly preregistered"], [], "", "", "", [], "may treat the death as attended"⟩], true⟩,
    ⟨⟨x8, "2", some 27⟩, [⟨.permission, "coroner or medical examiner", "order autopsy in sole discretion for subdivision 1 death", ["public interest would be served"], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2b", some 29⟩], "may order an autopsy, at the"⟩,
        ⟨.duty, "person performing autopsy", "perform autopsy without unnecessary delay", [], [], "", "", "", [], "autopsy shall be performed without unnecessary"⟩,
        ⟨.duty, "person performing autopsy", "promptly make and file autopsy report with coroner or medical examiner", [], [], "", "", "", [], "report of the facts developed by"⟩,
        ⟨.duty, "coroner or medical examiner", "deliver copy of autopsy report to county attorney", [], [], "further investigation is deemed advisable", "", "", [], "copy of the report shall be"⟩,
        ⟨.duty, "person performing autopsy", "perform autopsy in county morgue whenever practical", [], [], "", "", "", [], "whenever practical, be performed in the"⟩,
        ⟨.permission, "coroner or medical examiner", "remove, retain, test, or use organs, tissues, or fluids", ["useful for cause, manner, ID, or evidence"], [], "", "", "", [], "may include the removal, retention, testing"⟩,
        ⟨.duty, "coroner or medical examiner", "dispose of retained tissue according to biohazardous hospital or surgical standards", [], [], "", "", "", [], "disposed of in accordance with standard"⟩,
        ⟨.duty, "coroner or medical examiner", "obtain written or documented oral consent from next of kin", ["retention is done only for research or progress"], [], "", "", "", [], "written consent or documented oral consent"⟩], true⟩,
    ⟨⟨x8, "2a", some 28⟩, [⟨.duty, "coroner or medical examiner", "conduct or require autopsy for reported fire death outside hospital or unconfirmed ID", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.04», "5", some 5⟩], "shall conduct an autopsy or require"⟩,
        ⟨.permission, "coroner or medical examiner", "perform or order autopsy if decedent died in hospital with confirmed ID", [], [], "", "", "", [], "autopsy may be performed or ordered"⟩], true⟩,
    ⟨⟨x8, "2b/a", some 30⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1", some 31⟩, [⟨.definition, "compelling state interest", "any condition described in items (i) to (xiv)", [], [], "", "", "", [⟨x8, "2b/a/1/i", some 32⟩, ⟨x8, "2b/a/1/ii", some 33⟩, ⟨x8, "2b/a/1/iii", some 34⟩, ⟨x8, "2b/a/1/iv", some 35⟩, ⟨x8, "2b/a/1/v", some 36⟩, ⟨x8, "2b/a/1/vi", some 37⟩, ⟨x8, "2b/a/1/vii", some 38⟩, ⟨x8, "2b/a/1/viii", some 39⟩, ⟨x8, "2b/a/1/ix", some 40⟩, ⟨x8, "2b/a/1/x", some 41⟩, ⟨x8, "2b/a/1/xi", some 42⟩, ⟨x8, "2b/a/1/xii", some 43⟩, ⟨x8, "2b/a/1/xiii", some 44⟩, ⟨x8, "2b/a/1/xiv", some 45⟩], ""⟩], true⟩,
    ⟨⟨x8, "2b/a/1/i", some 32⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/ii", some 33⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/iii", some 34⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/iv", some 35⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/v", some 36⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/vi", some 37⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/vii", some 38⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/viii", some 39⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/ix", some 40⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/x", some 41⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/xi", some 42⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/xii", some 43⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/xiii", some 44⟩, [], true⟩,
    ⟨⟨x8, "2b/a/1/xiv", some 45⟩, [], true⟩,
    ⟨⟨x8, "2b/a/2", some 46⟩, [⟨.definition, "religious beliefs", "recognized tenets, understandings, customs, or rites applied under cited section", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.01», "3/b", some 12⟩], ""⟩], true⟩,
    ⟨⟨x8, "2b/a/3", some 47⟩, [⟨.definition, "religious grounds", "autopsy contrary to decedent's religious beliefs or health care directive objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2b/a/4", some 48⟩, [⟨.definition, "representative of the decedent", "person with right to control disposition of decedent's body under section 149A.80", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.80», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x8, "2b/b", some 49⟩, [⟨.duty, "coroner or medical examiner", "make good faith efforts to give notice of intended autopsy to representative", [], [], "within 24 hours after discovering body", "", "", [], "exercise good faith efforts to give"⟩,
        ⟨.duty, "coroner or medical examiner", "provide written materials or website address including religious objection law", [], [], "", "", "", [], "verbal or written notice must include"⟩,
        ⟨.duty, "coroner or medical examiner", "maintain record summarizing verbal communication indefinitely in records", [], [], "", "", "", [], "record summarizing verbal communication with a"⟩,
        ⟨.permission, "coroner or medical examiner", "proceed with autopsy without further delay", ["representative cannot be found within 24 hours"], [], "", "", "", [], "autopsy may proceed without further delay"⟩], true⟩,
    ⟨⟨x8, "2b/c", some 50⟩, [⟨.permission, "coroner or medical examiner", "perform autopsy without delay", ["representative does not object on religious grounds"], [], "", "", "", [], "autopsy may be performed without delay"⟩], true⟩,
    ⟨⟨x8, "2b/d", some 51⟩, [⟨.prohibition, "coroner or medical examiner", "perform autopsy after representative objects on religious grounds", [], ["coroner or medical examiner determines compelling state interest exists"], "", "", "", [], "autopsy must not be performed unless"⟩,
        ⟨.power, "coroner or medical examiner", "require representative to present affidavit stating relationship, beliefs, and assumption of responsibility", [], [], "", "", "", [], "may require a representative of the"⟩], true⟩,
    ⟨⟨x8, "2b/e", some 52⟩, [⟨.permission, "coroner or medical examiner", "proceed with autopsy without further delay", ["compelling state interest determined under items (i) to (xiii)"], [], "", "", "", [⟨x8, "2b/a/1/i", some 32⟩, ⟨x8, "2b/a/1/ii", some 33⟩, ⟨x8, "2b/a/1/iii", some 34⟩, ⟨x8, "2b/a/1/iv", some 35⟩, ⟨x8, "2b/a/1/v", some 36⟩, ⟨x8, "2b/a/1/vi", some 37⟩, ⟨x8, "2b/a/1/vii", some 38⟩, ⟨x8, "2b/a/1/viii", some 39⟩, ⟨x8, "2b/a/1/ix", some 40⟩, ⟨x8, "2b/a/1/x", some 41⟩, ⟨x8, "2b/a/1/xi", some 42⟩, ⟨x8, "2b/a/1/xii", some 43⟩, ⟨x8, "2b/a/1/xiii", some 44⟩], "autopsy may proceed without further delay"⟩], true⟩,
    ⟨⟨x8, "2b/f", some 53⟩, [⟨.power, "district court", "waive waiting period upon ex parte motion", ["delay may prejudice accuracy or threaten public health"], [], "", "", "", [⟨x8, "2b/b", some 49⟩], "district court may waive the waiting"⟩], true⟩,
    ⟨⟨x8, "2b/g", some 54⟩, [⟨.permission, "coroner or medical examiner", "petition district court for order authorizing autopsy", ["other compelling interest exists and representative objects on religious grounds"], [], "", "", "", [⟨x8, "2b/a/1/i", some 32⟩, ⟨x8, "2b/a/1/ii", some 33⟩, ⟨x8, "2b/a/1/iii", some 34⟩, ⟨x8, "2b/a/1/iv", some 35⟩, ⟨x8, "2b/a/1/v", some 36⟩, ⟨x8, "2b/a/1/vi", some 37⟩, ⟨x8, "2b/a/1/vii", some 38⟩, ⟨x8, "2b/a/1/viii", some 39⟩, ⟨x8, "2b/a/1/ix", some 40⟩, ⟨x8, "2b/a/1/x", some 41⟩, ⟨x8, "2b/a/1/xi", some 42⟩, ⟨x8, "2b/a/1/xii", some 43⟩, ⟨x8, "2b/a/1/xiii", some 44⟩], "may bring an action in district"⟩,
        ⟨.duty, "petitioner", "serve notice of order to show cause on representative or court-directed party", [], [], "", "", "", [], "action must be brought by notice"⟩,
        ⟨.procedure, "district court", "determine proceeding summarily upon petition and evidence offered", [], [], "", "", "", [], "proceeding must be determined summarily upon"⟩,
        ⟨.duty, "district court", "grant relief", ["petitioner shows autopsy necessary and need outweighs religious beliefs"], [], "", "", "", [], "court shall grant the relief sought"⟩,
        ⟨.duty, "coroner or medical examiner", "immediately release body in accordance with chapter 149A", ["petition is denied and no stay is granted"], [], "", "", "", [], "body must immediately be released in"⟩], true⟩,
    ⟨⟨x8, "2b/h", some 55⟩, [⟨.duty, "coroner or medical examiner", "use least intrusive procedure consistent with state's compelling interest", [], [], "autopsy performed after religious objection", "", "", [], "must be the least intrusive procedure"⟩,
        ⟨.permission, "coroner or medical examiner", "obtain voluntary permission from representative to conduct less intrusive examination", [], [], "", "", "", [], "obtaining voluntary permission from a representative"⟩], true⟩,
    ⟨⟨x8, "2b/i", some 56⟩, [⟨.exemption, "coroner or medical examiner", "non-liability for failure to perform autopsy", [], [], "objection to autopsy made on religious grounds", "", "", [], "not liable for the failure to"⟩], true⟩,
    ⟨⟨x8, "2b/j", some 57⟩, [⟨.permission, "petitioner", "file section 13.83 investigative data under seal with court", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.83», "4", some 3⟩], "petitioner may file data that are"⟩,
        ⟨.duty, "court", "examine filed investigative data in camera", [], [], "", "", "", [], "data must be examined by the"⟩,
        ⟨.effect, "investigative data filed under seal", "remains confidential except where disclosure ordered under section 13.83, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.83», "4", some 3⟩, ⟨States.MN.Code.T13.«s13.83», "7", some 9⟩], "remain confidential consistent with the provisions"⟩], true⟩,
    ⟨⟨x8, "2b/k", some 58⟩, [⟨.exemption, "coroner or medical examiner", "actions or determinations under subdivision 2b exempt from chapter 14", [], [], "", "", "", [], "under this subdivision are exempt from"⟩], true⟩,
    ⟨⟨x8, "3", some 59⟩, [⟨.power, "coroner or medical examiner", "exhume human body and perform autopsy", ["public interest requires autopsy"], [], "", "", "", [⟨x8, "1", some 0⟩], "may exhume any human body"⟩,
        ⟨.prohibition, "person", "conduct exhumation", [], ["next of kin consents", "district court orders it"], "", "", "", [], "No exhumation shall be conducted unless"⟩,
        ⟨.duty, "person exhuming", "give notice of exhumation as directed by district court", [], [], "", "", "", [], "Notice of such exhumation shall be"⟩,
        ⟨.power, "coroner, medical examiner, or county attorney", "apply for exhumation order", [], [], "", "", "", [], "Application for an order may be made"⟩,
        ⟨.duty, "district court", "grant exhumation application upon appropriate showing", [], [], "", "", "", [], "shall be granted upon a showing that"⟩], true⟩,
    ⟨⟨x8, "4", some 60⟩, [⟨.power, "coroner or medical examiner", "obtain assistance of experts during investigation", ["assistance necessary to determine death issues"], [], "", "", "", [], "may obtain their assistance"⟩], true⟩,
    ⟨⟨x8, "5", some 61⟩, [⟨.power, "coroner or medical examiner and county attorney", "request inquest into death", [], [], "", "", "", [], "An inquest into a death may be"⟩,
        ⟨.permission, "coroner or medical examiner", "investigate and certify death without inquest", [], [], "", "", "", [], "investigate and certify a death without one"⟩,
        ⟨.power, "coroner or medical examiner and county attorney", "decide how to empanel inquest", [], [], "", "", "", [], "may decide how to empanel the inquest"⟩,
        ⟨.effect, "inquest records", "are made public", [], [], "", "", "", [], "Inquest records will be made public"⟩,
        ⟨.prohibition, "person", "use inquest record or report as evidence in civil action", [], [], "", "", "", [], "may not be used in evidence in"⟩,
        ⟨.power, "county attorney", "issue subpoenas for witnesses and enforce attendance", [], [], "decision is made to hold inquest", "", "", [], "may issue subpoenas for witnesses and enforce"⟩,
        ⟨.right, "person served with subpoena", "receive compensation under criminal procedure rule 22", [], [], "", "", "", [], "allowed the same compensation and be subject"⟩], true⟩,
    ⟨⟨x8, "6", some 62⟩, [⟨.duty, "coroner or medical examiner", "keep full and complete properly indexed death records", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "shall keep full and complete records"⟩,
        ⟨.effect, "coroner or medical examiner records", "are county property subject to chapter 13", [], [], "", "", "", [], "are the property of the county and"⟩,
        ⟨.duty, "coroner or medical examiner", "keep records at office or with official county records", [], ["no storage space is available"], "", "", "", [], "records shall be kept at the coroner's"⟩], true⟩,
    ⟨⟨x8, "7", some 63⟩, [⟨.duty, "specified person", "promptly report deaths described in section for investigation", [], [], "", "", "", [⟨x8, "1", some 0⟩], "must be promptly reported for investigation to"⟩,
        ⟨.duty, "coroner or medical examiner", "promptly notify law enforcement agency of possible crime", ["crime may be involved"], [], "", "", "", [], "shall promptly notify the law enforcement agency"⟩], true⟩,
    ⟨⟨x8, "7a", some 64⟩, [⟨.duty, "person, agency, entity, or organization", "make health-related records or data promptly available upon written request", [], ["health data defined in section 13.3805, subdivision 1(a)(2)"], "", "", "", [⟨States.MN.Code.T13.«s13.3805», "1/a/2", some 3⟩], "shall be made promptly available to the"⟩,
        ⟨.power, "coroner or medical examiner", "subpoena prenatal records on decedent's mother", ["stillborn infant or death under one year"], [], "", "", "", [], "prenatal records on the decedent's mother may"⟩,
        ⟨.duty, "coroner or medical examiner", "pay reasonable costs of copies of provided records", [], [], "", "", "", [], "shall pay the reasonable costs of copies"⟩,
        ⟨.effect, "psychiatric or mental health data collected under subdivision", "remain confidential or protected nonpublic data", [], [], "", "", "", [], "shall remain confidential or protected nonpublic data"⟩,
        ⟨.exemption, "decedent records in file", "not subject to subpoena or production directed to examiner", [], [], "", "", "", [], "are not subject to subpoena or a"⟩,
        ⟨.duty, "person", "make diagnostic specimens and recordings available upon request", [], [], "", "", "", [], "shall be made available to the coroner"⟩,
        ⟨.power, "coroner or medical examiner", "subpoena documents and records useful in death investigation", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩], "shall have the power to subpoena any"⟩], true⟩,
    ⟨⟨x8, "7b", some 65⟩, [⟨.effect, "certified records and reports of coroner or examiner", "are admissible as evidence in court or grand jury", [], [], "", "", "", [], "shall be admissible as evidence in any"⟩,
        ⟨.exemption, "witness statements in coroner records", "excluded from admissibility under subdivision", [], ["otherwise admissible"], "", "", "", [], "shall not include statements made by witnesses"⟩], true⟩,
    ⟨⟨x8, "8", some 66⟩, [⟨.permission, "coroner, medical examiner staff, or designee", "proceed to body, take charge, and arrange transfer", [], [], "upon notification of death", "", "", [], "may proceed to the body"⟩,
        ⟨.duty, "discoverer of bones, body parts, or specimens", "promptly report discovery to coroner or medical examiner", [], [], "", "", "", [], "must be promptly reported to the"⟩,
        ⟨.power, "coroner or medical examiner staff", "order no interference with or compromise of body or scene", ["necessary"], [], "", "", "", [], "may order that there be no"⟩,
        ⟨.penalty, "person violating order", "gross misdemeanor", [], [], "", "", "", [], "violating such an order is guilty"⟩,
        ⟨.duty, "coroner or medical examiner staff", "inquire into cause and manner of death and file report", [], [], "", "", "", [], "shall make inquiry regarding the cause"⟩], true⟩,
    ⟨⟨x8, "9", some 67⟩, [⟨.duty, "coroner or medical examiner", "deliver copies of reports or information to county attorney", ["case is of potential criminal nature"], [], "", "", "", [], "shall deliver to the county attorney"⟩], true⟩,
    ⟨⟨x8, "10", some 68⟩, [⟨.duty, "coroner or medical examiner", "promptly notify parents or guardian of counseling availability", ["child under age two dies suddenly and unexpectedly"], [], "", "", "", [], "shall be promptly notified of the"⟩], true⟩,
    ⟨⟨x8, "11", some 69⟩, [], true⟩,
    ⟨⟨x8, "12", some 70⟩, [⟨.power, "coroner or medical examiner", "authorize removal of brain for section 145.131", ["informed by physician that decedent suspected of Alzheimer's"], [], "", "", "", [⟨States.MN.Code.T145.«s145.131», "", none⟩], "may authorize the removal of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s390_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board", "pay reasonable and necessary compensation and expenses", [], [], "", "", "", [], "responsible for the reasonable and necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "coroner or medical examiner", "charge fee for cremation approval, duplication, and administration", ["approved by county board"], [], "", "", "", [], "may charge a fee for cremation"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "coroner or medical examiner", "facilitate donation of organs and tissues", [], [], "", "", "", [], "may facilitate donation of organs and"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_152 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "coroner or medical examiner", "approve cremation and record approval", [], [], "after investigating deaths of persons to be cremated", "", "", [], "may give approval for cremation and"⟩,
        ⟨.penalty, "person performing cremation", "misdemeanor", ["performed without approval"], [], "", "", "", [], "misdemeanor to perform a cremation without"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "coroner or medical examiner", "release body promptly to person controlling disposition", [], [], "after investigation completed", "", "", [⟨States.MN.Code.T149A.«s149A.80», "2", some 1⟩], "body shall be released promptly to"⟩,
        ⟨.duty, "medical examiner or coroner", "provide dignified burial or storage of remains", ["identity unknown or body unclaimed"], [], "", "", "", [], "shall provide for dignified burial or"⟩,
        ⟨.duty, "county where body is found", "pay reasonable expenses of the burial", [], [], "", "", "", [], "county where the dead body is"⟩,
        ⟨.right, "county", "reimbursement of burial amount with statutory interest", ["estate opened within six years and claim made"], [], "within six years", "", "", [], "county shall be reimbursed the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_221 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "move, interfere with, or handle decedent's body or effects", [], ["upon order of coroner, medical examiner, or authorized investigator"], "", "", "", [], "may not move, interfere with, or"⟩,
        ⟨.duty, "coroner or medical examiner", "take charge of and dispose of effects", [], [], "", "", "", [⟨x15, "", none⟩], "shall take charge of the effects"⟩,
        ⟨.power, "coroner or medical examiner", "prevent entry to premises and retain custody of material evidence", ["crime is suspected"], ["person is law enforcement personnel"], "", "", "", [], "may prevent any person, except law"⟩,
        ⟨.duty, "coroner or medical examiner", "release needed property or articles to law enforcement", [], ["as noted in section 390.225 subdivision 2"], "", "", "", [⟨x15, "2", some 1⟩], "shall release any property or articles"⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["violation is knowing"], [], "", "", "", [], "knowing violation of this section is"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_225 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "coroner or medical examiner", "take possession of useful articles, mark, inventory, and retain securely", [], [], "", "", "", [], "may take possession of all articles"⟩,
        ⟨.duty, "coroner or medical examiner", "release property needed for criminal investigation to investigating officers", [], ["noted in subdivision 2"], "", "", "", [⟨x15, "2", some 1⟩], "shall release any property or articles"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "coroner or medical examiner", "consult with county attorney", [], [], "reasonable basis exists for not releasing", "", "", [], "shall consult with the county attorney"⟩,
        ⟨.permission, "coroner or medical examiner", "retain property or articles", ["county attorney determines reasonable basis exists"], [], "", "", "", [], "may retain them"⟩,
        ⟨.duty, "coroner or medical examiner", "obtain written confirmation of opinion and keep in decedent's file", [], [], "", "", "", [], "shall obtain written confirmation of this"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "coroner or medical examiner", "release property or articles to persons entitled to them", [], ["firearms"], "no longer needed for investigation or evidence", "", "", [], "shall release such property or articles"⟩,
        ⟨.permission, "coroner or medical examiner", "release personal property to body disposition controller or personal representative", [], [], "", "", "", [], "may be released to the person"⟩,
        ⟨.duty, "coroner or medical examiner", "dispose of unreleased personal property pursuant to section 525.393", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.393», "", none⟩], "must be disposed of pursuant to"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "coroner or medical examiner", "release all firearms to investigating law enforcement agency", [], [], "no longer needed", "", "", [], "shall release all firearms, when no"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "coroner or medical examiner", "release property to county for disposal or sale", ["name of decedent is not known"], [], "", "", "", [], "shall release such property to the"⟩,
        ⟨.duty, "county administrator or designee", "pay sale proceeds to qualified representative on court order", ["unknown decedent's identity is established", "representative qualifies within six years of sale"], [], "", "proceeds of the sale", "", [], "shall pay the amount of the"⟩,
        ⟨.effect, "proceeds of the sale", "become part of county general revenue", ["no court order is made within six years"], [], "", "", "", [], "shall become a part of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s390_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "file or amend cause or manner of death with state registrar", [], ["county coroner or medical examiner", "DOC forensic pathologist"], "", "", "county likely or suspected unnatural deaths", [], "No person, other than the county"⟩,
        ⟨.power, "forensic pathologist reviewing DOC death", "file or amend cause or manner of death with state registrar", [], [], "", "", "", [], "may file or amend the cause"⟩,
        ⟨.power, "judge", "direct state registrar to register death with court order information", ["reasonable proof of death", "no body has been found"], [], "", "", "", [⟨States.MN.Code.T144.«s144.221», "3", some 2⟩], "may direct the state registrar to"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "make reasonable attempts to identify the deceased person promptly", [], [], "", "", "", [], "shall make reasonable attempts to identify"⟩,
        ⟨.duty, "coroner or medical examiner", "take identification actions prior to disposition of unidentified deceased person", [], [], "", "", "", [], "All of these actions shall be taken"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "coroner or medical examiner", "provide identification information to BCA missing persons clearinghouse", [], [], "after 30 days", "", "", [], "shall provide to the Bureau"⟩,
        ⟨.duty, "coroner or medical examiner", "provide specimens suitable for DNA analysis to BCA", [], [], "after 30 days", "", "", [], "shall provide to the Bureau of Criminal Apprehension specimens"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "enter DNA profiles into federal and state DNA databases", [], [], "within 5 business days after completion", "", "", [], "shall be entered by the Bureau"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Bureau of Criminal Apprehension or lead law enforcement agency", "attempt to locate and inform family members", ["remains identified as a missing person"], [], "", "", "", [], "shall attempt to locate family members"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension or lead law enforcement agency", "record and retain efforts to locate and notify family members", [], [], "", "", "", [], "All efforts to locate and notify"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.permission, "medical examiner or coroner", "pursue other efforts to identify unidentified deceased persons", [], [], "", "", "", [], "pursuing other efforts to identify"⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.permission, "coroner or medical examiner", "preserve and retain photographs, specimens, documents, and data", [], [], "", "", "", [], "may preserve and retain photographs"⟩,
        ⟨.permission, "coroner or medical examiner", "make identification information available to aid identity establishment", [], [], "", "", "", [], "may make the information available"⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "coroner or medical examiner", "notify state archaeologist of certain unidentified human remains", ["found outside platted cemeteries", "context indicates antiquity over 50 years"], [], "after completing investigation", "", "", [⟨States.MN.Code.T307.«s307.08», "", none⟩], "shall notify the state archaeologist"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s390_251 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "coroner or medical examiner", "make physical examinations and tests incident to criminal matters", [], [], "when requested", "", "", [], "may, when requested, make physical examinations"⟩,
        ⟨.duty, "coroner or medical examiner", "deliver copy of report of tests and examinations to requester", [], [], "", "", "", [], "shall deliver a copy of a report"⟩,
        ⟨.effect, "examination", "does not establish a doctor-patient relationship", [], [], "", "", "", [], "does not establish a doctor-patient relationship"⟩,
        ⟨.duty, "person making request", "pay cost of examinations and tests", [], [], "", "", "", [], "shall pay the cost of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_252 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county board", "contract to perform coroner or medical examiner services", [], [], "", "", "", [], "may contract to perform coroner"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "legislature", "provide simplified system for death investigation under county attorney", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "provide a simplified system for"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "juror sworn before sheriff on writ of inquiry", "receive $3 paid by party calling jurors", [], [], "", "$3", "in all civil actions", [], "shall receive $3 to be paid"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court administrator of district court", "direct process in action to county attorney", ["sheriff is party or affidavit of bias filed"], [], "", "", "", [], "court administrator shall direct process"⟩,
        ⟨.duty, "county attorney", "perform duties of sheriff relative to action", ["process directed to county attorney"], [], "", "", "", [], "attorney shall perform the duties"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s390_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "sheriff", "investigate specified human deaths", [], [], "", "", "", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x21, "1/3", some 3⟩, ⟨x21, "1/4", some 4⟩], "The sheriff shall investigate"⟩,
        ⟨.permission, "sheriff", "recommend inquests and autopsies to medical examiner and county attorney", [], [], "", "", "", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x21, "1/3", some 3⟩, ⟨x21, "1/4", some 4⟩], "may recommend to the medical examiner"⟩,
        ⟨.duty, "sheriff", "report specified deaths to medical examiner and county attorney", [], [], "", "", "", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x21, "1/3", some 3⟩, ⟨x21, "1/4", some 4⟩], "shall report all such deaths"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.permission, "medical examiner", "conduct an autopsy in certain human deaths", [], [], "", "", "", [⟨x8, "2b", some 29⟩, ⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x8, "1", some 0⟩], "medical examiner may conduct an autopsy"⟩], true⟩,
    ⟨⟨x21, "2a", some 6⟩, [⟨.duty, "medical examiner", "conduct an autopsy in fire-caused deaths reported under section 299F.04", [], [], "", "", "", [⟨States.MN.Code.T299F.«s299F.04», "5", some 5⟩], "medical examiner shall conduct an autopsy"⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.permission, "medical examiner", "conduct an autopsy in specified human deaths", ["public interest requires an autopsy in judgment of medical examiner"], [], "", "", "", [⟨x8, "2b", some 29⟩, ⟨x21, "1/3", some 3⟩, ⟨x21, "1/4", some 4⟩], "medical examiner may conduct an autopsy"⟩,
        ⟨.permission, "medical examiner", "exhume human body and perform an autopsy", ["public interest requires", "spouse or kin consents or court orders"], [], "", "", "", [⟨x21, "1", some 0⟩], "may exhume any human body"⟩,
        ⟨.power, "district court", "enter order authorizing autopsy or exhumation and autopsy", [], [], "", "", "", [], "enters its order authorizing an autopsy"⟩,
        ⟨.permission, "medical examiner or county attorney", "apply for an order authorizing autopsy or exhumation and autopsy", [], [], "", "", "", [], "Application for an order may be made"⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.duty, "medical examiner", "apply to probate judge for authorization to engage medical specialists", ["finds it advisable to engage specialists"], [], "", "", "", [], "medical examiner shall apply to the"⟩,
        ⟨.duty, "judge exercising probate jurisdiction", "authorize medical examiner to engage medical specialists and provide payment", ["medical examiner shows reasonable cause"], [], "", "", "", [], "judge shall authorize the medical examiner"⟩,
        ⟨.duty, "county treasurer", "pay costs of services upon receipt of judge's certificate", [], [], "", "", "", [], "costs of the services shall be"⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.duty, "sheriff", "keep properly indexed records of investigated deaths", [], [], "", "", "", [], "sheriff shall keep properly indexed records"⟩], true⟩,
    ⟨⟨x21, "6/a", some 11⟩, [⟨.duty, "attending physician, mortician, institution head, or knowledgeable person", "promptly report described deaths to sheriff for investigation", [], [], "", "", "", [], "Deaths of the types described in"⟩], true⟩,
    ⟨⟨x21, "6/b", some 12⟩, [⟨.duty, "person possessing decedent's health-related records", "make records promptly available to medical examiner upon written request", [], ["health data under section 13.3805, subdivision 1"], "", "", "", [⟨States.MN.Code.T13.«s13.3805», "1", some 0⟩], "shall be made promptly available to"⟩,
        ⟨.duty, "medical examiner", "pay reasonable costs of copies of records or data provided", [], [], "", "", "", [], "medical examiner shall pay the reasonable"⟩,
        ⟨.effect, "decedent's psychiatric, psychological, or mental health data", "remain confidential or protected nonpublic data", [], [], "", "", "", [], "shall remain confidential or protected nonpublic"⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.duty, "sheriff or deputy", "proceed to body and take charge of it", [], [], "upon notification of death subject to section", "", "", [], "sheriff or deputy shall proceed to"⟩,
        ⟨.power, "sheriff or deputy", "order no interference with body or death scene when necessary", [], [], "upon notification of death subject to section", "", "", [], "order that there be no interference"⟩], true⟩,
    ⟨⟨x21, "8", some 14⟩, [⟨.duty, "sheriff", "deliver signed copy of investigation report to county attorney and medical examiner", [], [], "", "", "", [], "sheriff shall deliver a signed copy"⟩], true⟩,
    ⟨⟨x21, "9", some 15⟩, [⟨.duty, "county attorney", "promptly notify judge and arrange inquest", ["county attorney elects to conduct an inquest"], [], "", "", "", [], "county attorney shall promptly notify the"⟩,
        ⟨.duty, "judge", "preside at inquest", ["county attorney elects to conduct an inquest"], [], "", "", "", [], "judge shall preside and the county"⟩,
        ⟨.duty, "county attorney", "conduct inquest on behalf of state", ["county attorney elects to conduct an inquest"], [], "", "", "", [], "county attorney shall conduct the inquest"⟩,
        ⟨.duty, "judge", "find cause of death and sign and file death record", [], [], "upon conclusion of the inquest", "", "", [], "judge shall find the cause of"⟩,
        ⟨.power, "judge", "issue subpoenas for witnesses upon county attorney application", [], [], "", "", "", [⟨x8, "5", some 61⟩], "may issue subpoenas for witnesses"⟩,
        ⟨.duty, "judge", "administer oath to witnesses", [], [], "", "", "", [⟨x22, "3", some 2⟩], "judge shall administer the oath to"⟩], true⟩,
    ⟨⟨x21, "10", some 16⟩, [⟨.duty, "county attorney", "inform medical examiner that no inquest is conducted", ["county attorney elects not to conduct inquest"], [], "", "", "", [], "county attorney shall inform the medical"⟩,
        ⟨.duty, "medical examiner", "find cause of death and sign and file death record", ["county attorney informs examiner of no inquest"], [], "", "", "", [], "medical examiner who shall find the"⟩], true⟩,
    ⟨⟨x21, "11", some 17⟩, [⟨.power, "commissioner of corrections", "require review of department-of-corrections-incarcerated deaths by independent contracted forensic pathologist", [], [], "", "", "", [], "commissioner of corrections may require that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s390_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county board", "appoint qualified licensed doctor as permanent county medical examiner", [], [], "", "", "", [], "county board shall appoint as permanent"⟩,
        ⟨.duty, "county medical examiner", "perform duties imposed by sections 390.31 to 390.35", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "shall perform the duties imposed"⟩,
        ⟨.duty, "county board", "pay medical examiner salary and incurred expenses", [], [], "", "", "", [], "county board shall pay the medical"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "judge exercising probate jurisdiction", "issue subpoenas for witnesses", [], [], "", "", "", [], "judge exercising probate jurisdiction may issue"⟩,
        ⟨.right, "persons served with subpoenas", "receive same fees as in district court criminal case", [], [], "", "", "", [], "allowed the same fees"⟩,
        ⟨.duty, "sheriff", "enforce witness attendance as in district court criminal case", [], [], "", "", "", [], "sheriff shall enforce their attendance"⟩,
        ⟨.effect, "persons served with subpoenas", "subject to same penalties as in criminal case", [], [], "", "", "", [], "subject to the same penalties"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "judge", "administer specified oath to inquest witnesses", [], [], "", "", "", [], "oath shall be administered to the"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "judge exercising probate jurisdiction", "keep inquest testimony and proceeding records as permanent court record", [], [], "", "", "", [], "must be kept as a permanent"⟩,
        ⟨.procedure, "court", "transcribe record upon court order or witness request paying costs", [], [], "", "", "", [], "must be transcribed upon order of"⟩,
        ⟨.prohibition, "anyone", "use inquest record or report in related civil action", [], [], "", "", "", [], "may not be used in evidence"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "judge", "hold over witnesses by recognizance to appear at district court", ["judge finds murder manslaughter or assault committed"], [], "", "", "", [], "judge shall hold over by recognizance"⟩,
        ⟨.duty, "judge", "return inquisition written evidence recognizances and examinations to court", ["judge finds murder manslaughter or assault committed"], [], "", "", "", [], "judge shall return to the court"⟩,
        ⟨.power, "judge", "commit to county jail any witness refusing to recognize", ["judge finds murder manslaughter or assault committed"], [], "", "", "", [], "may commit to the county jail"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "judge", "issue process for apprehension of person charged by inquest", ["person charged is not in custody"], [], "", "", "", [], "judge may issue process for apprehension"⟩,
        ⟨.procedure, "court having jurisdiction", "proceed on warrant in same manner as in similar cases", [], [], "", "", "", [], "court shall proceed in the same"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "sheriff", "have fingerprinted all deceased persons with identity not immediately established", [], [], "", "", "", [], "sheriff shall have fingerprinted all deceased"⟩,
        ⟨.duty, "sheriff", "forward fingerprints records and identification data to bureau", [], [], "within 24 hours", "", "", [], "sheriff shall forward the fingerprints"⟩,
        ⟨.power, "superintendent of the Bureau of Criminal Apprehension", "prescribe form of fingerprint and identification reports", [], [], "", "", "", [], "superintendent of the bureau shall prescribe"⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.effect, "medical examiner", "receive untransferred pre-May 18 1971 coroner duties of county", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "is transferred to the medical examiner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s390_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "sections 390.31 to 390.35", "do not apply in county with willing qualified coroner candidate", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "do not apply in a county"⟩,
        ⟨.effect, "sections 390.31 to 390.35", "not effective in county until approved by its county board", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "not effective in any county until"⟩], true⟩],
    [none]⟩

noncomputable def c_s390_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "sections 390.31 to 390.35", "apply only to counties electing to be bound by them", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "apply only to counties in which"⟩,
        ⟨.power, "county board", "resume death investigations under sections 390.005 to 390.25 by resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨x20, "", none⟩, ⟨x24, "", none⟩], "board may by resolution resume death"⟩,
        ⟨.duty, "county board", "fill office of coroner pursuant to section 390.005", ["board resumes investigations under sections 390.005 to 390.25"], [], "", "", "", [⟨x0, "", none⟩], "board shall then fill the office"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s390_005, c_s390_0065, c_s390_01, c_s390_011, c_s390_012, c_s390_04, c_s390_05, c_s390_061, c_s390_11, c_s390_111, c_s390_15, c_s390_151, c_s390_152, c_s390_21, c_s390_221, c_s390_225, c_s390_23, c_s390_25, c_s390_251, c_s390_252, c_s390_31, c_s390_32, c_s390_33, c_s390_34, c_s390_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s390_005, c_s390_0065, c_s390_01, c_s390_011, c_s390_012, c_s390_04, c_s390_05, c_s390_061, c_s390_11, c_s390_111, c_s390_15, c_s390_151, c_s390_152, c_s390_21, c_s390_221, c_s390_225, c_s390_23, c_s390_25, c_s390_251, c_s390_252, c_s390_31, c_s390_32, c_s390_33, c_s390_34, c_s390_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T390.N0
