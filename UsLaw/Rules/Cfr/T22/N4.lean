import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T22.N4
open UsLaw

noncomputable def c_s126_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign governmental entity, or consignee", what := "transfer unclassified defense articles without DDTC approval", cond := ["domestic laws prevent (d) exemption", "transfer within physical territory of country", "within scope of approved export authorization"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign entity receiving defense article", what := "maintain effective procedures to prevent unauthorized diversion", refs := [⟨UsLaw.Cfr.T22.«s120.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.1», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "a", some 0⟩], quote := "must have effective procedures to prevent diversion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/1", some 3⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "require host nation government approved security clearance", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "A security clearance approved by the host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "c/2", some 4⟩, rules := [{ kind := .permission, who := "end-user or consignee", what := "screen employees and execute Non-Disclosure Agreement", refs := [⟨UsLaw.Cfr.T22.«s126.18», "b", some 1⟩], quote := "have in place a process to screen" },
        { kind := .duty, who := "end-user or consignee", what := "screen employees for substantive contacts with 126.1 countries", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "must screen its employees for substantive contacts" },
        { kind := .effect, who := "employee with substantive contacts", what := "presumed to raise a risk of diversion", exc := ["DDTC determines otherwise"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "d/1", some 13⟩], quote := "shall be presumed to raise a risk" },
        { kind := .duty, who := "end-user or consignee", what := "maintain technology security plan and screening records for 5 years", amt := "5 years", quote := "maintain records of such screening for five" },
        { kind := .duty, who := "end-user or consignee", what := "make technology plan and screening records available upon request", quote := "shall be made available to DDTC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d", some 5⟩, rules := [{ kind := .exemption, who := "authorized end-user, foreign signatory, or consignee", what := "reexport unclassified defense articles or services without DDTC approval", cond := ["individual meets (d)(1) through (d)(5)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩], quote := "no approval is needed from the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e", some 11⟩, rules := [{ kind := .exemption, who := "exporter or retransferor", what := "retransfer or reexport classified defense articles without license", cond := ["Australia or UK citizen meets (e)(1)-(4)"], refs := [⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩], quote := "no license is required for the retransfer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.18», "e/4/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.2», "", none⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Defense Trade Controls", what := "order temporary suspension or modification of subchapter regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s126_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.3», "", none⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "make an exception to subchapter provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s126_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "acting within official capacity"], quote := "A license is not required for the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "within U.S. Government-controlled facility"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "Within a U.S. Government-controlled facility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "employee ensures no diversion"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "When an employee of the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/C", some 6⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["for official use", "by contractual party within scope", "authorized by Deputy Assistant Secretary"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩], quote := "Use of the exemption in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/1/ii/D", some 7⟩, rules := [{ kind := .prohibition, who := "department or agency of the U.S. Government", what := "release technical data to person of country identified in § 126.1", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "may not be used to release technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2/i", some 9⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out cooperative activity", "pursuant to binding international agreement"], quote := "A binding international agreement to which the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out cooperative activity", "pursuant to authorized international arrangement"], quote := "An arrangement with international partners authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["carrying out foreign assistance or sales program"], quote := "For carrying out any foreign assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4", some 12⟩, rules := [{ kind := .exemption, who := "department or agency of the U.S. Government", what := "transfer defense article or perform defense service without license", cond := ["security cooperation program or activity of DoD"], quote := "For any other security cooperation programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i", some 13⟩, rules := [{ kind := .definition, who := "security cooperation programs and activities of the Department of Defense", what := "program, activity, or interaction of DoD with foreign security establishment", quote := "means any program, activity, or interaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "obtain end-use and retransfer assurances and ensure compliance with paragraph (f)", refs := [⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩], quote := "The U.S. Government must obtain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/5", some 18⟩, rules := [{ kind := .effect, who := "ITAR authorization", what := "complies only with ITAR and not other approvals", quote := "Authorization under this section is for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/6", some 19⟩, rules := [{ kind := .effect, who := "exemption in paragraph (a)", what := "does not apply when agency acts as transmittal agent", refs := [⟨UsLaw.Cfr.T22.«s126.4», "a", some 0⟩], quote := "The exemption in this paragraph (a) does" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "a/7", some 20⟩, rules := [{ kind := .exemption, who := "defense articles and services", what := "exempt from paragraph (f) authorization requirement", cond := ["exported pursuant to paragraphs (a)(1) or (3)", "subject to terms thereof"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩], quote := "The authorization requirement expressed in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article or service for agency without license", cond := ["to department or agency at its request"], quote := "To a department or agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article or service for agency without license", cond := ["to non-USG entity at agency direction or agreement"], refs := [⟨UsLaw.Cfr.T22.«s126.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s126.4», "a/4", some 12⟩], quote := "To an entity other than the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c/1", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "return exported defense article to agency without license", cond := ["exported pursuant to section", "not retransferred other than under section"], quote := "No license is required under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "c/2", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "return exported defense article to original exporter without license", cond := ["exported pursuant to section", "not retransferred other than under section"], quote := "The person who exported the item" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "d", some 27⟩, rules := [{ kind := .prohibition, who := "department or agency of the U.S. Government", what := "make or authorize export prohibited by statute or arms embargo", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "does not authorize any department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "e", some 28⟩, rules := [{ kind := .duty, who := "exporter", what := "submit Electronic Export Information filing to CBP at export time", exc := ["shipped by diplomatic pouch or USG transport", "electronic submission unavailable"], quote := "an Electronic Export Information (EEI) filing must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.4», "f", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain Directorate approval for change in end-use or end-user", cond := ["to party or use not authorized by section"], quote := "Any change in end-use or end-user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s126_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Port Directors of CBP and postmasters", what := "permit temporary import and return of unclassified Canadian defense articles", cond := ["originate in Canada for temporary use and return"], refs := [⟨UsLaw.Cfr.T22.«s123.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.4», "", none⟩], quote := "Port Directors of U.S. Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Port Directors of CBP and postmasters", what := "permit permanent and temporary export of defense articles to Canada", cond := ["for Canadian government, Canadian-registered person, or return"], exc := ["in Supplement No. 1", "transiting third countries"], refs := [⟨UsLaw.Cfr.T22.«s120.15», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s120.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "Port Directors of U.S. Customs and Border Protection and postmasters shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior approval of DDTC for reexport or retransfer", exc := ["otherwise exempt in subchapter", "to the United States"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s123.10», "", none⟩], quote := "Reexport/retransfer in Canada to another end-user" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "original U.S. exporter", what := "grant reexport or retransfer authorization in writing to Canadian requester", cond := ["reexport could be made pursuant to section directly"], quote := "the original U.S. exporter is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "handle retransfer in accordance with § 123.9", cond := ["direct export from U.S. would require license"], refs := [⟨UsLaw.Cfr.T22.«s123.9», "", none⟩], quote := "retransfer must be handled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "exporter", what := "export article or technical data without license", cond := ["sold leased loaned under AECA or FAA", "delivered in US", "exported on foreign military conveyance or DTS"], refs := [⟨UsLaw.Cfr.T22.«s126.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s126.6», "a/3", some 3⟩], quote := "A license from the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "b", some 4⟩, rules := [{ kind := .exemption, who := "foreign state", what := "enter military aircraft or naval vessels into United States", exc := ["overhaul, repair, or modification to be performed"], refs := [⟨UsLaw.Usc.T49.«s40103», "", none⟩], quote := "A license is not required for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense article, data, or service without license", cond := ["under FMS LOA meeting specified criteria"], refs := [⟨UsLaw.Cfr.T22.«s126.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.6», "c/6", some 14⟩], quote := "A license from the Directorate of Defense Trade Controls is not required if the defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/1", some 6⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "applies only while LOA and USG contracts are effective", quote := "may take place only during the period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/2", some 7⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "requires defense items be specifically identified in executed LOA", quote := "specifically identified in an executed LOA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "FMS transfer exemption", what := "requires transfer effected during duration of LOA or contract", quote := "transfer of the defense article and related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "U.S. person responsible for transfer", what := "maintain records of all transfers under part 122", quote := "maintains records of all transfers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "foreign diplomatic mission or freight forwarder", what := "transfer defense articles or technical data only if registered", quote := "The transfer is made by the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "provide CBP with EEI, ITN, and annotated invoices", quote := "U.S. Customs and Border Protection is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/5/iii", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with security clearance, plan, and NISPOM rules", quote := "Any classified hardware and related technical data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i", some 15⟩, rules := [{ kind := .effect, who := "defense service FMS exemption", what := "requires USG contract defining scope, FMS case, recipients, duration", quote := "A contract or subcontract between the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/ii", some 21⟩, rules := [{ kind := .duty, who := "U.S. person providing defense service", what := "maintain DDTC registration for entire time service is provided", quote := "maintain a registration with the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.6», "c/6/iii", some 22⟩, rules := [{ kind := .duty, who := "U.S. person transferring defense service", what := "have appropriate USG security clearance and NISPOM transportation plan", cond := ["defense service involves transfer of classified data"], quote := "must have the appropriate USG security clearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s126_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "transfer defense articles, services, or broker without license", cond := ["between or among described parties", "satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s126.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩], quote := "No license is required for the export" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "limited to physical territory of Australia, UK, or US", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩], quote := "The activity must be to or within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "transferor, recipient, and broker must be eligible parties", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩], quote := "The transferor, recipient, or broker must each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "item must not be in supplement no. 2", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩], quote := "defense article or defense service is not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "value must not exceed § 123.15 amounts", refs := [⟨UsLaw.Cfr.T22.«s126.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s123.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.11», "", none⟩], quote := "value of the transfer does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with § 123.9(b) requirements", refs := [⟨UsLaw.Cfr.T22.«s123.9», "b", some 1⟩], quote := "Transferors must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "reexport, retransfer, or import defense articles without license", cond := ["in support of armed forces", "satisfies paragraph (d)"], refs := [⟨UsLaw.Cfr.T22.«s126.7», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2", some 3⟩], quote := "No license is required for the reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/1", some 12⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "article must be originally exported under license or approval", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩], quote := "defense article was originally exported pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/2", some 13⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "private party must be under contract and embedded or supporting", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s126.7», "b/2/iii", some 6⟩], quote := "party is under contract with and either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3", some 14⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)", what := "purpose must be on-site support or return; satisfies (b)(3)-(5)", refs := [⟨UsLaw.Cfr.T22.«s126.7», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s126.7», "d/3/iii", some 17⟩], quote := "The purpose of the reexport, retransfer," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.7», "d/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s126.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "perform specified UUV activities without license or approval", cond := ["satisfies restrictions in paragraph (u)(2)"], refs := [⟨UsLaw.Cfr.T22.«s126.9», "u/1/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s126.9», "u/1/ii", some 23⟩, ⟨UsLaw.Cfr.T22.«s126.9», "u/1/iii", some 24⟩, ⟨UsLaw.Cfr.T22.«s126.9», "u/2/ii", some 29⟩], quote := "No license or other approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/1/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/1/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/2/iii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/2/iii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s126.9», "u/2/iii/C", some 33⟩, rules := [] }],
    worded := [some 0, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 31, some 32, some 33] }

noncomputable def c_s127_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export defense articles or data without license or written approval", exc := ["licensed or written approval obtained"], refs := [⟨UsLaw.Cfr.T22.«s127.1», "a", some 0⟩], quote := "To export or attempt to export from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport or retransfer defense article, data, or service without approval", exc := ["licensed or written approval obtained"], refs := [⟨UsLaw.Cfr.T22.«s126.16», "h", some 50⟩, ⟨UsLaw.Cfr.T22.«s126.17», "h", some 51⟩], quote := "To reexport or retransfer or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import defense article whenever a license is required", exc := ["licensed or written approval obtained"], quote := "To import or attempt to import" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire to export, import, reexport, retransfer, or furnish items", exc := ["licensed or written approval obtained"], quote := "To conspire to export, import, reexport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess defense article with intent to illegally export or transfer", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "possess or attempt to possess any defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms of license, approval, exemption, or regulation", quote := "To violate any of the terms or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in brokering activities without registration or license", exc := ["registered and licensed or approved"], refs := [⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩], quote := "engage in the business of brokering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, export defense articles, or furnish services without registration", scope := "United States", quote := "engage in the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "c", some 10⟩, rules := [{ kind := .effect, who := "licensee or exemption user", what := "responsible for acts of employees, agents, and authorized possessors", quote := "responsible for the acts of employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "ineligible person or person with knowledge thereof", what := "apply for, obtain, or use export control document", exc := ["prior disclosure and written authorization"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b", some 1⟩], quote := "Apply for, obtain, or use any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "ineligible person or person with knowledge thereof", what := "participate in transaction involving defense article, services, or brokering", exc := ["prior disclosure and written authorization"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩], quote := "participate in any manner in any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.1», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt, cause, aid, abet, or procure prohibited act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "No person may knowingly or willfully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s127_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2778", amt := "not to exceed greater of $1,271,078 or 2x value", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "impose a civil penalty, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2779a", amt := "not to exceed greater of $1,055,721 or 5x incentive", refs := [⟨UsLaw.Usc.T22.«s2779a», "", none⟩], quote := "amount not to exceed $1,055.721, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "impose civil penalty for each violation of 22 U.S.C. 2780", amt := "not to exceed $1,256,607", refs := [⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "amount not to exceed $1,256,607" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "a/2", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "may be in addition to or in lieu of other liability", refs := [⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩], quote := "either in addition to, or in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b/1", some 7⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "make penalty payment prior condition for license issuance or validity", refs := [⟨UsLaw.Cfr.T22.«s127.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.10», "b/2", some 8⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "make completing administrative action prior condition for license issuance or validity", quote := "completion of any administrative action pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "not grant licenses to convicted or ineligible persons", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "licenses or other approvals may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "explain in letter reasons application should be considered", quote := "must explain, in a letter to" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "consult with Legal Adviser and Treasury", cond := ["application and written explanation have sufficient merit"], quote := "the Assistant Secretary shall consult with" },
        { kind := .permission, who := "Assistant Secretary of State for Political-Military Affairs", what := "request views of other departments", cond := ["application and written explanation have sufficient merit"], quote := "may also request the views of" },
        { kind := .exemption, who := "person", what := "not repeat previously provided information in subsequent applications", cond := ["Directorate grants license or approval"], quote := "need not repeat the information previously" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons debarred pursuant to § 127.7(b)", what := "not utilize paragraph (b) procedures", when := "while statutory debarment is in force", refs := [⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s127.7», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.11», "b", some 1⟩], quote := "may not utilize the procedures provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "consider voluntary disclosure as mitigating factor", quote := "may consider a voluntary disclosure as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies only when information provided for administrative review", quote := "apply only when information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§", what := "applies only if information received before government investigation starts", quote := "apply only when information is received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Defense Trade Controls", what := "notify Department of Justice of voluntary disclosure", cond := ["referred to Justice for criminal prosecution"], quote := "will notify the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/4", some 10⟩, rules := [{ kind := .effect, who := "§", what := "creates no legally enforceable rights, benefits, or privileges", quote := "do not, nor should they be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "b/5", some 11⟩, rules := [{ kind := .effect, who := "§", what := "does not negate duty to report certain transactions", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e", some 15⟩, ⟨UsLaw.Cfr.T22.«s126.16», "h/5", some 55⟩, ⟨UsLaw.Cfr.T22.«s126.17», "h/5", some 56⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit full disclosure within 60 calendar days", exc := ["initial notification contained all required information"], quote := "a full disclosure must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "empowered official or senior officer", what := "request extension of time in writing", cond := ["unable to provide full disclosure within deadline"], refs := [⟨UsLaw.Cfr.T22.«s120.67», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩], quote := "may request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/iii", some 16⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "require requester to certify timely full disclosure", quote := "may require the requester to certify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls", what := "direct requester to furnish all relevant information", quote := "may direct the requester to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "submit notification of violation in writing", quote := "Notification of a violation must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "c/3", some 26⟩, rules := [{ kind := .other, who := "person", what := "address specified factors in voluntary disclosure", quote := "Factors to be addressed in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "accompany written disclosure with substantiating documents", quote := "written disclosure should be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "d/3", some 30⟩, rules := [{ kind := .duty, who := "person making disclosure", what := "retain relevant documents until requested or final decision", quote := "must be retained by the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "e", some 31⟩, rules := [{ kind := .duty, who := "person", what := "submit certification of truth and correctness", refs := [⟨UsLaw.Cfr.T22.«s120.67», "", none⟩], quote := "A certification must be submitted stating" },
        { kind := .power, who := "Directorate of Defense Trade Controls", what := "require certification by senior officer of company", cond := ["major, systemic, or deficient compliance violation"], quote := "may require that such certification be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "f", some 32⟩, rules := [{ kind := .procedure, who := "person making disclosure", what := "include meeting request with written presentation", cond := ["person believes meeting desirable"], quote := "a request should be included with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.12», "g", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "send voluntary disclosures to Office of Defense Trade Controls Compliance", quote := "Send voluntary disclosures to the Office" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s127_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use export or import document containing false statement or omission", quote := "unlawful to use or attempt to use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b", some 1⟩, rules := [{ kind := .definition, who := "export or temporary import control documents", what := "documents listed in paragraphs (b)(1) through (b)(14)", refs := [⟨UsLaw.Cfr.T22.«s127.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s127.2», "b/14", some 15⟩], quote := "export or temporary import control documents include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.2», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s127_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person convicted", what := "subject to fine or imprisonment as prescribed by 22 U.S.C. 2778(c)", cond := ["willfully violates AECA provisions or part 124 undertaking"], refs := [⟨UsLaw.Usc.T22.«s2778», "c", some 25⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted", what := "subject to fine or imprisonment as prescribed by 22 U.S.C. 2778(c)", cond := ["willfully makes untrue material statement or material omission"], refs := [⟨UsLaw.Usc.T22.«s2778», "c", some 25⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "makes any untrue statement of a material" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "a", some 0⟩, rules := [{ kind := .power, who := "ICE and CBP officers", what := "take appropriate action to ensure observance of this subchapter", quote := "may take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "b", some 1⟩, rules := [{ kind := .power, who := "ICE and CBP officers", what := "investigate, detain or seize unlawful export or attempted export", quote := "authority to investigate, detain or seize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "c", some 2⟩, rules := [{ kind := .power, who := "customs officer", what := "require production of relevant documents relating to final export", when := "presentation of license, approval, or exemption claim", quote := "may require the production of other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.4», "d", some 3⟩, rules := [{ kind := .power, who := "law enforcement officers", what := "rely on authorities and lawful means to investigate exemption transactions", cond := ["exemption is used or claimed"], quote := "may rely upon the authorities noted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.5», "", none⟩, rules := [{ kind := .power, who := "Defense Security Service", what := "ensure NISPOM compliance and require documents relating to proposed export", quote := "may take appropriate action to ensure" }] }],
    worded := [none] }

noncomputable def c_s127_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.6», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful defense article and conveyance", what := "subject to seizure, forfeiture and disposition under 22 U.S.C. 401", cond := ["known or probable cause of illegal export"], refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "subject to seizure, forfeiture and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.6», "b", some 1⟩, rules := [{ kind := .effect, who := "article and conveyance", what := "subject to seizure, forfeiture, and disposition under 22 U.S.C. 401", cond := ["attempt to violate temporary license or § 123.2"], refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.2», "", none⟩], quote := "subject to seizure, forfeiture, and disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "debar and prohibit person from activities subject to subchapter", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "may debar and thereby prohibit any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "notify individuals in writing and periodically publish statutory debarment list", quote := "Such individuals shall be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "basis for statutory debarment", what := "conviction for violating or conspiring to violate AECA", refs := [⟨UsLaw.Cfr.T22.«s127.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩], quote := "basis for statutory debarment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "basis for administrative debarment", what := "violation of 22 U.S.C. 2778 providing reasonable belief under part 128", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "a", some 0⟩], quote := "basis for administrative debarment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s127.7», "d", some 5⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal to Under Secretary of State for reconsideration", refs := [⟨UsLaw.Cfr.T22.«s128.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.7», "b", some 1⟩], quote := "may appeal to the Under Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s127_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s127.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s127.9», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "make debarment orders applicable to related persons to prevent evasion", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩], quote := "may be made applicable to any" }] }],
    worded := [none] }

noncomputable def c_s128_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.1», "", none⟩, rules := [{ kind := .effect, who := "administration of AECA", what := "excluded from Administrative Procedure Act review", quote := "is excluded from review under the" }] }],
    worded := [none] }

noncomputable def c_s128_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.10», "", none⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of State for Defense Trade Controls or Administrative Law Judge", what := "dismiss charges", cond := ["evidence not sufficient to support charges"], quote := "will dismiss the charges" },
        { kind := .effect, who := "Administrative Law Judge's recommendation", what := "advisory only", cond := ["ALJ finds violation was committed"], quote := "recommendation shall be advisory only" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "review record, consider report, make appropriate disposition", quote := "will review the record" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "issue debarment order, impose civil penalty, or take recommended action", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.10», "", none⟩], quote := "may issue an order debarring" },
        { kind := .effect, who := "debarment order", what := "effective for specified period, may contain additional terms", quote := "effective for the period of time" },
        { kind := .duty, who := "Department of State", what := "serve order copy and ALJ report copy upon respondent", quote := "will be served upon the respondent" }] }],
    worded := [none] }

noncomputable def c_s128_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.11», "a", some 0⟩, rules := [{ kind := .power, who := "Directorate of Defense Trade Controls and respondent", what := "submit consent order proposal to Administrative Law Judge", quote := "may, by agreement, submit" },
        { kind := .duty, who := "Administrative Law Judge", what := "review case facts and consent proposal", quote := "will review the facts of the case" },
        { kind := .power, who := "Administrative Law Judge", what := "conduct conferences and require presentation of evidence", quote := "may conduct conferences with the parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "notify parties if proposal not approved", quote := "will notify the parties" },
        { kind := .effect, who := "case", what := "proceed as though no consent proposal had been made", cond := ["ALJ does not approve proposal"], quote := "case will proceed as though" },
        { kind := .duty, who := "Administrative Law Judge", what := "report facts and recommendations to Assistant Secretary", cond := ["proposal is approved"], quote := "will report the facts of the case" },
        { kind := .effect, who := "case", what := "proceed as though no proposal made", cond := ["Assistant Secretary does not approve proposal"], quote := "case will proceed as though no consent" },
        { kind := .power, who := "Assistant Secretary of State for Political-Military Affairs", what := "issue appropriate order", cond := ["Assistant Secretary approves proposal"], quote := "appropriate order may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.11», "b", some 1⟩, rules := [{ kind := .power, who := "parties", what := "settle cases prior to service of charging letter", quote := "Cases may also be settled prior" },
        { kind := .procedure, who := "parties", what := "prepare charging letter, submit agreement and order to Assistant Secretary", cond := ["case settled prior to charging letter"], quote := "proposed charging letter shall be prepared" },
        { kind := .exemption, who := "Administrative Law Judge", what := "no action required for pre-charging letter settlement", cond := ["case settled prior to charging letter"], quote := "no action by the Administrative Law Judge" },
        { kind := .prohibition, who := "person", what := "reopen or appeal settled cases", quote := "Cases which are settled may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.12», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant rehearing or reopen proceeding for new evidence", quote := "may grant a rehearing or reopen" },
        { kind := .procedure, who := "applicant", what := "report for rehearing must summarize evidence and explain non-presentation", quote := "report for rehearing or reopening must" },
        { kind := .duty, who := "Administrative Law Judge", what := "inform parties, conduct hearing, and submit report and recommendations", refs := [⟨UsLaw.Cfr.T22.«s128.10», "", none⟩], quote := "will inform the parties of any further" }] }],
    worded := [none] }

noncomputable def c_s128_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written appeal with Under Secretary of State", when := "within 30 days after receiving order", quote := "must be in writing, and be addressed" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "designate another Department official to receive and act on appeal", cond := ["Under Secretary cannot act on appeal"], quote := "may designate another Department of State official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "appeal debarment or civil penalty", exc := ["penalty imposed pursuant to consent order"], refs := [⟨UsLaw.Cfr.T22.«s128.11», "", none⟩], quote := "respondent may appeal from the debarment" },
        { kind := .procedure, who := "appellant", what := "specify grounds and indicate provisions of order appealed from", quote := "appeal must specify upon which of these" },
        { kind := .prohibition, who := "Under Secretary of State for Arms Control and International Security", what := "entertain default appeal if relief not sought under § 128.4(b)", refs := [⟨UsLaw.Cfr.T22.«s128.4», "b", some 1⟩], quote := "appeal from an order issued upon default" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of State for Arms Control and International Security", what := "consider appeal upon basis of assembled record", quote := "will be considered upon the basis" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "direct rehearing and reopening before Administrative Law Judge", cond := ["record insufficient or qualifying new evidence exists"], quote := "may direct a rehearing and reopening" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "d", some 3⟩, rules := [{ kind := .effect, who := "taking of an appeal", what := "does not stay operation of order", quote := "will not stay the operation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "f", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of State for Arms Control and International Security", what := "consider and decide appeals within reasonable time", quote := "All appeals will be considered and decided" },
        { kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "grant, deny in whole or part, or dismiss appeal", quote := "appeal may be granted or denied" },
        { kind := .effect, who := "decision of the Under Secretary of State", what := "final", quote := "decision of the Under Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal in letter form in duplicate, mail copy to DDTC", refs := [⟨UsLaw.Cfr.T22.«s128.13», "e", some 4⟩], quote := "appeal shall be in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.13», "e/2", some 6⟩, rules := [{ kind := .power, who := "Under Secretary of State for Arms Control and International Security", what := "grant appellant opportunity for oral argument and set time and place", quote := "may grant the appellant an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s128_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.14», "", none⟩, rules := [{ kind := .effect, who := "proceedings under part 128", what := "confidential", exc := ["documents referred to in § 128.17"], refs := [⟨UsLaw.Cfr.T22.«s128.17», "", none⟩], quote := "Proceedings under this part are confidential" },
        { kind := .right, who := "parties and witnesses", what := "access ALJ reports, transcripts, and recordings", quote := "will be available to parties and" },
        { kind := .right, who := "U.S. Government agency", what := "inspect all records upon showing proper interest", quote := "All records are available to any U.S." }] }],
    worded := [none] }

noncomputable def c_s128_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "set probationary period holding debarment order in abeyance", quote := "debarment order may set a probationary" },
        { kind := .power, who := "Deputy Assistant Secretary of State for Defense Trade Controls", what := "apply to ALJ for recommendation to revoke probation without notice", cond := ["conditions of probation appear breached"], quote := "may apply, without notice to any" },
        { kind := .duty, who := "Administrative Law Judge", what := "report and recommend to Assistant Secretary on probation revocation", quote := "will report thereon and make a recommendation" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "determine whether to revoke probation and issue appropriate order", quote := "will make a determination whether to revoke" },
        { kind := .right, who := "party affected", what := "request reconsideration of revocation decision", when := "within 10 days of order date", quote := "may request the Assistant Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b/1", some 2⟩, rules := [{ kind := .right, who := "person affected", what := "file objections with ALJ within time specified in notice", quote := "may file objections with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b/2", some 3⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request order revoking probation without notice be set aside", quote := "may request that the order be" },
        { kind := .effect, who := "request to set aside revocation order", what := "will not stay effective date of order or revocation", quote := "request will not stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person filing objections", what := "submit objections in writing in duplicate, copy to DDTC", refs := [⟨UsLaw.Cfr.T22.«s128.15», "b", some 1⟩], quote := "must be submitted in writing and" },
        { kind := .right, who := "person affected", what := "request oral hearing at time of filing objections", quote := "request for an oral hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct oral hearing if requested, report, and recommend", exc := ["objections raise no material fact issues"], quote := "will report the facts and make" },
        { kind := .duty, who := "Assistant Secretary of State for Political-Military Affairs", what := "determine whether application granted or denied, issue order", quote := "will determine whether the application should" },
        { kind := .duty, who := "Department of State", what := "furnish copy of order and ALJ report to affected person", quote := "will be furnished to any person affected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "revocation of probationary period", what := "does not preclude other action for further violation", quote := "will not preclude any other action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.16», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "extend time to submit answer or perform required act", cond := ["good cause shown"], quote := "may extend the time within which" }] }],
    worded := [none] }

noncomputable def c_s128_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.17», "", none⟩, rules := [{ kind := .effect, who := "charging letters, debarment orders, penalty orders, probation orders", what := "available for public inspection in Department of State Public Reading Room", quote := "available for public inspection in the Public" }] }],
    worded := [none] }

noncomputable def c_s128_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.2», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exercise powers and duties in §§ 128.3 through 128.16", refs := [⟨UsLaw.Cfr.T22.«s128.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s128.16», "", none⟩], quote := "is authorized to exercise the powers" }] }],
    worded := [none] }

noncomputable def c_s128_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary or Director", what := "initiate debarment or civil penalty proceedings", refs := [⟨UsLaw.Cfr.T22.«s127.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.10», "", none⟩], quote := "may initiate proceedings to impose debarment" },
        { kind := .procedure, who := "Deputy Assistant Secretary or Director", what := "initiate administrative proceedings by charging letter", refs := [⟨UsLaw.Cfr.T22.«s128.5», "a", some 0⟩], quote := "Administrative proceedings shall be initiated by" },
        { kind := .right, who := "respondent", what := "entitled to oral hearing upon timely written demand", quote := "entitled to an oral hearing if" },
        { kind := .right, who := "respondent", what := "be represented by counsel of choosing", quote := "represented by counsel of his or" },
        { kind := .permission, who := "Deputy Assistant Secretary or Director", what := "amend charging letters upon reasonable notice", quote := "Charging letters may be amended from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charging letter", what := "served on resident by mail, delivery, or dwelling service", quote := "A charging letter is served upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "charging letter", what := "served on nonresident by domestic means or foreign official", quote := "If the respondent is a non-resident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold respondent in default", cond := ["respondent fails to answer charging letter"], quote := "respondent may be held in default" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.4», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "apply to set aside default upon good cause", quote := "may apply to set aside the" },
        { kind := .duty, who := "Director", what := "refer default petition to Administrative Law Judge", quote := "The Director will refer the petition" },
        { kind := .power, who := "Administrative Law Judge", what := "order hearing and require respondent to submit evidence", quote := "may order a hearing and require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "answer charging letter within 30 days after service", quote := "required to answer the charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defenses and admit or deny allegations", quote := "An answer must be responsive to" },
        { kind := .effect, who := "particular allegation", what := "deemed admitted if respondent fails to deny or controvert", quote := "Failure to deny or controvert any" },
        { kind := .effect, who := "unpleaded defense", what := "deemed waived", quote := "Any defense or partial defense not" },
        { kind := .duty, who := "respondent", what := "submit all evidence within 7 days after answer", cond := ["respondent does not demand oral hearing"], quote := "shall transmit, within seven (7) days" },
        { kind := .duty, who := "respondent", what := "submit English translations simultaneously with non-English materials", quote := "translations into English shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit duplicate answer and evidence to Administrative Law Judge", refs := [⟨UsLaw.Cfr.T22.«s128.5», "b", some 1⟩], quote := "shall be in duplicate and mailed" },
        { kind := .duty, who := "respondent", what := "simultaneously mail or deliver copy to Deputy Assistant Secretary", quote := "A copy shall be simultaneously mailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request nonprivileged relevant information through Administrative Law Judge", quote := "may request from the Directorate of" },
        { kind := .permission, who := "Directorate of Defense Trade Controls", what := "provide relevant nonprivileged information to respondent", quote := "may provide any relevant information, not" },
        { kind := .permission, who := "Directorate of Defense Trade Controls", what := "supply summaries and withhold information for national security", quote := "may supply summaries in place of" },
        { kind := .permission, who := "respondent", what := "request ALJ to request evidence from third parties", cond := ["reasonable in scope and not unduly burdensome"], quote := "may request the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Directorate or Administrative Law Judge", what := "request admissions, answers to interrogatories, and evidence", cond := ["request is relevant and material"], quote := "may make reasonable requests from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas upon request of any party", quote := "may issue subpoenas, returnable before him" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss charges", cond := ["Directorate fails to provide necessary defense information"], quote := "may dismiss the charges on her" },
        { kind := .power, who := "Administrative Law Judge", what := "strike answer and declare default or make necessary rulings", cond := ["respondent fails to respond with reasonable diligence"], quote := "may strike respondent's answer and declare" },
        { kind := .duty, who := "Administrative Law Judge", what := "determine whether substitute information protects respondent rights", cond := ["third party fails to respond to request"], quote := "shall determine whether substitute information is" },
        { kind := .permission, who := "Administrative Law Judge", what := "continue proceedings or dismiss charges", cond := ["third party fails to respond"], quote := "then the proceedings may continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to prehearing conference", quote := "may, upon his own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare summary of action taken at conference", quote := "will prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "record or transcribe conference proceedings", quote := "proceedings may be recorded magnetically or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.7», "b", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to correspond", cond := ["conference is impracticable"], quote := "may request the parties to correspond" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare summary of action taken by correspondence", cond := ["conference is impracticable"], quote := "shall prepare a summary of action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s128_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.8», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "hearing on charges", exc := ["respondent filed no timely written answer"], quote := "not entitled to a hearing" },
        { kind := .power, who := "Administrative Law Judge", what := "consider case upon written pleadings and available evidence", cond := ["answer filed", "no oral hearing demanded"], refs := [⟨UsLaw.Cfr.T22.«s128.4», "a", some 0⟩], quote := "may proceed to consider the case" },
        { kind := .power, who := "Administrative Law Judge", what := "provide for making the record", quote := "may provide for the making" },
        { kind := .duty, who := "Administrative Law Judge", what := "set case for hearing upon due notice", cond := ["respondent answers", "respondent demands oral hearing"], exc := ["respondent raised no material fact issues"], quote := "shall set the case for hearing" },
        { kind := .permission, who := "Administrative Law Judge", what := "proceed with hearing in respondent's absence", cond := ["respondent fails to appear"], quote := "hearing nevertheless may proceed" },
        { kind := .effect, who := "respondent's failure to appear", what := "does not affect validity of hearing or proceedings", quote := "will not affect the validity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "may administer oaths and affirmations" },
        { kind := .right, who := "respondent", what := "be represented by counsel", quote := "may be represented by counsel" },
        { kind := .procedure, who := "Administrative Law Judge", what := "record proceeding by reporter or magnetic recording, transcribe, file", exc := ["parties and ALJ agree otherwise"], quote := "proceeding will be taken by a reporter" },
        { kind := .right, who := "respondent", what := "examine transcript and obtain copy upon paying proper costs", quote := "may examine the transcript" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s128.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s128.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conform proceedings to Federal Rules of Civil Procedure", quote := "may conform any part of the proceedings" },
        { kind := .effect, who := "record", what := "may be made available in other proceeding involving respondent", quote := "record may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s128.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare written report after considering record", quote := "will prepare a written report" },
        { kind := .procedure, who := "Administrative Law Judge", what := "include findings and recommendations in report", quote := "report will include findings of fact" },
        { kind := .duty, who := "Administrative Law Judge", what := "transmit report to Assistant Secretary for Political-Military Affairs", quote := "It shall be transmitted to the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "brokering activities require registration and licensing under AECA", refs := [⟨UsLaw.Usc.T22.«s2778», "b/1/A/ii", some 8⟩], quote := "provides that persons engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.1», "b", some 1⟩, rules := [{ kind := .other, who := "brokering activities", what := "apply to § 121.1 articles/services and 27 CFR 447.21 items", refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "All brokering activities identified in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit annual report of past 12 months' brokering", refs := [⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting broker", what := "provide broker details, certification, and activity descriptions", refs := [⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩], quote := "report shall identify the broker's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting broker", what := "provide participant details, item values, and consideration", refs := [⟨UsLaw.Cfr.T22.«s129.10», "b", some 1⟩], quote := "report shall identify all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.10», "c", some 4⟩, rules := [{ kind := .duty, who := "reporting broker", what := "certify that there were no brokering activities", cond := ["there were no brokering activities"], quote := "certify that there were no such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.11», "", none⟩, rules := [{ kind := .duty, who := "person required to register", what := "maintain brokering records pursuant to § 122.5", refs := [⟨UsLaw.Cfr.T22.«s122.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "must maintain records concerning brokering activities" }] }],
    worded := [none] }

noncomputable def c_s129_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Broker", what := "person who engages in business of brokering activities", refs := [⟨UsLaw.Cfr.T22.«s120.61», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.63», "", none⟩], quote := "Broker means any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Brokering activities", what := "action on another's behalf facilitating defense article or service transactions", refs := [⟨UsLaw.Cfr.T22.«s120.64», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.66», "", none⟩, ⟨UsLaw.Cfr.T22.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.18», "", none⟩], quote := "Brokering activities means any action on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.2», "c", some 17⟩, rules := [{ kind := .effect, who := "engaging in business of brokering activities", what := "requires only one occasion of brokering", refs := [⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩], quote := "requires only one occasion of brokering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person who engages in brokering activities", what := "register with Directorate of Defense Trade Controls", exc := ["exempted under § 129.3(b)"], refs := [⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩], quote := "required to register with the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign government or international organization acting officially", what := "registration, approval, recordkeeping, and reporting under § 129.3", refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person exclusively financing, insuring, transporting, customs brokering, or freight forwarding", what := "registration, approval, recordkeeping, and reporting under § 129.3", exc := ["directly arranging transactions or holding title"], refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "c", some 4⟩, rules := [{ kind := .duty, who := "person exempt under § 129.3(b)", what := "comply with policy on embargoes and proscriptions", refs := [⟨UsLaw.Cfr.T22.«s129.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.7», "", none⟩], quote := "subject to the policy on embargoes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "registered U.S. manufacturer or exporter affiliates", what := "submitting separate broker registration or paying separate broker fee", cond := ["controlled and listed as brokers on registration"], refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩], quote := "not required to submit a separate broker" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.3», "e", some 6⟩, rules := [{ kind := .effect, who := "registration under § 129.3", what := "precondition for brokering approval or use of exemptions", exc := ["DDTC grants exception"], refs := [⟨UsLaw.Cfr.T22.«s129.3», "", none⟩], quote := "precondition for the issuance of approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person required to register as broker", what := "engage in brokering foreign defense articles or services without approval", exc := ["exempt under § 129.5"], refs := [⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "without first obtaining the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person required to register as broker", what := "engage in brokering specified U.S. origin articles/services without approval", exc := ["exempt under § 129.5"], refs := [⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "no person who is required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.4», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "brokering activities for U.S. Government agency under contract", what := "requirement for approval", cond := ["sole agency use, or qualifying foreign assistance program"], exc := ["§ 129.5(c) applies"], refs := [⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩], quote := "exempt from the requirement for approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "b", some 5⟩, rules := [{ kind := .exemption, who := "foreign defense article/service brokering wholly within NATO/allies", what := "requirement for approval", exc := ["§ 129.5(c) applies", "articles specified in § 129.4(a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩], quote := "exempt from the requirement for approval when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "broker ineligible under § 129.5(c)", what := "using exemptions in § 129.5(a) or (b)", cond := ["unregistered", "person ineligible", "§ 126.1 country/person involved"], refs := [⟨UsLaw.Cfr.T22.«s120.16», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.5», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.7», "", none⟩], quote := "not exempt from obtaining approval from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.5», "d", some 10⟩, rules := [{ kind := .duty, who := "broker using § 129.5 exemptions", what := "comply with all other provisions of part 129", refs := [⟨UsLaw.Cfr.T22.«s129.5», "", none⟩], quote := "must comply with all other provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "submit name, address, and registration code to DDTC", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩], quote := "All requests for approval of brokering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding indictment or conviction under enumerated statutes", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "A certification on whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding ineligibility to contract or receive licenses", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩], quote := "ineligible to contract with, or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "certify regarding other participants' criminal history or ineligibility", refs := [⟨UsLaw.Cfr.T22.«s129.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.2», "", none⟩], quote := "any other person involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "describe facilitation action for defense transaction", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "describe fully the brokering activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide details of all participating persons", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "name, nationality, address, and place" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide USML or USMIL category and sub-category", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "category and sub-category for each article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide name or military nomenclature of articles", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "name or military nomenclature of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state whether article is significant military equipment", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Whether the defense article is significant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide estimated quantity of each defense article", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Estimated quantity of each defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide estimated dollar value of articles and services", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Estimated U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide security classification", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "Security classification; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/3/vii", some 16⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "provide end-user and end-use", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "b/3", some 9⟩], quote := "End-user and end-use; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "b/4", some 17⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state relation to DCS, FMS, or USG activity", refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩], quote := "statement whether the brokering activities are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "c", some 18⟩, rules := [{ kind := .duty, who := "empowered official", what := "certify that request is complete and accurate", refs := [⟨UsLaw.Cfr.T22.«s129.6», "", none⟩], quote := "include a certification that the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant for brokering approval", what := "state and explain any unavailable paragraph (b) information", cond := ["information required by paragraph (b) unavailable"], refs := [⟨UsLaw.Cfr.T22.«s129.6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s129.6», "c", some 18⟩], quote := "must be stated and explained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.6», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Directorate of Defense Trade Controls", what := "grant brokering approval exceeding four years", quote := "period of validity for an approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s129_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to brokering activities regardless of registration status", refs := [⟨UsLaw.Cfr.T22.«s129.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s129.5», "", none⟩], quote := "This section applies to brokering activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in or propose brokering involving § 126.1 destinations", exc := ["first obtaining approval of DDTC"], refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "No person may engage in or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in or propose brokering involving noticed destinations", exc := ["first obtaining approval of DDTC"], refs := [⟨UsLaw.Cfr.T22.«s127.1», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s127.7», "", none⟩], quote := "No person may engage in or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.7», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "immediately inform DDTC of known proscribed brokering", cond := ["knowing of brokering involving proscribed entities"], refs := [⟨UsLaw.Cfr.T22.«s129.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.7», "c", some 2⟩], quote := "must immediately inform the Directorate of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "a", some 0⟩, rules := [{ kind := .duty, who := "intended registrant", what := "submit signed Form DS-2032 and business authorization documentation", refs := [⟨UsLaw.Cfr.T22.«s120.66», "", none⟩], quote := "An intended registrant must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to register", what := "register annually with DS-2032 and fee", exc := ["provisions in § 129.3(d) are met"], amt := "Tier 1 fee", refs := [⟨UsLaw.Cfr.T22.«s122.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s129.3», "d", some 5⟩], quote := "must do so on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit renewal 30 to 60 days before expiration", quote := "submit its request for registration renewal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant seeking reregistration", what := "pay fees for intervening period with brokering", refs := [⟨UsLaw.Cfr.T22.«s129.8», "g", some 24⟩], quote := "must pay registration fees for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding criminal indictment or conviction", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "Whether the intended registrant or its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify regarding ineligibility to contract or receive licenses", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s129.8», "c/1", some 6⟩], quote := "ineligible to contract with, or to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "authorized senior officer", what := "certify and explain foreign ownership or control", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.65», "", none⟩], quote := "Whether the intended registrant is foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of indictment, conviction, or ineligibility", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in name", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in address", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in legal structure", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of change in ownership/control", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/v", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of establishment, acquisition, divestment", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "d/2/vi", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of changes in directors/officers", when := "within five days of the event", refs := [⟨UsLaw.Cfr.T22.«s129.8», "d", some 10⟩], quote := "provide to the Directorate of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "e", some 19⟩, rules := [{ kind := .duty, who := "U.S. or foreign registrant", what := "provide written notice of foreign ownership transfer", when := "at least 60 days in advance", quote := "provide written notification to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/1", some 21⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of new and previous names", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/2", some 22⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of continuing and discontinued registrations", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "f/3", some 23⟩, rules := [{ kind := .duty, who := "new entity", what := "advise DDTC of brokering approval numbers", refs := [⟨UsLaw.Cfr.T22.«s129.8», "f", some 20⟩], quote := "advise the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.8», "g", some 24⟩, rules := [{ kind := .duty, who := "lapsed registrant", what := "pay fees for intervening period of brokering", refs := [⟨UsLaw.Cfr.T22.«s129.8», "b/3", some 4⟩], quote := "must pay registration fees for any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s129_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s129.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "describe applicant and other persons' specific activities", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "describe fully the activities that will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide identification of all participating persons", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "name, nationality, and geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide USML category and sub-category", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Munitions List category and sub-category for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide military nomenclature of defense articles", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "name or military nomenclature of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "state if defense article is SME", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Whether the defense article is significant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide estimated quantity of each article", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Estimated quantity of each defense article" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide estimated dollar value of items", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Estimated U.S. dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide security classification", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s129.9», "a/3", some 3⟩], quote := "Security classification;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide end-user and end-use", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "End-user and end-use; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "a/5", some 11⟩, rules := [{ kind := .procedure, who := "requester of guidance", what := "provide available agreement or transaction documentation", refs := [⟨UsLaw.Cfr.T22.«s129.9», "a", some 0⟩], quote := "copy of any agreement or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "b", some 12⟩, rules := [{ kind := .duty, who := "requester of guidance", what := "state and explain unavailable information", cond := ["certain information is not yet available"], refs := [⟨UsLaw.Cfr.T22.«s129.4», "", none⟩], quote := "must be stated and explained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s129.9», "c", some 13⟩, rules := [{ kind := .permission, who := "person desiring guidance", what := "request guidance from DDTC on other aspects", quote := "Persons desiring guidance on other aspects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.1», "", none⟩, rules := [{ kind := .penalty, who := "consular officer collecting unauthorized fees", what := "refund fees and pay treble amount unlawfully charged", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "liable to pay to the person" },
        { kind := .right, who := "person paying unauthorized fees", what := "recover refund and penalty with costs", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "The refund and penalty may be recovered" },
        { kind := .power, who := "Secretary of the Treasury", what := "order overcharge and penalty withheld from compensation", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "may at the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.2», "", none⟩, rules := [{ kind := .penalty, who := "consular officer failing to account for citizen property", what := "deemed guilty of embezzlement, imprisoned up to 5 years", amt := "fine <= $2,000", refs := [⟨UsLaw.Usc.T22.«s4217», "", none⟩], quote := "deemed guilty of embezzlement, and shall be punishable" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.4», "", none⟩, rules := [{ kind := .penalty, who := "consul or vice consul falsely certifying property", what := "imprisoned up to 3 years and fined up to $10,000", refs := [⟨UsLaw.Usc.T22.«s4218», "", none⟩], quote := "shall be punishable by imprisonment for not more" }] }],
    worded := [none] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.1», "", none⟩, rules := [{ kind := .purpose, who := "part 130", what := "implement AECA § 39(a) reporting regulations", refs := [⟨UsLaw.Usc.T22.«s2779», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.8», "", none⟩], quote := "Section 39(a) of the Arms" }] }],
    worded := [none] }

noncomputable def c_s130_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required person", what := "furnish total contract price of sale to foreign purchaser", quote := "The total contract price of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "required person", what := "furnish name, nationality, address, principal place, employer, title", quote := "The name, nationality, address and principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "required person", what := "furnish name, nationality, address, employer, title of foreign purchaser", quote := "The name, nationality, address and principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "required person", what := "state amount of each political contribution, fee, commission", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The amount of each political contribution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "required person", what := "state dates reported amount was paid or agreed", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The date or dates on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient or intended recipient of reported amount", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The recipient of each such amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "required person", what := "state person who paid or agreed to pay amount", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The person who paid, or offered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "required person", what := "state aggregate amounts of contributions and fees reported", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩], quote := "The aggregate amounts of political contributions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "required person", what := "state if payment cash or in kind with description", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "state whether such payment was in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient name", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its name;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient nationality", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its nationality;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient address and principal place of business", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its address and principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient employer and title", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its employer and title; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "required person", what := "state recipient relationship to applicant, supplier, vendor, purchaser", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩], quote := "Its relationship, if any, to applicant," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "detailed information", what := "detailed info not required for political contributions under threshold", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "the detailed information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "detailed information", what := "detailed info not required for fees under threshold", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "In lieu of reporting detailed information" },
        { kind := .duty, who := "required person", what := "report aggregate amount identified as miscellaneous", cond := ["detailed info not included"], amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "the aggregate amount thereof must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.10», "d", some 21⟩, rules := [{ kind := .duty, who := "required person", what := "respond fully to each subdivision or state none", refs := [⟨UsLaw.Cfr.T22.«s130.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.10», "b", some 10⟩], quote := "must respond fully to each subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report for new contributions or fees", when := "within 30 days after payment", amt := ">= $2,500 / >= $50,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Every applicant or supplier who is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report if initial report no longer accurate", when := "within 30 days after payment", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Subsequent developments cause the information initially" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit supplementary report if DDTC requests additional details", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "c", some 18⟩, ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩], quote := "Additional details are requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "include in supplementary report specified info not previously reported", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Any information specified in § 130.10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "include license number and DoD contract number if any", quote := "The Directorate of Defense Trade Controls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "obtain full disclosure from each vendor regarding contributions/fees", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "every applicant or supplier must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "b", some 1⟩, rules := [{ kind := .duty, who := "vendor", what := "furnish initial statement to requesting applicant or supplier", exc := ["c"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.12», "c", some 2⟩], quote := "furnish such statement in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "c", some 2⟩, rules := [{ kind := .permission, who := "vendor", what := "furnish abbreviated statement disclosing aggregates if risk to commercial interests", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "the vendor may furnish in lieu" },
        { kind := .duty, who := "vendor", what := "certify direct DDTC reporting and report fully to DDTC", cond := ["abbreviated statement furnished"], quote := "The vendor must simultaneously report fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting attempt to obtain vendor disclosure", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "The manner and extent of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting vendor failure to comply", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "Vendor's failure to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "submit signed statement attesting elapsed time", when := "upon 25th day after request", refs := [⟨UsLaw.Cfr.T22.«s130.12», "a", some 0⟩], quote := "The amount of time which has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.12», "d/2", some 8⟩, rules := [{ kind := .effect, who := "applicant or supplier", what := "vendor noncompliance does not relieve applicant/supplier reporting duty", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩], quote := "does not relieve any applicant or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "obtain statement of political contributions from fee recipients", refs := [⟨UsLaw.Cfr.T22.«s130.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must obtain from each person, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "require fee recipient to furnish subsequent political contribution reports", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must also require each person to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.13», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "include recipient political contributions when calculating reporting thresholds", refs := [⟨UsLaw.Cfr.T22.«s130.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.12», "", none⟩], quote := "must include any political contributions paid," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.14», "", none⟩, rules := [{ kind := .duty, who := "applicant, supplier, or vendor", what := "maintain records of required info for at least five years", when := "not less than 5 years", quote := "Each applicant, supplier and vendor must" }] }],
    worded := [none] }

noncomputable def c_s130_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.15», "a", some 0⟩, rules := [{ kind := .permission, who := "reporting person", what := "identify furnished information considered confidential business information", quote := "may identify any information furnished hereunder" },
        { kind := .prohibition, who := "any person", what := "disclose vendor-identified confidential business information", exc := ["authorized by law or regulation"], quote := "No person, including any applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.15», "b", some 1⟩, rules := [{ kind := .definition, who := "confidential business information", what := "commercial or financial information entitled by law to protection", quote := "confidential business information means commercial or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.16», "", none⟩, rules := [{ kind := .effect, who := "reporting person", what := "part reporting does not relieve other governmental reporting duties", quote := "does not relieve any person of" }] }],
    worded := [none] }

noncomputable def c_s130_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State Department", what := "make reports and records available to congressional committees and agencies", refs := [⟨UsLaw.Usc.T22.«s2779», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s2776», "a/7", some 10⟩, ⟨UsLaw.Usc.T22.«s2776», "b/1", some 23⟩], quote := "All information reported and records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State Department", what := "protect confidential business information to extent provided by law", quote := "All confidential business information provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.17», "c", some 2⟩, rules := [{ kind := .effect, who := "State Department", what := "section does not preclude furnishing information to foreign governments", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.2», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant for license or approval exceeding $500,000", amt := "$500,000", quote := "Applicant means any person who applies" }] }],
    worded := [none] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.3», "", none⟩, rules := [{ kind := .definition, who := "armed forces", what := "military and national police forces of foreign/international entities", quote := "Armed forces means the army, navy" }] }],
    worded := [none] }

noncomputable def c_s130_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.4», "", none⟩, rules := [{ kind := .definition, who := "defense articles and defense services", what := "terms defined by AECA and ITAR regulations", refs := [⟨UsLaw.Usc.T22.«s2794», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "Defense articles and defense services have" }] }],
    worded := [none] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a", some 0⟩, rules := [{ kind := .definition, who := "fee or commission", what := "payment of $1,000 or more securing sales", exc := ["excluded under paragraph (b)"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s130.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s130.5», "b", some 3⟩], quote := "Fee or commission means, except as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "political contribution", what := "excluded from fee or commission definition", refs := [⟨UsLaw.Cfr.T22.«s130.6», "", none⟩], quote := "political contribution or a payment excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "normal regular salary", what := "excluded from fee or commission definition", quote := "normal salary (excluding contingent compensation) established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "general advertising or promotional expenses", what := "excluded from fee or commission definition", quote := "General advertising or promotional expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.5», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "proportionate payments for specific goods/services", what := "excluded from fee or commission definition", quote := "Payments made, or offered or agreed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "", none⟩, rules := [{ kind := .definition, who := "political contribution", what := "payment of $1,000 or more to foreign candidates/governments", amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s130.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.6», "b", some 1⟩], quote := "Political contribution means any loan, gift" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "legal taxes, duties, and charges", what := "excluded from political contributions", quote := "Taxes, customs duties, license fees, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.7», "", none⟩, rules := [{ kind := .definition, who := "supplier", what := "contractor with DOD under AECA § 22 exceeding $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "Supplier means any person who enters" }] }],
    worded := [none] }

noncomputable def c_s130_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vendor", what := "furnisher of end-items/major components or foreign military items", amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s120.45», "", none⟩], quote := "Vendor means any distributor or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vendor", what := "furnisher of articles or services under DOD contract", amt := "$500,000", refs := [⟨UsLaw.Cfr.T22.«s130.8», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "Vendor means any distributor or manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.8», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inform DDTC whether political contributions were paid or agreed", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩], quote := "Each applicant must inform the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inform DDTC whether fees were paid or agreed", amt := ">= $100,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Fees or commissions in an aggregate" },
        { kind := .duty, who := "applicant", what := "furnish specified information to DDTC", cond := ["threshold met"], refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "applicant must furnish to the Directorate" },
        { kind := .effect, who := "license or approval", what := "furnishing info or satisfactory explanation is condition precedent", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "is a condition precedent to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "paragraph (a) requirements", what := "requirements do not apply if info already furnished", refs := [⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "do not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "inform DDTC whether political contributions were paid or agreed", amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "Each supplier must inform the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "inform DDTC whether fees were paid or agreed", amt := ">= $100,000", refs := [⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s130.10», "", none⟩], quote := "Fees or commissions in an aggregate" },
        { kind := .duty, who := "supplier", what := "furnish specified information to DDTC", cond := ["threshold met"], when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Usc.T22.«s2762», "", none⟩], quote := "the supplier must furnish to the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "c", some 8⟩, rules := [{ kind := .effect, who := "political contributions", what := "include contributions by fee recipients and deem them applicant's", amt := ">= $5,000", quote := "there must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s130.9», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant or supplier", what := "furnish info within 30 days of learning", when := "within 30 days after learning", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "must subsequently furnish such information within" },
        { kind := .duty, who := "applicant or supplier", what := "include detailed statement of reasons for delay", refs := [⟨UsLaw.Cfr.T22.«s130.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s130.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s130.9», "b", some 5⟩], quote := "include a detailed statement of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.1», "", none⟩, rules := [{ kind := .purpose, who := "MCC", what := "describes organization, functions and operation of MCC", refs := [⟨UsLaw.Usc.T5.«s103», "", none⟩], quote := "This part describes the organization, functions" }] }],
    worded := [none] }

noncomputable def c_s1300_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of specified federal officials and four private sector members", quote := "MCC's Board consists of: (1) The" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Office of the Chief Executive Officer", what := "administrative unit comprising MCC staff", quote := "Office of the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Department of Accountability", what := "administrative unit comprising MCC staff", quote := "Department of Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Department of Administration and Finance", what := "administrative unit comprising MCC staff", quote := "Department of Administration and Finance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Department of Congressional and Public Affairs", what := "administrative unit comprising MCC staff", quote := "Department of Congressional and Public Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Department of Operations", what := "administrative unit comprising MCC staff", quote := "Department of Operations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Department of Policy and International Relations", what := "administrative unit comprising MCC staff", quote := "Department of Policy and International Relations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.2», "b/7", some 8⟩, rules := [{ kind := .establishment, who := "Office of the General Counsel", what := "administrative unit comprising MCC staff", quote := "Office of the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "MCC", what := "provides United States assistance for global development", quote := "MCC provides United States assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "MCC", what := "provides assistance promoting growth, poverty elimination, and good governance", quote := "Provides such assistance in a manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "MCC", what := "utilizes specialized staff performing specialized work for Board", quote := "MCC staff, consisting of specialized offices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "MCC", what := "utilizes rules published in Federal Register and CFR", quote := "Rules published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "MCC", what := "utilizes Board meetings under Sunshine Act or notation voting", refs := [⟨UsLaw.Cfr.T22.«s1300.5», "b", some 1⟩], quote := "Meetings of the Board of Directors conducted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.5», "a", some 0⟩, rules := [{ kind := .effect, who := "majority of Board members", what := "constitutes quorum if including one private sector member", quote := "majority of the members of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1300.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "votes on business items in Sunshine Act meetings", quote := "Board votes on items of business in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1300.6», "", none⟩, rules := [{ kind := .other, who := "MCC", what := "principal offices located at 875 Fifteenth Street, NW, Washington, DC", quote := "principal offices of the Millennium Challenge Corporation" }] }],
    worded := [none] }

noncomputable def c_s1304_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribes rules MCC follows in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the rules that the" }] }],
    worded := [none] }

noncomputable def c_s1304_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.10», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "preserve FOIA correspondence and requested records until authorized disposition", quote := "MCC shall preserve all correspondence pertaining to the requests" },
        { kind := .prohibition, who := "MCC", what := "dispose of or destroy records pending request, appeal, or lawsuit", cond := ["records subject of pending request, appeal, or lawsuit"], quote := "MCC shall not dispose of or destroy records" }] }],
    worded := [none] }

noncomputable def c_s1304_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FOIA", what := "establishes categories of requesters for assessing fees", quote := "FOIA establishes the following categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "MCC", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "MCC will ensure that searches, review, and duplication" },
        { kind := .duty, who := "requesters", what := "pay fees to Treasury of the United States", quote := "Requesters must pay fees to the Treasury" },
        { kind := .permission, who := "requesters", what := "seek a fee waiver", quote := "Requesters may seek a fee waiver." },
        { kind := .permission, who := "MCC", what := "contact requester for additional information", quote := "MCC may contact a requester for additional information." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b", some 7⟩, rules := [{ kind := .prohibition, who := "MCC", what := "not add additional costs to charges calculated under section", quote := "MCC will not add any additional costs" },
        { kind := .duty, who := "MCC", what := "charge fees in responding to FOIA requests", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T22.«s1304.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "b/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "b/3", some 13⟩], quote := "MCC shall charge fees for the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Search time", what := "identification of information within records and electronic retrieval efforts", quote := "Search time includes page-by-page or line-by-line" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/1/i", some 9⟩, rules := [{ kind := .exemption, who := "requests by education or scientific institutions or news media", what := "search time fees", quote := "are not subject to search time fees." },
        { kind := .duty, who := "MCC", what := "charge search time fees for all other requesters", refs := [⟨UsLaw.Cfr.T22.«s1304.11», "c", some 14⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "d", some 20⟩], quote := "Search time fees shall be charged" },
        { kind := .permission, who := "MCC", what := "charge for search time even if no responsive records located", cond := ["records determined entirely exempt from disclosure"], quote := "MCC may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "MCC", what := "charge direct costs for creating new computer program", quote := "Requesters shall be charged the direct costs" },
        { kind := .duty, who := "MCC", what := "notify requesters of costs of creating computer program", quote := "Requesters shall be notified of the costs" },
        { kind := .duty, who := "requesters", what := "agree to pay associated costs before program costs incurred", quote := "must agree to pay the associated costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "MCC", what := "charge additional costs per NARA Transactional Billing Range Schedule", cond := ["request requires retrieval from Federal Records Centers"], quote := "additional costs shall be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "MCC", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T22.«s1304.11», "c", some 14⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "d", some 20⟩], quote := "Duplication fees shall be charged to all" },
        { kind := .duty, who := "MCC", what := "honor requester preference for form or format readily reproducible", quote := "MCC shall honor a requester's preference" },
        { kind := .duty, who := "MCC", what := "provide one copy per request and charge per page", cond := ["photocopies supplied"], quote := "MCC shall provide one copy per request" },
        { kind := .duty, who := "MCC", what := "charge direct costs of producing copy including operator time", cond := ["copies produced on tapes, disks, or other media"], quote := "MCC shall charge the direct costs of producing" },
        { kind := .duty, who := "MCC", what := "charge direct costs associated with scanning materials", cond := ["paper documents must be scanned for electronic format"], quote := "requester shall be charged direct costs associated" },
        { kind := .duty, who := "MCC", what := "charge direct costs for other forms of duplication", quote := "MCC shall charge the direct costs." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "MCC", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to requesters" },
        { kind := .prohibition, who := "MCC", what := "charge for review at administrative appeal stage of initial exemptions", quote := "No charge will be made for review" },
        { kind := .permission, who := "MCC", what := "assess subsequent review costs following administrative appeal", cond := ["particular exemption deemed to no longer apply"], quote := "may be assessed as review fees." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "MCC", what := "charge fees", cond := ["MCC fails to comply with FOIA time limits"], exc := ["c/3, c/4, c/5"], refs := [⟨UsLaw.Cfr.T22.«s1304.11», "c/3", some 17⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "c/4", some 18⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "c/5", some 19⟩], quote := "MCC may not charge fees, except as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c/2", some 16⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for an additional 10 calendar days", cond := ["unusual circumstances apply", "timely written notice provided under FOIA"], quote := "shall be excused for an additional ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "MCC", what := "charge search time fees or duplication fees where applicable", cond := ["unusual circumstances apply", "over 5,000 pages necessary", "timely notice provided", "discussed limiting scope"], quote := "MCC may charge search time fees or duplication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c/4", some 18⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court order", cond := ["court determined exceptional circumstances exist"], quote := "shall be excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "c/5", some 19⟩, rules := [{ kind := .prohibition, who := "MCC", what := "charge search time or review fees for quarter-hour period", exc := ["more than half of period required"], quote := "No search time or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "d/1", some 21⟩, rules := [{ kind := .duty, who := "MCC", what := "provide without charge first 100 duplication pages or equivalent", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "d/2", some 22⟩, rules := [{ kind := .duty, who := "MCC", what := "provide without charge first 2 hours of search time", exc := ["requester seeking records for commercial use"], quote := "The first two (2) hours of search" },
        { kind := .exemption, who := "any request", what := "fee calculated is $25.00 or less after deductions", amt := "$25.00", quote := "no fee will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "e/1", some 24⟩, rules := [{ kind := .duty, who := "MCC", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "requester shall be notified of the actual" },
        { kind := .duty, who := "MCC", what := "advise requester accordingly", cond := ["only portion of fee can be estimated readily"], quote := "MCC shall advise the requester accordingly." },
        { kind := .duty, who := "MCC", what := "specify statutory entitlements and advise if provided", cond := ["requester is not commercial use requester"], quote := "the notice shall specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "e/2", some 25⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work not completed", when := "fees notified exceed $25.00; until commitment or designation received", amt := "$25.00", quote := "request shall not be considered received and" },
        { kind := .duty, who := "requester", what := "commit or designate in writing exact dollar amount willing to pay", cond := ["notified fees exceed $25.00"], amt := "$25.00", quote := "requester must provide the commitment or designation" },
        { kind := .exemption, who := "MCC", what := "accept payments in installments", quote := "MCC is not required to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "e/3", some 26⟩, rules := [{ kind := .duty, who := "MCC", what := "toll request processing and inquire regarding fee revision", cond := ["requester designated amount", "estimated total fee exceeds amount"], quote := "MCC shall toll the processing of the" },
        { kind := .procedure, who := "MCC", what := "resume time to respond from date of notification upon response", when := "once requester responds", quote := "time to respond will resume from where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "e/4", some 27⟩, rules := [{ kind := .duty, who := "FOIA Program Officer", what := "assist requester in reformulating request at lower cost", quote := "FOIA Program Officer will assist any requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "f", some 28⟩, rules := [{ kind := .duty, who := "MCC", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T22.«s1304.11», "f/1", some 29⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "f/2", some 30⟩, ⟨UsLaw.Cfr.T22.«s1304.11», "f/3", some 31⟩], quote := "Documents shall be furnished without charge" },
        { kind := .duty, who := "MCC", what := "grant fee waiver to records satisfying requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted to those records." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "consider whether subject concerns government operations or activities", quote := "Chief FOIA Officer shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "consider informative value of information to be disclosed", refs := [⟨UsLaw.Cfr.T22.«s1304.11», "f", some 28⟩], quote := "The informative value of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "consider significance of contribution to public understanding", refs := [⟨UsLaw.Cfr.T22.«s1304.11», "f", some 28⟩], quote := "The significance of the contribution to public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "g", some 32⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request or appeal pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["requester committed to pay fees", "waiver subsequently denied"], quote := "requester must pay any costs incurred up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "h/1", some 34⟩, rules := [{ kind := .duty, who := "MCC", what := "charge commercial requesters full direct costs", quote := "Commercial requesters shall be charged the full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "h/2", some 35⟩, rules := [{ kind := .duty, who := "MCC", what := "charge educational and non-commercial scientific requesters for duplication only", quote := "Educational and non-commercial scientific institution requesters" },
        { kind := .duty, who := "MCC", what := "provide first 100 pages of paper copies without charge", scope := "educational and non-commercial scientific institution requesters", quote := "first one-hundred (100) pages of paper" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "h/3", some 36⟩, rules := [{ kind := .duty, who := "MCC", what := "charge news media requesters document duplication costs only", quote := "Representative of the news media requesters shall" },
        { kind := .duty, who := "MCC", what := "provide first 100 pages of paper copies without charge", scope := "representative of the news media requesters", quote := "first one-hundred (100) pages of paper copies shall be provided without charge;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "h/4", some 37⟩, rules := [{ kind := .duty, who := "MCC", what := "charge all other requesters reasonable direct search and reproduction costs", cond := ["total costs exceed $25.00"], exc := ["first 100 duplication pages", "first 2 hours manual search"], amt := "$25.00", quote := "All other requesters who do not fall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "i", some 38⟩, rules := [{ kind := .permission, who := "MCC", what := "charge search fees for unsuccessful searches", cond := ["requester notified of estimated cost and potential nonexistence/exemption"], quote := "fees may be charged." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "j", some 39⟩, rules := [{ kind := .duty, who := "MCC", what := "charge direct costs of providing special services", cond := ["MCC chooses to provide special services"], quote := "direct costs of providing the service shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "k", some 40⟩, rules := [{ kind := .power, who := "MCC", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "MCC may charge interest on any unpaid" },
        { kind := .duty, who := "MCC", what := "assess interest under 31 U.S.C. 3717 accruing from billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at the" },
        { kind := .duty, who := "MCC", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "MCC shall follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "l", some 41⟩, rules := [{ kind := .prohibition, who := "requester or group", what := "submit multiple requests solely to avoid payment of fees", quote := "requester or a group of requesters may" },
        { kind := .power, who := "FOIA Program Officer", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requests divided to evade fees"], quote := "FOIA Program Officer may aggregate such" },
        { kind := .effect, who := "MCC", what := "presume multiple requests within 30 calendar days avoid fees", quote := "MCC may presume that multiple requests of" },
        { kind := .prohibition, who := "MCC", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "m/1", some 43⟩, rules := [{ kind := .power, who := "MCC", what := "require advance payment of fees", cond := ["requester previously failed to pay or fees exceed $250.00"], amt := "$250.00", quote := "MCC may require an advanced payment of" },
        { kind := .effect, who := "time limits prescribed in § 1304.5", what := "not begin until requester has paid assessed fees", when := "payment required in advance", refs := [⟨UsLaw.Cfr.T22.«s1304.5», "", none⟩], quote := "time limits prescribed in § 1304.5" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "m/2", some 44⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work not completed", when := "advance payment required; until required payment received", quote := "request will not be considered received and" },
        { kind := .duty, who := "MCC", what := "close request", cond := ["requester does not pay advance payment within 30 days"], quote := "request will be closed." },
        { kind := .power, who := "MCC", what := "require advance deposit or written willingness to pay charges", cond := ["cost exceeds $25.00 but below $250.00"], amt := "$25.00 to $250.00", quote := "MCC may, in its discretion may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.11», "m/3", some 45⟩, rules := [{ kind := .power, who := "MCC", what := "require full amount plus interest and/or full advance payment", cond := ["requester previously failed to pay fee within 30 days"], quote := "MCC may require the requester to pay" },
        { kind := .power, who := "MCC", what := "require proof of identity", cond := ["reasonable basis to believe requester misrepresented identity"], quote := "MCC may require that the requester provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1304_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.12», "", none⟩, rules := [{ kind := .effect, who := "part", what := "not entitle any person to service or record beyond FOIA", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1304_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative appeal", what := "independent review of initial determination on FOIA request", quote := "Administrative appeal. An independent review" },
        { kind := .definition, who := "Agency", what := "executive department, military department, government corporation, or regulatory agency", quote := "Agency. Any executive department, military department" },
        { kind := .definition, who := "Business day or work day", what := "weekday excluding Saturday, Sunday, or legal public holidays", quote := "Business day or work day. A day" },
        { kind := .definition, who := "Calendar days", what := "every day within a month", quote := "Calendar days. Every day within a" },
        { kind := .definition, who := "Chief FOIA Officer", what := "designated senior MCC official responsible for agency FOIA compliance", quote := "Chief FOIA Officer. A designated MCC" },
        { kind := .definition, who := "Commercial requester", what := "person requesting info furthering commercial, trade, or profit interest", quote := "Commercial requester. Any person making a" },
        { kind := .definition, who := "Complex request", what := "FOIA request anticipated to involve voluminous material or processing time", quote := "Complex request. A FOIA request that" },
        { kind := .definition, who := "Confidential commercial information", what := "exempt material reasonably expected to cause substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Confidential commercial information. Records provided to" },
        { kind := .definition, who := "Consultation", what := "asking interested agency for views before making final determination", quote := "Consultation. When MCC locates a record" },
        { kind := .definition, who := "Direct costs", what := "actual expenditures incurred by MCC for search, duplication, and review", quote := "Direct costs. Expenditures actually incurred by" },
        { kind := .definition, who := "Discretionary disclosure", what := "release of records that could be withheld under exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Discretionary disclosure. The release of or" },
        { kind := .definition, who := "Duplication", what := "process of making copy of record to respond", quote := "Duplication. The process of making a" },
        { kind := .definition, who := "Duplication fees", what := "estimated direct costs of making copy of record", quote := "Duplication fees. The estimated direct costs" },
        { kind := .definition, who := "Educational institution", what := "school or institution operating program of scholarly research", quote := "Educational institution. Any school or institution" },
        { kind := .definition, who := "Educational requester", what := "student requesting info in furtherance of school activities", quote := "Educational requester. A student who makes" },
        { kind := .definition, who := "Exemptions", what := "categories of information not required to be released", quote := "Exemptions. Certain categories of information that" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "Fee waiver. The waiver or reduction" },
        { kind := .definition, who := "FOIA Appeals Officer", what := "MCC employee conducting independent review of initial FOIA determination", quote := "FOIA Appeals Officer. The MCC employee" },
        { kind := .definition, who := "FOIA Public Liaison", what := "MCC employee assisting in resolution of FOIA disputes", quote := "FOIA Public Liaison. The MCC employee" },
        { kind := .definition, who := "FOIA Program Officer", what := "MCC employee receiving and processing requests in FOIA Office", quote := "FOIA Program Officer. The MCC employee" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operating solely for scientific research", quote := "Non-commercial scientific institution. An institution that" },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of info maintained by MCC", quote := "Record. Any item, collection, or" },
        { kind := .definition, who := "Referral", what := "forwarding record to originating or primary-interest agency for determination", quote := "Referral. When an agency locates a" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "Representative of the news media. Any person" },
        { kind := .definition, who := "Review", what := "examining record to determine disclosure or withholding", quote := "Review. The process of examining a" },
        { kind := .definition, who := "Requester category", what := "fee tier for search, review, and duplication charging", quote := "Requester category. One of the three" },
        { kind := .definition, who := "Search", what := "time spent locating responsive records manually or electronically", quote := "Search. The time spent locating records" },
        { kind := .definition, who := "Search fees", what := "estimated direct costs of time spent locating records", quote := "Search fees. Estimated direct costs of" },
        { kind := .definition, who := "Submitter", what := "person or entity providing information directly or indirectly to MCC", quote := "Submitter. Any person or entity who" }] }],
    worded := [none] }

noncomputable def c_s1304_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.3», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "ensure website of posted records is reviewed and updated", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "MCC shall ensure that its website" },
        { kind := .permission, who := "FOIA Program Officer", what := "assist individuals in locating records on website and reading room", quote := "FOIA Program Officer may assist individuals" }] }],
    worded := [none] }

noncomputable def c_s1304_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request addressed to Chief FOIA Officer", refs := [⟨UsLaw.Cfr.T22.«s1304.3», "", none⟩], quote := "Requests for access to, or copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include sufficient description of requested records", quote := "description of the record(s) that provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include preferred format of records", quote := "preferred format of the records;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include full name, address, and daytime telephone number", quote := "requestor's full name, mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "MCC", what := "exceed specified maximum fee limit", when := "maximum amount or dollar limit specified", quote := "MCC shall not exceed such limit." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.4», "c", some 6⟩, rules := [{ kind := .permission, who := "FOIA Program Officer", what := "advise requester that additional information is needed", refs := [⟨UsLaw.Cfr.T22.«s1304.4», "b", some 1⟩], quote := "FOIA Program Officer may advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1304_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Program Officer", what := "acknowledge request in writing within 10 business days", when := "upon receipt of request", amt := "10 business days", quote := "acknowledge receipt of the request in" },
        { kind := .duty, who := "MCC", what := "make reasonable efforts to search electronic records", exc := ["efforts significantly interfere with automated information system"], quote := "MCC shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "make initial determination within 20 business days", amt := "20 business days", refs := [⟨UsLaw.Cfr.T22.«s1304.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1304.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1304.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s1304.5», "b/4", some 5⟩], quote := "Chief FOIA Officer shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.5», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "MCC", what := "commence 20 business day period on receipt date", quote := "The twenty (20) business day period" },
        { kind := .duty, who := "MCC", what := "send acknowledgment within 10 business days of receipt", amt := "10 business days", quote := "acknowledgment of the request shall be sent" },
        { kind := .prohibition, who := "MCC", what := "toll 20 business day period", exc := ["MCC requests info", "clarifying fee issues"], quote := "The twenty (20) business day period shall not be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "b", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "notify requester in writing before 20 days expire", cond := ["cannot meet limit due to unusual circumstances"], amt := "20 business days", quote := "notify the requester in writing" },
        { kind := .duty, who := "MCC", what := "give opportunity to modify or arrange alternative time", cond := ["extension exceeds 10 business days"], amt := "10 business days", quote := "provide the requester with an opportunity to modify" },
        { kind := .duty, who := "MCC", what := "make designated FOIA Officer or Liaison available", quote := "make its designated FOIA Program Officer" },
        { kind := .duty, who := "MCC FOIA Public Liaison", what := "assist resolving disputes and notify of OGIS services", quote := "assist in the resolution of any disputes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "c", some 2⟩, rules := [{ kind := .permission, who := "MCC", what := "aggregate requests constituting single request with unusual circumstances", quote := "aggregate requests where it reasonably appears" },
        { kind := .prohibition, who := "MCC", what := "aggregate requests that involve unrelated matters", quote := "Requests that involve unrelated matters shall not be aggregated." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "d", some 3⟩, rules := [{ kind := .permission, who := "MCC", what := "use multitrack processing in responding to requests", quote := "MCC may use multitrack processing" },
        { kind := .permission, who := "FOIA Program Officer", what := "offer requesters in slower track opportunity to limit scope", quote := "provide requesters in the slower track an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA Program Officer", what := "determine whether to grant expedited processing within 10 days", amt := "10 calendar days", quote := "determine whether to grant a request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "e/1", some 5⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["failure could threaten life or physical safety"], refs := [⟨UsLaw.Cfr.T22.«s1304.6», "e", some 4⟩], quote := "establish that failure to receive the records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "e/2", some 6⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["primarily engaged in disseminating info urgently"], refs := [⟨UsLaw.Cfr.T22.«s1304.6», "e", some 4⟩], quote := "primarily engaged in disseminating information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "e/3", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["Chief FOIA Officer so determines"], refs := [⟨UsLaw.Cfr.T22.«s1304.6», "e", some 4⟩], quote := "As determined by the Chief FOIA Officer." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.6», "f", some 8⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified written statement explaining basis in detail", quote := "submit a written statement explaining in detail" },
        { kind := .power, who := "MCC Chief FOIA Officer", what := "waive formal certification requirement", quote := "waive the formal certification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1304_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "a", some 0⟩, rules := [{ kind := .duty, who := "MCC", what := "communicate via email or web portal if practicable", quote := "communicate with requesters who have access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "b", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "acknowledge request in writing and assign tracking number", quote := "acknowledge the request in writing and assign a tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "c", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "provide estimated response date upon request", when := "upon request", quote := "provide an estimated response date." },
        { kind := .duty, who := "MCC", what := "provide interim responses rolling basis if voluminous/multisite", cond := ["request involves voluminous material or multiple locations"], quote := "provide interim responses by releasing the records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "d", some 3⟩, rules := [{ kind := .duty, who := "MCC", what := "notify requester in writing of grant determination", quote := "notify the requestor in writing if it determines" },
        { kind := .duty, who := "MCC", what := "inform requester of fees and promptly disclose records", when := "upon payment of any applicable fees", quote := "inform the requester of any fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "e", some 4⟩, rules := [{ kind := .duty, who := "MCC", what := "consider partial disclosure if full disclosure not possible", quote := "consider whether partial disclosure of information is possible" },
        { kind := .duty, who := "MCC", what := "segregate and release nonexempt information", quote := "take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "MCC", what := "withhold info only if harm foreseen or unlawful", refs := [⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩], quote := "reasonably foresees that disclosure would harm" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "MCC", what := "withhold info only if request lacks reasonable description", refs := [⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩], quote := "request does not reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "MCC", what := "withhold info only if info is not FOIA record", refs := [⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩], quote := "information sought is not a record subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f/4", some 9⟩, rules := [{ kind := .duty, who := "MCC", what := "withhold info only if info missing, unlocated, destroyed", refs := [⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩], quote := "information sought does not exist, cannot be located" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "f/5", some 10⟩, rules := [{ kind := .duty, who := "MCC", what := "withhold info only if records not readily producible format", refs := [⟨UsLaw.Cfr.T22.«s1304.7», "f", some 5⟩], quote := "records are not in the readily producible form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.7», "g", some 11⟩, rules := [{ kind := .duty, who := "MCC", what := "mark partially disclosed records showing deletion amount and exemption", exc := ["doing so harms protected interest"], quote := "marked clearly to show the amount of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1304_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions", quote := "use good faith efforts to designate" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "provide written notice to submitter before disclosure", cond := ["info designated in good faith under Exemption 4", "MCC may be required to disclose"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "requested information has been designated in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MCC", what := "provide written notice to submitter before disclosure", cond := ["MCC believes info may be protected", "MCC may be required to disclose"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "reason to believe that the requested information may be protected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "c", some 4⟩, rules := [{ kind := .procedure, who := "MCC", what := "describe info or include copy in notice", quote := "notices shall either describe the commercial information" },
        { kind := .permission, who := "MCC", what := "provide notice by posting or publishing if submitters voluminous", cond := ["voluminous number of submitters"], quote := "notice may be made by posting or publishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "MCC", what := "not apply notice requirements", cond := ["Chief FOIA Officer determines info exempt"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "Chief FOIA Officer determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "MCC", what := "not apply notice requirements", cond := ["info lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "information has been lawfully published or has officially been made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "MCC", what := "not apply notice requirements", cond := ["disclosure required by other statute or regulation"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "Disclosure of the information is required by a statute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "MCC", what := "not apply notice requirements", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1304.8», "a", some 0⟩], quote := "designation made by the submitter under paragraph (b) of this section appears obviously frivolous" },
        { kind := .duty, who := "MCC", what := "give submitter advance written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s1304.8», "b", some 1⟩], quote := "give the submitter written notice of any final decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "e", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "provide detailed written objection to Chief FOIA Officer", when := "within 10 days of notification", amt := "10 days", quote := "provide the Chief FOIA Officer with a detailed written statement" },
        { kind := .effect, who := "failure to respond in specified time", what := "deemed to have no objection to disclosure", quote := "considered to have no objection to the disclosure" },
        { kind := .prohibition, who := "MCC", what := "consider submitter information received after disclosure decision", quote := "received after the disclosure decision has been made will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "f", some 11⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "consider submitter objections prior to determining disclosure", quote := "consider a submitter's objections and specific grounds" },
        { kind := .duty, who := "Chief FOIA Officer", what := "give submitter advance written notice of disclosure intent", cond := ["disclosure determined appropriate"], quote := "provide the submitter with written notice of the intent to disclose" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester that records will be made available", cond := ["disclosure determined appropriate"], quote := "notify the requester that the requested records will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.8», "g", some 12⟩, rules := [{ kind := .duty, who := "MCC", what := "promptly notify submitter if requester sues for disclosure", cond := ["requester files lawsuit seeking disclosure"], quote := "promptly notify the submitter of this action" },
        { kind := .duty, who := "MCC", what := "promptly notify requester if submitter sues against disclosure", cond := ["submitter files lawsuit seeking to prevent disclosure"], quote := "promptly notify the requester." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal any adverse determination to MCC", quote := "A requester may appeal any adverse determination" },
        { kind := .duty, who := "requester", what := "submit written appeal postmarked or transmitted within 90 days", amt := "90 calendar days", quote := "must submit a written notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeals by mail or email", refs := [⟨UsLaw.Cfr.T22.«s1304.9», "a", some 0⟩], quote := "Requesters can submit appeals by mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "c", some 2⟩, rules := [{ kind := .duty, who := "MCC FOIA Appeals Officer", what := "adjudicate appeal within 20 business days of receipt", amt := "20 business days", quote := "adjudicate the appeal within twenty (20) business days" },
        { kind := .duty, who := "MCC FOIA Appeals Officer", what := "ensure compliance with classification rules on classified appeals", cond := ["appeal involves classified information"], quote := "take appropriate action to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "issue final written determination within 20 business days", amt := "20 business days", quote := "issue a final written determination, stating the basis" },
        { kind := .duty, who := "FOIA Appeals Officer", what := "notify requester in writing if decision remanded or modified", cond := ["decision is remanded or modified"], quote := "notify the requester of the determination in writing" },
        { kind := .duty, who := "MCC", what := "further process request and respond to requester", cond := ["decision remanded or modified on appeal"], quote := "further process the request in accordance with the appeal determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "e", some 4⟩, rules := [{ kind := .duty, who := "MCC", what := "actively engage in dispute resolution", cond := ["MCC agrees to participate"], quote := "actively engage as a partner to the process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1304.9», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", when := "before seeking review by a court", quote := "generally must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.1», "", none⟩, rules := [{ kind := .purpose, who := "MCC", what := "establish procedures for demands for production or disclosure", refs := [⟨UsLaw.Cfr.T22.«s1305.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1305.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1305.1», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1305_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.10», "", none⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "provide part, inform authority, and seek stay", when := "response required before determination can be made", quote := "will provide the court or other" }] }],
    worded := [none] }

noncomputable def c_s1305_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.11», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand", cond := ["authority declines stay or orders compliance"], quote := "shall respectfully decline to comply" }] }],
    worded := [none] }

noncomputable def c_s1305_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.12», "", none⟩, rules := [{ kind := .effect, who := "part 1305", what := "creates no enforceable right or benefit against United States", quote := "does not, and may not be relied" }] }],
    worded := [none] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, or subpoena for testimony or documents", quote := "Demand means a request, order, or subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Document", what := "any record or property held by MCC in any media", quote := "Document means any record or other property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "all employees and officers of MCC, including contractors", quote := "Employee means all employees and officers of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.2», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel or delegated MCC employee", quote := "General Counsel means the General Counsel or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.3», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "disclose or produce official information or material", exc := ["prior, written approval of the General Counsel"], quote := "No employee or former employee shall" }] }],
    worded := [none] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider specified factors in deciding whether to authorize release", refs := [⟨UsLaw.Cfr.T22.«s1305.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "a/9", some 9⟩], quote := "General Counsel shall consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b", some 10⟩, rules := [{ kind := .effect, who := "demand", what := "compliance ordinarily not authorized", cond := ["any specified negative factors exist"], refs := [⟨UsLaw.Cfr.T22.«s1305.4», "b/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "b/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "b/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "b/4", some 14⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "b/5", some 15⟩, ⟨UsLaw.Cfr.T22.«s1305.4», "b/6", some 16⟩], quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.4», "b/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1305_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.5», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands in writing served on General Counsel", quote := "Demands for official documents, information or testimony" }] }],
    worded := [none] }

noncomputable def c_s1305_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine authorization to testify or produce", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking information", what := "submit affidavit or statement of summary and relevance", cond := ["demand in case or matter where MCC not party"], quote := "an affidavit or, if that is" },
        { kind := .effect, who := "authorization for testimony", what := "limited to scope of demand", quote := "authorization for testimony by a present or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate with DOJ to file motions when necessary", quote := "General Counsel will coordinate with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MCC", what := "allow testimony or produce documents", cond := ["demand fails to follow requirements of regulations"], quote := "MCC will not allow the testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "MCC", what := "process demands in order received and respond within 45 days", exc := ["unusual circumstances"], quote := "MCC will process demands in the order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.6», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure in subpart", cond := ["necessary to promote significant interest or good cause"], quote := "General Counsel may grant a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1305_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.7», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands in sole discretion", quote := "General Counsel makes the final determination on" },
        { kind := .duty, who := "General Counsel", what := "notify requester and court/authority of determination and reasons", quote := "General Counsel will notify the requester and" }] }],
    worded := [none] }

noncomputable def c_s1305_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.8», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on testimony of MCC employees", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .power, who := "General Counsel", what := "require copy of transcript of testimony at requester's expense", quote := "General Counsel may also require a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.8», "b", some 1⟩, rules := [{ kind := .permission, who := "MCC", what := "offer employee declaration in lieu of testimony", quote := "MCC may offer the employee's declaration in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.8», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify to relevant unclassified materials within personal knowledge", cond := ["authorized to testify pursuant to part"], refs := [⟨UsLaw.Cfr.T22.«s1305.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1305.8», "c/2", some 4⟩], quote := "employee may testify to relevant unclassified materials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.8», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose confidential or privileged information;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.8», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current MCC employee", what := "testify as expert or opinion witness regarding official duties", exc := ["authorized by General Counsel", "on behalf of United States"], quote := "testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1305.9», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of documents", quote := "General Counsel may impose conditions" },
        { kind := .duty, who := "parties to proceeding", what := "obtain protective order or execute confidentiality agreement", cond := ["required by General Counsel"], quote := "requirement that parties to the proceeding" },
        { kind := .effect, who := "terms of protective order", what := "must be acceptable to General Counsel", quote := "must be acceptable to the General Counsel" },
        { kind := .power, who := "MCC", what := "condition release on amendment to existing agreement", cond := ["protective order or confidentiality agreement already executed"], quote := "MCC may condition the release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1305.9», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "present original MCC documents in response to demand", quote := "original MCC documents may be presented" },
        { kind := .prohibition, who := "presenter", what := "present original documents as evidence or mark them", quote := "not to be presented as evidence" },
        { kind := .procedure, who := "presenter", what := "present certified copies in lieu of original records", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1306", what := "prescribe procedures for collecting non-tax debts", quote := "prescribe the procedures to be used" }] }],
    worded := [none] }

noncomputable def c_s1306_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "set forth procedures for collecting pay by salary offset", quote := "sets forth MCC's procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to current employees owing debts to MCC", quote := "Current employees of MCC and other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to current MCC employees owing debts to other agencies", quote := "Current employees of MCC who owe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "tax, social security, and tariff claims", what := "subpart B does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "debts where offset explicitly provided for or prohibited by statute", what := "subpart B does not apply", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "debts excluded by FCCS or 31 CFR part 285", what := "subpart B does not apply", quote := "debts excluded by the Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "d", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of debt under subpart C or law", quote := "not preclude an employee from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.10», "e", some 9⟩, rules := [{ kind := .power, who := "MCC", what := "compromise, suspend, or terminate collection actions", refs := [⟨UsLaw.Cfr.T22.«s1306.18», "", none⟩], quote := "Nothing in this part precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1306_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MCC", what := "provide written certification to employing agency", when := "MCC owed debt by employee of another agency", quote := "MCC shall provide the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.11», "b", some 1⟩, rules := [{ kind := .power, who := "MCC", what := "use salary offset against indebted MCC employee upon request", cond := ["accompanied by required certification"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "MCC may use salary offset against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 U.S.C. 5514 without prior written notice", when := "at least 30 calendar days before", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5" },
        { kind := .duty, who := "MCC", what := "hand-deliver or certified-mail notice of intent to offset", when := "MCC is creditor agency", quote := "shall be hand-delivered or sent by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "state determination, origin, nature, and amount of debt", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "state intention to collect debt by disposable pay deduction", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "The intention of MCC to collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MCC", what := "state amount, frequency, date, and duration of deductions", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "The amount, frequency, approximate beginning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MCC", what := "state policy on interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "An explanation of MCC's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "MCC", what := "state employee right to inspect and copy records", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "MCC", what := "state opportunity to establish voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "opportunity (under terms agreeable to MCC)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "MCC", what := "state right to hearing by hearing official upon petition", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "employee's right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "MCC", what := "state contact information of official handling questions", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/9", some 9⟩, rules := [{ kind := .duty, who := "MCC", what := "state method and time period for requesting hearing", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/10", some 10⟩, rules := [{ kind := .duty, who := "MCC", what := "state that timely hearing petition stays collection proceedings", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/11", some 11⟩, rules := [{ kind := .duty, who := "MCC", what := "state name and address of office for hearing petition", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/12", some 12⟩, rules := [{ kind := .duty, who := "MCC", what := "state salary offset certification will initiate after 30 days", when := "not less than 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "MCC will initiate certification procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/13", some 13⟩, rules := [{ kind := .duty, who := "MCC", what := "state final hearing decision will issue within 60 days", when := "not later than 60 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "final decision on the hearing (if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/14", some 14⟩, rules := [{ kind := .duty, who := "MCC", what := "state that false statements may subject employee to penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "knowingly false or frivolous statements, representation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/15", some 15⟩, rules := [{ kind := .duty, who := "MCC", what := "state other rights and remedies available to employee", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/16", some 16⟩, rules := [{ kind := .duty, who := "MCC", what := "state refund policy for waived or unowed amounts", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩], quote := "amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "a/17", some 17⟩, rules := [{ kind := .duty, who := "MCC", what := "state proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "b/1", some 19⟩, rules := [{ kind := .exemption, who := "MCC", what := "need not provide prior notice for benefit election adjustments", when := "accumulated over four pay periods or less", quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "MCC", what := "need not provide prior notice for routine overpayment correction", when := "within four pay periods preceding adjustment", quote := "routine adjustment of pay that is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.12», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "MCC", what := "need not provide prior notice to collect debt under $50", amt := "$50 or less", quote := "collect a debt of $50 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1306_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request written voluntary repayment agreement in lieu of offset", when := "within 7 days of notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s1306.12», "a/8", some 8⟩], quote := "submit a request to enter into" },
        { kind := .power, who := "MCC", what := "accept or reject requested voluntary repayment agreement", quote := "Acceptance of such an agreement is" },
        { kind := .right, who := "employee", what := "seek waiver under § 1306.18 despite voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T22.«s1306.18», "", none⟩], quote := "employee who enters into such an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "seek reconsideration of existence or amount of debt", when := "within 7 days of notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s1306.12», "a/8", some 8⟩], quote := "seek a reconsideration of MCC's determination" },
        { kind := .duty, who := "employee", what := "submit detailed statement of reasons and supporting documentation", when := "within 20 days of notice receipt", quote := "Within 20 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "seek reconsideration of proposed offset schedule", when := "within 7 days of notice receipt", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s1306.12», "a/8", some 8⟩], quote := "seek a reconsideration of MCC's proposed" },
        { kind := .duty, who := "employee", what := "submit alternative schedule with hardship statement and documentation", when := "within 20 days of notice receipt", quote := "submit an alternative repayment schedule accompanied" },
        { kind := .power, who := "MCC", what := "accept or reject schedule reconsideration request", quote := "Acceptance of the request is at" },
        { kind := .duty, who := "MCC", what := "notify employee in writing of decision regarding deduction rate", quote := "MCC will notify the employee in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1306_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing request regarding existence or amount of debt", when := "not later than 15 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a/11", some 11⟩, ⟨UsLaw.Cfr.T22.«s1306.14», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s1306.14», "e", some 6⟩], quote := "file a request that is received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing request regarding proposed offset schedule", when := "not later than 15 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a/11", some 11⟩, ⟨UsLaw.Cfr.T22.«s1306.14», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s1306.14», "e", some 6⟩], quote := "MCC's proposed offset schedule." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request and identify supporting facts, evidence, and witnesses", quote := "request must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "c", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or paper hearing and explain oral necessity", quote := "specify whether an oral or paper" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "d", some 5⟩, rules := [{ kind := .power, who := "MCC", what := "accept late hearing request upon showing of good cause", refs := [⟨UsLaw.Cfr.T22.«s1306.14», "a", some 0⟩], quote := "MCC may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "e", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing request within 15 days of reconsideration decision", cond := ["timely reconsideration request filed under § 1306.13(b)"], when := "not later than 15 calendar days", refs := [⟨UsLaw.Cfr.T22.«s1306.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1306.12», "a/11", some 11⟩], quote := "file a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.14», "f", some 7⟩, rules := [{ kind := .effect, who := "employee failing to file petition for hearing", what := "waives right to hearing and pay will be offset", quote := "employee waives the right to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1306_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "select time, date, and location of hearing", cond := ["employee timely requests hearing under § 1306.14"], refs := [⟨UsLaw.Cfr.T22.«s1306.14», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearings without MCC supervision or control", exc := ["conducted by an administrative law judge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of form of hearing to be provided", when := "after employee requests a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide oral hearing to requesting employee", cond := ["matter cannot be resolved by documentary evidence alone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide based upon review of available written record", cond := ["hearing official determines oral hearing not necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of any hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "include factual statement supporting origin, nature, amount of debt", refs := [⟨UsLaw.Cfr.T22.«s1306.15», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "include hearing official's findings, analysis, and conclusions", refs := [⟨UsLaw.Cfr.T22.«s1306.15», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedule terms or offset commencement date", refs := [⟨UsLaw.Cfr.T22.«s1306.15», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "c/6", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit existence and amount of debt", cond := ["employee fails to appear at oral hearing", "good cause not shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.15», "d", some 12⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "constitutes official certification regarding existence and amount of debt", scope := "salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1306_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "", none⟩, rules := [{ kind := .procedure, who := "MCC", what := "apply procedures to salary offset", exc := ["otherwise provided by statute, regulation, or contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "MCC", what := "deduct from employee current pay account without consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "b", some 1⟩, rules := [{ kind := .effect, who := "salary offset", what := "current disposable pay is source of salary offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MCC", what := "make collection by salary offset in installment deductions", cond := ["debt exceeds 15 percent of disposable pay"], exc := ["employee agreed in writing to greater amount"], refs := [⟨UsLaw.Cfr.T22.«s1306.16», "c/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "MCC", what := "limit deduction per period to 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "MCC", what := "accept installment payments under $50 only in unusual circumstances", amt := "$50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.16», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "MCC", what := "make installment deductions over period not exceeding anticipated employment", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s1306_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.17», "", none⟩, rules := [{ kind := .effect, who := "employee payment", what := "does not waive rights under 5 U.S.C. 5514", exc := ["statutory or contractual provisions provide to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.18», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request a waiver of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.18», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate that applicable waiver standard has been met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.18», "c", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "request waiver in writing within initial notice timeframe", refs := [⟨UsLaw.Cfr.T22.«s1306.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s1306.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.18», "d", some 3⟩, rules := [{ kind := .power, who := "MCC", what := "suspend collection including accrual of interest and penalties", cond := ["suspension in agency best interest or serves equity"], when := "while waiver request is pending", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1306_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.19», "", none⟩, rules := [{ kind := .power, who := "MCC", what := "attempt to effect compromise with respect to debt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "a", some 0⟩, rules := [{ kind := .duty, who := "MCC", what := "conduct administrative debt collection actions under FCCS", quote := "MCC will conduct administrative actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "MCC claims against another agency, foreign country, or public international org", what := "part 1306 does not apply", quote := "MCC claims against another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts arising out of acquisitions subject to FAR", what := "part 1306 does not apply", quote := "Debts arising out of acquisitions subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts arising from audit of transportation accounts", what := "part 1306 does not apply", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "Debts arising from the audit of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debts involving antitrust, fraud, false claims, or misrepresentation", what := "part 1306 does not apply", quote := "conduct in violation of the antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "tax debts", what := "part 1306 does not apply", quote := "Tax debts." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1306_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.20», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "make suspension in accordance with FCCS standards", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.21», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "make termination in accordance with FCCS standards", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.22», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "report discharged debt as income to debtor to IRS", when := "debt closed out and collection terminated", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.23», "", none⟩, rules := [{ kind := .duty, who := "MCC", what := "suspend debt collection upon bankruptcy filing", exc := ["automatic stay no longer in effect or lifted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1306_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "refund promptly amounts offset under this part", exc := ["expressly prohibited by statute or regulation"], when := "debt waived or found not owing United States", refs := [⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "refund promptly amounts offset under this part", when := "directed by administrative or judicial order", refs := [⟨UsLaw.Cfr.T22.«s1306.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.24», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "refunds do not bear interest", exc := ["required or permitted by law or contract"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1306_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for a person", quote := "Administrative offset means withholding funds payable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "process by which agency orders employer withholding from wages", quote := "Administrative wage garnishment means the process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Compromise", what := "accepting less than full amount in full satisfaction", quote := "Compromise means that the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency to which debt is owed including centers", refs := [⟨UsLaw.Cfr.T5.«s550.1110», "", none⟩], quote := "Creditor agency means the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "amount determined owed to United States from any person", quote := "Debt or claim means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes Federal government money", quote := "Debtor means a person who owes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt not paid by specified date or under agreement", quote := "Delinquent debt means a debt that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Discharge", what := "release of debtor from personal liability for debt", quote := "Discharge means the release of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after required tax, retirement, and insurance deductions", quote := "Disposable pay means the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "j", some 9⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity other than federal, foreign, or international", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset to collect debt under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary cessation of active debt collection pending event", quote := "Suspension means the temporary cessation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Termination", what := "cessation of all active debt collection action foreseeable", quote := "Termination means the cessation of all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5922», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1306_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.4», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1306", what := "does not require duplicating contract or statutory administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.4», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1306", what := "does not preclude utilizing informal administrative actions or remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.4», "c", some 2⟩, rules := [{ kind := .effect, who := "part 1306", what := "does not deter MCC from demanding return of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.4», "d", some 3⟩, rules := [{ kind := .effect, who := "MCC failure to comply", what := "does not serve as defense to debt", quote := "shall not serve as defense to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1306_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "a", some 0⟩, rules := [{ kind := .duty, who := "MCC", what := "assess interest on delinquent debts under 31 CFR 901.9", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Interest on delinquent debts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MCC", what := "assess penalties at 6 percent annually", cond := ["debt delinquent for more than 90 days"], amt := "6 percent a year", refs := [⟨UsLaw.Cfr.T22.«s1306.5», "", none⟩], quote := "Penalties at the rate of 6" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "c", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "assess administrative costs of processing delinquent debts", quote := "Administrative costs to cover the costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "MCC", what := "compute late payment charges from date of delinquency", refs := [⟨UsLaw.Cfr.T22.«s1306.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1306.5», "b", some 1⟩], quote := "shall be computed from the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "MCC", what := "apply partial payments first to penalty, second interest, then principal", quote := "amounts received shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.5», "f", some 5⟩, rules := [{ kind := .duty, who := "MCC", what := "consider waiver of charges in accordance with FCCS", refs := [⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩], quote := "MCC shall consider waiver of interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1306_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "MCC", what := "collect debts in one lump sum whenever feasible", quote := "should be collected in one lump" },
        { kind := .duty, who := "MCC", what := "collect debt in regular installments", cond := ["debtor financially unable or debt exceeds 15% pay"], quote := "collection must be made in regular" },
        { kind := .prohibition, who := "MCC", what := "deduct more than 15 percent of disposable pay", exc := ["employee agreed in writing or ordered by court"], amt := "15 percent of disposable pay", refs := [⟨UsLaw.Cfr.T22.«s1306.16», "", none⟩], quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.6», "b", some 1⟩, rules := [{ kind := .power, who := "MCC", what := "collect debt from subsequent payments due employee at separation", cond := ["employment ends before collection completed"], quote := "MCC may collect the debt from" },
        { kind := .power, who := "MCC", what := "collect debt from later payments due from United States", cond := ["employment ended before collection completed"], quote := "MCC may collect any later payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.7», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "perform head of agency duties under debt statutes", quote := "Chief Financial Officer is delegated authority" },
        { kind := .power, who := "Chief Financial Officer", what := "further delegate debt collection authorities", quote := "authority delegated hereunder may be further" }] }],
    worded := [none] }

noncomputable def c_s1306_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.8», "a", some 0⟩, rules := [{ kind := .duty, who := "MCC", what := "aggressively collect claims and debts", quote := "MCC shall aggressively collect claims and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MCC", what := "transfer past due debt delinquent 180 days to FMS", when := "delinquent for 180 days or more", quote := "MCC will transfer to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1306.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "MCC", what := "transfer past due debt delinquent under 180 days", when := "delinquent for fewer than 180 days", quote := "MCC may transfer any past due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s126_18, c_s126_2, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_9, c_s127_1, c_s127_10, c_s127_11, c_s127_12, c_s127_2, c_s127_3, c_s127_4, c_s127_5, c_s127_6, c_s127_7, c_s127_9, c_s128_1, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_2, c_s128_3, c_s128_4, c_s128_5, c_s128_6, c_s128_7, c_s128_8, c_s128_9, c_s129_1, c_s129_10, c_s129_11, c_s129_2, c_s129_3, c_s129_4, c_s129_5, c_s129_6, c_s129_7, c_s129_8, c_s129_9, c_s13_1, c_s13_2, c_s13_4, c_s130_1, c_s130_10, c_s130_11, c_s130_12, c_s130_13, c_s130_14, c_s130_15, c_s130_16, c_s130_17, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7, c_s130_8, c_s130_9, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1300_6, c_s1304_1, c_s1304_10, c_s1304_11, c_s1304_12, c_s1304_2, c_s1304_3, c_s1304_4, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s1305_1, c_s1305_10, c_s1305_11, c_s1305_12, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1305_6, c_s1305_7, c_s1305_8, c_s1305_9, c_s1306_1, c_s1306_10, c_s1306_11, c_s1306_12, c_s1306_13, c_s1306_14, c_s1306_15, c_s1306_16, c_s1306_17, c_s1306_18, c_s1306_19, c_s1306_2, c_s1306_20, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1306_7, c_s1306_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s126_18, c_s126_2, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_9, c_s127_1, c_s127_10, c_s127_11, c_s127_12, c_s127_2, c_s127_3, c_s127_4, c_s127_5, c_s127_6, c_s127_7, c_s127_9, c_s128_1, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_2, c_s128_3, c_s128_4, c_s128_5, c_s128_6, c_s128_7, c_s128_8, c_s128_9, c_s129_1, c_s129_10, c_s129_11, c_s129_2, c_s129_3, c_s129_4, c_s129_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129_6, c_s129_7, c_s129_8, c_s129_9, c_s13_1, c_s13_2, c_s13_4, c_s130_1, c_s130_10, c_s130_11, c_s130_12, c_s130_13, c_s130_14, c_s130_15, c_s130_16, c_s130_17, c_s130_2, c_s130_3, c_s130_4, c_s130_5, c_s130_6, c_s130_7, c_s130_8, c_s130_9, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1300_6, c_s1304_1, c_s1304_10, c_s1304_11, c_s1304_12, c_s1304_2, c_s1304_3, c_s1304_4, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s1305_1, c_s1305_10, c_s1305_11, c_s1305_12, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1305_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1305_7, c_s1305_8, c_s1305_9, c_s1306_1, c_s1306_10, c_s1306_11, c_s1306_12, c_s1306_13, c_s1306_14, c_s1306_15, c_s1306_16, c_s1306_17, c_s1306_18, c_s1306_19, c_s1306_2, c_s1306_20, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1306_3, c_s1306_4, c_s1306_5, c_s1306_6, c_s1306_7, c_s1306_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N4
