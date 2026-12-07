import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T190.S0
import States.MN.Code.T192.S0
import States.MN.Code.T197.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T190.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T190.«s190.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T190.«s190.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T190.«s190.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T190.«s190.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T190.«s190.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T190.«s190.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T190.«s190.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T190.«s190.055»
noncomputable abbrev x8 : Sec := States.MN.Code.T190.«s190.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T190.«s190.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T190.«s190.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T190.«s190.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T190.«s190.096»
noncomputable abbrev x13 : Sec := States.MN.Code.T190.«s190.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T190.«s190.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T190.«s190.161»
noncomputable abbrev x16 : Sec := States.MN.Code.T190.«s190.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T190.«s190.25»
noncomputable abbrev x18 : Sec := States.MN.Code.T190.«s190.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T190.«s190.32»
noncomputable abbrev x20 : Sec := States.MN.Code.T190.«s190.33»

noncomputable def c_s190_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Minnesota", "support and reward honorable military service to state and nation", [], [], "", "", "", [], "policy of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Military Code", "chapters 190 to 193", [], [], "", "", "", [], "known as the Military Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "governor", "commander-in-chief of military forces except federal service forces", [], ["in the actual service"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "employ military forces for defense, relief, enforcement, or protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make rules not inconsistent with law and enforce Military Code", [], [], "", "", "", [], "make and publish rules, not"⟩,
        ⟨.power, "governor", "appoint adjutant general and six aides-de-camp from National Guard", [], [], "", "", "", [], "appoint a staff, consisting of"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "Minnesota military forces", "continue fresh pursuit beyond state borders into another state", ["US at war or declared emergency", "directed by governor and ordered by commander", "other state authorizes pursuit by law"], [], "", "", "", [], "may continue in fresh pursuit"⟩,
        ⟨.duty, "Minnesota military forces", "surrender person captured in another state without unnecessary delay", [], ["otherwise provided by law"], "", "", "", [], "without unnecessary delay be surrendered"⟩,
        ⟨.effect, "surrender of captured person", "does not waive Minnesota right to extradite or prosecute", [], [], "", "", "", [], "shall not constitute a waiver"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "military forces of another state", "continue fresh pursuit and arrest or capture persons within Minnesota", [], [], "", "", "", [], "continue such pursuit into this state"⟩,
        ⟨.duty, "military forces of another state", "surrender person captured or arrested to Minnesota forces without delay", [], [], "", "", "", [], "surrendered to the military or police"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "this section", "does not make unlawful lawful arrests or affect section 626.65", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.65», "", none⟩], "not be construed so as to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "state military acts", "conform to federal acts and regulations and void if contrary", [], ["expressly provided by chapter 192A"], "", "", "", [], "conform to all acts and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "unprovided military matters", "decided by custom, regulations, and usage of US armed forces", [], ["otherwise provided for in the Military"], "", "", "", [], "decided by the custom, regulations, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Department of Military Affairs", "military forces, Adjutant General's Office, reservations, facilities, and civilian personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "military forces", "National Guard, State Guard, and other authorized organized militia components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3a", some 3⟩, [⟨.definition, "Military reservations", "military installations, armories, air bases, and state military facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.definition, "National Guard", "the Army National Guard and the Air National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.definition, "Active service", "state active service, federally funded state active service, or federal active service", [], [], "", "", "", [⟨x6, "5a", some 6⟩, ⟨x6, "5b", some 11⟩, ⟨x6, "5c", some 12⟩], ""⟩], true⟩,
    ⟨⟨x6, "5a", some 6⟩, [], true⟩,
    ⟨⟨x6, "5a/1", some 7⟩, [⟨.definition, "State active service", "state service during public disasters, war, riot, or civil authority aid", [], [], "", "", "", [⟨x6, "5b", some 11⟩, ⟨x6, "5c", some 12⟩], "on behalf of the state in"⟩], true⟩,
    ⟨⟨x6, "5a/2", some 8⟩, [⟨.definition, "State active service", "service or duty at encampments ordered by state authority", [], [], "", "", "", [⟨x6, "5b", some 11⟩, ⟨x6, "5c", some 12⟩], "at encampments ordered by state authority"⟩], true⟩,
    ⟨⟨x6, "5a/3", some 9⟩, [⟨.definition, "State active service", "service or duty otherwise ordered or requested by state authority", [], [], "", "", "", [⟨x6, "5b", some 11⟩, ⟨x6, "5c", some 12⟩], "otherwise ordered or requested by state"⟩], true⟩,
    ⟨⟨x6, "5a/4", some 10⟩, [⟨.definition, "State active service", "travel to or from service under clause 1, 2, or 3", [], [], "", "", "", [⟨x6, "5a/1", some 7⟩, ⟨x6, "5a/2", some 8⟩, ⟨x6, "5a/3", some 9⟩], "travel to or from service or"⟩], true⟩,
    ⟨⟨x6, "5b", some 11⟩, [⟨.definition, "Federally funded state active service", "title 32 service or duty and related travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5c", some 12⟩, [⟨.definition, "Federal active service", "title 10 or federal service or duty and related travel", [], ["federally funded state active service"], "", "", "", [⟨x6, "5b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x6, "6", some 13⟩, [⟨.definition, "enlisted member", "enlisted members in Army National Guard and Air National Guard airmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6a", some 14⟩, [⟨.definition, "Officer", "commissioned officers and commissioned warrant officers in the National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 15⟩, [⟨.definition, "undefined Military Code terms", "meanings of like terms, designations, and titles in federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s190_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.right, "person ordered to active service", "protections afforded under the Servicemembers Civil Relief Act", [], [], "", "", "", [⟨x6, "5a", some 6⟩, ⟨x6, "5b", some 11⟩], "person called or ordered to active"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.right, "person ordered to active service", "protections afforded under the Uniformed Services Employment and Reemployment Rights Act", [], [], "", "", "", [⟨x6, "5a", some 6⟩, ⟨x6, "5b", some 11⟩], "has all the protections afforded to"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.other, "any person", "citation of acts as SCRA and USERRA", [], [], "", "", "", [⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 2⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.establishment, "militia", "able-bodied residents meeting federal military age up to 45 years", [], [], "", "", "", [], "all able-bodied citizens of the state"⟩,
        ⟨.power, "governor", "extend maximum age for militia service to not more than 64 years", ["deemed necessary for defense of state"], [], "", "64 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.establishment, "militia", "persons who enlist, are commissioned, or are appointed to National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.establishment, "unorganized militia", "all members of the militia who are not organized militia", [], [], "", "", "", [⟨x8, "2/1", some 4⟩, ⟨x8, "2/2", some 5⟩], "unorganized militia shall consist of all"⟩], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [⟨.establishment, "organized militia", "the National Guard", [], [], "", "", "", [], "organized militia shall consist of the"⟩], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [⟨.establishment, "organized militia", "the State Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "governor", "authorize appointment or enlistment of citizens and declarants in noncombatant branches", [], [], "", "", "", [], "governor may authorize the appointment or"⟩,
        ⟨.effect, "noncombatant appointee or enlistee", "same status as members of the military forces", [], [], "while serving", "", "", [], "while so serving they shall have"⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.exemption, "specified federal and state officers and workers", "exemption from militia duty without regard to age", [], [], "", "", "", [], "shall all be exempt from militia"⟩,
        ⟨.exemption, "conscientious objectors", "exemption from militia service in a combatant capacity", ["religious belief established under presidential regulations"], ["service declared noncombatant by President"], "", "", "", [], "exempt from militia service in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s190_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "adjutant general", "office established of adjutant general of the state", [], [], "", "", "", [], "There shall be an adjutant general"⟩,
        ⟨.duty, "governor", "appoint adjutant general qualified under this subdivision", [], [], "within 120 days of vacancy", "", "", [], "shall be appointed by the governor within"⟩,
        ⟨.definition, "adjutant general", "commissioned National Guard officer with minimum rank of colonel", [], [], "", "", "", [], "shall be a staff officer"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "adjutant general", "be promoted directly to and hold rank of major general", [], [], "", "", "", [], "shall be promoted, if necessary, directly"⟩,
        ⟨.effect, "promotion of adjutant general", "effective on date governor appoints adjutant general", ["not already a major general"], [], "", "", "", [], "promotion is effective beginning on the date"⟩,
        ⟨.right, "adjutant general", "wear rank of major general", [], [], "at time of appointment", "", "", [], "authorized to wear the rank of"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "term of adjutant general", "single term of seven years from appointment date", [], [], "", "", "", [], "single term of seven years from"⟩,
        ⟨.prohibition, "governor or authority", "remove adjutant general during term", [], ["withdrawal of federal recognition", "otherwise provided by military laws"], "", "", "", [], "shall not be removed from office"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "governor", "appoint qualified person as acting adjutant general", ["vacancy of adjutant general"], [], "", "", "", [⟨x9, "1", some 0⟩], "may appoint a person qualified under"⟩,
        ⟨.effect, "deputy adjutant general", "become temporary adjutant general without further official action", ["vacancy exists", "governor does not appoint acting adjutant general"], [], "", "", "", [⟨x11, "1", some 0⟩], "shall become temporary adjutant general without"⟩,
        ⟨.effect, "acting or temporary adjutant general", "have all powers, emoluments, and duties of office", [], [], "until permanent adjutant general is appointed", "", "", [], "shall have all the powers and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "adjutant general", "appoint two Army and one Air assistant adjutants general", ["approved by governor"], [], "", "", "", [], "may appoint from among the field"⟩,
        ⟨.effect, "assistant adjutant general", "serves at pleasure of adjutant general", [], [], "", "", "", [], "serves at the pleasure of the"⟩,
        ⟨.duty, "assistant adjutant general", "cease to serve", [], [], "withdrawal of federal recognition or removal under law", "", "", [], "shall also cease to serve upon"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.power, "adjutant general", "appoint executive director of Department of Military Affairs", [], [], "", "", "", [], "may appoint an executive director of"⟩,
        ⟨.effect, "executive director", "serves at pleasure of adjutant general", [], [], "", "", "", [], "shall serve at the pleasure of"⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.power, "adjutant general", "appoint quartermaster, reservation commanders, and state staff officers", [], [], "", "", "", [], "also may appoint from among the"⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.power, "adjutant general", "order consented current or former Guard personnel to active service", [], [], "", "", "", [], "may order to state active service"⟩,
        ⟨.prohibition, "Military Department", "remove personnel from office after one year of active service", ["they remain active state military members"], ["appointed under subds 1 or 2", "for cause", "reduction in force", "loss of federal recognition"], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 2⟩], "may not be removed from office"⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.power, "adjutant general", "order additional personnel to temporary active service", ["war, riot, insurrection, emergency, or governor authorization"], [], "", "", "", [⟨x10, "3", some 3⟩], "may order to temporary active service"⟩,
        ⟨.duty, "adjutant general", "relieve temporary active service personnel from active service", [], [], "services no longer required", "", "", [], "shall be relieved from active service"⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.power, "adjutant general", "employ civilian administrative, clerical, maintenance, and caretaker personnel", [], [], "", "", "", [], "may employ such civilian administrative, clerical"⟩], true⟩,
    ⟨⟨x10, "6", some 6⟩, [⟨.right, "adjutant general", "receive pay and allowances of equivalent US armed forces officer", [], [], "", "", "", [], "shall receive the pay and allowances"⟩,
        ⟨.right, "active staff members", "receive pay and allowances of equivalent US armed forces personnel", [], [], "", "", "", [⟨States.MN.Code.T192.«s192.49», "", none⟩], "All other officers, warrant officers, and"⟩,
        ⟨.power, "adjutant general", "establish grade authorized for any staff position by general orders", [], [], "", "", "", [], "by general orders may establish for"⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.power, "adjutant general", "order consented personnel to temporary active service for armory rental", [], [], "", "", "", [], "may order to temporary state active"⟩,
        ⟨.power, "adjutant general", "establish pay rates and policy for armory rental service", [], [], "", "", "", [⟨x10, "6", some 6⟩, ⟨States.MN.Code.T192.«s192.49», "", none⟩], "shall establish pay rates and policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s190_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "adjutant general", "serve as chief of staff and head Military Department", [], [], "", "", "", [], "chief of staff to the commander-in-chief"⟩,
        ⟨.duty, "adjutant general", "maintain office in Capitol open during usual business hours", [], [], "", "", "", [], "keep it open during the usual"⟩,
        ⟨.duty, "adjutant general", "keep custody of all military records and documents", [], [], "", "", "", [], "have custody of all military records"⟩,
        ⟨.duty, "adjutant general", "serve as medium of military correspondence with governor", [], [], "", "", "", [], "medium of military correspondence with the governor"⟩,
        ⟨.duty, "adjutant general", "make annual report to governor on Military Affairs Department", [], [], "", "", "", [], "make an annual report to the"⟩,
        ⟨.duty, "adjutant general", "transmit required returns to federal government", [], [], "", "", "", [], "make and transmit to the federal"⟩,
        ⟨.duty, "adjutant general", "print and distribute Military Code, orders, and rules", [], [], "whenever necessary", "", "", [], "cause the Military Code, orders and"⟩,
        ⟨.duty, "adjutant general", "prepare and issue books, blanks, and notices", [], [], "", "", "", [], "cause to be prepared and issued"⟩,
        ⟨.effect, "books and blanks", "remain property of the state", [], [], "", "", "", [], "remain the property of the state"⟩,
        ⟨.duty, "adjutant general", "deliver official seal to successor", [], [], "", "", "", [], "delivered to the successor in that"⟩,
        ⟨.duty, "adjutant general", "authenticate all issued orders with official seal", [], [], "", "", "", [], "authenticated with that seal"⟩,
        ⟨.duty, "adjutant general", "attest all commissions issued to military officers", [], [], "", "", "", [], "attest all commissions issued to military"⟩,
        ⟨.duty, "adjutant general", "superintend preparation of United States military returns", [], [], "", "", "", [], "superintend the preparation of all returns"⟩,
        ⟨.duty, "adjutant general", "designate assistant adjutant general as deputy adjutant general", [], [], "", "", "", [], "designate an assistant adjutant general to"⟩,
        ⟨.duty, "senior officer of the National Guard", "perform duties of adjutant general", [], [], "in absence of adjutant general and deputy", "", "", [], "senior officer of the National Guard"⟩,
        ⟨.duty, "adjutant general", "preserve historic military flags and colors in Capitol", [], [], "", "", "Capitol", [], "preserved in the Capitol under the"⟩,
        ⟨.duty, "adjutant general", "suitably encase, mark, and publicly display flags", ["consistent with their safety"], [], "", "", "", [], "suitably encased and marked, and"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "adjutant general", "endeavor to prevent waste or unnecessary spending", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "adjutant general", "endeavor to use innovative fiscal and human resources practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.duty, "adjutant general", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.duty, "adjutant general", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x11, "2/5", some 6⟩, [⟨.duty, "adjutant general", "endeavor to utilize constructive labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x11, "2/6", some 7⟩, [⟨.duty, "adjutant general", "report agency performance and accomplishments to legislature", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x11, "2/7", some 8⟩, [⟨.duty, "adjutant general", "recommend to legislature appropriate changes in law", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s190_096 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "adjutant general or Minnesota Historical Society", "contract for repair, restoration, and preservation of flags", [], [], "", "", "", [], "contract for the repair, restoration, and"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "adjutant general or Minnesota Historical Society", "surrender immediate custody and control of flags for restoration", [], [], "", "", "", [⟨x11, "", none⟩], "surrender the immediate custody and control"⟩,
        ⟨.duty, "adjutant general or Minnesota Historical Society", "provide adequate storage and display space for restored flags", [], [], "", "", "", [], "provide adequate storage and display space"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "Minnesota Historical Society", "preserve, encase, mark, and publicly display historic flags", [], [], "", "", "Capitol", [], "preserved under the care and control"⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "adjutant general", "preserve, encase, mark, and publicly display subsequent flags", [], [], "", "", "", [], "preserved under the care and control"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s190_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "adjutant general", "have charge of camp grounds and military reservations of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "promulgate rules for order, traffic, and facility operation and preservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "keep in repair state buildings, improvements, water pipes, and military property", [], [], "", "", "", [], "keep in repair all state buildings"⟩,
        ⟨.permission, "adjutant general", "make further improvements as good of service requires", [], [], "", "", "", [], "may make such further improvements thereon"⟩,
        ⟨.power, "state", "acquire private property by condemnation for military purposes", ["upon application of adjutant general"], [], "", "", "", [], "Private property may be acquired by condemnation"⟩,
        ⟨.duty, "commissioner of management and budget", "pay condemnation damages, cost, and expense from unexpended military fund", ["upon certificate of adjutant general"], [], "", "", "", [], "All damages, cost, and expense incurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "adjutant general", "cooperate with US government regarding military facilities and federal moneys", [], [], "", "", "", [], "may cooperate with the government of"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "adjutant general", "accept public or private money for state military forces and facilities", [], [], "", "", "", [], "may accept money, either public or"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "adjutant general", "act as contracting authority and execute contracts for federally financed projects", [], [], "", "", "", [], "shall be the contracting authority and officer"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "state treasury", "deposit and hold accepted moneys in separate trust funds", [], ["federal law requires disbursement by USPFO"], "", "", "", [], "be deposited in the state treasury"⟩,
        ⟨.appropriation, "state", "appropriate accepted moneys for designated purposes in accordance with federal law", [], [], "", "", "", [], "All such moneys are hereby appropriated"⟩,
        ⟨.duty, "adjutant general", "disburse accepted moneys for designated purposes", [], [], "", "", "", [], "shall disburse such moneys for the"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "adjutant general", "incur no personal liability when acting pursuant to this section", [], [], "", "", "", [], "creating any personal liability upon the"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "adjutant general", "lease military lands to US for defense purposes", ["approved by governor"], ["lease interferes with state military training"], "", "", "", [], "may lease any lands now owned"⟩], true⟩,
    ⟨⟨x14, "6a", some 6⟩, [⟨.permission, "adjutant general or designee", "rent National Guard buildings or facilities under specified terms", [], ["conflicting with use for military purposes"], "", "", "", [], "may rent buildings or other facilities"⟩], true⟩,
    ⟨⟨x14, "6a/1", some 7⟩, [⟨.duty, "adjutant general", "apply rental proceeds to increased costs directly attributable to rental", [], [], "", "", "", [⟨x14, "6a", some 6⟩], "payment of increased utilities, maintenance, or"⟩], true⟩,
    ⟨⟨x14, "6a/2", some 8⟩, [⟨.duty, "adjutant general", "apply rental proceeds to other operating, maintenance, or repair costs", [], [], "", "", "", [⟨x14, "6a", some 6⟩], "other operating and maintenance or repair"⟩], true⟩,
    ⟨⟨x14, "6a/3", some 9⟩, [⟨.duty, "adjutant general", "apply rental proceeds to maintenance and improvement at Camp Ripley", [], [], "", "", "", [⟨x14, "6a", some 6⟩], "maintenance and improvement of buildings or"⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.power, "adjutant general", "delegate contract execution and administration authority by written filed order", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.05», "1", some 0⟩], "may delegate to subordinate employees the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s190_161 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "adjutant general", "accept uncompensated voluntary services and enter agreements", [], [], "", "", "", [], "adjutant general may accept uncompensated"⟩,
        ⟨.permission, "persons rendering voluntary uncompensated services", "be reimbursed for travel expenses at state rate", [], [], "", "", "", [], "may be reimbursed for travel expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Minnesota \"Support Our Troops\" account", "established in the special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩,
        ⟨.appropriation, "Department of Military Affairs and Department of Veterans Affairs", "money in account is appropriated in equal shares", [], [], "", "", "", [⟨x16, "1", some 0⟩], "appropriated in equal shares to the"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.permission, "Department of Military Affairs", "use appropriated money for grants directly to eligible individuals", [], [], "", "", "", [⟨x16, "2/b", some 7⟩], "grants directly to eligible individuals"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.permission, "Department of Military Affairs", "use appropriated money for grants to eligible foundations", [], [], "", "", "", [⟨x16, "2/c", some 13⟩], "grants to one or more eligible foundations"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.permission, "Department of Military Affairs", "use appropriated money for veterans' services", [], [], "", "", "", [], "veterans' services"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.permission, "Department of Military Affairs", "use appropriated money for grants to chartered family readiness groups", [], [], "", "", "", [], "grants to family readiness groups chartered"⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 8⟩, [⟨.definition, "eligible individual", "member in good standing of Minnesota National Guard or reserve unit", [], [], "", "", "", [], "member in good standing of the Minnesota"⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 9⟩, [⟨.definition, "eligible individual", "resident member of reserve unit called to active service", ["called to active service"], [], "", "", "", [⟨x6, "5", some 5⟩], "member is called to active service"⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 10⟩, [⟨.definition, "eligible individual", "Minnesota resident performing active service for US military", [], [], "", "", "", [], "Minnesota resident performing active service"⟩], true⟩,
    ⟨⟨x16, "2/b/4", some 11⟩, [⟨.definition, "eligible individual", "honorably served person in clauses (1)-(3) with financial needs", ["has current financial needs"], [], "", "", "", [⟨x16, "2/b/1", some 8⟩, ⟨x16, "2/b/2", some 9⟩, ⟨x16, "2/b/3", some 10⟩], "honorably served in one of the capacities"⟩], true⟩,
    ⟨⟨x16, "2/b/5", some 12⟩, [⟨.definition, "eligible individual", "immediate family member of individual identified in clauses (1)-(4)", [], [], "", "", "", [⟨x16, "2/b/1", some 8⟩, ⟨x16, "2/b/2", some 9⟩, ⟨x16, "2/b/3", some 10⟩, ⟨x16, "2/b/4", some 11⟩], "member of the immediate family"⟩,
        ⟨.definition, "immediate family", "spouse, minor children, and dependent parents, grandparents, siblings, adult children", [], [], "", "", "", [], "\"immediate family\" means the individual's spouse"⟩], true⟩,
    ⟨⟨x16, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 14⟩, [⟨.definition, "eligible foundation", "organization tax-exempt under IRC section 501(c)(3)", [], [], "", "", "", [], "tax-exempt organization under section 501(c)(3)"⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 15⟩, [⟨.definition, "eligible foundation", "chapter 317A organization assisting Guard and reserve members and families", [], [], "", "", "", [], "articles of incorporation under chapter 317A"⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 16⟩, [⟨.definition, "eligible foundation", "organization agreeing in writing to distribute grants to eligible individuals", [], [], "", "", "", [⟨x16, "2/b", some 7⟩], "agrees in writing to distribute any grant"⟩], true⟩,
    ⟨⟨x16, "2/d", some 17⟩, [⟨.prohibition, "Department of Military Affairs", "grant to eligible individual exceed maximum per calendar year", [], [], "", "$4,000", "", [⟨x16, "2/a", some 2⟩], "may not exceed $4,000"⟩], true⟩,
    ⟨⟨x16, "2a/a", some 19⟩, [], true⟩,
    ⟨⟨x16, "2a/a/1", some 20⟩, [⟨.permission, "Department of Veterans Affairs", "use appropriated money for grants to veterans service organizations", [], [], "", "", "", [], "grants to veterans service organizations"⟩], true⟩,
    ⟨⟨x16, "2a/a/2", some 21⟩, [⟨.permission, "Department of Veterans Affairs", "use appropriated money for outreach to underserved veterans", [], [], "", "", "", [], "outreach to underserved veterans"⟩], true⟩,
    ⟨⟨x16, "2a/a/3", some 22⟩, [⟨.permission, "Department of Veterans Affairs", "use appropriated money for services and programs for veterans and families", [], [], "", "", "", [], "providing services and programs for veterans"⟩], true⟩,
    ⟨⟨x16, "2a/a/4", some 23⟩, [⟨.permission, "Department of Veterans Affairs", "transfer money to driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.1253», "", none⟩], "transfers to the driver and vehicle services"⟩], true⟩,
    ⟨⟨x16, "2a/a/5", some 24⟩, [⟨.permission, "Department of Veterans Affairs", "make grants up to $100,000 to approved organizations supporting veterans", [], [], "", "$100,000", "", [], "grants of up to $100,000 to"⟩], true⟩,
    ⟨⟨x16, "2a/a/6", some 25⟩, [⟨.permission, "Department of Veterans Affairs", "use appropriated money for grants to an eligible foundation", [], [], "", "", "", [⟨x16, "2a/b", some 27⟩], "grants to an eligible foundation"⟩], true⟩,
    ⟨⟨x16, "2a/a/7", some 26⟩, [⟨.permission, "Department of Veterans Affairs", "pay uncompensated burial costs for eligible dependents", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.236», "9/b", some 24⟩], "uncompensated burial costs for eligible dependents"⟩], true⟩,
    ⟨⟨x16, "2a/b", some 27⟩, [], true⟩,
    ⟨⟨x16, "2a/b/1", some 28⟩, [⟨.definition, "eligible foundation", "organization tax-exempt under IRC section 501(c)", [], [], "", "", "", [], "tax-exempt organization under section 501(c)"⟩], true⟩,
    ⟨⟨x16, "2a/b/2", some 29⟩, [⟨.definition, "eligible foundation", "chapter 317A corporation with purpose assisting or enhancing veterans and families", [], [], "", "", "", [], "nonprofit corporation under chapter 317A"⟩], true⟩,
    ⟨⟨x16, "3", some 32⟩, [⟨.duty, "adjutant general and commissioner of veterans affairs", "report annually on grants by February 1", [], [], "by February 1 each year", "", "", [], "must report by February 1 each year"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32]⟩

noncomputable def c_s190_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "adjutant general", "acquire or lease lands for military training purposes", [], [], "", "", "", [], "authorized to acquire in the name"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "adjutant general", "take possession of condemned lands after filing petition", [], ["lands already devoted to public use"], "", "", "", [], "take possession of it"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "adjutant general", "use direct appropriations for land, forestry, service center", [], [], "", "", "", [], "may use funds that are directly"⟩,
        ⟨.effect, "appropriations", "other year's appropriation available if one year insufficient", [], [], "amounts in either year are insufficient", "", "", [], "appropriation for the other year of"⟩], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.power, "adjutant general", "sell unneeded land", [], [], "", "", "", [⟨x17, "1", some 0⟩], "authorized to sell in the manner"⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.power, "adjutant general", "sell unneeded growing crops, buildings, improvements", [], [], "", "", "", [⟨x17, "1", some 0⟩], "growing crops, buildings, and other"⟩,
        ⟨.duty, "adjutant general", "deposit proceeds of sales in general fund", [], [], "", "", "", [], "proceeds of any sales shall be"⟩], true⟩,
    ⟨⟨x17, "3a", some 5⟩, [⟨.power, "adjutant general", "sell timber on Camp Ripley or acquired lands", [], [], "", "", "", [⟨x17, "1", some 0⟩], "authorized to sell in the manner"⟩,
        ⟨.duty, "adjutant general", "deposit timber sale proceeds in special revenue fund", [], [], "", "", "", [], "proceeds of any sales of timber"⟩,
        ⟨.appropriation, "adjutant general", "timber sale proceeds to manage Camp Ripley timber resources", [], [], "", "", "", [], "are appropriated to the adjutant general"⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.power, "adjutant general", "close and obliterate public roads on acquired lands", [], [], "military training purposes require", "", "", [], "close and obliterate any and all"⟩,
        ⟨.power, "adjutant general", "temporarily close adjacent roads with road authority concurrence", [], [], "", "", "", [], "temporarily close any road or highway"⟩,
        ⟨.duty, "adjutant general", "erect suitable signs and barriers prior to road closure", [], [], "prior to closing any road", "", "", [], "shall erect suitable signs and barriers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s190_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "adjutant general", "requisition tax-forfeited land or state land for military training", [], [], "", "", "", [], "requisition for military training purposes any"⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "adjutant general", "file certificate with county auditor", ["tax-forfeited land under county control"], [], "", "", "", [], "with the county auditor of the"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "adjutant general", "file certificate with DNR land records officer", ["land not under county control"], [], "", "", "", [], "with the officer having custody of"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.prohibition, "adjutant general", "requisition state land set apart for public use", [], ["approved by commissioner of natural resources"], "", "", "", [], "No such requisition shall be made"⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "adjutant general", "requisition tax-forfeited land in city", [], ["approved by governing body of city"], "", "", "", [], "No such requisition shall be made"⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.permission, "state", "lease requisitioned land to United States for military training", [], [], "", "", "", [], "Land so requisitioned may be leased"⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.effect, "requisitioned land", "relieved from taxing district trust and other public agency control", [], [], "used for military training purposes", "", "", [], "shall be relieved from any trust"⟩,
        ⟨.effect, "requisitioned land", "reverts to prior status when military training use ceases", [], [], "military training purposes should cease", "", "", [], "shall revert to its status immediately"⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.effect, "requisitioning expenses", "payable from land acquisition appropriations", [], [], "", "", "", [], "shall be payable from the appropriations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s190_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "Department of Military Affairs", "deposit federal reimbursement receipts into special revenue fund account", [], [], "", "", "", [], "may deposit federal reimbursement receipts into"⟩], true⟩],
    [none]⟩

noncomputable def c_s190_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.establishment, "Camp Ripley", "be a sentinel landscape", [], [], "", "", "", [], "Camp Ripley shall be a sentinel"⟩,
        ⟨.duty, "coordinating committee", "designate certain lands in Camp Ripley sentinel landscape", [], [], "by January 16, 2017", "", "", [⟨x20, "2", some 3⟩], "coordinating committee established under subdivision 2"⟩,
        ⟨.purpose, "designation", "identify defense-important lands and encourage compatible land practices", [], [], "", "", "", [], "purpose of this designation shall be"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.right, "landowners of sentinel landscape", "participate voluntarily in compatible land use programs", [], [], "", "", "", [], "shall be provided the opportunity to"⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "adjutant general", "establish coordinating committee for technical support and assistance", [], [], "by March 1, 2016", "", "", [⟨x20, "1", some 0⟩], "adjutant general shall establish a coordinating"⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.permission, "committee", "seek input from federal agencies", [], [], "", "", "", [], "may also seek input from federal"⟩,
        ⟨.power, "committee", "appoint members from other agencies, counties, and NGOs", [], [], "", "", "", [], "may also appoint members from other"⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 6⟩, [⟨.establishment, "adjutant general or designee", "serve as committee member and chair", [], [], "", "", "", [], "will serve as the chair of"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 7⟩, [⟨.establishment, "commissioner of agriculture or designee", "be committee member", [], [], "", "", "", [], "the commissioner of agriculture or a"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 8⟩, [⟨.establishment, "commissioner of natural resources or designee", "be committee member", [], [], "", "", "", [], "the commissioner of natural resources or"⟩], true⟩,
    ⟨⟨x20, "2/b/4", some 9⟩, [⟨.establishment, "Board of Water and Soil Resources executive director or designee", "be committee member", [], [], "", "", "", [], "executive director of the Board of"⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.duty, "chair", "convene meetings as necessary", [], [], "", "", "", [], "chair shall convene meetings as necessary"⟩,
        ⟨.duty, "chair", "convene first meeting of committee", [], [], "by March 1, 2016", "", "", [], "shall convene the first meeting of"⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "committee", "identify sentinel land and develop landowner incentive recommendations", [], [], "", "", "", [], "committee shall identify sentinel land, and"⟩,
        ⟨.duty, "coordinating committee", "include all working or natural sustainability-contributing lands", [], [], "", "", "", [], "coordinating committee shall include all working"⟩,
        ⟨.duty, "coordinating committee", "seek input from specified military, state, and local officials", [], [], "", "", "", [], "coordinating committee shall seek input from"⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.effect, "committee members", "serve without compensation", [], [], "", "", "", [], "will serve without compensation"⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.duty, "adjutant general", "submit sentinel landscape report to governor and legislative chairs", [], [], "by January 16, 2017", "", "", [⟨x20, "2", some 3⟩], "adjutant general, with the assistance"⟩,
        ⟨.permission, "report", "provide recommendations for further legislation", [], [], "", "", "", [], "may also provide recommendations for any"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s190_001, c_s190_01, c_s190_02, c_s190_025, c_s190_03, c_s190_04, c_s190_05, c_s190_055, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_096, c_s190_11, c_s190_16, c_s190_161, c_s190_19, c_s190_25, c_s190_30, c_s190_32, c_s190_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s190_001, c_s190_01, c_s190_02, c_s190_025, c_s190_03, c_s190_04, c_s190_05, c_s190_055, c_s190_06, c_s190_07, c_s190_08, c_s190_09, c_s190_096, c_s190_11, c_s190_16, c_s190_161, c_s190_19, c_s190_25, c_s190_30, c_s190_32, c_s190_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T190.N0
