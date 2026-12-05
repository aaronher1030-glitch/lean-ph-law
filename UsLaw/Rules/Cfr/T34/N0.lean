import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N0
open UsLaw

noncomputable def c_p12_app_Appendix_A_to_Part_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate public benefit allowance pursuant to table and rules", refs := [⟨UsLaw.Cfr.T34.«s12.10», "", none⟩], quote := "Classification Percent allowed Basic public benefit" }] }],
    worded := [none] }

noncomputable def c_p5b_app_Appendix_A_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisors", what := "provide Privacy Act instruction and ensure employee awareness", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "supervisors shall be responsible for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all employees", what := "guard against improper disclosure of Privacy Act records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "All employees must guard against improper disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Department", what := "subject to civil liability for specified employee actions", refs := [⟨UsLaw.Cfr.T34.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s5b.8», "", none⟩], quote := "Department may be subjected to civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "c", some 4⟩, rules := [{ kind := .other, who := "Department", what := "failing to maintain records accurately causing adverse determination", quote := "Failing to maintain any record pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d", some 5⟩, rules := [{ kind := .penalty, who := "officer or employee of agency", what := "guilty of misdemeanor and fined up to $5,000", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose name and title of individual", quote := "Name and title of individual." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/2", some 7⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose grade classification and annual salary rate", quote := "Grade classification or equivalent and annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/3", some 8⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose position description", quote := "Position description." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "d/4", some 9⟩, rules := [{ kind := .permission, who := "employee not working with systems", what := "disclose duty station location room and phone number", quote := "Location of duty station, including room number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Systems Employees", what := "disclose records without consent or authorization under § 5b.9", refs := [⟨UsLaw.Cfr.T34.«s5b.9», "", none⟩], quote := "Systems Employees shall not: (a) Disclose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter design or development contract without reasonable compliance effort", quote := "No contract for the design or development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review operations contracts and insert compliance provisions", quote := "contracting officer shall be responsible for including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine appropriateness of misuse prevention provisions in service contracts", quote := "Contracting officers entering into general service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "respond timely to notification, access, disclosure, or amendment requests", quote := "Respond to all requests for notification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make record amendments accurately and timely", quote := "Make any amendment of records accurately and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/3", some 17⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform prior record recipients of correction", quote := "Inform all persons whom the accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-A-to-Part-5b», "f/4", some 18⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "associate disagreement statement and transmit with copies and disclosures", quote := "Associate any statement of disagreement with the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p5b_app_Appendix_B_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "1", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating legal violation to enforcement agency", quote := "relevant records in the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "2", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refer research investigator assignments to Smithsonian Institution", quote := "Referrals may be made of assignments of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "3", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to Department of Justice for FOIA advice", quote := "disclosure may be made to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "4", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to federal state local agency for decisions", quote := "record from this system of records may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "5", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating legal violation to state local agency", quote := "referred, as a routine use, to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "6", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make records available in response to valid federal subpoena", quote := "Department will make such records available." }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "7", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose personal records to recognized labor organization per contract", refs := [⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "", none⟩], quote := "records in this system of records may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "8", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record in public interest under FOIA regulations", quote := "disclosure may be made from this system" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "9", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to contractor for collating and analyzing", quote := "Relevant records will be disclosed to such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "10", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified researchers for specific research", quote := "solely for the purpose of carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p5b/app-Appendix-B-to-Part-5b», "11", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records in employee discipline or competence proceedings", quote := "Disclosures in the course of employee discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p73_app_Appendix_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p73/app-Appendix-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p73/app-Appendix-to-Part-73», "", none⟩, rules := [{ kind := .purpose, who := "person in Government service", what := "adhere to principles in Code of Ethics", quote := "Any person in Government service should" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to surplus Federal real property assigned for educational purposes", quote := "This part is applicable to surplus Federal" }] }],
    worded := [none] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate PBA under appendix A", refs := [⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩], quote := "The Secretary calculates a PBA in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.10», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct transferee or lessee to comply with statutes and orders", refs := [⟨UsLaw.Cfr.T34.«s12.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s12.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.11», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.11», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.11», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.11», "g", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.11», "h", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s12.11», "j", some 9⟩], quote := "The Secretary directs the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.11», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "use property solely and continuously for approved program and plan", exc := ["a/1/i", "a/1/ii", "a/1/iii"], quote := "the transferee or lessee shall use all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "transferee or lessee", what := "have 12 months from transfer to place property into use", exc := ["major facilities construction or renovation approved in writing"], quote := "has twelve (12) months from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "transferee or lessee", what := "have 36 months from transfer to place property into use", cond := ["Secretary approves major construction or renovation in writing"], quote := "has thirty-six (36) months from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of property by other entity", refs := [⟨UsLaw.Cfr.T34.«s12.13», "", none⟩], quote := "Secretary may permit use of the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "transferee or lessee", what := "modify approved program and plan of use", exc := ["prior written consent of Secretary"], quote := "may not modify its approved program and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "transferee or lessee", what := "dispose of, encumber, sell, lease, or rent property", exc := ["prior written consent of Secretary"], quote := "may not sell, lease or sublease, rent," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "pay all administrative costs incidental to transfer or lease", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/v", some 12⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vi", some 13⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vii", some 14⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/viii", some 15⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ix", some 16⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/x", some 17⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xi", some 18⟩, ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xii", some 19⟩], quote := "shall pay all administrative costs incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/4/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/5", some 20⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "protect residual financial interest of United States", quote := "shall protect the residual financial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/6", some 21⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "file property maintenance and use reports with Secretary", quote := "shall file with the Secretary reports on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "a/7", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other appropriate or necessary terms and conditions", quote := "that the Secretary determines appropriate or necessary." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "b", some 23⟩, rules := [{ kind := .effect, who := "transfer terms and conditions", what := "apply for period not exceeding 30 years", scope := "on-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "apply for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/1", some 25⟩, rules := [{ kind := .effect, who := "transfer terms and conditions", what := "apply for period equivalent to estimated economic life", scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "apply for a period equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "require transferee to post bonds, deposits, or assurances", scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.12», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s12.12», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T34.«s12.12», "c/2/iii", some 29⟩], quote := "Secretary may also require the transferee of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.12», "d", some 30⟩, rules := [{ kind := .effect, who := "lease terms and conditions", what := "apply to initial agreement and renewal periods", exc := ["specifically excluded in writing by Secretary"], scope := "leases", refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "that all terms and conditions apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee or lessee", what := "permit eligible entity to use real property", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.13», "a/3", some 3⟩], quote := "may permit the use of all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b", some 4⟩, rules := [{ kind := .permission, who := "transferee or lessee", what := "permit ineligible entity to use portion of real property", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.13», "b/4", some 8⟩], quote := "may permit the use of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.13», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require trust, reversion, transfer, abrogation, or use extension", cond := ["property improperly used, sold, leased, or encumbered"], refs := [⟨UsLaw.Cfr.T34.«s12.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩], quote := "the Secretary may require that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require reimbursement, forfeiture, or other directed action", cond := ["title or possession reverts or is voluntarily reconveyed"], refs := [⟨UsLaw.Cfr.T34.«s12.14», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iv", some 15⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩], quote := "Secretary may require the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require monthly cash payments equal to fair market rental", cond := ["property not timely put into use"], refs := [⟨UsLaw.Cfr.T34.«s12.12», "a", some 0⟩], quote := "Secretary may require the transferee or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "a/4", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "require termination of lease", cond := ["lessee or sublessee noncompliant or voluntarily surrenders premises"], quote := "Secretary may require termination of the lease." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.14», "b", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "require unearned PBA become immediately due and payable", cond := ["transferee noncompliant with off-site transfer term"], scope := "off-site transfers", refs := [⟨UsLaw.Cfr.T34.«s12.14», "a", some 0⟩], quote := "Secretary may require that the unearned PBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "abrogate transfer or lease conditions and restrictions", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T34.«s12.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.15», "a/4", some 4⟩], quote := "Secretary may, in the Secretary's sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "abrogate conditions and restrictions upon required cash payment", refs := [⟨UsLaw.Cfr.T34.«s12.15», "a", some 0⟩], quote := "Secretary abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "incorporates definitions of Administrator and Surplus property from Act", quote := "Definitions in the Act. The following terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "incorporates definitions from 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Definitions in the Education Department General Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Abrogation", what := "procedure Secretary may use to release transferee from conveyance covenants", quote := "Abrogation means the procedure the Secretary may" },
        { kind := .definition, who := "Act", what := "Federal Property and Administrative Services Act of 1949 as amended", quote := "Act means the Federal Property and Administrative" },
        { kind := .definition, who := "Applicant", what := "eligible entity that formally applies using public benefit allowance", refs := [⟨UsLaw.Cfr.T34.«s12.5», "", none⟩], quote := "Applicant means an eligible entity as described" },
        { kind := .definition, who := "Lessee", what := "entity given temporary possession but not title for educational purposes", exc := ["as used in § 12.14(a)(5)"], quote := "Lessee, except as used in § 12.14(a)(5)" },
        { kind := .definition, who := "Nonprofit institution", what := "institution meeting earnings limitation and IRS tax-exempt status under 501(c)(3)", refs := [⟨UsLaw.Cfr.T34.«s12.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit institution means any institution, organization, or" },
        { kind := .definition, who := "Off-site property", what := "surplus buildings and improvements capable of removal without underlying land", quote := "Off-site property means surplus buildings and improvements" },
        { kind := .definition, who := "On-site property", what := "surplus Federal real property other than off-site property", quote := "On-site property means surplus Federal real property" },
        { kind := .definition, who := "Period of restriction", what := "period during which property must be used in accordance with restrictions", quote := "Period of restriction means that period during" },
        { kind := .definition, who := "Program and plan of use", what := "educational activities to be conducted using surplus Federal real property", quote := "Program and plan of use means the" },
        { kind := .definition, who := "Public benefit allowance", what := "credit applied against fair market value for proposed educational use", quote := "Public benefit allowance (“PBA”) means the credit" },
        { kind := .definition, who := "Related personal property", what := "personal property integral to operation or determined related by Administrator", quote := "Related personal property means any personal property" },
        { kind := .definition, who := "Surplus Federal real property", what := "property assigned or suitable for assignment to Secretary for disposal", quote := "Surplus Federal real property means the property" },
        { kind := .definition, who := "Transfer", what := "sell and convey title to surplus Federal real property", quote := "Transfer means to sell and convey title" },
        { kind := .definition, who := "Transferee", what := "entity that purchased and acquired title to property under section 203(k)", quote := "Transferee means that entity which has purchased" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.2», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "34 CFR parts 100, 104, and 106 apply", quote := "34 CFR parts 100, 104, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "41 CFR part 101-47 applies", quote := "41 CFR part 101-47." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this program", what := "34 CFR part 85 applies", quote := "34 CFR part 85." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.4», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify potential applicants of surplus Federal real property availability", quote := "Secretary notifies potential applicants of the availability" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "apply for surplus Federal real property", quote := "A State." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "b", some 1⟩, rules := [{ kind := .right, who := "political subdivision or instrumentality of a State", what := "apply for surplus Federal real property", quote := "A political subdivision or instrumentality of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "c", some 2⟩, rules := [{ kind := .right, who := "tax-supported institution", what := "apply for surplus Federal real property", quote := "A tax-supported institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "d", some 3⟩, rules := [{ kind := .right, who := "nonprofit institution", what := "apply for surplus Federal real property", quote := "A nonprofit institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.5», "e", some 4⟩, rules := [{ kind := .right, who := "combination of eligible entities", what := "apply for surplus Federal real property", refs := [⟨UsLaw.Cfr.T34.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s12.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s12.5», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.5», "d", some 3⟩], quote := "Any combination of these entities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include program and plan of use in application", quote := "Contain a program and plan of use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification that program complies with zoning and building codes", quote := "Contain a certification from the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate proposed program and plan of use is authorized", quote := "Demonstrate that the proposed program and plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate ability and authorization for custody, care, and maintenance", quote := "Demonstrate that the applicant is able, willing," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate ability, willingness, authorization to pay transfer expenses", quote := "Demonstrate that the applicant is able, willing," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate necessary funds or ability to obtain funds immediately", quote := "Demonstrate that the applicant has the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate immediate need and ability to use all applied property", quote := "Demonstrate that the applicant has an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate property needed for educational purposes throughout restriction period", quote := "Demonstrate that the surplus Federal real property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate property is suitable or adaptable to proposed use", quote := "Demonstrate that the surplus Federal real property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.6», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide requested notice information including environmental effects", quote := "Provide information requested by the Secretary in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property to applicant providing greatest public benefit", cond := ["more than one applicant for property"], refs := [⟨UsLaw.Cfr.T34.«p12/app-Appendix-A-to-Part-12», "", none⟩], quote := "the Secretary transfers or leases the property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property to one equally rated applicant", cond := ["two or more applicants rated equally"], refs := [⟨UsLaw.Cfr.T34.«s12.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s12.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s12.7», "b/3", some 4⟩], quote := "the Secretary transfers or leases the property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion property to fit needs of multiple applicants", cond := ["property capable of serving multiple applicants"], quote := "the Secretary may apportion it to fit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "generally transfer surplus real property to selected qualifying applicant", quote := "The Secretary generally transfers surplus Federal real" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.7», "d/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "lease surplus real property to selected qualifying applicant", cond := ["lease promotes most effective use or best interest"], quote := "the Secretary may lease surplus Federal real" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property using prescribed instruments", quote := "The Secretary transfers or leases surplus Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s12.8», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer or lease instrument", what := "contain applicable part terms and appropriate Secretary or Administrator terms", quote := "contains the applicable terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s12.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer or lease property as is without warranty", quote := "transfers or leases surplus Federal real property" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s15.1», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "comply with Uniform Relocation Assistance Act under 49 CFR 24", quote := "Regulations and procedures for complying with the" }] }],
    worded := [none] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "receive award of fees and other expenses under the Act", refs := [⟨UsLaw.Cfr.T34.«s21.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.1», "a/2", some 2⟩], quote := "provides for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be prevailing party in adversary adjudication before Department", quote := "prevailing parties in adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet all other eligibility conditions in this part", quote := "Meet all other conditions of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b", some 3⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award of fees and other expenses", exc := ["b/1/i", "b/1/ii", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.1», "b/2", some 7⟩], quote := "entitled to receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "no award if Department's position was substantially justified", quote := "Department's position was substantially justified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "no award if special circumstances make an award unjust", quote := "Special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "award only as described in § 21.11 if under judicial review", refs := [⟨UsLaw.Cfr.T34.«s21.11», "", none⟩], quote := "applicant may receive an award only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.1», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base substantial justification determination on administrative record as a whole", refs := [⟨UsLaw.Cfr.T34.«s21.1», "b/1/i", some 5⟩], quote := "based on the administrative record, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "covers adversary adjudications under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "covers adversary adjudications under section 554" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Compliance proceedings under title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "b", some 1⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance and enforcement proceedings under Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Compliance and enforcement proceedings under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "c", some 2⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Compliance proceedings under title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "d", some 3⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes compliance proceedings under section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Compliance proceedings under section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "e", some 4⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes withholding proceedings under section 1001 of Pub. L. 100-297", refs := [⟨UsLaw.Usc.T20.«s2833», "", none⟩], quote := "Withholding proceedings under section 1001 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/1", some 6⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under section 5(g) of Pub. L. 81-874", quote := "Section 5(g) of Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under sections 6(c) or 11(a) of Pub. L. 81-815", quote := "Sections 6(c) or 11(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/3", some 8⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under section 6 of Pub. L. 95-563", quote := "Section 6 of Pub. L. 95-563" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "f/4", some 9⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes proceedings under Part E of General Education Provisions Act", refs := [⟨UsLaw.Usc.T20.«s1234», "", none⟩], quote := "Part E of the General Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.10», "g", some 10⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "includes other adversary adjudications falling within coverage of the Act", quote := "Other adversary adjudications that fall within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.11», "", none⟩, rules := [{ kind := .effect, who := "court", what := "may award fees and expenses only under 28 U.S.C. 2412", cond := ["court reviews underlying adversary adjudication decision"], refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "award of fees and other expenses" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.2», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to adversary adjudications pending or commenced on or after August 5, 1985", when := "on or after August 5, 1985", quote := "applies to any adversary adjudication covered" }] }],
    worded := [none] }

noncomputable def c_s21_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to apply for award", cond := ["prevailed in adjudication", "net worth not exceeding $2,000,000"], amt := "$2,000,000", quote := "individual who has a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "owner of unincorporated business", what := "net worth must be not more than $7 million", amt := "$7,000,000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner of unincorporated business", what := "must have not more than 500 employees", amt := "500 employees", quote := "Not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c/1", some 5⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible to apply if described in 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "As described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "must have not more than 500 employees", amt := "500 employees", quote := "Having not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d/1", some 8⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible to apply if defined in 12 U.S.C. 1141(a)", refs := [⟨UsLaw.Usc.T12.«s1141», "a", some 0⟩], quote := "As defined in section 15(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "d/2", some 9⟩, rules := [{ kind := .effect, who := "cooperative association", what := "must have not more than 500 employees", amt := "500 employees", quote := "Having not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e/1", some 11⟩, rules := [{ kind := .effect, who := "other entity", what := "net worth must be not more than $7 million", amt := "$7,000,000", quote := "net worth of not more than $7" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.20», "e/2", some 12⟩, rules := [{ kind := .effect, who := "other entity", what := "must have not more than 500 employees", amt := "500 employees", quote := "Not more than 500 employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine net worth and employee count as of adjudication initiation date", quote := "determine an applicant's net worth and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include net worth and employees of applicant and all affiliates", refs := [⟨UsLaw.Cfr.T34.«s21.21», "c", some 2⟩], quote := "include the net worth and number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity directly or indirectly owning or controlling majority voting interest", quote := "owns or controls a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/2", some 4⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity of which applicant directly or indirectly owns majority voting interest", quote := "of which the applicant directly or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "affiliate", what := "includes entity having financial relationship constituting affiliation in officer's determination", refs := [⟨UsLaw.Cfr.T34.«s21.21», "b", some 1⟩], quote := "constitutes an affiliation for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.21», "d", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "count part-time employees of applicant and affiliates on proportional basis", quote := "count part-time employees on a proportional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.22», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "not eligible for award", cond := ["party primarily on behalf of ineligible persons or entities"], quote := "applicant is not eligible for an" }] }],
    worded := [none] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Access to Justice Act", quote := "Act means the Equal Access to" },
        { kind := .definition, who := "Adjudicative officer", what := "official who presided at the underlying adversary adjudication", quote := "Adjudicative officer means the Administrative Law" },
        { kind := .definition, who := "Adversary adjudication", what := "proceeding meeting paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T34.«s21.3», "1", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.3», "2", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.3», "3", some 2⟩], quote := "Adversary adjudication means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "conducted by Department for order from hearing on record under APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Conducted by the Department for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "listed in § 21.10", refs := [⟨UsLaw.Cfr.T34.«s21.10», "", none⟩], quote := "Listed in § 21.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Adversary adjudication", what := "Department position represented by participating counsel or representative", quote := "position of the Department was represented" },
        { kind := .definition, who := "Application subject to the jurisdiction of the CRRA", what := "fee application based on proceeding under 34 CFR 100, 101, 104, 106, 110", quote := "Application subject to the jurisdiction of" },
        { kind := .definition, who := "CRRA", what := "Civil Rights Reviewing Authority established by the Secretary", quote := "CRRA means the Civil Rights Reviewing" },
        { kind := .definition, who := "Department", what := "U.S. Department of Education", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Department's counsel", what := "counsel for Department of Education or another Federal agency", quote := "Department's counsel means counsel for the" },
        { kind := .definition, who := "Employee", what := "person performing services for applicant for remuneration under its direction and control", refs := [⟨UsLaw.Cfr.T34.«s21.3», "3/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.3», "3/ii", some 4⟩], quote := "Employee means: (1) A person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3/i", some 3⟩, rules := [{ kind := .effect, who := "Employee", what := "performed for remuneration", quote := "For remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.3», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "performed under applicant's direction and control, including part-time or seasonal", quote := "Under the applicant's direction and control" },
        { kind := .definition, who := "Fees and other expenses", what := "reasonable fees and expenses on prevailing issues described in §§ 21.33 and 21.50", refs := [⟨UsLaw.Cfr.T34.«s21.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.50», "", none⟩], quote := "Fees and other expenses means an" },
        { kind := .definition, who := "Party", what := "person or party under 5 U.S.C. 551(3) meeting § 21.20, excluding Federal agencies", exc := ["agency of the Federal Government"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩, ⟨UsLaw.Cfr.T34.«s21.20», "", none⟩], quote := "Party means a “person” or a" },
        { kind := .definition, who := "Position of the Department", what := "position taken in adjudication and action or inaction upon which adjudication based", quote := "Position of the Department means, in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or official acting under delegation of authority", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "file award application within 30 days after final disposition", when := "no later than 30 days after final disposition", quote := "applicant may file its application when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay application proceedings pending final disposition of underlying issue", cond := ["review or reconsideration of decision where applicant prevailed"], quote := "adjudicative officer shall stay the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "final disposition", what := "date initial decision or recommended disposition becomes administratively final", quote := "initial decision or other recommended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "final disposition", what := "date of order disposing of petitions for reconsideration", quote := "order disposing of any petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/3", some 5⟩, rules := [{ kind := .effect, who := "final disposition", what := "last date petition for reconsideration could have been filed", cond := ["no petition for reconsideration is filed"], quote := "last date on which that type" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.30», "c/4", some 6⟩, rules := [{ kind := .effect, who := "final disposition", what := "date of final order or other non-reconsiderable final resolution", quote := "date of a final order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing applicant is prevailing party in adjudication", quote := "Information adequate to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that adversary adjudication is covered under § 21.10", refs := [⟨UsLaw.Cfr.T34.«s21.10», "", none⟩], quote := "statement that the adversary adjudication is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include allegation that Department position lacked substantial justification, describing specific position", quote := "allegation that the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth information and affiliate exhibit", exc := ["applicant is qualified tax-exempt organization or agricultural cooperative"], refs := [⟨UsLaw.Cfr.T34.«s21.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.21», "", none⟩], quote := "information adequate to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state total amount of fees and expenses sought", quote := "total amount of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized statement of each expense", quote := "Each expense" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized statement of each fee, actual time, and rate", quote := "Each fee, including the actual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "attorney", what := "provide written verification of rate at which fee was computed", quote := "rate at which the fee submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "attorney", what := "provide written verification of actual time expended for fee", quote := "actual time expended for the fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "a/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written verification that application information is true and complete", quote := "written verification under oath, affirmation, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.31», "b", some 14⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to submit additional information", quote := "adjudicative officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "a", some 0⟩, rules := [{ kind := .effect, who := "public record", what := "ordinarily includes information showing applicant net worth", quote := "public record ordinarily includes the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit confidential financial information in sealed envelope directly to officer", cond := ["applicant objects to disclosure and asserts legal grounds"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.32», "b/2", some 3⟩], quote := "applicant may submit directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "place withheld information in sealed envelope labeled \"Confidential Financial Information\"", quote := "sealed envelope labeled “Confidential Financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit motion to withhold information from public disclosure", quote := "motion to withhold the information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information requested to be withheld in motion", quote := "Describe the information the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why information falls within FOIA mandatory disclosure exemption", quote := "falls within one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why public disclosure would adversely affect applicant", quote := "public disclosure of the information would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why disclosure is not required in public interest", quote := "disclosure is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of paragraph (c) material on Department's counsel", refs := [⟨UsLaw.Cfr.T34.«s21.32», "c", some 4⟩], quote := "serve on Department's counsel a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to serve paragraph (c) material on other parties", quote := "not required to give a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "e/1", some 14⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "place information in public record if finding it should not be withheld", cond := ["officer finds information should not be withheld"], quote := "information is placed in the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.32», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "treat requests to inspect or copy withheld information under 34 CFR 5", cond := ["officer finds information should be withheld"], quote := "treated in accordance with the Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing party", what := "apply for fees and expenses incurred in adjudication", refs := [⟨UsLaw.Cfr.T34.«s21.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.33», "a/2", some 2⟩], quote := "prevailing party may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing party", what := "fees and expenses incurred in adversary adjudication", quote := "An adversary adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prevailing party", what := "fees and expenses incurred in significant discrete substantive portion", quote := "significant and discrete substantive portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must apply only for fees and expenses related to covered issues", cond := ["proceeding includes covered issues and excluded issues"], quote := "apply only for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes fees based on customary rates of attorneys, agents, and experts", quote := "award of fees based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes reasonable expenses of attorney, agent, or expert charged separately", quote := "reasonable expenses of the attorney, agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "allowable fees and expenses", what := "includes cost of study, analysis, report, test, or project for case", quote := "cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.33», "d", some 8⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "calculate fees and expenses in accordance with § 21.50(a) through (c)", refs := [⟨UsLaw.Cfr.T34.«s21.33», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.50», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s21.50», "c", some 11⟩], quote := "shall be in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and related documents with adjudicative officer", exc := ["§ 21.32 applies", "application subject to CRRA jurisdiction"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "", none⟩], quote := "File with the adjudicative officer its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application and related documents on all parties", exc := ["§ 21.32 applies", "application subject to CRRA jurisdiction"], refs := [⟨UsLaw.Cfr.T34.«s21.32», "", none⟩], quote := "Serve on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and related documents with CRRA", cond := ["application subject to jurisdiction of CRRA"], quote := "File with the CRRA its application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application and related documents on all parties", cond := ["application subject to jurisdiction of CRRA"], quote := "Serve on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.40», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CRRA", what := "direct adjudicative officer to issue initial decision within 30 days", when := "within 30 days of completing application proceedings", refs := [⟨UsLaw.Cfr.T34.«s21.40», "b/1", some 4⟩], quote := "CRRA shall direct the adjudicative" },
        { kind := .duty, who := "adjudicative officer", what := "conduct proceedings under procedures of §§ 21.41-21.44", refs := [⟨UsLaw.Cfr.T34.«s21.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "officer shall conduct proceedings under the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "file answer to application", when := "within 30 days after receiving application", quote := "Department's counsel may file an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "request extension of time for filing answer", quote := "request an extension of time for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "grant extension request", cond := ["Department's counsel shows good cause"], quote := "adjudicative officer shall grant the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "explain objections to requested award in answer", quote := "Explain any objections to the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "identify facts supporting Department's position in answer", quote := "Identify the facts relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department's counsel", what := "include supporting affidavits", cond := ["answer based on facts not in record"], quote := "Supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department's counsel", what := "include request for further proceedings under § 21.44", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "request for further proceedings under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Department's counsel", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "statement of intent to negotiate", what := "extends time for filing answer for 30 days", when := "30 days", quote := "extends the time for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.41», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "grant further extensions", cond := ["Department's counsel and applicant jointly request extensions"], quote := "grant further extensions if the Department's" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after receiving answer", quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting affidavits with reply", cond := ["reply based on facts not in record"], quote := "Supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include request for further proceedings under § 21.44", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T34.«s21.44», "", none⟩], quote := "request for further proceedings under §" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application", when := "within 30 days after application filed", quote := "application within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on answer", when := "within 30 days after answer filed", quote := "answer within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on both application and answer within specified periods", refs := [⟨UsLaw.Cfr.T34.«s21.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.43», "a/2", some 2⟩], quote := "Both, if the comments are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "commenting party", what := "must not participate further in proceedings on application", exc := ["officer determines further participation necessary"], quote := "commenting party may not participate further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine award on basis of written record", quote := "make the determination of an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/1", some 2⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings on own initiative or on request", quote := "order further proceedings on his or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/2", some 3⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings only if necessary for full and fair resolution", quote := "order further proceedings only if he" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/3", some 4⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine scope of ordered further proceedings", quote := "determine the scope of those proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not order discovery or evidentiary hearing on substantial justification", quote := "not order discovery or an evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify information sought or disputed issues in further proceeding request", quote := "Specify the information sought or the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain why additional proceedings are necessary in request", quote := "Explain why the additional proceedings are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee and expense reasonableness", refs := [⟨UsLaw.Cfr.T34.«s21.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s21.50», "a/5", some 7⟩], quote := "officer shall consider one or more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider customary fee for similar services if in private practice", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider fully allocated cost of services if employee of applicant", quote := "fully allocated cost of the services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/2", some 4⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider prevailing rate for similar services in community", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/3", some 5⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider actual time spent on applicant's behalf", quote := "time the attorney, agent, or expert" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/4", some 6⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider time reasonably spent in light of difficulty or complexity", quote := "time the attorney, agent, or expert" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "a/5", some 7⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "consider other factors bearing on value of services", quote := "Any other factors that may bear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not grant attorney or agent fee award exceeding $75.00/hour", amt := "$75.00 per hour", quote := "attorney or agent in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not compensate expert witness exceeding Department's highest expert rate", quote := "compensate an expert witness in excess" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c/1", some 12⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine whether study, analysis, report, text, or project was necessary", quote := "applicant seeks an award was necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "c/2", some 13⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine whether costs claimed for preparation item are reasonable", quote := "costs claimed by the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d", some 14⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "must not make award to eligible party", cond := ["Department position substantially justified", "or special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T34.«s21.50», "d/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s21.50», "d/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s21.3», "", none⟩], quote := "adjudicative officer may not make an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d/1", some 15⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "position of Department was substantially justified", refs := [⟨UsLaw.Cfr.T34.«s21.3», "", none⟩], quote := "position of the Department, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "d/2", some 16⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "special circumstances make an award unjust", quote := "Special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "e", some 17⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "reduce or deny award for conduct unduly or unreasonably protracting adjudication", quote := "reduce or deny an award to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.50», "f", some 18⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "determine whether to award against participating federal agency lacking substantial justification", quote := "determine whether to make the award" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application within 30 days after proceedings", when := "within 30 days after completion of proceedings", scope := "applications not subject to CRRA jurisdiction", quote := "issue an initial decision on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings and supporting explanation in initial decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T34.«s21.51», "b/1/vi", some 8⟩], quote := "Written findings, including sufficient supporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on prevailing party status", quote := "applicant's status as a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on eligibility", quote := "applicant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on substantial justification", quote := "position of the Department was substantially" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on special circumstances", quote := "special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on whether applicant unduly protracted adjudication", quote := "applicant engaged in conduct that unduly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "initial decision", what := "findings on other factual issues raised", quote := "Other factual issues raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/2", some 9⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state amount awarded and explain difference from amount requested", quote := "statement of the amount awarded, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/3", some 10⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state applicant's right to request Secretarial review under § 21.54", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "applicant's right to request review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "b/4", some 11⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state applicant's right to seek judicial review under § 21.56", refs := [⟨UsLaw.Cfr.T34.«s21.56», "", none⟩], quote := "seek judicial review of the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c", some 12⟩, rules := [{ kind := .effect, who := "explanation", what := "may address reasonableness of requested amount and protraction of adjudication", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s21.51», "c/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s21.51», "c/2", some 14⟩], quote := "explanation referred to in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.51», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision within 30 days after completion of proceedings", when := "within 30 days after completion of proceedings", scope := "applications subject to CRRA jurisdiction", quote := "issue the initial decision within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include statement of right to request CRRA review in decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩], quote := "right to request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include statement of right to request Secretarial review of CRRA decision", refs := [⟨UsLaw.Cfr.T34.«s21.51», "b", some 1⟩], quote := "right to request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing to CRRA within 30 days after issuance", when := "within 30 days after initial decision issued", quote := "appeal must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.52», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes Department's final decision 60 days after issuance", cond := ["not appealed to CRRA", "Secretary does not review under § 21.54(a)"], when := "60 days after it is issued", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "becomes the Department's final decision 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CRRA", what := "issue final decision on appeal", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s21.53», "a/2", some 2⟩], quote := "Issue a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CRRA", what := "remand application to adjudicative officer for further proceedings", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s21.53», "a/1", some 1⟩], quote := "Remand the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b", some 3⟩, rules := [{ kind := .duty, who := "CRRA", what := "review initial decision on written record", refs := [⟨UsLaw.Cfr.T34.«s21.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s21.53», "b/2", some 5⟩], quote := "review the initial decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CRRA", what := "issue final decision on application", refs := [⟨UsLaw.Cfr.T34.«s21.53», "c/2", some 8⟩], quote := "Issuing a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CRRA", what := "remand application to adjudicative officer for further proceedings", refs := [⟨UsLaw.Cfr.T34.«s21.53», "c/1", some 7⟩], quote := "Remanding the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d", some 9⟩, rules := [{ kind := .duty, who := "CRRA", what := "include required findings and statements in decision", cond := ["CRRA issues final decision"], refs := [⟨UsLaw.Cfr.T34.«s21.53», "d/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s21.53», "d/4", some 19⟩], quote := "the CRRA's decision must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e", some 20⟩, rules := [{ kind := .permission, who := "CRRA", what := "include reasonableness or protraction in explanation", refs := [⟨UsLaw.Cfr.T34.«s21.53», "d/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.53», "e/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s21.53», "e/2", some 22⟩], quote := "referred to in paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.53», "e/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "decide to review initial or final decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a/3", some 3⟩], quote := "The Secretary may decide to review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "review GSBCA adjudicative officer final decision", quote := "The Secretary does not review a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary or party", what := "seek reconsideration of GSBCA final decision", refs := [⟨UsLaw.Cfr.T48.«s6101.32», "", none⟩], quote := "may seek reconsideration of the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "decide to review upon request or own motion", refs := [⟨UsLaw.Cfr.T34.«s21.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s21.54», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "The Secretary decides to review a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant or Department counsel", what := "submit written review request to Secretary", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s21.54», "d/2", some 12⟩], quote := "request must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "e", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "decide whether to accept or reject review request", when := "within 30 days after receipt", quote := "The Secretary decides whether to accept" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "decide on own motion to review decision", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T34.«s21.54», "a", some 0⟩], quote := "may decide on his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "review decision on basis of written record", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/1/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s21.54», "g/1/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s21.54», "g/1/iii", some 19⟩], quote := "The Secretary reviews the adjudicative officer's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue a final decision", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/2/ii", some 22⟩], quote := "Issues a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "g/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand application for further proceedings", cond := ["Secretary decides to review decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "g/2/i", some 21⟩], quote := "Remands the application to the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision stating reasons and appeal rights", cond := ["Secretary issues final decision"], refs := [⟨UsLaw.Cfr.T34.«s21.54», "h/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s21.54», "h/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s21.54», "h/3", some 26⟩], quote := "the Secretary's decision—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.54», "h/3", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative officer initial decision", what := "becomes Department final decision", cond := ["Secretary takes no action under § 21.54"], when := "60 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "becomes the Department's final decision 60" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.55», "b", some 1⟩, rules := [{ kind := .effect, who := "CRRA decision", what := "becomes Department final decision", cond := ["Secretary takes no action under § 21.54"], when := "60 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s21.54», "", none⟩], quote := "becomes the Department's final decision 60" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.56», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review under 5 USC 504(c)(2)", cond := ["applicant dissatisfied with award determination"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s21.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.53», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.54», "", none⟩, ⟨UsLaw.Cfr.T34.«s21.55», "", none⟩], quote := "may seek judicial review of that" }] }],
    worded := [none] }

noncomputable def c_s21_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "", none⟩, rules := [{ kind := .procedure, who := "applicant granted award", what := "submit payment request, decision copy, and statement", refs := [⟨UsLaw.Cfr.T34.«s21.60», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s21.60», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s21.60», "c/2", some 4⟩], quote := "To receive payment, an applicant granted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.60», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s21.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptance of award or settlement payment", what := "is final and conclusive regarding application", quote := "Is final and conclusive with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s21.61», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award or settlement payment", what := "constitutes complete release of further claim", quote := "Constitutes a complete release of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "a", some 0⟩, rules := [{ kind := .definition, who := "ED", what := "all organizational units of the Department of Education", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "ED means all organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Embossing Seal", what := "display of form and content of Official Seal on die", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Embossing Seal means a display of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Official Seal", what := "original(s) of Seal showing exact form, content, and colors", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Official Seal means the original(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Replica", what := "copy displaying identical form, content, and colors", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Replica means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Reproduction", what := "copy displaying form and content reproduced in one color", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Reproduction means a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "Secretary means the Secretary of Education" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.2», "", none⟩, rules := [{ kind := .effect, who := "Official Seal", what := "consists of oak tree, rising sun, and specified inscriptions", quote := "Official Seal of the Department of" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.3», "", none⟩, rules := [{ kind := .power, who := "Secretary and designees", what := "affix Seal, replicas, reproductions, and embossing seals to appropriate material", refs := [⟨UsLaw.Cfr.T34.«s3.1», "", none⟩], quote := "authorized to affix the Official Seal" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or organization outside Department", what := "use seal without Department's prior written approval", quote := "Use by any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "b", some 1⟩, rules := [{ kind := .duty, who := "outside applicant", what := "submit written request detailing exact use to Director of Public Affairs", quote := "Requests by any person or organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use replicas internally only for specified facilities, awards, media, and publications", refs := [⟨UsLaw.Cfr.T34.«s3.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s3.4», "c/7", some 9⟩], quote := "In regard to internal use, replicas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d", some 10⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use reproductions internally only for letterhead, ID, signs, media, and awards", refs := [⟨UsLaw.Cfr.T34.«s3.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/5", some 15⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/6", some 16⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/7", some 17⟩, ⟨UsLaw.Cfr.T34.«s3.4», "d/8", some 18⟩], quote := "In regard to internal use, reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e", some 19⟩, rules := [{ kind := .permission, who := "Department personnel", what := "use embossing seals internally only for legal documents, awards, and approved purposes", refs := [⟨UsLaw.Cfr.T34.«s3.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s3.4», "e/2", some 21⟩, ⟨UsLaw.Cfr.T34.«s3.4», "e/3", some 22⟩], quote := "Embossing seals may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "f", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable under 18 U.S.C. 506 for forging or altering seal", refs := [⟨UsLaw.Usc.T18.«s506», "", none⟩], quote := "punishable under 18 U.S.C. 506" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s3.4», "g", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to 18 U.S.C. 1017 for inconsistent use of seal", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions to collect debt", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.1», "a/4", some 4⟩], quote := "The Secretary may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with FCCS requirements not inconsistent with part", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩], quote := "the Secretary complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use debt collection and resolution procedures", refs := [⟨UsLaw.Cfr.T34.«s30.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/6", some 12⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s30.1», "c/8", some 14⟩], quote := "The Secretary may—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.1», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take § 30.1(a) action under authorized statutory or common law", refs := [⟨UsLaw.Cfr.T34.«s30.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.2», "a/1/iii", some 4⟩], quote := "takes an action referred to under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "collect debt under other available authority", cond := ["not authorized under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s30.2», "a/1", some 1⟩], quote := "may collect the debt under any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use § 30.1(c) procedure to collect debt", cond := ["prohibited by statute or separate procedure required"], refs := [⟨UsLaw.Cfr.T34.«s30.1», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.2», "b/2", some 8⟩], quote := "does not use a procedure listed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.2», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "§§ 30.20-30.31 establish general procedures for administrative offset", refs := [⟨UsLaw.Cfr.T34.«s30.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.31», "", none⟩], quote := "Sections 30.20-30.31 establish the general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use special procedures established under other regulations", cond := ["conditions requiring special procedures exist"], refs := [⟨UsLaw.Cfr.T34.«s30.33», "", none⟩], quote := "uses the procedures established under other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "a/2", some 4⟩, rules := [{ kind := .definition, who := "offset", what := "collection of a debt by administrative offset", scope := "subpart", quote := "“offset” is used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on 31 U.S.C. 3716 for offset", cond := ["debt meets listed exclusion conditions"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩], quote := "does not rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on 31 U.S.C. 3716 despite paragraph (b)(4)", cond := ["material facts not known and reasonably unknowable"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "b/4", some 11⟩], quote := "may rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "rely on 31 U.S.C. 3716 for offset", cond := ["paragraph (c)(1) applies"], when := "up to 10 years after discovery", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.20», "c/1", some 13⟩], quote := "may rely on 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.20», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "determine when right to collect debt first accrued", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "The Secretary determines when the right" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "offset a debt", cond := ["debt liquidated and offset feasible and lawful"], refs := [⟨UsLaw.Cfr.T34.«s30.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩], quote := "The Secretary may offset a debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine feasibility in sound discretion case-by-case", refs := [⟨UsLaw.Cfr.T34.«s30.21», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.21», "b/1/ii", some 6⟩], quote := "Whether offset is feasible is determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether offset is feasible for each individual debt or offset", quote := "Whether offset is feasible is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether offset is feasible for each class of similar debts", quote := "Whether offset is feasible is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider practical, legal, and government interests factors", refs := [⟨UsLaw.Cfr.T34.«s30.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.21», "b/2/ii", some 9⟩], quote := "considers the following factors in making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.21», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "switch advance funded grantees to reimbursement system", when := "before initiating offset", quote := "may switch advance funded grantees to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide debtor written notice of intent to offset", exc := ["provided in §§ 30.28 or 30.29"], when := "before initiating offset", refs := [⟨UsLaw.Cfr.T34.«s30.28», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.29», "", none⟩], quote := "provides a debtor with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail notice to debtor's current address", quote := "mails the notice to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required information and rights in notice", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/4", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/5", some 11⟩], quote := "The written notice informs the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "rely on legibly dated USPS postmark or receipt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.22», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩], quote := "the Secretary relies on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on private meter postmark or undated receipt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s30.22», "c/2/ii", some 18⟩], quote := "does not rely on either of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.22», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "offset without additional notice or opportunity", cond := ["debtor previously notified or offered opportunity"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/3", some 6⟩], quote := "may offset without providing the debtor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written inspection request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information and record specification in request", refs := [⟨UsLaw.Cfr.T34.«s30.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.23», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "decline inspection if request fails to follow section", quote := "may decline to provide an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file review request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information and explanation of errors", refs := [⟨UsLaw.Cfr.T34.«s30.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "decline review if debtor fails to comply", quote := "may decline to provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "file document copies at specified address", when := "within 20 days of notice or 15 days of records", refs := [⟨UsLaw.Cfr.T34.«s30.24», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/B", some 13⟩], quote := "The debtor shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to consider untimely reasons or documents", refs := [⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.24», "d/1", some 8⟩], quote := "may decline to consider any reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review documents and notify debtor of decision", cond := ["review based only on documentary evidence"], refs := [⟨UsLaw.Cfr.T34.«s30.24», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s30.24», "e/2", some 17⟩], quote := "If the Secretary bases the review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.24», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written oral hearing request with review request", refs := [⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "include explanation and witness identification in request", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.24», "b", some 3⟩], quote := "A request filed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant request for oral hearing", cond := ["waiver turns on credibility, or documentary insufficient"], refs := [⟨UsLaw.Cfr.T34.«s30.25», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.25», "c/2", some 12⟩], quote := "grants a debtor's request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "deny oral hearings for class of debts", cond := ["credibility rarely involved and documentary review adequate"], refs := [⟨UsLaw.Cfr.T34.«s30.25», "d/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.25», "d/2", some 15⟩], quote := "may deny oral hearings for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.25», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to consider omitted reasons", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/1", some 2⟩], quote := "may decline to consider any reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearing", what := "is not formal evidentiary hearing under 5 U.S.C. 554", exc := ["required by law"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.25», "", none⟩], quote := "is not a formal evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify debtor of hearing time, place, and rights", cond := ["Secretary grants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s30.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.26», "b/3", some 4⟩], quote := "the Secretary notifies the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate official to govern hearing and decide issues", cond := ["Secretary grants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s30.26», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c/4", some 9⟩], quote := "the Secretary designates an official to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "d", some 10⟩, rules := [{ kind := .power, who := "designated official", what := "decline to hear unidentified witnesses or testimony", refs := [⟨UsLaw.Cfr.T34.«s30.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩], quote := "may decline to hear any witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.26», "e", some 11⟩, rules := [{ kind := .effect, who := "designated official decision", what := "constitutes final decision of the Secretary", refs := [⟨UsLaw.Cfr.T34.«s30.26», "c", some 5⟩], quote := "constitutes the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "file repayment agreement request at specified address", when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "the debtor must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "include identifying information in repayment agreement request", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩], quote := "must contain all information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into written repayment agreement instead of offset", quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider government interest and fairness", refs := [⟨UsLaw.Cfr.T34.«s30.27», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s30.27», "d/2", some 7⟩], quote := "the Secretary may consider" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/1", some 9⟩, rules := [{ kind := .effect, who := "repayment agreement", what := "waives debtor's right to further administrative review", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "offset or refer agreement amount or original debt", cond := ["debtor breaches repayment agreement"], refs := [⟨UsLaw.Cfr.T34.«s30.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.27», "e/2/ii", some 12⟩], quote := "the Secretary may offset, or, under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.27», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "offset before completing §§ 30.22-30.27 procedures", cond := ["substantial prejudice and insufficient time remaining"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.28», "a/2", some 2⟩], quote := "may offset before completing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly complete §§ 30.22-30.27 procedures", cond := ["Secretary offsets under paragraph (a)"], when := "after initiating offset", refs := [⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩], quote := "Promptly completes the procedures under §§ 30.22-30.27" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.28», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts recovered found not owed", cond := ["Secretary offsets under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s30.28», "a", some 0⟩], quote := "Refunds any amounts recovered under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset to collect debt owed another agency", cond := ["written certification provided and standards met"], refs := [⟨UsLaw.Cfr.T34.«s30.29», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.29», "b", some 4⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.21», "a/2", some 2⟩], quote := "The Secretary may initiate offset to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.29», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request another agency to offset Department debt", refs := [⟨UsLaw.Cfr.T34.«s30.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.30», "a/3", some 3⟩], quote := "may request another Federal agency to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with §§ 30.20-30.27 procedures", when := "before providing certification", refs := [⟨UsLaw.Cfr.T34.«s30.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "", none⟩], quote := "the Secretary complies with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "apply recovered funds based on best interests determination", cond := ["Secretary collects multiple debts by offset"], quote := "applies the recovered funds to satisfy" }] }],
    worded := [none] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refer debt for offset to Treasury", cond := ["named person owes debt", "complied with modified procedures"], refs := [⟨UsLaw.Cfr.T34.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.28», "", none⟩], quote := "Secretary may refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor that debt is past due", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "notice sent to a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of intent to refer debt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "intends to refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to inspect records", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Inspect and copy Department records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to obtain review", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Obtain a review within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to enter repayment agreement", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor action must be taken by date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "must take an action set forth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c/1", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "file written request within 20 days", cond := ["debtor wants to inspect records"], when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "File a written request to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c/2", some 11⟩, rules := [{ kind := .duty, who := "debtor", what := "file request at specified address", cond := ["debtor wants to inspect records"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "File the request at the address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/1", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request by 65 days", cond := ["debtor wants review", "latest deadline"], when := "65 days after notice date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/2", some 14⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request within 15 days", cond := ["debtor requested records inspection", "latest deadline"], when := "15 days after records available", refs := [⟨UsLaw.Cfr.T34.«s30.33», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "15 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/3", some 15⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request within seven days", cond := ["initial review by guarantee agency", "latest deadline"], when := "seven days after initial determination", refs := [⟨UsLaw.Cfr.T34.«s30.33», "d/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s30.33», "d/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "seven days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "e", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "file specified documents with request for review", refs := [⟨UsLaw.Cfr.T34.«s30.24», "d", some 7⟩], quote := "debtor shall file the documents specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/1", some 18⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor requested review", "latest deadline"], when := "seventh day after decision date", refs := [⟨UsLaw.Cfr.T34.«s30.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "agree to repay the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/2", some 19⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor requested neither review nor inspection", "latest deadline"], when := "65th day after notice date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "sixty-fifth day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/3", some 20⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor filed timely inspection request", "latest deadline"], when := "15th day after records available", refs := [⟨UsLaw.Cfr.T34.«s30.23», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "fifteenth day after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report debt information to consumer reporting agencies", quote := "Secretary reports information regarding debts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "meaning provided in 31 U.S.C. 3701(a)(3)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 30.33", when := "before reporting information", refs := [⟨UsLaw.Cfr.T34.«s30.33», "", none⟩], quote := "follows the procedures set forth" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge debtor for collection costs", quote := "Secretary may charge a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge and collect amount recovering debt and fee", cond := ["collection agency used on contingent fee basis"], refs := [⟨UsLaw.Cfr.T34.«s30.60», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.60», "b/2", some 12⟩], quote := "charges the debtor, and collects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩, rules := [{ kind := .effect, who := "recovered amount", what := "entire debt multiplied by fraction", refs := [⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩], quote := "amount recovered under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, rules := [{ kind := .definition, who := "cr", what := "commission rate paid to collection agency", refs := [⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩], quote := "cr equals the commission rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d", some 16⟩, rules := [{ kind := .effect, who := "commission rate (cr)", what := "weighted average calculated per formula", cond := ["multiple collection agencies used for similar debts"], refs := [⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/4", some 20⟩], quote := "calculated as a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect costs in accordance with agreement", cond := ["debtor agreed to pay collection costs"], quote := "collects those costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose collection costs against State or local governments", scope := "paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s30.60», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d", some 16⟩], quote := "does not impose collection costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose penalty on delinquent debtor", cond := ["no payment within 90 days after notice"], quote := "Secretary imposes a penalty on the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty amount", what := "6 percent per year of delinquent debt", amt := "6% per year", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩], quote := "6 percent per year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty accrual period", what := "from first demand date until paid", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩], quote := "runs from the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty under agreement, grant, or contract", cond := ["debtor agreed to pay penalty"], quote := "collects the penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty against State or local governments", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.61», "b/2", some 3⟩], quote := "does not impose a penalty against" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refrain from collecting interest, costs, or penalties", cond := ["loan debt", "compromise appropriate under 4 CFR 103"], quote := "may refrain from collecting interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest, administrative costs, or penalties", cond := ["debt not based on loan", "criteria met"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.62», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.62», "b/2/ii", some 5⟩], quote := "may waive, or partially waive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise waiver without regard to debt amount", scope := "paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩], quote := "without regard to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise waiver under paragraph (b)(2)", cond := ["installment plan accepted", "no fault", "amount prevents repayment"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/3", some 10⟩], quote := "may exercise waiver under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge interest on non-loan debt", cond := ["debt paid within 30 days after demand"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "does not charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 30-day period", cond := ["extension determined appropriate"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "e/1", some 12⟩], quote := "may extend the period under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FCCS standards to determine compromise", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩], quote := "uses the standards in the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed compromise to DOJ for approval", cond := ["debt exceeds $100,000 or DOJ higher amount"], exc := ["subject to paragraph (b) or (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "refers a proposed compromise of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise certain debts under 34 CFR 81.36", cond := ["unallowable expenditure under applicable program"], exc := ["HEA or Impact Aid Program"], refs := [⟨UsLaw.Cfr.T34.«s81.36», "", none⟩], quote := "may enter into certain compromises" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FCCS standards for suspension or termination", quote := "uses the standards in the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debt to DOJ for suspension or termination", cond := ["outstanding debt exceeds $100,000 or DOJ higher amount"], exc := ["provided in paragraph (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "Refers the debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or terminate collection action", cond := ["outstanding debt is at most $100,000 or DOJ prescribed"], exc := ["provided in paragraph (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "May suspend or terminate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "deduct partial payments and exclude interest, penalties, costs", scope := "paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T34.«s30.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/2/ii", some 8⟩], quote := "deducts any partial payments or recoveries" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise debt, suspend, or terminate collection", cond := ["debt arises under title IV B, D, or E"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "may compromise a debt in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed compromise, suspension, or termination to DOJ", cond := ["debt exceeds $1,000,000 under paragraph (e)(1)"], amt := "$1000000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩], quote := "refers a proposed compromise, or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed resolution to GAO before DOJ", cond := ["audit exception taken by GAO", "no exception granted"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "f/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.70», "f/2", some 15⟩], quote := "refers a proposed resolution of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g/1", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "settle disputed contract claims", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "redetermine claim", quote := "redetermining a claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compromise, suspend, or terminate collection of antitrust debt", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compromise, suspend, or terminate collection for fraud debt", quote := "Involving fraud, the presentation of a false" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "standards and procedures for salary/retirement offset", quote := "establishes the standards and procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to overpayment offsets", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to part 30 offsets", quote := "Offsets under 34 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to judgment debt offsets", quote := "Offsets under section 124 of Pub." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "report debt to consumer reporting agency", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T34.«s30.35», "", none⟩], quote := "may report a debt to a consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate offset", cond := ["employee agrees in writing and pays timely"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.10», "a/3", some 3⟩], quote := "Secretary does not initiate an offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment on or before seventh day after decision", refs := [⟨UsLaw.Cfr.T34.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "seventh day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment within 65 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "sixty-fifth day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment within 15 days of documents availability", refs := [⟨UsLaw.Cfr.T34.«s31.4», "", none⟩], quote := "fifteenth day after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to non-offset satisfaction or modify proposed offset amount", quote := "Secretary and the employee may agree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset", cond := ["employee fails to enter acceptable agreement within deadlines"], quote := "Secretary may initiate an offset under" },
        { kind := .duty, who := "Secretary", what := "continue offset collection until satisfactory repayment agreement entered", quote := "Secretary continues to collect by offset" },
        { kind := .duty, who := "Secretary", what := "suspend offset already commenced under specified circumstances", refs := [⟨UsLaw.Cfr.T34.«s31.5», "a/2", some 6⟩], quote := "Secretary suspends an offset already commenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under proposed schedule within shortest time authorized", exc := ["schedule modified by agreement or hearing decision"], refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "offset schedule proposed in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under written repayment agreement within shortest time", refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "written repayment agreement with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under hearing official offset schedule within shortest time", refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "offset schedule established in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider expected period of Federal employment of employee", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.10», "", none⟩], quote := "Secretary also considers the expected period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset according to agreed repayment terms", exc := ["Secretary delays or suspends collection"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "", none⟩], quote := "According to the terms agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset after agreement request deadlines", exc := ["Secretary delays or suspends collection"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "a", some 0⟩], quote := "After the deadlines in § 31.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt by offset from final salary or leave payments", cond := ["employee leaves Federal employment before debt satisfied"], quote := "Secretary collects the amount necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset against payments owing to other agency employee", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Secretary effects an offset under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "" },
        { kind := .definition, who := "Department", what := "Education Department", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions", quote := "" },
        { kind := .definition, who := "Employee", what := "current or former employee of agency", quote := "" },
        { kind := .definition, who := "Federal retirement account", what := "employee account under CSRS or FERS", quote := "" },
        { kind := .definition, who := "Offset", what := "deduction from pay or retirement account", quote := "" },
        { kind := .definition, who := "Pay", what := "basic, special, incentive, retired pay, or other pay", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including USPS and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "An agency of the legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "any other independent establishment of Federal Government", quote := "Any other independent establishment that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written pre-offset notice to employee", when := "at least 65 days before offset", refs := [⟨UsLaw.Cfr.T34.«s31.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/7", some 12⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/9", some 14⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/10", some 15⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/11/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/11/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/12", some 19⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/13", some 20⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/14", some 21⟩], quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "rely on USPS postmark or mail receipt", refs := [⟨UsLaw.Cfr.T34.«s31.3», "a/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/1/ii", some 25⟩], quote := "Secretary relies on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on private meter postmark or undated receipt", refs := [⟨UsLaw.Cfr.T34.«s31.3», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/2/ii", some 28⟩], quote := "does not rely on either of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "c", some 29⟩, rules := [{ kind := .effect, who := "payment by offset", what := "not acknowledgment or waiver without written agreement", exc := ["employee agreed in writing to offset"], quote := "does not constitute an acknowledgment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make documents available for inspection and copying", cond := ["timely written request filed at specified address"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "makes available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "include identifying information and specific document request", refs := [⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "request filed under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset before making documents available", cond := ["employee failed to request properly"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b", some 3⟩], quote := "may initiate an offset before making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing before offset", cond := ["employee files timely request at notice address"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a/1/ii", some 5⟩], quote := "Secretary provides a hearing before offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file request within 65 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "65 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file request within 15 days of document availability", cond := ["employee requested documents within 20 days"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "15 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "file request at address specified in notice", quote := "Files a request at the address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing upon request", quote := "Secretary provides a hearing upon request" },
        { kind := .prohibition, who := "Secretary", what := "delay start or suspend offset", cond := ["request fails requirements"], exc := ["timely request prevented by factors beyond control"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩], quote := "Secretary does not delay the start" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include identifying information from notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "All information provided to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "explain why debt not owing or enforceable", quote := "debt as stated in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "explain why offset causes extreme financial hardship", quote := "proposed offset described in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "employee", what := "submit alternative offset proposal", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "An alternative offset proposal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written explanation showing extreme financial hardship", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "An explanation, in writing, showing why" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit income documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "employee", what := "submit asset documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/C", some 18⟩, rules := [{ kind := .procedure, who := "employee", what := "submit liability documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/D", some 19⟩, rules := [{ kind := .procedure, who := "employee", what := "submit number of dependents documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/E", some 20⟩, rules := [{ kind := .procedure, who := "employee", what := "submit essential living expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/F", some 21⟩, rules := [{ kind := .procedure, who := "employee", what := "submit medical expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/G", some 22⟩, rules := [{ kind := .procedure, who := "employee", what := "submit exceptional expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Exceptional expenses, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "employee", what := "submit copies of all supporting documents", quote := "Copies of all documents that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/i", some 26⟩, rules := [{ kind := .procedure, who := "employee", what := "submit explanation why written review is inadequate", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "explanation of reasons why the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "employee", what := "identify individuals to testify at oral hearing", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "individuals that the employee wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "employee", what := "identify specific issues for each witness testimony", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "specific issues about which each individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/C", some 30⟩, rules := [{ kind := .procedure, who := "employee", what := "state reasons why testimony is necessary", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "reasons why each individual's testimony is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request for oral hearing", cond := ["request complies", "credibility determination required"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩], quote := "Secretary grants a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request for oral hearing", cond := ["request meets requirements of paragraphs (b) and (c)", "credibility determination required"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c/2/ii", some 33⟩], quote := "The Secretary grants a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/3", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "decline request for oral hearing", cond := ["Secretary accepts proffer and considers facts established"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/1", some 25⟩], quote := "Secretary may decline a request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of hearing date, time, place", cond := ["Secretary grants oral hearing request"], quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of hearing official", cond := ["Secretary grants oral hearing request"], quote := "name and address of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of representation rights", cond := ["Secretary grants oral hearing request"], quote := "employee's right to be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/D", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of witness examination rights", cond := ["Secretary grants oral hearing request"], quote := "right to present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/E", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to waive oral hearing", cond := ["Secretary grants oral hearing request"], quote := "right to waive the requested oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing official all statements and debt documents", cond := ["Secretary grants oral hearing request"], quote := "Provides the hearing official with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d/1", some 44⟩, rules := [{ kind := .duty, who := "employee", what := "state whether proceeding orally or on written record", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩], quote := "Whether the employee intends to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d/2", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "state changes in witness list or testimony facts", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩], quote := "Any changes in the list of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e/1", some 47⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider employee to have waived hearing request", cond := ["timely written statement not provided"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "considers the employee to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e/2", some 48⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider employee to have waived hearing request", cond := ["employee does not appear for oral hearing"], quote := "employee does not appear for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select time, date, and location of oral hearing", cond := ["Secretary grants oral hearing request"], quote := "Secretary selects the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select oral hearing time, date, location after DoD consultation", scope := "current military employee", refs := [⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩], quote := "consultation with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select hearing time, date, location after Transportation consultation", scope := "current Coast Guard employee", refs := [⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩], quote := "consultation with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearing in Washington, DC or listed city", scope := "employee not described in paragraphs (b) or (c)", refs := [⟨UsLaw.Cfr.T34.«s31.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.6», "c", some 2⟩], quote := "hearing will be held in Washington" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing independent of supervision or control of Secretary", exc := ["hearing official is Department administrative law judge"], quote := "conducted by a hearing official who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "lack authority to issue subpoenas", quote := "Neither the hearing official nor the" },
        { kind := .duty, who := "Secretary", what := "attempt to make official available for hearing testimony", cond := ["employee met requirements", "official's responsibilities permit"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s31.7», "b/1/ii", some 4⟩], quote := "Secretary will attempt to make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to make official available by telephone", cond := ["testimony necessary but official cannot attend"], quote := "Secretary attempts to make the official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "allow discovery", exc := ["as provided in § 31.4"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "", none⟩], quote := "No discovery is available in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "review submitted documents and responses", cond := ["hearing conducted on written submissions"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "hearing official reviews documents and responses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "administer oaths to witnesses", quote := "Administers oaths to witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "regulate course of hearing", quote := "Regulates the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider evidence without judicial rules of evidence", quote := "Considers the introduction of evidence without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/iv", some 13⟩, rules := [{ kind := .permission, who := "hearing official", what := "exclude redundant or irrelevant evidence", refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "May exclude evidence that is redundant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/2", some 14⟩, rules := [{ kind := .permission, who := "hearing official", what := "close all or portion of oral hearing", cond := ["in best interest of employee or public"], quote := "hearing official may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3", some 15⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by telephone conference call", cond := ["employee outside DC area, or requested, or discretionary"], refs := [⟨UsLaw.Cfr.T34.«s31.7», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s31.7», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T34.«s31.7», "d/3/iii", some 18⟩], quote := "hearing official may conduct an oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "create or maintain written record of oral hearing", quote := "No written record is created or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove debt existence, amount, and nonpayment by preponderance", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "Secretary bears the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "prove by preponderance facts establishing debt unenforceable", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "employee bears the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "prove by preponderance proposed offset causes extreme hardship", quote := "amount of the proposed offset would" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "apply authorizing statutes and regulations per Department interpretations", refs := [⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩], quote := "must be applied in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "apply res judicata and collateral estoppel", cond := ["debt or facts subject of prior decision"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩], quote := "res judicata and collateral estoppel apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "cannot assert institutional act or omission as defense", exc := ["valid defense", "refund unpaid", "or teaching ceased"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/3/iii", some 6⟩], quote := "does not constitute a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "debt", what := "is enforceable by offset", cond := ["notice sent within 10 years of acquisition or payment"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/B", some 10⟩], quote := "enforceable by offset under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "hearing official", what := "exclude statutory tolling periods from ten year calculation", refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/4/i", some 8⟩, ⟨UsLaw.Usc.T11.«s108», "", none⟩, ⟨UsLaw.Usc.T28.«s2416», "", none⟩], quote := "Periods during which the statute of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine if offset prevents meeting essential subsistence expenses", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s31.8», "b/3", some 15⟩], quote := "hearing official shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/2", some 14⟩, rules := [{ kind := .definition, who := "essential subsistence expenses", what := "costs incurred only for food, housing, clothing, transportation, medical", quote := "essential subsistence expenses include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider income from all sources", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "income from all sources of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider availability of assets for offset and subsistence", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether essential subsistence expenses minimized", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "Whether these essential subsistence expenses have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider extent to which employee and family can borrow", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the employee and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider other exceptional expenses and whether minimized", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the employee and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion stating decision, findings, and conclusions", exc := ["delay granted at request of employee"], when := "within 60 days of hearing request", refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "hearing official issues a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "state portion of debt enforceable by offset", cond := ["official finds portion of debt not enforceable"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "official shall state in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "establish shortest repayment schedule without extreme financial hardship", cond := ["proposed offset amount causes extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "hearing official shall establish an offset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards and procedures for disposable pay offset", scope := "overpayments of pay or allowances", quote := "Secretary establishes the standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to Title 34 part 31 employee debt recovery", quote := "Recovery through offset of an indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to judgment debt offset against Federal employee", quote := "offset of an indebtedness to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to offsets expressly allowed under other statutes", exc := ["offsets authorized under 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset of any payment to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to offsets under 34 CFR part 30", quote := "Offsets under 34 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to benefit deductions accumulated over four pay periods", quote := "employee election of coverage or of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in one lump sum where possible", quote := "Debts must be collected in one lump" },
        { kind := .duty, who := "Secretary", what := "collect debt in installment deductions at established intervals", cond := ["employee does not agree to lump sum exceeding 15% disposable pay"], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under voluntary repayment agreement", cond := ["employee rejects lump sum over 15 percent"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under involuntary repayment schedule", cond := ["employee rejects lump sum over 15 percent", "no hearing requested"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under written hearing decision schedule", cond := ["employee rejects lump sum over 15 percent"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make installment deductions within anticipated employment period", exc := ["provided under paragraph (d)"], quote := "Installment deductions must be made over" },
        { kind := .permission, who := "Secretary", what := "accept installment payments under $25 only in unusual circumstances", amt := "$25", quote := "Installment payments of less than $25" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after voluntary schedule entered", quote := "After the employee has entered a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after waiver denied", cond := ["waiver requested under 32.4(b)"], refs := [⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "after the employee has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after written decision", cond := ["hearing requested under 32.5"], refs := [⟨UsLaw.Cfr.T34.«s32.5», "", none⟩], quote := "after a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offset debt from payments due employee on separation date", cond := ["employment ends before collection completed"], quote := "amount necessary to liquidate the debt must" },
        { kind := .duty, who := "Secretary", what := "liquidate debt by administrative offset under 31 USC 3716", cond := ["debt cannot be liquidated from final separation payments"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debt must be liquidated by administrative offset" },
        { kind := .power, who := "Secretary", what := "refer debt to paying agency for offset under 5 CFR 550.1108", cond := ["Secretary complied with procedures in this part"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Secretary may refer the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess interest, penalties, and costs under 4 CFR 102.13", quote := "must be assessed, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "f", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "does not waive employee rights under this part or law", exc := ["otherwise provided by law"], quote := "may not be construed as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refund amounts paid or deducted", cond := ["debt waived, not owing, or ordered refunded"], quote := "must be promptly refunded to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "Department means the Department of Education" },
        { kind := .definition, who := "Disposable pay", what := "amount remaining after legally required deductions", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Employee", what := "current or former employee of the Department", quote := "Employee means a current or former" },
        { kind := .definition, who := "Former employee", what := "former Department employee entitled to pay from Department or agency", quote := "Former employee means a former employee" },
        { kind := .definition, who := "Pay", what := "basic, special, incentive, retired, retainer, or other authorized pay", quote := "Pay means basic pay, special pay" },
        { kind := .definition, who := "Paying agency", what := "Federal agency currently employing individual and authorizing pay", quote := "Paying agency means a Federal agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official or employee", quote := "Secretary means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of overpayment origin, nature, and amount", when := "at least 30 days before initiating deduction", quote := "origin, nature and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee how interest, costs, and penalties assessed", exc := ["excused under 31 U.S.C. 3716"], when := "at least 30 days before initiating deduction", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "How interest is charged and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide demand for repayment and opportunity for repayment agreement", when := "at least 30 days before initiating deduction", quote := "demand for repayment, providing for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to request waiver", cond := ["waiver of repayment authorized by law"], when := "at least 30 days before initiating deduction", quote := "employee's right to request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of intent to deduct pay if unpaid", when := "at least 30 days before initiating deduction", amt := "15 percent of disposable pay", quote := "Department's intention to deduct 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of deduction amount, frequency, beginning date, duration", when := "at least 30 days before initiating deduction", quote := "amount, frequency, approximate beginning date and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify how records are made available for inspection", cond := ["overpayment records not attached"], when := "at least 30 days before initiating deduction", quote := "how those records will be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to request pre-offset hearing", when := "at least 30 days before initiating deduction", quote := "employee's right to request a pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of hearing procedures, stay, and 60-day decision deadline", when := "at least 30 days before initiating deduction", quote := "applicable hearing procedures and requirements, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of disciplinary, civil, or criminal penalties", when := "at least 30 days before initiating deduction", quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify that waived or unowed deductions will be refunded", when := "at least 30 days before initiating deduction", quote := "promptly refunded to the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request voluntary repayment schedule", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "employee may submit a request" },
        { kind := .duty, who := "employee", what := "submit financial statement and sign agreement", cond := ["employee arranges voluntary repayment schedule"], quote := "employee shall submit a financial statement" },
        { kind := .permission, who := "employee", what := "request waiver of overpayment", cond := ["employee arranges voluntary repayment schedule"], quote := "may nonetheless request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "request waiver in writing stating reasons", cond := ["seeking waiver authorized by law"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "must request the waiver in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit explanation and sworn financial statement", cond := ["claiming involuntary deduction causes extreme hardship"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "must submit a written explanation" },
        { kind := .effect, who := "employee", what := "waives right to object at hearing", cond := ["employee fails to submit financial information timely"], refs := [⟨UsLaw.Cfr.T34.«s32.5», "", none⟩], quote := "waives the right to object" },
        { kind := .duty, who := "Secretary", what := "notify employee in writing of reduction decision", quote := "Secretary notifies the employee, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request pre-offset hearing", cond := ["employee wishes review of overpayment or schedule"], quote := "may request a pre-offset hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review denial of waiver under 5 USC 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "pre-offset hearing does not review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review schedule or financial hardship", exc := ["employee submitted statement and explanation under 32.4(c)"], refs := [⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩], quote := "involuntary repayment schedule or financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review determination that hearing is on written submissions", quote := "determination under paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "b", some 4⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", exc := ["matter turns on credibility, veracity, or documentary limits"], quote := "pre-offset hearing is on the written submissions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from temporary promotion termination"], quote := "termination of a temporary promotion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from cash award"], quote := "A cash award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from erroneous salary rate"], quote := "An erroneous salary rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/4", some 9⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from premature within-grade increase"], quote := "Premature granting of a within-grade increase" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/5", some 10⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from lump sum leave payment"], quote := "lump sum payment for annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/6", some 11⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from unauthorized appointment"], quote := "Unauthorized appointment to a position" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/7", some 12⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from time and attendance error"], quote := "error on time and attendance records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/8", some 13⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["Secretary determines oral hearing not required"], quote := "oral hearing is not required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "d", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing without Secretary supervision", exc := ["hearing official is Department administrative law judge"], quote := "conducted by a hearing official who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "e", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "receive formal discovery", quote := "Formal discovery between the parties is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "request pre-offset hearing", exc := ["employee requested waiver under 32.4(b)"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "must request the hearing within 15 days" },
        { kind := .duty, who := "Secretary", what := "waive 15-day requirement", cond := ["delay beyond control or lack of notice and knowledge"], quote := "Secretary waives the 15-day requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing within 10 days of waiver denial", cond := ["employee requested waiver under 32.4(b)"], when := "within 10 days of denial receipt", refs := [⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "may request a hearing within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "make hearing request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "state why contesting overpayment", quote := "Contests the existence or amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "state why schedule causes extreme financial hardship", quote := "involuntary repayment schedule will cause" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "include relying documents and individual statements as affidavits", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "Include all documents on which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit request to hearing official with copy to Secretary", quote := "submitted to the designated hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee whether oral hearing may be elected", cond := ["pre-offset hearing timely requested or timelines waived"], quote := "Notifies the employee whether the employee may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing official overpayment and schedule records", cond := ["pre-offset hearing timely requested or timelines waived"], quote := "Provides the hearing official with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "e", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "notify election in writing and identify witnesses and evidence", cond := ["given opportunity and electing oral hearing"], when := "within 7 days of notice under (d)(1)", quote := "must notify the hearing official and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify Secretary and employee of oral hearing details", cond := ["employee requests oral hearing"], quote := "hearing official notifies the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f/1", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "elect written submission hearing", when := "at least 3 calendar days before hearing", quote := "employee subsequently may elect to have" },
        { kind := .power, who := "hearing official", what := "waive 3-day requirement for good cause", when := "notified before date of hearing", quote := "hearing official may waive the 3-day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "dismiss hearing request and affirm Secretary decision", cond := ["employee fails to appear at oral hearing"], quote := "must be dismissed and the Secretary's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearings", what := "are informal in nature", quote := "Oral hearings are informal in nature" },
        { kind := .permission, who := "employee", what := "testify on own behalf subject to cross examination", quote := "employee may testify on his or her" },
        { kind := .power, who := "hearing official", what := "allow other witnesses if testimony relevant and nonredundant", quote := "hearing official determines that their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct a fair and impartial hearing", quote := "Conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside, maintain decorum, and avoid delay", quote := "Preside over the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "self-represent or be represented by another person", quote := "employee may represent himself or herself" },
        { kind := .prohibition, who := "employee", what := "be represented by person with actual or apparent conflict", quote := "may not be represented by a person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "d", some 5⟩, rules := [{ kind := .effect, who := "oral hearings", what := "are open to the public", quote := "Oral hearings are open to the" },
        { kind := .power, who := "hearing official", what := "close hearing if in best interests of employee or public", quote := "hearing official may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/1", some 7⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by conference call", cond := ["employee is outside Washington DC Metropolitan area"], quote := "conducted by conference call" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/2", some 8⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by conference call", cond := ["employee requests conference call"], quote := "At the request of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/3", some 9⟩, rules := [{ kind := .power, who := "hearing official", what := "conduct oral hearing by conference call at discretion", quote := "At the discretion of the hearing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.8», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "review records and responses submitted under 32.6", cond := ["hearing is on written submissions"], refs := [⟨UsLaw.Cfr.T34.«s32.6», "", none⟩], quote := "hearing official reviews the records and responses" }] }],
    worded := [none] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of pre-offset request", exc := ["employee requests and hearing official grants delay"], when := "within 60 days of filing", quote := "hearing official issues a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide whether determination of overpayment or hardship is clearly erroneous", quote := "decides whether the Secretary's determination of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide governed by Federal statutes, rules, and regulations", quote := "hearing official is governed by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide extreme financial hardship only if 32.4(c) filings submitted", refs := [⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩], quote := "decides the issue of extreme financial hardship" },
        { kind := .duty, who := "hearing official", what := "establish schedule alleviating hardship without reducing deduction to zero", cond := ["involuntary schedule creates extreme financial hardship"], quote := "must establish a schedule that alleviates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 33", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "implements the Program Fraud Civil Remedies Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 33", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part 33", what := "specify hearing and appeal rights for liability allegations", quote := "Specifies the hearing and appeal rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T34.«s33.9», "a", some 0⟩], quote := "may refer the complaint to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "promptly upon referral", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["alleged facts establish liability"], refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["defendant seeks reopening"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩], quote := "initial decision becomes final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay initial decision pending decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances"], when := "before initial decision becomes final", quote := "initial decision must be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of the ALJ", what := "denying motion to reopen is not subject to reconsideration", refs := [⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "not subject to reconsideration under § 33.38" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Department head", when := "within 15 days after ALJ denial", quote := "may appeal to the Department head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Department head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "h", some 7⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Department head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "Department head decides expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Department head", what := "remand case to ALJ with instructions to grant answer", cond := ["Department head excuses failure"], quote := "Department head remands the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "l", some 11⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "reinstated and becomes final 30 days after decision", cond := ["Department head denies excuse"], when := "30 days after decision", quote := "becomes final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant and Government", when := "promptly upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "matters of fact and law to be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "name, address, and telephone number of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "Such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the Department", quote := "parties to the hearing are the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings to extent authorized by FCA", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "participate in hearing as ALJ", scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "participate or advise in initial decision or review", exc := ["witness or representative in public proceedings"], scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "make collection of penalties and assessments", scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct ALJ", quote := "ALJ may not be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "may be employed anywhere in the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification", quote := "party may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "motion and affidavit must be filed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts supporting bias in affidavit", quote := "affidavit must state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed in case until resolving disqualification motion", refs := [⟨UsLaw.Cfr.T34.«s33.16», "f/1", some 6⟩], quote := "ALJ shall not proceed further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case must be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Department head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "Department head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s33_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Participate in any conference held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery under § 33.21", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.21», "", none⟩], quote := "Conduct discovery under § 33.21" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair and impartial hearing and assure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify non-attorney representative incapable of effective assistance", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩], quote := "Disqualify a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing by telephone", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/15", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "c", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s33_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule perhearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference upon motion", cond := ["motion filed by any party"], quote := "ALJ shall schedule at least one perhearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "use prehearing conferences to discuss procedural and case matters", refs := [⟨UsLaw.Cfr.T34.«s33.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/7", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/8", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/9", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/10", some 12⟩], quote := "ALJ may use prehearing conferences to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to Department", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Benefits", what := "anything of value", quote := "Benefits, as used in the definition" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under paragraphs (a), (b), or (c)", quote := "Claim means any request, demand, or" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under 33.7", refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under 33.3", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Education", quote := "" },
        { kind := .definition, who := "Department head", what := "Secretary or Under Secretary of Education", quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required by 33.10 or 33.37", refs := [⟨UsLaw.Cfr.T34.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee at GS-16+", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard of truth", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "qualifying bar member or designated person with required certification", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee not under IG at GS-16+", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, document, or entry relating to claim, contract, or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to Department for property, services, or money", quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for property or services US provided", quote := "For property or services if the United" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for property or services US funded", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient for property or services US will reimburse", quote := "Will reimburse the recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for money if US provided funds", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for money if US will reimburse", quote := "Will reimburse the recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient for money if US guarantees loan", quote := "Will guarantee or reinsure any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation to pay or account for property or money", quote := "Made to the Department which has the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding contract with or bid to covered entity", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant, cooperative agreement, loan, or benefit from covered entity", quote := "A grant, cooperative agreement, loan, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant documents upon written request", exc := ["privileged under Federal law"], refs := [⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩], quote := "defendant may review any relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information upon request", quote := "obtain a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General under § 33.5", refs := [⟨UsLaw.Cfr.T34.«s33.5», "", none⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 33.9", refs := [⟨UsLaw.Cfr.T34.«s33.9», "", none⟩], quote := "motion may only be filed with the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "discover documents by inspection and copying", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request admissions of document authenticity or fact", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "conduct discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "conduct discovery by depositions", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T34.«s33.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.23», "", none⟩], quote := "term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order and regulate timing of discovery", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/1", some 8⟩, rules := [{ kind := .right, who := "party", what := "file motion for discovery with ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.21», "d/2", some 9⟩], quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or protective order motion within ten days", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, unburdensome, timely, and unprivileged"], refs := [⟨UsLaw.Cfr.T34.«s33.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena as prescribed in § 33.8", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash subpoena or protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "provide for the taking a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony or unprovided exhibits", cond := ["party objects"], exc := ["good cause shown or no prejudice"], refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set by ALJ"], refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "file a written request therefor not less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents in subpoena", quote := "subpoena must specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena under § 33.8 or first class mail", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "party seeking the subpoena shall serve it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or compliance time", quote := "motion to quash the subpoena within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "a", some 0⟩, rules := [{ kind := .right, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective order to protect from annoyance or burden", refs := [⟨UsLaw.Cfr.T34.«s33.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/9", some 10⟩], quote := "ALJ may take any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs and accompany subpoena", exc := ["subpoena issued on behalf of authority"], quote := "party requesting a subpoena shall pay the" }] }],
    worded := [none] }

noncomputable def c_s33_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing with ALJ", what := "include an original and two copies", quote := "Documents filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pleading or paper", what := "contain caption setting forth title, number, paper designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign and contain address and telephone number", quote := "Every pleading and paper must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party", when := "at time of filing", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "A party filing a document with" },
        { kind := .duty, who := "person serving document", what := "serve upon representative in lieu of actual party", cond := ["party is represented by representative"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "is proof of service", quote := "setting forth the manner of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time period", what := "begin day following act and include last day", exc := ["last day is weekend or holiday"], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time period", what := "exclude intermediate weekends and legal holidays", cond := ["period allowed is less than seven days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "add five days", cond := ["document served or issued by mail"], amt := "5 days", quote := "an additional five days is added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply by motion stating relief, authority, and facts", quote := "Any application to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit motion in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "ALJ", what := "require that oral motions be reduced to writing", quote := "The ALJ may require that oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", amt := "15 days", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent of parties or hearing"], quote := "The ALJ may not grant a" },
        { kind := .permission, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose outstanding motions", when := "prior to beginning of hearing", quote := "The ALJ shall make a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for specified noncompliance or misconduct", refs := [⟨UsLaw.Cfr.T34.«s33.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.29», "a/3", some 3⟩], quote := "The ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and misconduct", refs := [⟨UsLaw.Cfr.T34.«s33.29», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.29», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.29», "e", some 11⟩], quote := "Any sanction, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose specified orders for failure to comply", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T34.«s33.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/4", some 9⟩], quote := "the ALJ may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "the ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "The ALJ may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per false claim", cond := ["person knowingly makes false, fictitious, or fraudulent claim"], amt := "<= $5000", quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes false, fictitious, or fraudulent claim"], amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim supported by false material fact"], amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim supported by duty-breaching material omission"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim for property/services not provided"], amt := "<= $5000", quote := "civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made when made to agent or entity acting for Department", quote := "considered made to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment up to twice amount of claim paid", cond := ["Government made payment on claim violating (a)(1)"], amt := "<= 2 * claim", quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per false statement", cond := ["person knowingly makes false certified written statement"], amt := "<= $5000", quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each statement", cond := ["knowingly asserts false material fact with express truth certification"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each statement", cond := ["knowingly omits material fact required to include, with truth certification"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made when made to entity acting for Department", quote := "statement is considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "d", some 22⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty where multiple persons liable", cond := ["more than one person liable for claim or statement"], quote := "each of those persons may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "e", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["multiple persons liable for paid claim"], quote := "assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "The ALJ shall conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "prove defendant's liability and aggravating factors", amt := "preponderance of the evidence", quote := "The Department shall prove a defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors", amt := "preponderance of the evidence", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to the public", exc := ["otherwise ordered for good cause"], quote := "The hearing must be open to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and Department head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or" },
        { kind := .effect, who := "civil penalties and assessments", what := "double damages and significant civil penalty ordinarily imposed", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and Department head", what := "consider listed nonexhaustive factors determining penalties", refs := [⟨UsLaw.Cfr.T34.«s33.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/16", some 17⟩], quote := "the following factors are among those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "c", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not limit consideration of other factors", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", refs := [⟨UsLaw.Cfr.T34.«s33.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.32», "a/3", some 3⟩], quote := "The hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party must have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "c", some 5⟩, rules := [{ kind := .duty, who := "parties and ALJ", what := "hold hearing at place and time ordered", quote := "The hearing must be held at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩], quote := "testimony at the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "At the discretion of the ALJ" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and witness address to other parties", quote := "Any such written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.33», "c/3", some 5⟩], quote := "The ALJ shall exercise reasonable control" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure of facts", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on matters beyond direct examination", quote := "At the discretion of the ALJ" },
        { kind := .procedure, who := "cross-examiner", what := "conduct as direct examination using leading questions only conditionally", cond := ["cross-examining beyond scope of direct"], quote := "must be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion", exc := ["witness is exempt under paragraphs (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T34.«s33.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.33», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "The ALJ shall determine the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "the ALJ is not bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence if appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "The ALJ shall exclude irrelevant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence where prejudice substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE 408", refs := [⟨UsLaw.Cfr.T34.«s33.34», "", none⟩], quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered or taken", exc := ["otherwise ordered pursuant to § 33.24"], refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "All Documents and other evidence offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing must be recorded and" },
        { kind := .permission, who := "person", what := "obtain transcripts following hearing at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "consists of transcript, evidence, papers, and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered pursuant to § 33.24"], refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "The record may be inspected and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p12_app_Appendix_A_to_Part_12, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p73_app_Appendix_to_Part_73, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s15_1, c_s21_1, c_s21_10, c_s21_11, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_60, c_s21_61, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_30, c_s30_31, c_s30_33, c_s30_35, c_s30_60, c_s30_61, c_s30_62, c_s30_70, c_s31_1, c_s31_10, c_s31_11, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_19, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_24, c_s33_25, c_s33_26, c_s33_27, c_s33_28, c_s33_29, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p12_app_Appendix_A_to_Part_12, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p73_app_Appendix_to_Part_73, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s15_1, c_s21_1, c_s21_10, c_s21_11, c_s21_2, c_s21_20, c_s21_21, c_s21_22, c_s21_3, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_40, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_60, c_s21_61, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1, c_s30_2, c_s30_20, c_s30_21, c_s30_22, c_s30_23, c_s30_24, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_30, c_s30_31, c_s30_33, c_s30_35, c_s30_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_61, c_s30_62, c_s30_70, c_s31_1, c_s31_10, c_s31_11, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_19, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_24, c_s33_25, c_s33_26, c_s33_27, c_s33_28, c_s33_29, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N0
