import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N4
open UsLaw

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "advise alien of rights and privileges", refs := [⟨UsLaw.Cfr.T8.«s215.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "enter prevention order and hearing notice of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "interrogate alien on pertinent matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "present available government evidence", exc := ["confidential or security information considered privately"], quote := "" },
        { kind := .permission, who := "alien", what := "interrogate certifying officials by deposition or otherwise", cond := ["statements received and officer permits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "alien", what := "present additional pertinent and available evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "b", some 6⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "record verbatim transcript except off-record statements", quote := "" },
        { kind := .right, who := "alien", what := "receive loan of transcript without cost", cond := ["requested by alien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "c", some 7⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "make written recommended decision with reasons", quote := "" },
        { kind := .duty, who := "special inquiry officer", what := "furnish recommended decision copy to alien", cond := ["requested by alien"], quote := "" },
        { kind := .right, who := "alien", what := "submit written representations within 10 days", when := "within reasonable time not exceeding 10", refs := [⟨UsLaw.Cfr.T8.«s215.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "d", some 8⟩, rules := [{ kind := .duty, who := "district director", what := "forward record to regional commissioner", when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "regional commissioner", what := "render decision based on record and confidential info", refs := [⟨UsLaw.Cfr.T8.«s215.5», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "regional commissioner", what := "state confidential or security information was considered", cond := ["decision based in whole or part thereon"], quote := "" },
        { kind := .duty, who := "regional commissioner", what := "furnish decision copy to alien or representative", quote := "" },
        { kind := .prohibition, who := "any person", what := "not take administrative appeal from decision", refs := [⟨UsLaw.Cfr.T8.«s215.5», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "e", some 9⟩, rules := [{ kind := .power, who := "State Department Administrator", what := "permit departure in the national interest", refs := [⟨UsLaw.Usc.T8.«s1104», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "not permit departure until consulting Administrator", cond := ["Administrator specifically requests prevention"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "keep Administrator advised of facts and actions", cond := ["requested by Administrator", "under §§ 215.1-215.7"], refs := [⟨UsLaw.Cfr.T8.«s215.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s215.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s215.6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien seeking departure", what := "comply with territorial departure regulations", scope := "Canal Zone, Trust Territory, outlying possessions", quote := "" },
        { kind := .power, who := "territorial governor", what := "prescribe alien departure regulations with concurrences", scope := "Canal Zone, Trust Territory, outlying possessions", quote := "" },
        { kind := .prohibition, who := "territorial governor", what := "not prevent departure without according hearing", refs := [⟨UsLaw.Cfr.T8.«s215.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s215.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.6», "b", some 1⟩, rules := [{ kind := .power, who := "territorial governor", what := "designate hearing officers with special inquiry powers", refs := [⟨UsLaw.Cfr.T8.«s215.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s215.5», "", none⟩], quote := "" },
        { kind := .duty, who := "territorial chief executive officer", what := "review recommended decision and render final decision", scope := "Canal Zone, Trust Territory, outlying possessions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s215.7», "", none⟩, rules := [{ kind := .prohibition, who := "departure-control officer", what := "not exercise § 215.2 authority on nonimmigrants", exc := ["appropriate instructions", "extreme urgency national security"], refs := [⟨UsLaw.Cfr.T8.«s215.2», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩], quote := "" },
        { kind := .power, who := "departure-control officer", what := "preliminarily exercise § 215.2 authority", cond := ["extreme urgency requires pending immediate consultation"], refs := [⟨UsLaw.Cfr.T8.«s215.2», "", none⟩], quote := "" },
        { kind := .effect, who := "Administrator decision", what := "controls all cases under section", cond := ["departure prevention based on hearing record"], refs := [⟨UsLaw.Cfr.T8.«s215.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s215.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s215_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "require alien departing US to be photographed", quote := "" },
        { kind := .power, who := "DHS", what := "require departing alien to provide biometrics, documentation", exc := ["alien exempted under paragraph (a)(3)", "certain Canadian citizens under B nonimmigrant status"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T8.«s215.8», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T8.«s215.8», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T8.«s215.8», "a/3/iv", some 7⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "alien departing US", what := "paragraph (a)(2) biometric requirements do not apply", cond := ["younger than 14 or older than"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "alien departing US", what := "paragraph (a)(2) biometric requirements do not apply", cond := ["specified diplomatic or NATO status maintained"], exc := ["Secretaries jointly determine class is subject"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "class of aliens", what := "paragraph (a)(2) biometric requirements do not apply", cond := ["Secretaries of DHS and State jointly determine"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "alien departing US", what := "paragraph (a)(2) biometric requirements do not apply", cond := ["DHS, State, or DCI determines"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "b", some 8⟩, rules := [{ kind := .effect, who := "alien failing compliance", what := "may be found in violation of status", cond := ["alien required under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "alien failing compliance", what := "noncompliance may support future visa/admission ineligibility determination", refs := [⟨UsLaw.Cfr.T8.«s215.8», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "immigration officer", what := "consider totality of circumstances in determining ineligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s215.8», "c", some 9⟩, rules := [{ kind := .effect, who := "alien departing noncompliant", what := "may be found to have overstayed admission", cond := ["available evidence indicates departure after authorized period"], quote := "" },
        { kind := .effect, who := "overstay finding", what := "may result in section 212(a)(9) inadmissibility", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9", some 201⟩], quote := "" },
        { kind := .effect, who := "nonimmigrant visa", what := "deemed void under 8 U.S.C. 1202(g)", cond := ["alien remained beyond authorized period"], refs := [⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s215_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s215.9», "", none⟩, rules := [{ kind := .duty, who := "alien admitted on certain temporary worker visas", what := "depart through participating port and present biographic/biometric info", when := "end of authorized period of stay", quote := "must also depart at the end" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "publish Notice in Federal Register designating participating workers, ports, requirements", quote := "U.S. Customs and Border Protection will" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.1», "", none⟩, rules := [{ kind := .definition, who := "conditional permanent resident", what := "alien lawfully admitted for permanent residence subject to section 216/216A conditions", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1186a», "", none⟩, ⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "conditional permanent resident is an alien" },
        { kind := .effect, who := "conditional permanent resident", what := "holds equal rights, privileges, responsibilities, and duties as lawful permanent residents", exc := ["otherwise specified"], quote := "apply equally to conditional permanent residents" },
        { kind := .exemption, who := "lawful permanent resident status based on self-petition", what := "exempt from conditions of section 216", refs := [⟨UsLaw.Usc.T8.«s1154», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A/iv", some 20⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/B/ii", some 41⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/B/iii", some 55⟩, ⟨UsLaw.Usc.T8.«s1186a», "", none⟩], quote := "conditions of section 216 of the" }] }],
    worded := [none] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify alien of conditional basis and removal requirement", when := "alien acquires conditional permanent residence", refs := [⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "Service shall notify the alien of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "mail second notification of condition removal requirement", when := "approximately 90 days before second anniversary", quote := "Service should notify the alien a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.2», "c", some 2⟩, rules := [{ kind := .effect, who := "alien and spouse or entrepreneur", what := "not relieved of condition removal filing requirement by lack of notice", refs := [⟨UsLaw.Cfr.T8.«s216.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s216.2», "b", some 1⟩], quote := "does not relieve the alien and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.3», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "send written notice of termination of conditional resident status", cond := ["statutory condition met or investment capital illegal"], refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186a», "b/1", some 7⟩, ⟨UsLaw.Usc.T8.«s1186b», "b/1", some 7⟩], quote := "director shall send a formal written" },
        { kind := .prohibition, who := "director", what := "adjudicate Form I-751 or Form I-829", cond := ["notice of intent to terminate status issued"], when := "until status determined not terminated", quote := "director shall not adjudicate Form I-751" },
        { kind := .effect, who := "alien", what := "remains lawful conditional permanent resident pending intent-to-terminate resolution", quote := "alien shall continue to be a" },
        { kind := .duty, who := "director", what := "provide alien opportunity to review and rebut evidence", when := "prior to issuing notice of termination", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/2", some 33⟩], quote := "director shall provide the alien with" },
        { kind := .effect, who := "termination of status", what := "takes effect on date of director's determination", quote := "shall take effect as of the" },
        { kind := .right, who := "alien", what := "request review of termination determination in removal proceedings", quote := "alien may request a review of" },
        { kind := .duty, who := "director", what := "issue notice to appear", quote := "director shall issue a notice to" },
        { kind := .right, who := "alien", what := "submit evidence to rebut director's determination", when := "during removal proceedings", quote := "alien may submit evidence to rebut" },
        { kind := .effect, who := "Service", what := "bears burden of proof by preponderance of evidence", when := "during removal proceedings", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩, ⟨UsLaw.Usc.T8.«s1186a», "b/1", some 7⟩, ⟨UsLaw.Usc.T8.«s1186b», "b/1", some 7⟩], quote := "burden of proof shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.3», "b", some 1⟩, rules := [{ kind := .power, who := "director", what := "institute rescission or removal proceedings", cond := ["permanent residence obtained through fraudulent marriage or improper enterprise"], refs := [⟨UsLaw.Usc.T8.«s1186b», "b/1", some 7⟩, ⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Usc.T8.«s1256», "", none⟩], quote := "director may institute rescission proceedings pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a", some 0⟩, rules := [{ kind := .duty, who := "alien and alien's spouse", what := "file Form I-751 with the Service", when := "within 90 days before second anniversary", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s216.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s216.5», "", none⟩], quote := "alien and the alien's spouse who filed" },
        { kind := .permission, who := "conditional permanent resident", what := "apply for waiver of joint petition requirement", cond := ["marriage terminated or petitioning spouse refuses"], refs := [⟨UsLaw.Cfr.T8.«s216.5», "", none⟩], quote := "conditional permanent resident may apply for a waiver" },
        { kind := .effect, who := "alien's conditional permanent resident status", what := "extended automatically until director adjudicates petition", when := "upon receipt of properly filed Form I-751", quote := "alien's conditional permanent resident status shall be extended" },
        { kind := .permission, who := "dependent children", what := "be included in joint petition filed by parent", cond := ["acquired conditional resident status concurrently with parent"], quote := "Dependent children of a conditional permanent resident who" },
        { kind := .effect, who := "child's conditional residence status", what := "deemed acquired concurrently if on same date or within 90 days", quote := "child shall be deemed to have acquired conditional" },
        { kind := .permission, who := "child", what := "file separate Form I-751", cond := ["cannot be included in joint petition"], quote := "may file a separate Petition to Remove the Conditions" },
        { kind := .duty, who := "alien", what := "return to US with spouse and dependent children", cond := ["outside US at time of filing"], quote := "he or she must return to the United" },
        { kind := .duty, who := "petitioner", what := "arrange for affiants to be present at interview", cond := ["documentation submitted includes third-party affidavits"], quote := "petitioner must arrange for the affiants to be" },
        { kind := .permission, who := "alien", what := "travel outside US and return", cond := ["petition properly filed", "possesses documentation", "complies with interview requirements"], refs := [⟨UsLaw.Cfr.T8.«s211.1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T8.«s216.4», "b", some 13⟩], quote := "alien may travel outside the United States and return" },
        { kind := .procedure, who := "immigration authorities", what := "process alien applying for admission under § 235.11", cond := ["not physically present during filing period"], refs := [⟨UsLaw.Cfr.T8.«s235.11», "", none⟩], quote := "shall be processed in accordance with § 235.11" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "include documentation showing joint ownership of property", quote := "Documentation showing joint ownership of property" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "petitioner", what := "include lease showing joint tenancy of common residence", quote := "Lease showing joint tenancy of a common residence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "petitioner", what := "include documentation showing commingling of financial resources", quote := "Documentation showing commingling of financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "include birth certificates of children born to marriage", quote := "Birth certificates of children born to the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/v", some 10⟩, rules := [{ kind := .permission, who := "petitioner", what := "include affidavits of third parties knowing bona fides", quote := "Affidavits of third parties having knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "a/5/vi", some 11⟩, rules := [{ kind := .permission, who := "petitioner", what := "include other documentation establishing marriage not evasion", quote := "Other documentation establishing that the marriage was not" },
        { kind := .effect, who := "alien's permanent residence status", what := "terminated automatically upon failure to file Form I-751", when := "after 90 days before second anniversary", quote := "Failure to properly file Form I-751 within" },
        { kind := .permission, who := "alien", what := "file Form I-751 late", cond := ["establishes in writing good cause for failure"], quote := "Form I-751 may be filed after the" },
        { kind := .duty, who := "director", what := "restore permanent residence, remove conditional basis, cancel NTA", cond := ["filed before IJ jurisdiction and director excuses and approves"], refs := [⟨UsLaw.Cfr.T8.«s239.2», "", none⟩], quote := "he or she shall restore the alien's permanent" },
        { kind := .power, who := "immigration judge", what := "terminate removal matter upon joint motion", cond := ["joint petition filed after jurisdiction vests"], quote := "immigration judge may terminate the matter upon joint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "b", some 13⟩, rules := [{ kind := .power, who := "regional service center director", what := "waive interview and approve Form I-751", cond := ["satisfied marriage not to evade immigration laws"], quote := "regional service center director may waive the interview" },
        { kind := .duty, who := "regional service center director", what := "forward petition to district director for interview", exc := ["interview waived"], quote := "regional service center director shall forward the petition" },
        { kind := .duty, who := "director", what := "waive interview and adjudicate or arrange interview within 90 days", when := "within 90 days of proper filing", quote := "director must either waive the requirement for an" },
        { kind := .procedure, who := "immigration examiner or designated officer", what := "conduct Form I-751 interview at district office", exc := ["interview waived"], quote := "interview on the Form I-751 shall be" },
        { kind := .effect, who := "alien's permanent residence status", what := "automatically terminated as of second anniversary", cond := ["alien or spouse fails to appear for interview"], quote := "alien's permanent residence status will be automatically terminated" },
        { kind := .power, who := "director", what := "reschedule or waive interview", cond := ["alien requests in writing and good cause exists"], quote := "interview may be rescheduled or waived, as appropriate" },
        { kind := .exemption, who := "Service", what := "deadline to conduct interview within 90 days of filing", cond := ["interview rescheduled at petitioners' request"], quote := "Service shall not be required to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "c", some 17⟩, rules := [{ kind := .duty, who := "director", what := "adjudicate petition within 90 days of interview", exc := ["interview waived"], refs := [⟨UsLaw.Cfr.T8.«s216.4», "b", some 13⟩], quote := "director shall adjudicate the petition within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "c/4", some 21⟩, rules := [{ kind := .duty, who := "director", what := "offer petitioners opportunity to rebut derogatory information", cond := ["derogatory information determined regarding qualifying issues"], quote := "director shall offer the petitioners the opportunity to" },
        { kind := .power, who := "director", what := "deny joint petition, terminate residence, and issue NTA", cond := ["petitioners fail to overcome derogatory information"], quote := "director may deny the joint petition, terminate the" },
        { kind := .duty, who := "immigration authorities", what := "forward derogatory information not relating to issues to investigations unit", quote := "such information shall be forwarded to the investigations" },
        { kind := .duty, who := "director", what := "approve petition and remove conditional basis", cond := ["no unresolved derogatory information relating to qualifying issues"], quote := "petition shall be approved and the conditional basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.4», "d", some 22⟩, rules := [{ kind := .duty, who := "director", what := "provide written notice of approval and require new card processing", cond := ["director approves joint petition"], quote := "provide written notice of the decision to the" },
        { kind := .duty, who := "director", what := "provide written notice of denial and issue NTA", cond := ["director denies joint petition"], quote := "provide written notice to the alien of the" },
        { kind := .effect, who := "alien's lawful permanent resident status", what := "terminated as of date of written denial decision", cond := ["director denies joint petition"], quote := "alien's lawful permanent resident status shall be terminated" },
        { kind := .prohibition, who := "alien", what := "appeal from decision of director", quote := "No appeal shall lie from the decision of" },
        { kind := .right, who := "alien", what := "seek review of denial decision in removal proceedings", quote := "alien may seek review of the decision in" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "conditional resident alien", what := "file Form I-751 requesting waiver of joint petition", cond := ["unable to meet joint requirements", "not at fault", "establishes grounds"], refs := [⟨UsLaw.Cfr.T8.«s216.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s216.5», "a/1/iii", some 4⟩], quote := "conditional resident alien who is unable to meet" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "establish deportation or removal would result in extreme hardship", quote := "Deportation or removal from the United States would" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "establish marriage in good faith, terminated, and not at fault", quote := "marriage upon which his or her status was" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "establish good-faith marriage and battery or extreme cruelty", quote := "qualifying marriage was entered into in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "a/2", some 5⟩, rules := [{ kind := .permission, who := "conditional resident in removal proceedings", what := "apply for waiver only until final order of removal", quote := "conditional resident who is in exclusion, deportation, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany Form I-751 with required fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "Form I-751 shall be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "d", some 8⟩, rules := [{ kind := .power, who := "service center director", what := "refer application to local office and require interview", quote := "service center director may refer the application to" },
        { kind := .duty, who := "director", what := "deny application and initiate removal proceedings", cond := ["alien fails to appear for interview"], exc := ["alien establishes good cause and interview rescheduled"], quote := "director shall deny the application and initiate removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e", some 9⟩, rules := [{ kind := .duty, who := "director", what := "consider only factors arising subsequent to entry as conditional resident", scope := "hardship waiver applications", quote := "director shall take into account only those factors" },
        { kind := .effect, who := "applicant", what := "solely bears burden of establishing extreme hardship", quote := "burden of establishing that extreme hardship exists rests" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "director", what := "consider documentation of combined financial assets and liabilities", quote := "Documentation relating to the degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "director", what := "consider documentation concerning length of cohabitation", quote := "Documentation concerning the length of time during which" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/2/iii", some 14⟩, rules := [{ kind := .permission, who := "director", what := "consider birth certificates of children born to marriage", quote := "Birth certificates of children born to the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/2/iv", some 15⟩, rules := [{ kind := .permission, who := "director", what := "consider other evidence deemed pertinent", quote := "Other evidence deemed pertinent by the director" },
        { kind := .permission, who := "conditional resident parent of battered or abused child", what := "apply for waiver regardless of child's status", quote := "conditional resident parent of a battered or abused" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/3/i", some 17⟩, rules := [{ kind := .definition, who := "was battered by or was the subject of extreme cruelty", what := "includes victim of any act or threatened violence causing injury", quote := "phrase “was battered by or was the subject" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.5», "e/3/ii", some 18⟩, rules := [{ kind := .permission, who := "conditional resident or former conditional resident", what := "apply for waiver without departure after status termination", quote := "conditional resident or former conditional resident who has" },
        { kind := .duty, who := "applicant", what := "support extreme mental cruelty waiver with evaluation of recognized expert", scope := "extreme mental cruelty waiver claims", quote := "all waiver applications based upon claims of extreme" },
        { kind := .procedure, who := "applicant", what := "include professional's name, address, license number, and authority", scope := "extreme mental cruelty evaluations", quote := "evaluation must contain the professional's full name" },
        { kind := .power, who := "Service", what := "request additional evaluations from expert witnesses chosen by Service", quote := "Service reserves the right to request additional evaluations" },
        { kind := .duty, who := "Assistant Regional Commissioner for Adjudications", what := "authorize requests for additional evaluations", quote := "Requests for additional evaluations must be authorized by" },
        { kind := .effect, who := "clinical social workers, psychologists, and psychiatrists", what := "deemed professionals recognized by the Service", quote := "Licensed clinical social workers, psychologists, and psychiatrists" },
        { kind := .prohibition, who := "Service", what := "release application and supporting documents without court order or consent", exc := ["released to applicant, representative, DOJ, or law enforcement"], quote := "information contained in the application and supporting documents" },
        { kind := .duty, who := "director", what := "provide alien written notice of waiver decision", quote := "director shall provide the alien with written notice" },
        { kind := .duty, who := "director", what := "state reasons, notify termination, require card surrender, issue NTA", cond := ["decision on waiver application is adverse"], quote := "director shall advise the alien of the reasons" },
        { kind := .prohibition, who := "alien", what := "appeal from decision of director on waiver", quote := "No appeal shall lie from the decision of" },
        { kind := .right, who := "alien", what := "seek review of waiver decision in removal proceedings", quote := "alien may seek review of such decision in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a", some 0⟩, rules := [{ kind := .duty, who := "investor", what := "file petition to remove conditional basis with fee", when := "within 90-day period preceding second anniversary", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s216.6», "a/4", some 10⟩], quote := "must be filed by the investor" },
        { kind := .effect, who := "investor's conditional permanent resident status", what := "extended automatically until USCIS adjudicates petition", when := "upon receipt of properly filed petition", quote := "extended automatically, if necessary, until" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "investor", what := "include spouse and children on petition to remove conditions", cond := ["spouse and children obtained status based on relationship"], quote := "may include their spouse and children" },
        { kind := .duty, who := "spouse and each child", what := "file own petition to remove conditions", cond := ["not included on investor's petition"], exc := ["investor is deceased"], quote := "must each file their own petition" },
        { kind := .permission, who := "spouse or child not included", what := "file petition to remove conditions on residence", when := "during period investor is required to file", quote := "may file a petition to remove" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "spouse and children", what := "file separate petitions or be included in one petition", cond := ["investor is deceased"], quote := "may file separate petitions or may" },
        { kind := .duty, who := "spouse and child", what := "file petition and establish eligibility", cond := ["investor is deceased"], when := "during period investor would have been required", quote := "must file the petition(s) at any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "investor", what := "include qualifying child who turned 21 or married", quote := "may include any child who turned" },
        { kind := .duty, who := "child", what := "file own petition to remove conditions", cond := ["investor does not include the child"], quote := "child must file their own petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii/C", some 6⟩, rules := [{ kind := .permission, who := "investor", what := "include former spouse divorced during conditional residence", quote := "may include a former spouse who" },
        { kind := .duty, who := "former spouse", what := "file own petition to remove conditions", cond := ["investor does not include former spouse"], quote := "former spouse must file their own" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii/D", some 7⟩, rules := [{ kind := .right, who := "spouse, former spouse, or child", what := "remove conditions on status upon establishing eligibility", cond := ["investor does not file petition"], quote := "may remove the conditions on their" },
        { kind := .duty, who := "spouse, former spouse, or child", what := "file petition", cond := ["investor does not file petition"], when := "during period investor would have been required", quote := "must file the petition(s) at any" },
        { kind := .permission, who := "alien", what := "file petition regardless of physical presence in US", quote := "may be filed regardless of whether" },
        { kind := .duty, who := "alien outside United States", what := "return to US with spouse and children for interview", cond := ["outside US at time of filing"], quote := "must return to the United States" },
        { kind := .permission, who := "alien", what := "travel outside United States and return with required documentation", cond := ["petition properly filed", "alien complies with interview"], refs := [⟨UsLaw.Cfr.T8.«s211.1», "b/1", some 9⟩], quote := "alien may travel outside the United" },
        { kind := .procedure, who := "DHS", what := "process alien applying for admission under referenced section", cond := ["alien not physically present during filing period"], refs := [⟨UsLaw.Cfr.T8.«s235.11», "", none⟩], quote := "processed in accordance with § 235.11" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence of requisite capital investment", quote := "Evidence that the alien invested or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence sustaining investment actions", refs := [⟨UsLaw.Cfr.T8.«s216.6», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s216.6», "a/4/ii", some 12⟩], quote := "Evidence that the alien sustained the" },
        { kind := .effect, who := "alien", what := "considered to have sustained required actions", cond := ["substantially met requirement", "maintained investment over two years"], quote := "alien will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit evidence of job creation or employee maintenance", refs := [⟨UsLaw.Cfr.T8.«s204.6», "j/4/ii", some 41⟩], quote := "Evidence that the alien created or" },
        { kind := .effect, who := "investor's permanent resident status", what := "automatically terminated and removal proceedings initiated", cond := ["failure to timely and properly file petition"], quote := "automatic termination of the investor's permanent" },
        { kind := .duty, who := "USCIS", what := "send written notice of termination and notice to appear", cond := ["investor fails to timely file petition"], quote := "USCIS shall send a written notice" },
        { kind := .power, who := "USCIS", what := "accept and consider late petition", cond := ["investor demonstrates good cause and extenuating circumstances"], quote := "USCIS may deem the petition to" },
        { kind := .duty, who := "USCIS", what := "restore status, remove conditional basis, and cancel NTA", cond := ["late petition excused and approved prior to jurisdiction vesting"], refs := [⟨UsLaw.Cfr.T8.«s239.2», "", none⟩], quote := "USCIS shall restore the investor's" },
        { kind := .power, who := "immigration judge", what := "terminate matter upon joint motion by investor and DHS", cond := ["petition filed after jurisdiction vests"], quote := "immigration judge may terminate the matter" },
        { kind := .right, who := "spouse and children", what := "eligible for removal of conditions upon demonstrating criteria", cond := ["investor dies during 2-year conditional period"], refs := [⟨UsLaw.Cfr.T8.«s216.6», "a/1/ii/D", some 7⟩], quote := "spouse and children of the investor" },
        { kind := .duty, who := "USCIS", what := "review petition and supporting documents regarding interview waiver", quote := "USCIS shall review the petition to" },
        { kind := .power, who := "USCIS", what := "waive interview and approve petition", cond := ["satisfied requirements of referenced paragraph are met"], refs := [⟨UsLaw.Cfr.T8.«s216.6», "c/1", some 22⟩], quote := "USCIS may waive the interview and" },
        { kind := .power, who := "USCIS", what := "require interview of investor", cond := ["not satisfied requirements are met"], quote := "USCIS may require that an interview" },
        { kind := .procedure, who := "USCIS immigration officer", what := "conduct interview at specified office jurisdiction", exc := ["interview waived"], quote := "interview relating to the petition to" },
        { kind := .effect, who := "investor's permanent resident status", what := "automatically terminated as of second anniversary", cond := ["investor fails to appear for interview"], quote := "automatically terminated as of the second" },
        { kind := .duty, who := "USCIS", what := "provide written notification and issue notice to appear", cond := ["investor fails to appear for interview"], quote := "investor will be provided with written" },
        { kind := .permission, who := "investor", what := "submit written request to reschedule or waive interview", cond := ["failed to appear for scheduled interview"], quote := "may submit a written request to" },
        { kind := .power, who := "USCIS", what := "reschedule or waive interview", cond := ["good cause determined for granting request"], quote := "interview may be rescheduled or waived" },
        { kind := .duty, who := "USCIS", what := "restore conditional status, cancel NTA, and adjudicate petition", cond := ["USCIS waives interview"], refs := [⟨UsLaw.Cfr.T8.«s239.2», "", none⟩], quote := "USCIS shall restore the investor's conditional" },
        { kind := .duty, who := "USCIS", what := "restore conditional status and cancel NTA", cond := ["USCIS reschedules investor's interview"], refs := [⟨UsLaw.Cfr.T8.«s239.2», "", none⟩], quote := "USCIS shall restore the investor's conditional permanent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "c/1", some 22⟩, rules := [{ kind := .duty, who := "director", what := "decide petition within 90 days of filing or interview", when := "within 90 days, whichever is later", quote := "decision on the petition shall be" },
        { kind := .duty, who := "director", what := "determine investment and job creation criteria", quote := "director shall determine whether" },
        { kind := .effect, who := "alien", what := "considered to have sustained actions required for removal", cond := ["substantially met capital requirement", "maintained investment"], quote := "alien will be considered to have sustained" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "c/2", some 27⟩, rules := [{ kind := .duty, who := "USCIS", what := "offer investor opportunity to rebut derogatory information", cond := ["derogatory information determined regarding specified issues"], quote := "USCIS shall offer the investor the" },
        { kind := .power, who := "USCIS", what := "deny petition, terminate status, and issue notice to appear", cond := ["investor fails to overcome derogatory information"], quote := "USCIS may deny the petition, terminate" },
        { kind := .duty, who := "USCIS", what := "forward derogatory information not relating to issues to investigations", quote := "shall be forwarded to the investigations" },
        { kind := .duty, who := "USCIS", what := "approve petition and remove conditional basis", cond := ["no unresolved derogatory information determined"], quote := "petition shall be approved and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s216.6», "d", some 28⟩, rules := [{ kind := .duty, who := "USCIS", what := "remove conditional basis and provide written notice", cond := ["USCIS approves petition"], when := "as of second anniversary", quote := "USCIS will remove the conditional basis" },
        { kind := .permission, who := "USCIS", what := "request investor and derivative members appear for biometrics", cond := ["petition approved"], quote := "USCIS may request the investor and" },
        { kind := .duty, who := "USCIS", what := "provide written notice, issue NTA, and instruct card surrender", cond := ["USCIS denies petition"], quote := "USCIS will provide written notice to" },
        { kind := .effect, who := "lawful permanent resident status of investor, spouse, children", what := "terminated as of date of written decision", cond := ["USCIS denies petition"], quote := "shall be terminated as of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 22, some 27, some 28] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.1», "", none⟩, rules := [{ kind := .establishment, who := "Visa Waiver Program", what := "established pursuant to section 217 of the Act", quote := "Visa Waiver Program (VWP) described" }] }],
    worded := [none] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Carrier", what := "owner, charterer, lessee, or agent of commercial vessel/aircraft", quote := "Carrier refers to the owner, charterer" },
        { kind := .definition, who := "Designated country", what := "country designated by Secretary for Visa Waiver Program participation", quote := "Designated country refers to any country" },
        { kind := .definition, who := "Round trip ticket", what := "return trip transportation ticket valid for at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩], quote := "Round trip ticket means any return" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Visa Waiver Program applicant", what := "possess valid unexpired passport from designated country and obtain ESTA", refs := [⟨UsLaw.Cfr.T8.«s217.5», "", none⟩], quote := "each applicant must possess a valid" },
        { kind := .prohibition, who := "deportable alien previously removed", what := "admission to United States under Visa Waiver Program", refs := [⟨UsLaw.Cfr.T8.«s217.2», "b/2", some 3⟩], quote := "may not be admitted to the" },
        { kind := .duty, who := "previously removed alien", what := "secure visa to be admitted as nonimmigrant", exc := ["otherwise exempt"], quote := "aliens must secure a visa in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.2», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant arriving by air or sea", what := "arrive on signatory carrier with qualifying round trip ticket", exc := ["destination is contiguous territory/island and traveler is resident"], quote := "Applicants must arrive on a carrier" },
        { kind := .duty, who := "applicant arriving at land border port of entry", what := "provide evidence of financial solvency and foreign domicile", quote := "must provide evidence to the CBP" },
        { kind := .effect, who := "applicant arriving at land border port of entry", what := "charged fee for issuance of Form I-94W", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/5", some 17⟩], quote := "will be charged a fee as" },
        { kind := .exemption, who := "applicant arriving at land border port of entry", what := "round-trip transportation ticket requirement", quote := "round-trip transportation ticket is not required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.2», "d", some 7⟩, rules := [{ kind := .right, who := "alien in transit through United States", what := "eligible to apply for Visa Waiver Program admission", cond := ["applicant meets all other program requirements"], quote := "alien who is in transit through" }] }],
    worded := [some 0, some 1, some 4, some 7] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.3», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "grant period of satisfactory departure not exceeding 30 days", cond := ["emergency prevents departure within authorized stay"], amt := "30 days", quote := "may, in his or her discretion" },
        { kind := .effect, who := "alien departing within granted satisfactory departure period", what := "regarded as having satisfactorily accomplished visit without overstaying", cond := ["departure accomplished during that period"], quote := "regarded as having satisfactorily accomplished the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.3», "b", some 1⟩, rules := [{ kind := .right, who := "alien admitted under VWP", what := "readmission after departing to contiguous territory or adjacent island", cond := ["otherwise admissible", "meets conditions except signatory carrier arrival"], quote := "may be readmitted to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port director or officer-in-charge", what := "refuse admission and remove ineligible or inadmissible alien", exc := ["alien applies for asylum"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s208.2», "c/2", some 20⟩], quote := "will be refused admission into the" },
        { kind := .duty, who := "immigration officer", what := "issue Form I-863 for asylum proceedings", cond := ["applicant for admission under s217 applies for asylum"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s208.2», "c/2", some 20⟩], quote := "must be issued a Form I-863" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration authority", what := "defer removal of alien", cond := ["alien paroled into law enforcement custody for prosecution/punishment"], quote := "removal of an alien under this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refusal of admission under paragraph (a)(1)", what := "does not constitute removal for purposes of the Act", refs := [⟨UsLaw.Cfr.T8.«s217.4», "a/1", some 1⟩], quote := "shall not constitute removal for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "remove deportable alien to country of nationality or residence", exc := ["admitted visitor applies for asylum"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s208.2», "c/2", some 20⟩], quote := "shall be removed from the United" },
        { kind := .duty, who := "immigration officer", what := "issue Form I-863 for asylum proceedings", cond := ["admitted VWP visitor applies for asylum"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s208.2», "c/2", some 20⟩], quote := "must be issued a Form I-863" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "removal by district director under paragraph (b)(1)", what := "equivalent to removal after proceedings under section 240", refs := [⟨UsLaw.Cfr.T8.«s217.4», "b/1", some 5⟩], quote := "equivalent in all respects and has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "c/1", some 8⟩, rules := [{ kind := .power, who := "immigration authority", what := "effect removal using return portion of round trip passage", quote := "may be effected using the return" },
        { kind := .duty, who := "immigration authority", what := "remove on first available transportation to embarkation point", quote := "removal shall be on the first" },
        { kind := .duty, who := "carrier", what := "remove inadmissible or deportable alien at carrier expense", quote := "carrier of the responsibility to remove" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "remove by first available means of transportation deemed appropriate", quote := "Removal under this section will be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s217_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrant alien intending VWP travel", what := "receive travel authorization from CBP via ESTA", refs := [⟨UsLaw.Cfr.T8.«s217.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s217.5», "c", some 4⟩, ⟨UsLaw.Cfr.T8.«s217.5», "h", some 21⟩], quote := "must, within the time specified" },
        { kind := .duty, who := "nonimmigrant alien intending VWP travel", what := "provide paragraph (c) data to CBP and pay fee", refs := [⟨UsLaw.Cfr.T8.«s217.5», "c", some 4⟩, ⟨UsLaw.Cfr.T8.«s217.5», "h", some 21⟩], quote := "must provide the data elements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "b", some 1⟩, rules := [{ kind := .duty, who := "alien traveling by air or sea", what := "receive travel authorization via ESTA prior to boarding carrier", scope := "air or sea", refs := [⟨UsLaw.Cfr.T8.«s217.5», "a", some 0⟩], quote := "must receive a travel authorization via ESTA" },
        { kind := .duty, who := "alien traveling by land", what := "receive travel authorization via ESTA prior to admission application", scope := "land", refs := [⟨UsLaw.Cfr.T8.«s217.5», "a", some 0⟩], quote := "must receive a travel authorization via ESTA" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "c", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "collect information deemed necessary as reflected in ESTA application", quote := "CBP will collect such information as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "d", some 5⟩, rules := [{ kind := .effect, who := "travel authorization issued under ESTA", what := "valid for two years from issuance", exc := ["passport expires in less than two years"], quote := "valid for a period of two years" },
        { kind := .effect, who := "travel authorization issued under ESTA", what := "valid until passport expiration date", cond := ["passport expires in less than two years"], quote := "valid until the date of expiration" },
        { kind := .effect, who := "travel authorization issued under ESTA", what := "not valid beyond six months prior to passport expiration", cond := ["country lacks six-month passport agreement"], quote := "not valid beyond the six months prior" },
        { kind := .prohibition, who := "traveler from country lacking six-month agreement", what := "receive travel authorization", cond := ["passport expires in six months or less"], quote := "will not receive a travel authorization" },
        { kind := .power, who := "Secretary", what := "adjust ESTA validity period for designated VWP country", refs := [⟨UsLaw.Cfr.T8.«s217.5», "d", some 5⟩], quote := "may increase or decrease ESTA travel" },
        { kind := .duty, who := "Secretary", what := "publish notice of validity period change in Federal Register", quote := "Notice of any change to ESTA" },
        { kind := .duty, who := "CBP", what := "update ESTA website to reflect validity period per country", quote := "ESTA Web site will be updated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "alien", what := "obtain new travel authorization", cond := ["alien is issued a new passport"], refs := [⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩], quote := "alien is issued a new passport" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "alien", what := "obtain new travel authorization", cond := ["alien changes name"], refs := [⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩], quote := "alien changes his or her name" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "alien", what := "obtain new travel authorization", cond := ["alien changes gender"], refs := [⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩], quote := "alien changes his or her gender" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e/4", some 13⟩, rules := [{ kind := .duty, who := "alien", what := "obtain new travel authorization", cond := ["alien country of citizenship changes"], refs := [⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩], quote := "alien's country of citizenship changes" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "e/5", some 14⟩, rules := [{ kind := .duty, who := "alien", what := "obtain new travel authorization", cond := ["answers to ESTA yes-or-no questions change"], refs := [⟨UsLaw.Cfr.T8.«s217.5», "e", some 9⟩], quote := "circumstances underlying the alien's previous responses" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "f", some 15⟩, rules := [{ kind := .effect, who := "authorization under ESTA", what := "grants permission to travel and apply for VWP admission", quote := "positive determination that an alien is eligible" },
        { kind := .effect, who := "authorization under ESTA", what := "not a determination of admissibility", quote := "not a determination that the alien is" },
        { kind := .effect, who := "determination alien ineligible for VWP", what := "not a determination of visa ineligibility", quote := "not a determination that the alien is" },
        { kind := .exemption, who := "ESTA determination", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T8.«s1187», "h/3/C/iv", some 228⟩], quote := "not subject to judicial review pursuant" },
        { kind := .power, who := "Secretary", what := "revoke ESTA eligibility determination at discretion", quote := "revoked at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "h/1", some 22⟩, rules := [{ kind := .effect, who := "approved ESTA", what := "subject to fee of $21", when := "through September 30, 2027", amt := "$21", quote := "fee for an approved ESTA is $21" },
        { kind := .effect, who := "denied ESTA application", what := "subject to fee of $4", when := "through September 30, 2027", amt := "$4", quote := "ESTA application is denied, the fee is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.5», "h/2", some 23⟩, rules := [{ kind := .effect, who := "using ESTA", what := "subject to operational fee of $4", when := "beginning October 1, 2027", amt := "$4", quote := "fee for using ESTA is an operational" }] }],
    worded := [some 0, some 1, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 22, some 23] }

noncomputable def c_s217_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "execute carrier agreements on Form I-775 on Attorney General behalf", refs := [⟨UsLaw.Usc.T8.«s1187», "e", some 157⟩], quote := "shall be made by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.6», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate carrier agreement with 5 days notice for noncompliance", quote := "may terminate any carrier agreement under this" },
        { kind := .power, who := "Commissioner", what := "allow carrier up to 15 days to bring itself into compliance", quote := "allow the carrier a period not to" },
        { kind := .right, who := "either party", what := "cancel agreement for any reason upon 15 days written notice", quote := "subject to cancellation by either party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s217.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "admit alien arriving via sea or air under VWP", exc := ["carrier electronically transmitted arrival manifest data"], refs := [⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩, ⟨UsLaw.Usc.T8.«s1187», "", none⟩], quote := "will not be admitted under the Visa" },
        { kind := .duty, who := "carrier official", what := "electronically transmit departure manifest data to CBP upon departure", refs := [⟨UsLaw.Cfr.T19.«s4.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75a», "", none⟩], quote := "must electronically transmit to CBP departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s217.7», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "revoke contract agreements with noncompliant carrier", cond := ["carrier fails to submit electronic manifests"], refs := [⟨UsLaw.Cfr.T8.«s217.7», "a", some 0⟩], quote := "may revoke any contract agreements between" },
        { kind := .penalty, who := "carrier", what := "subject to fines for failure to comply with manifest requirements", cond := ["carrier fails to submit electronic manifests"], refs := [⟨UsLaw.Cfr.T8.«s217.7», "a", some 0⟩], quote := "subject to fines for failure to" },
        { kind := .power, who := "CBP", what := "authorize waiver or deny admission to VWP applicant case-by-case", cond := ["carrier fails to submit electronic manifests"], refs := [⟨UsLaw.Cfr.T8.«s217.7», "a", some 0⟩], quote := "may authorize a waiver under current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s221.1», "", none⟩, rules := [{ kind := .power, who := "district director", what := "accept bond on behalf of section 101(a)(15)(B) or (F) alien", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩], quote := "may accept a bond on behalf" },
        { kind := .duty, who := "district director", what := "notify requesting consular officer of bond acceptance details", quote := "district director shall notify the United" },
        { kind := .duty, who := "obligor", what := "execute bond on condition of admission on Form I-352", refs := [⟨UsLaw.Usc.T8.«s1201», "g", some 19⟩, ⟨UsLaw.Cfr.T8.«s103.6», "", none⟩], quote := "All bonds given as a condition" }] }],
    worded := [none] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s223.1», "a", some 0⟩, rules := [{ kind := .effect, who := "reentry permit", what := "allows permanent resident to apply for admission without returning visa", quote := "allows a permanent resident to apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "refugee travel document", what := "issued for purpose of travel pursuant to convention", quote := "issued pursuant to this part and" },
        { kind := .duty, who := "refugee or asylee", what := "hold refugee travel document to return after temporary travel abroad", exc := ["in possession of valid advance parole document"], refs := [⟨UsLaw.Cfr.T8.«s223.3», "d/2/i", some 8⟩, ⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "must have a refugee travel document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on USCIS form with fee under 8 CFR 106.2", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "b", some 1⟩, rules := [{ kind := .duty, who := "reentry permit applicant", what := "file application while in United States as LPR or conditional LPR", quote := "must file such application while in" },
        { kind := .duty, who := "refugee travel document applicant", what := "submit application while in United States in refugee or asylee status", exc := ["accepted under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "must submit the application while in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Service office", what := "accept and adjudicate refugee travel document application from alien abroad", cond := ["satisfied alien did not intend abandonment", "alien activities consistent", "outside US less than 1 year"], refs := [⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/C", some 8⟩], quote := "may accept and adjudicate an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "USCIS", what := "deny reentry permit or refugee travel document application", cond := ["applicant holds valid prior document not returned or lost"], quote := "application for a reentry permit or" },
        { kind := .effect, who := "reentry permit", what := "validity limited to one year", cond := ["outside US over four years during five-year period"], exc := ["exempt under subparagraphs (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T8.«s223.2», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s223.2», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T8.«s223.2», "c/2/iii", some 14⟩], quote := "shall be limited to a validity" },
        { kind := .prohibition, who := "USCIS", what := "issue reentry permit to permanent resident with diplomatic/treaty status", exc := ["applicant submits written waiver required by 8 CFR 247"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩], quote := "may only be issued a reentry" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "reentry permit", what := "validity may be two years", cond := ["permanent resident described in 8 CFR 211.1(a)(6)-(7)"], refs := [⟨UsLaw.Cfr.T8.«s211.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s211.1», "a/7", some 7⟩], quote := "permit with a validity of two" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "reentry permit", what := "validity may be two years", cond := ["employed by qualifying public international organization"], quote := "permit with a validity of two" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "reentry permit", what := "validity may be two years", cond := ["permanent resident professional athlete"], quote := "permit with a validity of two" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.2», "d", some 16⟩, rules := [{ kind := .effect, who := "departure from United States before decision", what := "does not affect reentry permit or refugee travel document application", quote := "will not affect the application" },
        { kind := .power, who := "USCIS", what := "approve or deny request as exercise of discretion", quote := "USCIS may approve or deny a" },
        { kind := .duty, who := "USCIS", what := "issue appropriate document upon application approval", quote := "USCIS will issue an appropriate document" },
        { kind := .effect, who := "issuance of reentry permit or refugee travel document", what := "does not affect pending exclusion, deportation, or removal proceedings", quote := "shall not affect those proceedings" },
        { kind := .right, who := "applicant", what := "appeal denial in accordance with 8 CFR 103.3", refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "Denial of an application for a" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 16] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s223.3», "a", some 0⟩, rules := [{ kind := .effect, who := "reentry permit issued to permanent resident", what := "valid for 2 years from issuance date", exc := ["limited under § 223.2(c)(2)"], refs := [⟨UsLaw.Cfr.T8.«s223.2», "c/2", some 11⟩], quote := "shall be valid for 2 years" },
        { kind := .effect, who := "reentry permit issued to conditional permanent resident", what := "valid for 2 years or until removal of conditions application date", quote := "valid for 2 years from the" },
        { kind := .effect, who := "refugee travel document", what := "valid for 1 year or until refugee/asylee status expires", quote := "shall be valid for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.3», "b", some 3⟩, rules := [{ kind := .effect, who := "document issued under part 223", what := "invalid if obtained by fraud or holder ordered excluded/deported", quote := "invalid if obtained through material false" },
        { kind := .effect, who := "refugee travel document", what := "invalid if 1951 Convention ceases to apply under Article 1", quote := "invalid if the United Nations Convention" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "extend reentry permit or refugee travel document", quote := "may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.3», "d", some 5⟩, rules := [{ kind := .effect, who := "valid reentry permit holder", what := "not deemed to have abandoned status based solely on absence", quote := "shall not be deemed to have" },
        { kind := .duty, who := "immigration officer", what := "examine alien presenting refugee travel document as to admissibility", refs := [⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii", some 5⟩], quote := "shall be examined as to his" },
        { kind := .effect, who := "alien presenting refugee travel document", what := "accorded endorsed status unless ineligible or eligible for other status", refs := [⟨UsLaw.Cfr.T8.«s223.2», "b/2/ii", some 5⟩], quote := "shall be accorded the immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s223.3», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "immigration officer", what := "refer alien presenting refugee travel document to section 240 proceedings", cond := ["alien appears to be inadmissible"], refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "shall be referred for proceedings under" },
        { kind := .exemption, who := "alien presenting refugee travel document", what := "exempt from section 235(c) summary removal", refs := [⟨UsLaw.Usc.T8.«s1225», "c", some 40⟩], quote := "Section 235(c) of the Act shall" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s231.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "commercial carrier", what := "transmit arrival manifests electronically under 19 CFR 4.7b, 122.49a, 122.49b", refs := [⟨UsLaw.Usc.T8.«s1221», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.7b», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.49b», "", none⟩], quote := "Provisions setting forth requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s231.1», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial carrier person in charge", what := "present completed Form I-94 to CBP officer for arriving passengers", exc := ["exempt under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T8.«s231.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1.4», "", none⟩], quote := "must present to a Customs and" },
        { kind := .exemption, who := "Form I-94 requirement", what := "does not apply to citizens, LPRs, immigrants, transits, or certain arrivals", refs := [⟨UsLaw.Cfr.T8.«s231.1», "b", some 1⟩], quote := "Form I-94 requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s231.1», "c", some 4⟩, rules := [{ kind := .power, who := "Director, Field Operations", what := "authorize progressive clearance at first port of arrival", quote := "Authorization for this progressive clearance may" },
        { kind := .duty, who := "commercial carrier requesting progressive clearance", what := "present duplicate Form I-92 at initial port of entry", refs := [⟨UsLaw.Cfr.T8.«s231.1», "d", some 5⟩], quote := "carrier must present the Form I-92" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s231.1», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier transporting passengers", what := "complete and submit Form I-92 on day of arrival", quote := "must be completed for each arriving" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s231.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "commercial carrier", what := "transmit departure manifests electronically under 19 CFR 4.64, 122.75a, 122.75b", refs := [⟨UsLaw.Usc.T8.«s1221», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.75b», "", none⟩], quote := "Provisions setting forth requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s231.2», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial carrier person in charge", what := "present departure Form I-94 endorsed with departure info to CBP", exc := ["exempt under paragraph (b)(2)"], when := "within 48 hours of departure", refs := [⟨UsLaw.Cfr.T8.«s231.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1.4», "", none⟩], quote := "must present a properly completed departure" },
        { kind := .penalty, who := "carrier", what := "failure to submit departure I-94 within 48 hours constitutes statutory violation", refs := [⟨UsLaw.Usc.T8.«s1221», "g", some 16⟩], quote := "regarded as a failure to comply" },
        { kind := .duty, who := "non-immigrant alien flying directly to Canada", what := "surrender Form I-94 to airline agent at port of departure", scope := "flight terminating in Canada", quote := "must surrender any Form I-94" },
        { kind := .exemption, who := "Form I-94 requirement", what := "does not apply to citizens, LPRs, transits, or certain departures", refs := [⟨UsLaw.Cfr.T8.«s231.2», "b", some 1⟩], quote := "form I-94 requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s231.2», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier transporting passengers", what := "complete and submit Form I-92 on day of departure", quote := "must be completed for each departing" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s231_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s231.3», "", none⟩, rules := [{ kind := .exemption, who := "private vessel or private aircraft", what := "arrival and departure manifest presentation provisions of part 231 do not apply", quote := "shall not apply to a private" },
        { kind := .duty, who := "private aircraft operator", what := "comply with manifest presentation requirements under 19 CFR 122.22", refs := [⟨UsLaw.Cfr.T19.«s122.1», "h", some 12⟩, ⟨UsLaw.Cfr.T19.«s122.22», "", none⟩], quote := "subject to the arrival and departure" }] }],
    worded := [none] }

noncomputable def c_s232_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s232.1», "", none⟩, rules := [{ kind := .procedure, who := "examining official", what := "conduct physical and mental examination of aliens under 42 CFR part 34", quote := "examination of aliens shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s232_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s232.2», "a", some 0⟩, rules := [{ kind := .duty, who := "selected civil surgeon", what := "examine alien permanent resident applicant under section 245", cond := ["medical examination required"], quote := "it shall be made by a selected" },
        { kind := .duty, who := "medical examiner", what := "perform examination under 42 CFR part 34", quote := "Such examination shall be performed in accordance" },
        { kind := .duty, who := "medical officer or civil surgeon", what := "examine alien upon Service request", cond := ["Service requests alien medical examination"], exc := ["medical officer unavailable"], quote := "examination shall be made by a medical" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s232.2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "select civil surgeon over alien's residence area", cond := ["civil surgeon performs examination"], quote := "he shall be selected by the district" },
        { kind := .power, who := "district director", what := "select necessary civil surgeons, clinics, and health departments", quote := "district director shall select as many civil" },
        { kind := .duty, who := "civil surgeon", what := "meet licensed physician with 4 years professional experience", exc := ["district director exercises discretion for unusual situations"], quote := "Each civil surgeon selected shall be a" },
        { kind := .permission, who := "district director", what := "designate physicians with less experience for unusual situations", quote := "at the district director's discretion other physicians" },
        { kind := .permission, who := "district director", what := "consult local health departments and medical societies", quote := "Officers of local health departments and medical" },
        { kind := .duty, who := "district director and surgeon", what := "reach understanding on fee charged for examination", quote := "An understanding shall be reached with respect" },
        { kind := .duty, who := "alien", what := "pay agreed examination fee directly to examining surgeon", quote := "alien shall pay the fee agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s232.2», "c", some 2⟩, rules := [{ kind := .duty, who := "civil surgeon", what := "endorse Form I-486A and forward reports to immigration office", cond := ["applicant free of section 212(a) defect"], quote := "civil surgeon shall endorse Form I-486A" },
        { kind := .permission, who := "immigration office", what := "return X-ray and laboratory reports to alien", quote := "immigration office may return the X-ray" },
        { kind := .duty, who := "civil surgeon", what := "complete Form OF-157 duplicate and forward reports", cond := ["applicant afflicted with section 212(a) defect"], quote := "civil surgeon shall complete Form OF-157" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s232.2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "immigration office", what := "forward copy of Form I-601 and Form OF-157", cond := ["active tuberculosis found and waiver granted"], quote := "immigration office will forward a copy of" },
        { kind := .duty, who := "immigration office", what := "submit completed Form I-601, medical report, and Form OF-157", cond := ["mentally retarded or prior insanity and waiver applied"], quote := "immigration office will submit to the Director" },
        { kind := .duty, who := "Director, Division of Quarantine", what := "review medical report and advise Service on acceptability", quote := "This official shall review the medical report" },
        { kind := .duty, who := "immigration office", what := "forward Form OF-157 with reverse address endorsement", cond := ["active or inactive tuberculosis or leprosy condition"], quote := "immigration office will forward a copy of" },
        { kind := .duty, who := "medical examiner", what := "enter non-permanent-resident examination results on duplicate Form I-141", cond := ["alien not applicant for permanent resident"], quote := "results of the examination of an alien" },
        { kind := .duty, who := "medical examiner", what := "return Form I-141 to referring Service office", cond := ["alien not applicant for permanent resident"], quote := "This form shall be returned to the" },
        { kind := .duty, who := "medical officer of U.S. Public Health Service", what := "enter non-permanent-resident applicant examination results on Form I-141", cond := ["examining non-permanent-resident applicant for immigration benefit"], quote := "results of the examination shall be entered" },
        { kind := .duty, who := "medical officer of U.S. Public Health Service", what := "return Form I-141 to referring Service office", cond := ["examining non-permanent-resident applicant for immigration benefit"], quote := "form shall be returned to the Service" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s232_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s232.3», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "notify master or agent via Form I-259", cond := ["reasonable grounds to detain arriving persons"], refs := [⟨UsLaw.Cfr.T8.«s235.3», "a", some 0⟩], quote := "he or she shall, after consultation" }] }],
    worded := [none] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s233.1», "", none⟩, rules := [{ kind := .power, who := "Executive Associate Commissioner for Programs", what := "enter contracts on Form I-420 under section 233(c)", quote := "contracts with transportation lines referred to in" },
        { kind := .power, who := "Commissioner", what := "make contracts on Form I-426 under section 233(a)", quote := "contracts with transportation lines referred to in section 233(a)" },
        { kind := .power, who := "Commissioner", what := "make preinspection contracts on Form I-425", exc := ["irregularly operated charter flight contracts"], quote := "contracts with transportation lines desiring their passengers" },
        { kind := .power, who := "Associate Commissioner for Examinations", what := "enter charter flight preinspection contracts on Form I-425", cond := ["irregularly operated charter flights"], quote := "contracts for irregularly operated charter flights may" }] }],
    worded := [none] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s233.2», "", none⟩, rules := [{ kind := .duty, who := "transportation line", what := "sign Form I-420 in duplicate and forward", quote := "Form I-420 shall be signed in" },
        { kind := .duty, who := "Headquarters Office of Inspections", what := "furnish agreement copy to regional, district, and carrier", when := "after acceptance", quote := "each Regional Office of Inspections, the district" },
        { kind := .duty, who := "transportation line", what := "indicate subsidiary or affiliate status in transmittal letter", quote := "transmittal letter to the Headquarters Office" },
        { kind := .procedure, who := "transportation line and Service", what := "handle Canadian facility ancillary contracts as Form I-420", quote := "Correspondence regarding ancillary contracts for office space" }] }],
    worded := [none] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s233.4», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation line", what := "enter into agreement on Form I-425", cond := ["bringing admission applicants through foreign preinspection"], quote := "transportation line bringing applicants for admission to" },
        { kind := .duty, who := "Headquarters Office of Inspections", what := "negotiate Form I-425 agreement with transportation line", quote := "Such an agreement shall be negotiated directly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s233.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Service's Headquarters Office of Inspections", what := "maintain list of valid Form I-425 lines", quote := "list of transportation lines with currently valid" },
        { kind := .right, who := "public", what := "obtain list of signatory lines upon written request", quote := "available upon written request." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s233.5», "", none⟩, rules := [{ kind := .duty, who := "transportation line", what := "enter into agreement on Form I-760", cond := ["bringing aliens to Guam under § 212.1(e)"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "e", some 37⟩], quote := "transportation line bringing aliens to Guam under" },
        { kind := .duty, who := "Service's Headquarters", what := "negotiate Form I-760 agreements directly with transportation lines", quote := "Such agreements shall be negotiated directly by" }] }],
    worded := [none] }

noncomputable def c_s233_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s233.6», "", none⟩, rules := [{ kind := .duty, who := "transportation line", what := "enter into agreement on CBP Form I-760", cond := ["bringing aliens under § 212.1(q) or (r)"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "q", some 80⟩, ⟨UsLaw.Cfr.T8.«s212.1», "r", some 150⟩], quote := "transportation line bringing aliens to Guam or" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "negotiate CBP Form I-760 agreements directly with transportation lines", quote := "Such agreements must be negotiated directly by" }] }],
    worded := [none] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s234.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Scheduled Airline", what := "entity engaged in regular air transportation holding statutory permit", quote := "This term means any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s234.1», "b", some 1⟩, rules := [{ kind := .definition, who := "International Airport", what := "airport designated by Commissioner with approvals for alien entry", quote := "An international airport is one designated by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s234.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Landing Rights Airport", what := "non-international airport granted scheduled airline landing permission by Customs", quote := "An airport, although not designated as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s234.2», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft carrying inspectable passengers or crew", what := "land at international air ports of entry", exc := ["permission to land elsewhere first obtained"], quote := "Aircraft carrying passengers or crew required to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s234.2», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft carrying inspectable passengers or crew", what := "furnish advance flight notice to immigration or Customs", exc := ["scheduled airline arriving under filed regular schedule"], quote := "Aircraft carrying passengers or crew required to be inspected under the Immigration and Nationality Act, except" },
        { kind := .procedure, who := "aircraft commander", what := "specify required flight details and advance notice timing", quote := "Such notice shall specify the type of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s234.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "aircraft carrying inspectable passengers or crew", what := "discharge or permit passenger or crew departure", exc := ["permission from an immigration officer granted"], quote := "shall not discharge or permit to depart" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s234.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commanding officer", what := "allow passenger or crew departure from forced landing", cond := ["aircraft makes forced landing in United States"], exc := ["permission granted or departure necessary for safety"], quote := "commanding officer or person in command shall" },
        { kind := .duty, who := "commanding officer or owner", what := "communicate with nearest immigration officer and report circumstances", cond := ["aircraft makes forced landing in United States"], when := "as soon as practicable", quote := "communicate with the nearest immigration officer and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s234.3», "", none⟩, rules := [{ kind := .effect, who := "arriving or departing aircraft", what := "regarded as lines or companies over land borders", cond := ["direct from or to foreign contiguous territory/islands"], scope := "continental United States or Alaska", quote := "aircraft arriving in or departing from the" }] }],
    worded := [none] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s234.4», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "designate international airports for the entry of aliens", quote := "International airports for the entry of aliens" },
        { kind := .duty, who := "applicant", what := "submit international airport designation application stating required approvals", quote := "An application for designation of an airport" },
        { kind := .prohibition, who := "Commissioner", what := "designate international airport without required approvals, conditions, or facilities", quote := "An airport shall not be so designated" },
        { kind := .power, who := "Commissioner", what := "withdraw international airport designation for just cause", quote := "designation of an airport as an international" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in person to immigration officer at U.S. port-of-entry", when := "when port is open", quote := "Application to lawfully enter the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person claiming U.S. citizenship", what := "establish U.S. citizenship to examining officer's satisfaction", quote := "must establish that fact to the examining" },
        { kind := .duty, who := "person claiming U.S. citizenship", what := "present U.S. passport or alternative documentation under 22 CFR part 53", quote := "must present a U.S. passport or" },
        { kind := .effect, who := "applicant for admission", what := "inspected as an alien", cond := ["fails to satisfy officer is U.S. citizen"], quote := "he or she shall thereafter be inspected" },
        { kind := .duty, who := "U.S. citizen", what := "present valid unexpired U.S. passport book entering United States", exc := ["presents permitted alternative document"], quote := "A U.S. citizen must present a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "present valid unexpired passport card at land or sea ports-of-entry", cond := ["entering from contiguous territory or adjacent islands"], refs := [⟨UsLaw.Cfr.T22.«s53.1», "", none⟩], quote := "may present the passport card when entering" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "present unexpired MMD used with official maritime business", cond := ["holds valid Merchant Mariner Document"], quote := "may present an unexpired MMD used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "U.S. citizen member of Armed Forces", what := "present military identification card and official orders", cond := ["in uniform or identifying documents", "entering under official orders or permit"], quote := "may present a military identification card and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "present valid NEXUS, FAST, or SENTRI card entering United States", cond := ["participant in NEXUS, FAST, or SENTRI programs"], quote := "may present a valid NEXUS program card" },
        { kind := .permission, who := "U.S. citizen", what := "present NEXUS program card", cond := ["enters by pleasure vessel from Canada remotely"], quote := "may present a NEXUS program card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/5", some 6⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "present government-issued photo ID and specified citizenship documentation", cond := ["traveling entirely within Western Hemisphere", "criteria met"], quote := "permitted to present a government-issued photo" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "U.S. citizen", what := "boards cruise ship at port or place within United States", refs := [⟨UsLaw.Cfr.T8.«s235.1», "b/5", some 6⟩], quote := "Boards a cruise ship at a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 16", what := "present birth certificate, CRBA, or Certificate of Naturalization", cond := ["on qualified cruise voyage"], quote := "U.S. Citizens under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Native American holder of Form I-872", what := "present Form I-872 card at land or sea port-of-entry", cond := ["arriving from contiguous territory or adjacent islands"], quote := "may present the Form I-872 card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/7", some 10⟩, rules := [{ kind := .permission, who := "U.S. citizen holder of tribal document", what := "present tribal document at land or sea port-of-entry", cond := ["arriving from contiguous territory or adjacent islands"], quote := "may present the tribal document prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8", some 11⟩, rules := [{ kind := .permission, who := "child US citizen", what := "present certain other documents when entering from contiguous territory", cond := ["arrival falls under subsection (i) or (ii)"], refs := [⟨UsLaw.Cfr.T8.«s235.1», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii", some 13⟩], quote := "may present certain other documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 16", what := "present birth certificate, CRBA, or Certificate of Naturalization", cond := ["entering from contiguous territory at land or sea"], quote := "permitted to present either an original or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 19", what := "present birth certificate, CRBA, or Certificate of Naturalization", cond := ["arriving with qualifying group from contiguous territory"], quote := "permitted to present either an original or" },
        { kind := .definition, who := "adult", what := "person age 19 or older", scope := "<b/8/ii", quote := "an adult is considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A", some 14⟩, rules := [{ kind := .duty, who := "group or organization", what := "provide specified information to CBP on organizational letterhead", quote := "The group or organization must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A/1", some 15⟩, rules := [{ kind := .duty, who := "group or organization", what := "provide name of group, organization or team and supervising adult", refs := [⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A", some 14⟩], quote := "The name of the group" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A/2", some 16⟩, rules := [{ kind := .duty, who := "group or organization", what := "provide list of children on trip to CBP", refs := [⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A", some 14⟩], quote := "A list of the children" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A/3", some 17⟩, rules := [{ kind := .duty, who := "group or organization", what := "provide each child's identifying info and parent/guardian name to CBP", refs := [⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/A", some 14⟩], quote := "primary address, primary phone number" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/B", some 18⟩, rules := [{ kind := .duty, who := "adult leading group", what := "demonstrate consent by certifying written submission obtains parental consent", quote := "adult leading the group, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "b/8/ii/C", some 19⟩, rules := [{ kind := .effect, who := "other members of group", what := "must comply with other applicable document or inspection requirements", quote := "Other members of the group, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "c", some 20⟩, rules := [{ kind := .exemption, who := "alien member of U.S. Armed Forces", what := "exempt from removal provisions of the Act", cond := ["in uniform or identifying documents", "entering under official orders or permit"], quote := "is not subject to the removal provisions" },
        { kind := .exemption, who := "member of NATO country force", what := "exempt from control provision of the Act", cond := ["signatory to SOFA Art. III", "seeking entry under official orders"], quote := "is exempt from the control provision of" },
        { kind := .permission, who := "alien member of Armed Forces or NATO force", what := "be inspected and have entry as alien recorded", when := "upon request", quote := "may, upon request, be inspected and" },
        { kind := .duty, who := "immigration officer", what := "inform alien and not record entry", cond := ["alien not clearly beyond doubt entitled entry"], quote := "the alien shall be so informed and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "d", some 21⟩, rules := [{ kind := .permission, who := "U.S. and Canadian citizens", what := "present designated enhanced driver's license in lieu of passport", cond := ["DHS Secretary designates document", "under agreement terms"], quote := "may be permitted to present these documents" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "announce designated documents by notice in Federal Register", quote := "Secretary of Homeland Security will announce, by" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "make list of designated documents available to public", quote := "will also be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "e", some 22⟩, rules := [{ kind := .permission, who := "Native Americans", what := "present tribal cards upon entering or seeking admission", cond := ["DHS Secretary designates qualifying tribal entity document", "under agreement"], quote := "may be permitted to present tribal cards" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "announce designated tribal documents in Federal Register", quote := "Secretary of Homeland Security will announce, by" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "make list of designated documents available to public", quote := "will also be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f", some 23⟩, rules := [{ kind := .duty, who := "alien seeking admission", what := "present required documents and establish admissibility to officer's satisfaction", quote := "Each alien seeking admission at a United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "person claiming lawful permanent residence", what := "establish fact to inspecting officer's satisfaction and present proper documents", refs := [⟨UsLaw.Cfr.T8.«s211.1», "", none⟩], quote := "must establish that fact to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/ii", some 26⟩, rules := [{ kind := .power, who := "DHS", what := "require alien seeking admission to be photographed", quote := "DHS may require an alien seeking admission" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/iii", some 27⟩, rules := [{ kind := .power, who := "DHS", what := "require alien to provide biometrics, documentation, and requested evidence", exc := ["exempt under paragraph (f)(1)(vi) or certain Canadian citizens"], quote := "DHS may require any alien, other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/iv", some 28⟩, rules := [{ kind := .effect, who := "failure to comply with biometric requirements", what := "may result in determination that alien is inadmissible", quote := "may result in a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/v", some 29⟩, rules := [{ kind := .effect, who := "alien required to provide biometrics", what := "subject to departure biometric requirements of 8 CFR 215.8", exc := ["otherwise exempted"], refs := [⟨UsLaw.Cfr.T8.«s215.8», "", none⟩], quote := "may also be subject to the departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/vi/A", some 31⟩, rules := [{ kind := .exemption, who := "aliens under 14 or over 79", what := "exempt from paragraph (f)(1)(iii) biometric requirements", when := "on date of admission", quote := "Aliens younger than 14 or older" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/vi/B", some 32⟩, rules := [{ kind := .exemption, who := "alien on listed visa or Taiwan official", what := "exempt from paragraph (f)(1)(iii) biometric requirements", exc := ["Secretaries of State and DHS determine otherwise"], quote := "Aliens admitted on A-1, A-2," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/vi/C", some 33⟩, rules := [{ kind := .exemption, who := "classes of aliens determined by DHS and State", what := "exempt from paragraph (f)(1)(iii) biometric requirements", quote := "Classes of aliens to whom the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "f/1/vi/D", some 34⟩, rules := [{ kind := .exemption, who := "alien designated by DHS, State, or DCI", what := "exempt from paragraph (f)(1)(iii) biometric requirements", quote := "An individual alien to whom the Secretary" },
        { kind := .effect, who := "alien present unadmitted or seeking entry not at port", what := "subject to INA 212(a) and removal under 235(b) or 240", exc := ["as otherwise permitted in section"], quote := "is subject to the provisions of section" },
        { kind := .effect, who := "alien brought to U.S. after maritime interdiction", what := "considered applicant for admission and examined under INA 235(b)", quote := "is considered an applicant for admission and" },
        { kind := .prohibition, who := "alien stowaway", what := "be admitted to the United States", quote := "An alien stowaway is not an applicant" },
        { kind := .duty, who := "immigration officer", what := "remove stowaway from United States under INA 235(a)(2)", quote := "A stowaway shall be removed from the" },
        { kind := .duty, who := "immigration officer", what := "refer stowaway expressing fear or asylum intention to asylum officer", refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩], quote := "shall be referred to an asylum officer" },
        { kind := .duty, who := "immigration officer", what := "adjudicate stowaway credible fear asylum application under 8 CFR 208.2(b)(2)", cond := ["determined to have credible fear"], quote := "shall have his or her asylum application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g", some 38⟩, rules := [{ kind := .permission, who := "citizen or qualifying permanent resident of Canada", what := "enter U.S. by pleasure craft along northern border without inspection", cond := ["possesses valid Form I-68 or alternative inspection enrollment"], refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩], quote := "may, if in possession of a" },
        { kind := .prohibition, who := "persons other than described", what := "participate in Canadian Border Boat Landing Permit program", quote := "No persons other than those described in" },
        { kind := .duty, who := "permanent resident of Canada participating", what := "possess valid passport, and multiple entry Form I-94W or visa and I-94", cond := ["national of Visa Waiver Program country"], refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩], quote := "must be in possession of a valid," },
        { kind := .effect, who := "Canadian citizen or qualifying permanent resident entry", what := "permitted under program only as visitor for pleasure", quote := "entry may be made under this program" },
        { kind := .duty, who := "person seeking entry for other purpose", what := "enter at port-of-entry staffed by immigration inspectors", quote := "Persons seeking to enter the United States" },
        { kind := .exemption, who := "person aboard crossing vessel not landing", what := "exempt from Form I-68 or Alternative Inspections requirement", quote := "are not required to be in possession" },
        { kind := .power, who := "Service", what := "conduct inspections of all persons applying for admission or transit", quote := "Service retains the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1", some 39⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "apply for Canadian Border Boat Landing Permit via Form I-68", quote := "An eligible applicant may apply for a" },
        { kind := .permission, who := "family", what := "apply on a single Form I-68 application", quote := "A family may apply on a single" },
        { kind := .definition, who := "family", what := "husband, wife, unmarried children under 21, and parents co-residing", scope := "<g/1", quote := "family is defined as a husband, wife," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of citizenship or LPR status and residency", quote := "evidence of residency must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "family applicants", what := "submit evidence of familial relationship", cond := ["multiple members included on single application"], quote := "evidence of the familial relationship." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee prescribed in 8 CFR 103.7(d)(3)", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/3", some 11⟩], quote := "A fee as prescribed in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1/iv", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of previously approved Form I-68", quote := "A copy of any previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/1/v", some 44⟩, rules := [{ kind := .permission, who := "permanent resident of Canada from VWP country", what := "apply for admission simultaneously with Form I-68 application", quote := "may apply for admission simultaneously with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/2", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit Form I-68 in person at border port-of-entry", exc := ["applying by mail for renewal with previous copy"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/3", some 11⟩], quote := "Form I-68 shall be properly completed" },
        { kind := .permission, who := "applicant previously granted approval", what := "apply by mail to issuing Service office for renewal", cond := ["copy of previous Form I-68 included"], quote := "may apply by mail to the" },
        { kind := .power, who := "district director", what := "require renewal applicant to appear for personal interview", cond := ["applicant not clearly eligible for renewal"], quote := "may be required to appear for an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/3", some 46⟩, rules := [{ kind := .duty, who := "district director", what := "deny approval of Form I-68", cond := ["applicant committed immigration or customs violation, or inadmissible"], exc := ["grounds waived under INA 212(d)(3)"], quote := "approval of the Form I-68 shall" },
        { kind := .power, who := "district director", what := "approve Form I-68", cond := ["waives inadmissibility under INA 212(d)(3)"], quote := "the I-68 application may be approved" },
        { kind := .duty, who := "district director", what := "provide written notice and reasons for Form I-68 denial", cond := ["Form I-68 application denied"], quote := "applicant shall be given written notice of" },
        { kind := .prohibition, who := "denied applicant", what := "submit subsequent Form I-68 application within 90 days", when := "for 90 days after last denial", quote := "applicant may not submit a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/4", some 47⟩, rules := [{ kind := .effect, who := "Form I-68", what := "valid for 1 year from issuance unless revoked or violated", quote := "Form I-68 shall be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5", some 48⟩, rules := [{ kind := .duty, who := "I-68 program participant", what := "agree to abide by specified conditions upon admission", quote := "a participant must agree to abide" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/i", some 49⟩, rules := [{ kind := .duty, who := "participant", what := "use Form I-68 only on vessel exclusively for pleasure", quote := "Form I-68 may be used only" },
        { kind := .effect, who := "admission period for non-citizen non-LPR", what := "not exceed 72 hours within 25 miles of shoreline", quote := "admission shall be for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/ii", some 50⟩, rules := [{ kind := .duty, who := "participant", what := "possess program authorization documents", quote := "Participants must be in possession of any" },
        { kind := .duty, who := "participant over age 15 lacking INSPASS/PORTPASS", what := "possess government photo identification document", quote := "must also be in possession of a" },
        { kind := .duty, who := "Canadian permanent resident from VWP country", what := "possess proper documentation described in paragraph (g)", quote := "must also be in possession of proper" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/iii", some 51⟩, rules := [{ kind := .prohibition, who := "participant", what := "import merchandise or transport controlled or restricted items", quote := "Participants may not import merchandise or transport" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/iv", some 52⟩, rules := [{ kind := .duty, who := "participant", what := "agree to random checks or inspections by Service", quote := "Participants must agree to random checks" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/v", some 53⟩, rules := [{ kind := .duty, who := "participant", what := "abide by laws regarding alcohol, agricultural products, or controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Participants must abide by all Federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/vi", some 54⟩, rules := [{ kind := .duty, who := "participant", what := "surrender Federal identification devices upon request by inspecting officer", quote := "must be surrendered upon request by a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/5/vii", some 55⟩, rules := [{ kind := .duty, who := "vessel captain, charterer, master, or owner", what := "determine all persons aboard possess valid Form I-68 or equivalent", quote := "responsible for determining that all persons aboard" },
        { kind := .duty, who := "vessel captain, charterer, master, or owner", what := "transport unpermitted person to staffed port-of-entry for inspection", cond := ["person on board lacks required evidence"], quote := "must transport such person to a staffed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/6", some 56⟩, rules := [{ kind := .power, who := "district director or chief patrol agent", what := "revoke participant designation", cond := ["participant violates condition, laws, or becomes inadmissible"], quote := "may revoke the designation of any participant" },
        { kind := .right, who := "revoked person", what := "submit written request to district director for restoration", quote := "written request to the district director for" },
        { kind := .duty, who := "district director", what := "notify person of decision and reasons in writing", quote := "district director will notify the person of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "g/7", some 57⟩, rules := [{ kind := .power, who := "Immigration and Naturalization Service", what := "conduct inspections or examinations of persons applying for admission", quote := "retains the right to conduct inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1", some 59⟩, rules := [{ kind := .duty, who := "immigration officer", what := "issue Form I-94 to arriving nonimmigrant admitted", exc := ["nonimmigrant is exempted"], quote := "will be issued a Form I-94" },
        { kind := .effect, who := "land border Form I-94", what := "issued only upon fee payment and valid for multiple entries", quote := "Form I-94 will be issued only" },
        { kind := .duty, who := "nonimmigrant issued non-land Form I-94", what := "surrender Form I-94 upon departure", exc := ["issued for multiple entries"], quote := "must be surrendered upon departure from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/i", some 60⟩, rules := [{ kind := .exemption, who := "nonimmigrant described in 8 CFR 212.1(a) and 22 CFR 41.33", what := "exempt from Form I-94 requirement", cond := ["admitted for business, pleasure, or transit"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.33», "", none⟩], quote := "Form I-94 is not required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/ii", some 61⟩, rules := [{ kind := .exemption, who := "nonimmigrant residing in British Virgin Islands", what := "exempt from Form I-94 requirement", cond := ["admitted only to U.S. Virgin Islands"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "b", some 19⟩], quote := "Any nonimmigrant alien residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iii/A", some 63⟩, rules := [{ kind := .exemption, who := "Mexican national admitted as visitor", what := "exempt from Form I-94 requirement", cond := ["exempt from visa/passport", "admitted <= 30 days within 25 miles"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "c/1", some 26⟩], quote := "Exempt from a visa and passport pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iii/B", some 64⟩, rules := [{ kind := .exemption, who := "Mexican national admitted as visitor", what := "exempt from Form I-94 requirement", cond := ["holds visa/passport", "admitted <= 72 hours within 25 miles"], quote := "In possession of a valid visa and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iv", some 65⟩, rules := [{ kind := .exemption, who := "bearer of Mexican diplomatic or official passport", what := "exempt from Form I-94 requirement", refs := [⟨UsLaw.Cfr.T8.«s212.1», "c", some 25⟩], quote := "Bearers of Mexican diplomatic or official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v/A", some 67⟩, rules := [{ kind := .exemption, who := "Mexican national admitted at Arizona POE", what := "exempt from Form I-94 requirement", cond := ["exempt from visa/passport", "admitted <= 30 days within 75 miles"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "c/1", some 26⟩], quote := "admitted at the Mexican border POEs in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v/B", some 68⟩, rules := [{ kind := .exemption, who := "Mexican national admitted at Arizona POE", what := "exempt from Form I-94 requirement", cond := ["holds visa/passport", "admitted <= 72 hours within 75 miles"], quote := "admitted at the Mexican border POEs in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v/C", some 69⟩, rules := [{ kind := .exemption, who := "Mexican national admitted to New Mexico", what := "exempt from Form I-94 requirement", cond := ["exempt from visa/passport", "admitted <= 30 days within specified zone"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "c/1", some 26⟩], quote := "Exempt from visa and passport pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v/D", some 70⟩, rules := [{ kind := .exemption, who := "Mexican national admitted to New Mexico", what := "exempt from Form I-94 requirement", cond := ["holds visa/passport", "admitted <= 72 hours within specified zone"], quote := "In possession of a valid visa and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.1», "h/2", some 71⟩, rules := [{ kind := .duty, who := "immigration officer", what := "issue completely executed Form I-94 endorsed with parole stamp", cond := ["alien paroled under INA 212(d)(5)"], quote := "shall be issued a completely executed Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s235_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.10», "a", some 0⟩, rules := [{ kind := .effect, who := "valid existing cards", what := "continue to be acceptable documentation of U.S. citizenship", quote := "" },
        { kind := .exemption, who := "any person", what := "need not possess identification card for any purpose", quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "remains the property of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.10», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "surrender U.S. Citizen Identification Card provisionally", when := "proceeding under section 240 or 342", quote := "" },
        { kind := .duty, who := "Service", what := "return surrendered card to person", cond := ["proceeding order does not void card"], quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "becomes automatically void", cond := ["determined alien or document canceled"], refs := [⟨UsLaw.Cfr.T8.«s235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "holder", what := "surrender card provisionally upon investigation notification", quote := "" },
        { kind := .duty, who := "Service", what := "return card if investigation not adverse", cond := ["no adverse citizen determination"], quote := "" },
        { kind := .procedure, who := "Service", what := "notify applicant of tentative adverse determination by mail", quote := "" },
        { kind := .procedure, who := "Service", what := "include rebuttal or explanation in record of proceeding", quote := "" },
        { kind := .duty, who := "Service", what := "base citizen determination on entire record and notify", quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "is deemed void if determined not citizen", cond := ["determined applicant not citizen"], quote := "" },
        { kind := .effect, who := "district director's decision", what := "cannot be appealed", quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "is void upon signed admission of alienage", cond := ["admits alienage and consents to voidance"], quote := "" },
        { kind := .duty, who := "person admitting alienage", what := "surrender card to immigration officer upon signing statement", quote := "" },
        { kind := .duty, who := "holder of void card", what := "surrender void card without delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.10», "c", some 6⟩, rules := [{ kind := .effect, who := "valid Form I-179", what := "continues to be valid subject to this section", refs := [⟨UsLaw.Cfr.T8.«s235.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s235_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "examining officer", what := "examine alien to determine whether INA section 216 conditions apply", cond := ["seeking admission as spouse, son, or daughter"], refs := [⟨UsLaw.Usc.T8.«s1186a», "", none⟩], quote := "shall be examined to determine whether" },
        { kind := .effect, who := "alien spouse, son, or daughter", what := "admitted conditionally for period of 2 years", cond := ["conditions of section 216 apply"], refs := [⟨UsLaw.Usc.T8.«s1186a», "", none⟩], quote := "shall be admitted conditionally for a" },
        { kind := .duty, who := "immigration officer", what := "notify alien and petitioning spouse to file Form I-751 within 90 days", when := "at time of admission", refs := [⟨UsLaw.Usc.T8.«s1186a», "", none⟩], quote := "alien shall be notified that the alien" },
        { kind := .effect, who := "alien entrepreneur, spouse, or child", what := "admitted conditionally for period of 2 years", refs := [⟨UsLaw.Usc.T8.«s1186b», "f/1", some 57⟩], quote := "shall be admitted conditionally for a period" },
        { kind := .duty, who := "immigration officer", what := "notify alien entrepreneur to file Form I-829 within 90 days", when := "at time of admission", refs := [⟨UsLaw.Usc.T8.«s1186b», "", none⟩], quote := "alien shall be notified that the principal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "correct visa endorsement and admit conditionally", cond := ["subject to section 216", "visa does not indicate"], quote := "" },
        { kind := .procedure, who := "immigration officer", what := "correct visa endorsement and admit without conditions", cond := ["not subject to section 216", "visa indicates subject"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.11», "c", some 4⟩, rules := [{ kind := .effect, who := "conditional resident status", what := "automatically terminates if condition not removed by Service", quote := "" },
        { kind := .duty, who := "immigration officer", what := "place alien under removal proceedings", cond := ["returning after second anniversary without condition removed"], exc := ["provided in § 211.1(b)(1)"], refs := [⟨UsLaw.Cfr.T8.«s211.1», "b/1", some 9⟩], quote := "" },
        { kind := .power, who := "Service", what := "terminate removal proceedings and admit as returning resident", cond := ["marriage-based", "required Form I-751 approved"], quote := "" },
        { kind := .power, who := "Service", what := "terminate removal proceedings and admit as returning resident", cond := ["entrepreneur", "required Form I-829 approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "examine alien to determine whether conditional residence applies", quote := "\"shall be examined to determine whether\"" },
        { kind := .effect, who := "alien", what := "admitted conditionally for a period of 2 years", cond := ["section 216 conditions apply"], amt := "2 years", quote := "\"shall be admitted conditionally for a period\"" },
        { kind := .procedure, who := "immigration officer", what := "notify alien of requirement to file Form I-751", when := "at time of admission", quote := "\"alien shall be notified that the alien\"" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien entrepreneur or family", what := "admitted conditionally for a period of 2 years", amt := "2 years", quote := "\"shall be admitted conditionally for a period\"" },
        { kind := .procedure, who := "immigration officer", what := "notify alien of requirement to file Form I-829", when := "at time of admission", quote := "\"alien shall be notified that the principal\"" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s235_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "CBP", what := "facilitate movement of low-risk air travelers via Global Entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "apply to participate in Global Entry", quote := "may apply to participate in Global" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "citizen, national, or LPR", what := "apply to participate in Global Entry", exc := ["disqualifying factors apply"], refs := [⟨UsLaw.Cfr.T8.«s235.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "certain nonimmigrant aliens", what := "apply to participate in Global Entry under arrangement", exc := ["disqualifying factors apply"], refs := [⟨UsLaw.Cfr.T8.«s235.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person under 18", what := "obtain parental consent and provide proof to participate", refs := [⟨UsLaw.Cfr.T8.«s235.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.12», "b/1/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "individual", what := "ineligible for Global Entry if determined risk by CBP", quote := "" },
        { kind := .duty, who := "applicant", what := "submit program application electronically", quote := "" },
        { kind := .duty, who := "applicant", what := "pay non-refundable Global Entry fee", exc := ["qualifying minor under age of 18"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/13", some 38⟩], quote := "" },
        { kind := .exemption, who := "minor under age of 18", what := "exempt from application fee", cond := ["applying concurrently or parent already participant"], amt := "$0", quote := "" },
        { kind := .effect, who := "accepted applicant", what := "accepted into Global Entry for 5 years", amt := "5 years", quote := "" },
        { kind := .permission, who := "applicant", what := "apply to renew participation up to one year prior", amt := "1 year", quote := "" },
        { kind := .duty, who := "conditionally approved applicant", what := "undergo personal interview upon CBP notification", quote := "" },
        { kind := .duty, who := "applicant", what := "bring original identification document to interview", quote := "" },
        { kind := .power, who := "CBP", what := "collect biometric information during interview", quote := "" },
        { kind := .duty, who := "participant", what := "possess valid machine-readable passport, LPR card, or document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "allow participants dedicated CBP processing at identified airport locations", quote := "Global Entry program allows participants" },
        { kind := .duty, who := "applicant", what := "complete and submit program application electronically through approved process", quote := "Each applicant must complete and submit" },
        { kind := .duty, who := "applicant", what := "pay non-refundable fee set forth at 8 CFR 103.7(d)(13)", exc := ["minor under 18 applying concurrently with participating parent/guardian"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/13", some 38⟩], quote := "all applicants must pay the non-refundable" },
        { kind := .effect, who := "accepted applicant", what := "accepted into Global Entry for period of 5 years", exc := ["participation terminated by CBP prior to end of period"], quote := "accepted for a period of 5 years" },
        { kind := .permission, who := "applicant", what := "apply to renew participation up to one year prior to close", quote := "apply to renew participation up to one" },
        { kind := .permission, who := "applicant", what := "check status of application through account with application system", quote := "check the status of his or her" },
        { kind := .duty, who := "conditionally approved applicant", what := "undergo personal interview upon notification by CBP", quote := "need to undergo a personal interview" },
        { kind := .duty, who := "applicant", what := "bring original of identification document specified in application to interview", quote := "Each applicant must bring to the" },
        { kind := .duty, who := "CBP", what := "collect biometric information from applicant during interview", quote := "CBP will collect biometric information" },
        { kind := .power, who := "CBP", what := "provide alternative enrollment procedures to facilitate enrollment and ensure eligibility", quote := "CBP may provide for alternative enrollment" },
        { kind := .duty, who := "participant", what := "possess valid machine-readable passport, PR Card, or travel document", quote := "Each participant must possess a valid" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "g/1", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "proceed to Global Entry Processing and follow instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "g/2", some 27⟩, rules := [{ kind := .duty, who := "participant", what := "proceed to nearest open primary inspection station", cond := ["CBP determines appropriate"], quote := "" },
        { kind := .effect, who := "use of Global Entry", what := "constitutes separate and completed inspection and application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "i", some 29⟩, rules := [{ kind := .effect, who := "pilot participant", what := "automatically enrolled in Global Entry Program for 5 years", amt := "5 years", quote := "" },
        { kind := .procedure, who := "CBP", what := "notify applicant of denial and reasons", cond := ["applicant denied participation"], quote := "" },
        { kind := .power, who := "CBP", what := "remove participant from program for disqualifying reasons", refs := [⟨UsLaw.Cfr.T8.«s235.12», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/2/ii", some 34⟩, rules := [{ kind := .power, who := "CBP", what := "terminate Global Entry participation", cond := ["participant provided false information in application or process"], quote := "CBP, at its sole discretion, determines" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/2/iii", some 35⟩, rules := [{ kind := .power, who := "CBP", what := "terminate Global Entry participation", cond := ["participant failed to follow program terms, conditions, requirements"], quote := "failed to follow the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/2/iv", some 36⟩, rules := [{ kind := .power, who := "CBP", what := "terminate Global Entry participation", cond := ["participant arrested or convicted of crime or ineligible"], quote := "arrested or convicted of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/2/v", some 37⟩, rules := [{ kind := .power, who := "CBP", what := "terminate Global Entry participation", cond := ["CBP determines such action is otherwise necessary"], quote := "such action is otherwise necessary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/3", some 38⟩, rules := [{ kind := .procedure, who := "CBP", what := "notify participant of suspension or removal in writing", quote := "" },
        { kind := .effect, who := "suspension or removal", what := "effective immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.12», "j/4", some 39⟩, rules := [{ kind := .effect, who := "denied or removed individual", what := "will not receive refund of application fee", quote := "" },
        { kind := .permission, who := "denied or removed individual", what := "seek redress through DHS TRIP or Ombudsman", refs := [⟨UsLaw.Cfr.T8.«s235.12», "k", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 26, some 27, some 29, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s235_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "CBP", what := "U.S. APEC Business Travel Card Program", quote := "Business Travel Card Program is a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "U.S. citizen", what := "eligible for U.S. APEC Business Travel Card", quote := "An individual is eligible for the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "member of trusted traveler program", what := "eligible for U.S. APEC Business Travel Card", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "An existing member in good standing of" },
        { kind := .definition, who := "trusted traveler program", what := "voluntary program expedited clearance pre-approved low-risk travelers", scope := "/us/cfr/t8/s235.13", quote := "“trusted traveler program” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "eligible business person or official", what := "eligible for U.S. APEC Business Travel Card", quote := "A bona fide U.S. business person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/1/iii/A", some 6⟩, rules := [{ kind := .definition, who := "APEC business", what := "U.S. government activities supporting APEC work", refs := [⟨UsLaw.Cfr.T8.«s235.13», "", none⟩], quote := "“APEC business” means U.S. government activities" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/1/iii/B", some 7⟩, rules := [{ kind := .definition, who := "bona fide business person engaged in business in the APEC region", what := "person engaged in goods trade, services, or investments", refs := [⟨UsLaw.Cfr.T8.«s235.13», "", none⟩], quote := "“bona fide business person engaged in business" },
        { kind := .prohibition, who := "card holder", what := "do not transfer U.S. APEC Business Travel Card", quote := "The U.S. APEC Business Travel Card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "card holder", what := "do not use card except for business purposes", quote := "can be used only if the card" },
        { kind := .duty, who := "applicant", what := "submit application electronically through GOES or applicable process", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Each applicant must complete and submit" },
        { kind := .duty, who := "applicant", what := "certify good standing, business status, and non-excluded occupation", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Each applicant must certify that he or" },
        { kind := .duty, who := "applicant", what := "provide signature for face of card", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Each applicant must provide his or her" },
        { kind := .duty, who := "non-member applicant", what := "apply concurrently for CBP trusted traveler program", cond := ["applicant not member of trusted traveler program"], refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "If the applicant is not a member" },
        { kind := .duty, who := "applicant", what := "undergo interview, vetting process, and pay trusted traveler fee", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Applicants for a CBP trusted traveler program" },
        { kind := .duty, who := "individual", what := "renew trusted traveler membership prior to expiration date", cond := ["trusted traveler membership lapses before APEC card"], refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "the individual must renew his or her" },
        { kind := .duty, who := "applicant", what := "pay non-refundable fee at application through Pay.gov", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/14", some 39⟩, ⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Each applicant must pay a non-refundable fee" },
        { kind := .effect, who := "U.S. APEC Business Travel Card", what := "valid five years or until passport expiration", exc := ["membership terminated by CBP prior"], refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "The U.S. APEC Business Travel Card" },
        { kind := .power, who := "CBP", what := "terminate card if not trusted traveler or non-compliant", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "CBP can terminate use of the U.S." },
        { kind := .permission, who := "applicant", what := "apply to renew card prior to expiration", refs := [⟨UsLaw.Cfr.T8.«s235.13», "c", some 11⟩], quote := "Each applicant may apply to renew the" },
        { kind := .right, who := "card holder", what := "access dedicated fast-track lane at participating airports", refs := [⟨UsLaw.Cfr.T8.«s235.13», "d", some 18⟩], quote := "will enable card holders access to a" },
        { kind := .duty, who := "card holder", what := "present required travel or identity documentation", refs := [⟨UsLaw.Cfr.T8.«s235.13», "e", some 19⟩], quote := "U.S. APEC Business Travel Card holders" },
        { kind := .duty, who := "CBP", what := "notify applicant of denial, reasons, and further instructions", cond := ["applicant denied U.S. APEC card"], refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/1", some 21⟩], quote := "CBP will notify the applicant of the" },
        { kind := .power, who := "CBP", what := "remove card holder from program", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/2", some 22⟩], quote := "A U.S. APEC Business Travel Card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "f/2/i", some 23⟩, rules := [{ kind := .effect, who := "card holder", what := "grounds for removal for false information", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/2", some 22⟩], quote := "provided false information in the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "card holder", what := "grounds for removal for non-compliance with terms", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/2", some 22⟩], quote := "failed to follow the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "f/2/iii", some 25⟩, rules := [{ kind := .effect, who := "card holder", what := "grounds for removal for arrest, conviction, or ineligibility", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/2", some 22⟩], quote := "has been arrested or convicted of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "f/2/iv", some 26⟩, rules := [{ kind := .effect, who := "card holder", what := "grounds for removal when otherwise necessary", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/2", some 22⟩], quote := "Such action is otherwise necessary." },
        { kind := .duty, who := "CBP", what := "notify card holder of removal in writing immediately", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/3", some 27⟩], quote := "CBP will notify the U.S. APEC" },
        { kind := .effect, who := "applicant or card holder", what := "no refund of application fee upon denial or removal", refs := [⟨UsLaw.Cfr.T8.«s235.13», "f/4", some 28⟩], quote := "will not receive a refund, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "g/1", some 30⟩, rules := [{ kind := .procedure, who := "individual", what := "contest denial or removal by writing to enrollment center", when := "within 30 days of removal date", refs := [⟨UsLaw.Cfr.T8.«s235.13», "g/1", some 30⟩], quote := "may contest his or her denial or" },
        { kind := .duty, who := "CBP", what := "inform individual of redress decision", refs := [⟨UsLaw.Cfr.T8.«s235.13», "g/1", some 30⟩], quote := "CBP will inform the individual of its" },
        { kind := .effect, who := "individual", what := "eligibility continues immediately if redress successful", refs := [⟨UsLaw.Cfr.T8.«s235.13», "g/1", some 30⟩], quote := "the individual's eligibility to be a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.13», "g/2", some 31⟩, rules := [{ kind := .procedure, who := "applicant or participant", what := "contest denial or removal by writing to Ombudsman", refs := [⟨UsLaw.Cfr.T8.«s235.13», "g/2", some 31⟩], quote := "writing to the CBP Trusted Traveler Ombudsman" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 23, some 24, some 25, some 26, some 30, some 31] }

noncomputable def c_s235_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "a", some 0⟩, rules := [{ kind := .establishment, who := "CBP", what := "SENTRI trusted traveler program", quote := "program is a voluntary program that allows" },
        { kind := .effect, who := "SENTRI participant", what := "access dedicated primary SENTRI lanes with RFID card", quote := "grants the individual access to specific, dedicated" },
        { kind := .prohibition, who := "SENTRI participant", what := "do not use vehicle in SENTRI lanes", exc := ["vehicle approved by CBP"], quote := "utilize a vehicle in the dedicated SENTRI" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "apply to participate in SENTRI program", exc := ["disqualified under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "Any individual may apply to participate in" },
        { kind := .duty, who := "person under 18", what := "provide proof of parental or guardian consent", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/1", some 2⟩], quote := "Persons under the age of 18 must" },
        { kind := .effect, who := "individual", what := "ineligible if presenting potential risk or not low-risk", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "An individual is ineligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: false or incomplete application information", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "provides false or incomplete information on his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: arrest, conviction, pending charges, or warrants", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "arrested for, or convicted of, any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: customs, immigration, or agriculture violation", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "found in violation of any customs, immigration," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: subject of law enforcement investigation", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "subject of an investigation by any Federal," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: inadmissibility, waiver, or parole", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "inadmissible to the United States under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: known or suspected terrorism engagement", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "engaged in conduct constituting, in preparation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualifying factor: failure to satisfy low-risk status", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "cannot satisfy CBP of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit program application electronically through approved process", quote := "must complete and submit the program application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on vehicle to utilize SENTRI lanes", quote := "must provide information on any vehicle that" },
        { kind := .duty, who := "applicant or participant", what := "pay additional fee when registering vehicle after or extra", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/16", some 41⟩], quote := "they will be assessed an additional fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay non-refundable fee through TTP System", exc := ["minor applying concurrently with or having participating parent"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/16", some 41⟩], quote := "must pay the non-refundable fee in" },
        { kind := .exemption, who := "minor under 18", what := "exempt from SENTRI fee payment", cond := ["concurrent or existing participating parent or guardian"], refs := [⟨UsLaw.Cfr.T8.«s235.14», "c/3", some 14⟩], quote := "exempt from payment of the applicable fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "c/4", some 15⟩, rules := [{ kind := .effect, who := "applicant accepted", what := "accepted for 5 years", exc := ["participation terminated by CBP prior"], quote := "accepted for a period of 5 years" },
        { kind := .permission, who := "applicant", what := "apply to renew up to one year prior", quote := "may apply to renew participation up to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "c/5", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "check application status through account", quote := "may check the status of his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "d/1", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "notify conditionally approved applicants to schedule interview", quote := "will be notified by CBP to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original identification document and biometric information", quote := "must provide CBP the original of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "d/3", some 20⟩, rules := [{ kind := .power, who := "CBP", what := "provide alternative enrollment procedures as necessary", quote := "CBP may provide for alternative enrollment procedures," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "e", some 21⟩, rules := [{ kind := .right, who := "SENTRI participant", what := "access dedicated primary lanes via RFID card", quote := "RFID card or other CBP-approved document" },
        { kind := .prohibition, who := "SENTRI participant", what := "do not use vehicle in dedicated SENTRI lanes", exc := ["vehicle approved by CBP for purpose"], quote := "utilize a vehicle in the dedicated SENTRI" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/1", some 23⟩, rules := [{ kind := .duty, who := "CBP", what := "notify applicant of denial and reasons", cond := ["denied participation or vehicle not approved"], quote := "CBP will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩, rules := [{ kind := .power, who := "CBP", what := "remove participant from program", refs := [⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩], quote := "A SENTRI participant may be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2/i", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "removal ground: engaged in disqualifying activities", refs := [⟨UsLaw.Cfr.T8.«s235.14», "b/2", some 3⟩], quote := "engaged in any disqualifying activities as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2/ii", some 26⟩, rules := [{ kind := .effect, who := "participant", what := "removal ground: provided false information", refs := [⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩], quote := "provided false information in the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2/iii", some 27⟩, rules := [{ kind := .effect, who := "participant", what := "removal ground: failed to follow program terms", refs := [⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩], quote := "failed to follow the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2/iv", some 28⟩, rules := [{ kind := .effect, who := "participant", what := "removal ground: arrest, conviction, or no longer eligible", refs := [⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩], quote := "arrested or convicted of a crime or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/2/v", some 29⟩, rules := [{ kind := .effect, who := "participant", what := "removal ground: action otherwise necessary", refs := [⟨UsLaw.Cfr.T8.«s235.14», "f/2", some 24⟩], quote := "such action is otherwise necessary." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/3", some 30⟩, rules := [{ kind := .duty, who := "CBP", what := "notify participant of removal in writing immediately", quote := "notify the participant of their removal from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "f/4", some 31⟩, rules := [{ kind := .effect, who := "applicant or participant", what := "no refund of application fee upon denial or removal", quote := "will not receive a refund, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "g", some 32⟩, rules := [{ kind := .right, who := "individual", what := "seek redress via two possible methods", cond := ["denied, removed, or vehicle unapproved"], refs := [⟨UsLaw.Cfr.T8.«s235.14», "g", some 32⟩], quote := "has two possible methods for redress." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "g/1", some 33⟩, rules := [{ kind := .procedure, who := "applicant or participant", what := "initiate redress process through DHS TRIP", refs := [⟨UsLaw.Cfr.T8.«s235.14», "g/1", some 33⟩], quote := "initiate the redress process through DHS TRIP." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.14», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "applicant or participant", what := "contest action by submitting reconsideration request to Ombudsman", refs := [⟨UsLaw.Cfr.T8.«s235.14», "g/2", some 34⟩], quote := "submitting a reconsideration request to the CBP" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s235_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t8/s235.15", what := "applies to alien described in § 208.13(g)", cond := ["alien in § 235.3(b)(1)(i)-(ii)", "not in Proclamation section 3(b)"], refs := [⟨UsLaw.Cfr.T8.«s208.13», "g", some 121⟩, ⟨UsLaw.Cfr.T8.«s208.13», "h", some 122⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/4/ii", some 16⟩], quote := "provisions of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "order inadmissible noncitizen removed", exc := ["documentary requirements waived"], refs := [⟨UsLaw.Cfr.T8.«s211.1», "b/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s212.1», "", none⟩], quote := "shall be ordered removed from the United" },
        { kind := .duty, who := "examining immigration officer", what := "create record of facts and statements before expedited removal", quote := "examining immigration officer shall create a record" },
        { kind := .duty, who := "examining immigration officer", what := "advise alien of charges on Form I-860", refs := [⟨UsLaw.Cfr.T8.«s235.15», "b/2", some 3⟩], quote := "advise the alien of the charges against" },
        { kind := .duty, who := "examining immigration official", what := "serve alien Form I-860 after supervisory concurrence", refs := [⟨UsLaw.Cfr.T8.«s235.3», "b/7", some 23⟩], quote := "After obtaining supervisory concurrence in accordance" },
        { kind := .duty, who := "alien", what := "sign Form I-860 acknowledging receipt", refs := [⟨UsLaw.Cfr.T8.«s235.15», "b/2", some 3⟩], quote := "alien shall sign the form acknowledging" },
        { kind := .duty, who := "examining immigration official", what := "use interpretative assistance if necessary", refs := [⟨UsLaw.Cfr.T8.«s235.15», "b/2", some 3⟩], quote := "Interpretative assistance shall be used if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "inspecting officer", what := "do not proceed with removal until asylum referral interview", cond := ["alien manifests fear or intends asylum application"], quote := "shall not proceed further with removal of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b/4/i/A", some 12⟩, rules := [{ kind := .duty, who := "inspecting immigration officer", what := "document manifestation or expression of fear or intention", refs := [⟨UsLaw.Cfr.T8.«s235.15», "b/4/i", some 11⟩], quote := "inspecting immigration officer shall document whether" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.15», "b/4/i/B", some 13⟩, rules := [{ kind := .duty, who := "referring officer", what := "provide alien written disclosure of credible fear process", refs := [⟨UsLaw.Cfr.T8.«s235.15», "b/4/i", some 11⟩], quote := "referring officer shall provide the alien with" },
        { kind := .effect, who := "/us/cfr/t8/s235.15", what := "sever invalid provision to give maximum effect permitted", refs := [⟨UsLaw.Cfr.T8.«s208.35», "", none⟩], quote := "provision should be severed from the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 12, some 13] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "defer inspection of vessel, aircraft, or alien", quote := "defer the inspection of any vessel" },
        { kind := .effect, who := "alien coming to US port", what := "regarded as applicant for admission at onward port", cond := ["inspection deferred under this part"], quote := "regarded as an applicant for admission" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "examining immigration officer", what := "defer examination and refer alien's case", cond := ["officer believes alien can overcome inadmissibility", "posting bond under Act section 213"], refs := [⟨UsLaw.Cfr.T8.«s235.2», "b/1", some 2⟩], quote := "defer further examination and refer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "examining immigration officer", what := "defer examination and refer alien's case", cond := ["officer believes alien can overcome inadmissibility", "obtaining waiver under Act sections 211, 212(d)(3)"], refs := [⟨UsLaw.Cfr.T8.«s235.2», "b/2", some 3⟩], quote := "defer further examination and refer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "examining immigration officer", what := "defer examination and refer alien's case", cond := ["officer believes alien can overcome inadmissibility", "presenting additional evidence of admissibility"], refs := [⟨UsLaw.Cfr.T8.«s235.2», "b/3", some 4⟩], quote := "defer further examination and refer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "accomplish deferral under section 212(d)(5) of Act", when := "period necessary to complete deferred inspection", quote := "accomplished pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "d", some 6⟩, rules := [{ kind := .right, who := "alien", what := "renew application or seek admission from IJ | without additional fee", cond := ["district director refused admission or waiver"], refs := [⟨UsLaw.Usc.T8.«s1183», "", none⟩, ⟨UsLaw.Usc.T8.«s1181», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "d/3", some 261⟩], quote := "shall be without prejudice to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.2», "e", some 7⟩, rules := [{ kind := .duty, who := "district director", what := "defer examination of alien and related individuals", cond := ["alien on arrival has debilitating disability"], quote := "shall be deferred for such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier owner, agent, master, or consignee", what := "detain arriving persons aboard vessel or airport | until: admitted or permitted to land", quote := "shall be detained aboard the vessel" },
        { kind := .duty, who := "carrier owner, agent, master, or consignee", what := "deliver every alien requiring examination to officer", quote := "shall deliver every alien requiring examination" },
        { kind := .exemption, who := "Service", what := "exempt from expenses of detention or presentation", quote := "Service will not be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "arriving aliens defined in 8 CFR 1.2", what := "subject to expedited removal under INA 235(b)(1)", cond := ["inadmissible under INA 212(a)(6)(C) or (7)"], refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "expedited removal provisions shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "apply section 235(b)(1) to designated aliens", cond := ["aliens entered without admission or parole", "lacking 2-year continuous presence"], quote := "sole discretion to apply the provisions" },
        { kind := .effect, who := "designation by Commissioner", what := "effective upon publication in Federal Register", exc := ["delay adversely affects US interests or enforcement"], quote := "" },
        { kind := .effect, who := "designation by Commissioner", what := "effective immediately upon issuance", cond := ["publication delay would adversely affect US interests"], quote := "become effective immediately upon issuance" },
        { kind := .effect, who := "alien", what := "bears burden to show continuous physical presence", quote := "burden of proof rests with the" },
        { kind := .effect, who := "absence from US", what := "breaks continuous physical presence", quote := "absence from the United States shall" },
        { kind := .duty, who := "Service", what := "detain alien for section 240 proceeding", cond := ["continuous physical presence for 2 years established"], quote := "shall be detained in accordance with" },
        { kind := .duty, who := "immigration officer", what := "order alien removed from United States", cond := ["arriving or designated alien inadmissible", "documentary requirements not waived"], refs := [⟨UsLaw.Cfr.T8.«s235.3», "b/1/ii", some 4⟩], quote := "shall be ordered removed from the" },
        { kind := .duty, who := "examining immigration officer", what := "create record of facts on Form I-867AB", when := "before removing alien pursuant to expedited removal", quote := "shall create a record of the" },
        { kind := .duty, who := "examining immigration officer", what := "read all information on Form I-867A", quote := "shall read (or have read) to" },
        { kind := .duty, who := "examining immigration officer", what := "record alien's responses on Form I-867B", quote := "shall record the alien's response to" },
        { kind := .duty, who := "alien", what := "sign and initial statement and corrections", quote := "alien shall sign and initial each" },
        { kind := .duty, who := "examining immigration officer", what := "advise alien of charges on Form I-860", quote := "shall advise the alien of the" },
        { kind := .duty, who := "examining immigration officer", what := "serve Form I-860 after supervisory concurrence", refs := [⟨UsLaw.Cfr.T8.«s235.3», "b/5/iv", some 21⟩], quote := "shall serve the alien with Form" },
        { kind := .duty, who := "alien", what := "sign reverse of Form I-860", quote := "alien shall sign the reverse of" },
        { kind := .duty, who := "examining immigration officer", what := "use interpretative assistance if necessary", quote := "Interpretative assistance shall be used if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "alien subject to expedited removal", what := "no entitlement to section 240 hearing", exc := ["otherwise provided in section"], quote := "not entitled to a hearing before" },
        { kind := .duty, who := "Service", what := "detain alien subject to expedited removal", when := "pending determination and removal", quote := "shall be detained pending determination and" },
        { kind := .power, who := "Service", what := "consider parole under section 212(d)(5)", refs := [⟨UsLaw.Cfr.T8.«s212.5», "b", some 1⟩], quote := "Parole of such alien shall only" },
        { kind := .prohibition, who := "Service", what := "charge grounds other than 212(a)(6)(C) or (7)", scope := "expedited removal process", quote := "may not charge an alien with" },
        { kind := .duty, who := "Service", what := "detain and refer alien for section 240", cond := ["Service wishes to pursue other grounds"], quote := "shall be detained and referred for" },
        { kind := .duty, who := "inspecting officer", what := "pause removal until referred for asylum interview", cond := ["alien indicates asylum intention or credible fear"], refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩], quote := "shall not proceed further with removal" },
        { kind := .duty, who := "examining immigration officer", what := "record asylum or fear intention in statement", quote := "shall record sufficient information in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i/A", some 12⟩, rules := [{ kind := .duty, who := "referring officer", what := "provide written Form M-444 describing purpose", quote := "provide the alien with a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i/B", some 13⟩, rules := [{ kind := .duty, who := "referring officer", what := "provide Form M-444 describing consultation right", quote := "provide the alien with a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i/C", some 14⟩, rules := [{ kind := .duty, who := "referring officer", what := "provide Form M-444 describing IJ review right", quote := "provide the alien with a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/i/D", some 15⟩, rules := [{ kind := .duty, who := "referring officer", what := "provide Form M-444 describing consequences of failure", quote := "provide the alien with a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "detain alien pending credible fear determination", quote := "alien shall be detained" },
        { kind := .right, who := "alien", what := "consult with chosen persons before interview | at no expense to Government", quote := "given time to contact and consult" },
        { kind := .duty, who := "immigration officer", what := "verify claimed permanent resident, refugee, or citizen", cond := ["alien subject to expedited removal claims status"], quote := "shall attempt to verify the alien's" },
        { kind := .duty, who := "immigration officer", what := "take written statement under oath or declaration", cond := ["status cannot be verified"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "written statement shall be taken from" },
        { kind := .duty, who := "immigration officer", what := "issue expedited removal order and refer to IJ", cond := ["status cannot be verified"], refs := [⟨UsLaw.Cfr.T8.«s235.3», "b/5/iv", some 21⟩, ⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩], quote := "shall issue an expedited order of" },
        { kind := .duty, who := "Service", what := "detain alien pending review of removal order", quote := "person shall be detained pending review" },
        { kind := .power, who := "Attorney General", what := "permit parole for medical or law enforcement", cond := ["required for medical emergency or law enforcement"], refs := [⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩], quote := "may be permitted only when the" },
        { kind := .prohibition, who := "examining immigration officer", what := "not order alien removed under expedited removal", cond := ["permanent resident status verified and not terminated"], quote := "shall not order the alien removed" },
        { kind := .duty, who := "examining immigration officer", what := "determine if alien is making application", cond := ["lawful permanent resident status verified"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/13/C", some 16⟩], quote := "determine in accordance with section 101(a)(13)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/5/iii", some 20⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "not order alien removed under expedited removal", cond := ["refugee or asylee status verified"], quote := "immigration officer shall not order" },
        { kind := .duty, who := "immigration officer", what := "readmit refugee or asylee", cond := ["application for refugee travel document accepted"], refs := [⟨UsLaw.Cfr.T8.«s223.3», "d/2/i", some 8⟩], quote := "shall readmit the refugee or asylee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "b/5/iv", some 21⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "not order verified US citizen removed", quote := "person whose claim to U.S. citizenship" },
        { kind := .duty, who := "immigration officer", what := "refer unverified claimed status case to IJ", quote := "case will be referred to an" },
        { kind := .duty, who := "immigration judge", what := "affirm expedited removal order", cond := ["alien never had claimed status or citizenship"], quote := "order issued by the immigration officer" },
        { kind := .duty, who := "immigration judge", what := "terminate proceedings and vacate expedited removal order", cond := ["alien held claimed status or is citizen"], quote := "immigration judge will terminate proceedings" },
        { kind := .duty, who := "examining immigration officer", what := "provide opportunity to establish admission or parole", cond := ["expedited removal applies under designated classes"], refs := [⟨UsLaw.Cfr.T8.«s235.3», "b/1/ii", some 4⟩], quote := "given a reasonable opportunity to establish" },
        { kind := .duty, who := "examining immigration officer", what := "order alien removed under 235(b)(1)", cond := ["alien cannot establish lawful admission or parole"], quote := "ordered removed pursuant to section 235(b)(1)" },
        { kind := .duty, who := "second line supervisor", what := "review and approve expedited removal order", when := "before order is considered final", quote := "must be reviewed and approved by" },
        { kind := .prohibition, who := "supervisor", what := "delegate supervisory review below second line supervisor", quote := "shall not be delegated below the" },
        { kind := .duty, who := "supervisor", what := "review fear statements prior to approval", quote := "supervisory review shall include a review" },
        { kind := .duty, who := "Service", what := "remove alien under INA 241(c)", when := "alien ordered removed under section 235(b)(1)", refs := [⟨UsLaw.Usc.T8.«s1231», "c", some 69⟩], quote := "shall be removed from the United" },
        { kind := .exemption, who := "arriving aliens under INA 217", what := "exempt from expedited removal under § 235.3(b)", refs := [⟨UsLaw.Usc.T8.«s1187», "", none⟩], quote := "do not apply to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "detain arriving alien in removal proceedings", exc := ["otherwise provided in chapter"], refs := [⟨UsLaw.Usc.T8.«s1225», "b", some 6⟩], quote := "shall be detained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "detain alien subject to USCIS asylum interview", exc := ["otherwise provided in chapter"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T8.«s1225», "b", some 6⟩], quote := "shall be detained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "d", some 30⟩, rules := [{ kind := .duty, who := "Service", what := "assume custody of detained alien", refs := [⟨UsLaw.Cfr.T8.«s235.3», "c/1", some 28⟩, ⟨UsLaw.Cfr.T8.«s235.3», "c/2", some 29⟩], quote := "Service will assume custody of any" },
        { kind := .power, who := "Service", what := "require land border arriving alien remain contiguous", cond := ["arriving from Canada or Mexico"], quote := "require any alien who appears inadmissible" },
        { kind := .power, who := "immigration judge", what := "order alien removed in absentia", cond := ["alien fails to appear for hearing"], quote := "ordered removed in absentia by an" },
        { kind := .prohibition, who := "Service", what := "not detain alien in non-compliant facility", scope := "non-Service facilities", refs := [⟨UsLaw.Cfr.T8.«s235.3», "e/1", some 32⟩, ⟨UsLaw.Cfr.T8.«s235.3», "e/2", some 33⟩, ⟨UsLaw.Cfr.T8.«s235.3», "e/3", some 34⟩, ⟨UsLaw.Cfr.T8.«s235.3», "e/4", some 35⟩], quote := "Under no circumstances shall an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "e/1", some 32⟩, rules := [{ kind := .definition, who := "criteria for non-Service facility usage", what := "24-hour supervision", quote := "24-Hour supervision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "e/2", some 33⟩, rules := [{ kind := .definition, who := "criteria for non-Service facility usage", what := "conformance with safety and emergency codes", quote := "Conformance with safety and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "e/3", some 34⟩, rules := [{ kind := .definition, who := "criteria for non-Service facility usage", what := "food service", quote := "Food service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.3», "e/4", some 35⟩, rules := [{ kind := .definition, who := "criteria for non-Service facility usage", what := "availability of emergency medical care", quote := "Availability of emergency medical care" },
        { kind := .duty, who := "Service", what := "notify consular and diplomatic officers", cond := ["inadmissible alien detained for removal"], refs := [⟨UsLaw.Cfr.T8.«s236.1», "e", some 45⟩], quote := "mandatory notification requirements of consular and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s235_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.4», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit alien applicant to withdraw admission application | in lieu of removal proceedings", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Usc.T8.«s1225», "b/1", some 7⟩], quote := "permit any alien applicant for admission" },
        { kind := .duty, who := "alien", what := "make decision to withdraw application voluntarily", quote := "withdraw his or her application for" },
        { kind := .effect, who := "alien", what := "no right to withdraw application for admission", quote := "give an alien the right to" },
        { kind := .duty, who := "alien permitted withdrawal", what := "remain in carrier or Service custody | pending departure", exc := ["district director determines parole is warranted"], refs := [⟨UsLaw.Cfr.T8.«s212.5», "b", some 1⟩], quote := "normally remain in carrier or Service" }] }],
    worded := [none] }

noncomputable def c_s235_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩, rules := [{ kind := .permission, who := "immigration officer", what := "examine passengers and crew prior to aircraft departure", refs := [⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩], quote := "may be made prior to the departure" },
        { kind := .duty, who := "immigration officer", what := "make final admissibility determination immediately prior to departure", refs := [⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩], quote := "final determination of admissibility will be made" },
        { kind := .duty, who := "immigration officer", what := "defer examination and conduct removability proceedings", cond := ["person appears prima facie removable"], refs := [⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩], quote := "further action with respect to his or her" },
        { kind := .duty, who := "immigration officer", what := "place admissible persons aboard aircraft or keep separated", refs := [⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩], quote := "persons examined and found admissible will be placed" },
        { kind := .prohibition, who := "anyone", what := "permit person to depart on aircraft", exc := ["person is found admissible"], refs := [⟨UsLaw.Cfr.T8.«s235.5», "a", some 0⟩], quote := "No other person will be permitted to depart" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.5», "b", some 1⟩, rules := [{ kind := .permission, who := "immigration officer", what := "examine passengers and crew and determine admissibility before departure", refs := [⟨UsLaw.Cfr.T8.«s235.5», "b", some 1⟩], quote := "may be made immediately prior to such departure" },
        { kind := .effect, who := "examination and determination", what := "have same effect as made at destined port of entry", refs := [⟨UsLaw.Cfr.T8.«s235.5», "b", some 1⟩], quote := "shall have the same effect under the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s235_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "immigration officer or asylum officer", what := "sign and deliver Form I-862 to alien", cond := ["officer detains alien under section 235(b)(2)(A)"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.6», "a/1/i", some 2⟩], quote := "will sign and deliver a Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "immigration officer or asylum officer", what := "sign and deliver Form I-862 to alien", cond := ["alien verified as admitted/granted status and DHS initiates proceedings"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.6», "a/1/ii", some 3⟩], quote := "will sign and deliver a Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "immigration officer", what := "sign and deliver Form I-863 to alien", cond := ["alien lacks credible fear and requests review"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s235.6», "a/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "immigration officer", what := "sign and deliver Form I-863 to alien", cond := ["officer refers expedited removal order for review"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "examining immigration officer", what := "advise alien of appeal to medical examiners board", cond := ["alien certified under sections 212(a)(1) and 232(b)"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩], quote := "shall be advised by the examining immigration officer" },
        { kind := .duty, who := "district director", what := "arrange for convening of medical board", cond := ["medical appeal is taken"], refs := [⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩], quote := "district director shall arrange for the convening" },
        { kind := .effect, who := "part 235 provisions", what := "remain independent and in effect if any provision invalidated", refs := [⟨UsLaw.Cfr.T8.«s235.6», "a/2/ii", some 8⟩], quote := "remaining provisions shall nevertheless be implemented" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s235_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Port Passenger Accelerated Service System", what := "system where designated ports provide access for low-risk crossers", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a", some 0⟩], quote := "A system in which certain ports-of-entry" },
        { kind := .effect, who := "advance inspection and identification", what := "satisfies reporting requirements of § 235.1(a)", cond := ["enrolled participant satisfies conditions"], refs := [⟨UsLaw.Cfr.T8.«s235.7», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.1», "a", some 0⟩], quote := "satisfies the reporting requirements of § 235.1(a)" },
        { kind := .effect, who := "each successful use of PORTPASS", what := "constitutes separate completed inspection and application for entry", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a", some 0⟩], quote := "constitutes a separate and completed inspection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "§ 235.14", what := "supersedes this section for purposes of SENTRI program", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.14», "", none⟩], quote := "§ 235.14 supersedes the provisions of this section" },
        { kind := .definition, who := "Automated Permit Port", what := "designated POE providing access using automation when unstaffed", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩], quote := "A POE designated by the Service to provide access" },
        { kind := .definition, who := "Dedicated Commuter Lane", what := "special lane at land border POE allowing accelerated inspection", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩], quote := "A special lane set apart from the normal flow" },
        { kind := .definition, who := "DCL system costs fee", what := "fee charged to cover PORTPASS implementation and operation costs", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩], quote := "A fee charged to a participant to cover" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "consider identifiable group of low-risk border crossers", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.7», "a/2/i", some 8⟩], quote := "The location has an identifiable group of low-risk" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Service", what := "consider PORTPASS will not significantly inhibit normal traffic flow", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.7», "a/2/ii", some 9⟩], quote := "institution of PORTPASS access will not significantly inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "Service", what := "consider DCL POE has sufficient personnel for inspection", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.7», "a/2/iii", some 10⟩], quote := "sufficient number of Service personnel to perform primary" },
        { kind := .duty, who := "PORTPASS applicants", what := "satisfy citizenship or immigration eligibility and application terms", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/2/iii", some 10⟩], quote := "Applicants to PORTPASS must be citizens or lawful" },
        { kind := .duty, who := "PORTPASS applicants", what := "file application on Form I-823", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/2/iii", some 10⟩], quote := "Application for PORTPASS access shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with required citizenship, residency, and vehicle evidence", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/iv", some 16⟩], quote := "Applications must be supported by evidence of citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/v", some 17⟩, rules := [{ kind := .duty, who := "applicant 14 or older", what := "pay application fee prescribed in 8 CFR 103.7(d)(7)", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/v", some 17⟩, ⟨UsLaw.Cfr.T8.«s103.7», "d/7", some 19⟩], quote := "must complete the application and pay the application fee" },
        { kind := .exemption, who := "applicant under 14", what := "payment of application fee", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/v", some 17⟩], quote := "will not be required to pay the application fee" },
        { kind := .power, who := "district director", what := "waive application or replacement fee", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/v", some 17⟩], quote := "may, in his or her discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/vi", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay FBI fingerprint check fee before application processing", cond := ["fingerprints required"], refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/vi", some 18⟩], quote := "This fee must be paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/vii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "present for inspection or positive identification prior to approval", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/vii", some 19⟩], quote := "Each applicant must present himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/viii", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "submit vehicle for inspection and approval prior to use", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/viii", some 20⟩], quote := "must be inspected and approved by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/ix", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to use more than one vehicle in DCL", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/ix", some 21⟩], quote := "may apply to use more than one vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/x", some 22⟩, rules := [{ kind := .power, who := "district director", what := "deny application in discretion", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/x", some 22⟩], quote := "application may be denied in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/4/xi", some 23⟩, rules := [{ kind := .effect, who := "approved application", what := "entitles applicant to seek entry for 2 years", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/xi", some 23⟩], quote := "entitle the applicant to seek entry via a designated" },
        { kind := .duty, who := "participant", what := "comply with vehicle decal, property surrender, and entry conditions", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/4/xi", some 23⟩], quote := "approved participant acknowledges and agrees to all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/5/xii", some 36⟩, rules := [{ kind := .duty, who := "participant", what := "keep registration, permission, and insurance in vehicle during use", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/5/xii", some 36⟩], quote := "shall be in the vehicle at all times" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/5/xiii", some 37⟩, rules := [{ kind := .duty, who := "participant", what := "notify Service if vehicle sold, stolen, damaged, or disposed", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/5/xiii", some 37⟩], quote := "Participant agrees to notify the Service if a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "a/5/xiv", some 38⟩, rules := [{ kind := .duty, who := "APP-approved participant", what := "present for inspection during normal hours at non-APP POE", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/5/xiv", some 38⟩], quote := "must present themselves for inspection or examination" },
        { kind := .power, who := "district director or chief patrol agent", what := "revoke PORTPASS access for violation of conditions or laws", refs := [⟨UsLaw.Cfr.T8.«s235.7», "a/5/xiv", some 38⟩], quote := "may have the PORTPASS access revoked at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.7», "c", some 40⟩, rules := [{ kind := .effect, who := "this section", what := "creates no right or benefit enforceable in law or equity", refs := [⟨UsLaw.Cfr.T8.«s235.7», "c", some 40⟩], quote := "Nothing in this section is intended to create" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 36, some 37, some 38, some 40] }

noncomputable def c_s235_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration officer or immigration judge", what := "order alien removed and promptly report to district director", cond := ["arriving alien suspected inadmissible on security grounds"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "a", some 0⟩], quote := "shall order the alien removed and report the action" },
        { kind := .duty, who := "district director", what := "forward report to regional director", refs := [⟨UsLaw.Cfr.T8.«s235.8», "a", some 0⟩], quote := "district director shall forward the report to the regional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "regional director", what := "deny hearing and order alien removed or dispose of case", refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/1", some 2⟩], quote := "regional director may deny any further inquiry or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "regional director", what := "direct further admissibility examination or referral to immigration judge", cond := ["case does not meet section 235(c)(2)(B) criteria"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/2", some 3⟩], quote := "regional director may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "immigration officer", what := "conduct further examination concerning alien admissibility", cond := ["directed by regional director"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.8», "b/2/i", some 4⟩], quote := "immigration officer shall conduct a further examination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "refer alien case to immigration judge", cond := ["directed by regional director"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s235.8», "b/2/ii", some 5⟩], quote := "alien's case be referred to an immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "issue written, signed decision and serve on alien", refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/3", some 6⟩], quote := "decision shall be in writing and shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "execute removal order violating section 241(b)(3) or CAT Article 3", refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/4", some 7⟩], quote := "Service shall not execute a removal order" },
        { kind := .exemption, who := "alien removed under this section", what := "Part 208 review by IJ, BIA, or asylum officer", refs := [⟨UsLaw.Cfr.T8.«s235.8», "b/4", some 7⟩], quote := "provisions of part 208 of this chapter relating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "c", some 8⟩, rules := [{ kind := .effect, who := "regional director decision", what := "becomes final upon service without administrative appeal", refs := [⟨UsLaw.Cfr.T8.«s235.8», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s235.8», "b/3", some 6⟩], quote := "decision under this section is final when it is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "d", some 9⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "conduct proceedings under section 240 upon referral", cond := ["regional director directs hearing"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "d", some 9⟩], quote := "hearing and all further proceedings in the matter shall" },
        { kind := .duty, who := "Service", what := "refer case back to immigration judge", cond := ["immigration judge previously ordered alien removed"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s235.8», "a", some 0⟩], quote := "Service shall refer the case back to the immigration" },
        { kind := .power, who := "immigration judge", what := "order alien removed under section 235(c)", cond := ["confidential information presented supporting inadmissibility"], refs := [⟨UsLaw.Cfr.T8.«s235.8», "d", some 9⟩], quote := "immigration judge may again order the alien removed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s235.8», "e", some 10⟩, rules := [{ kind := .other, who := "this section", what := "applies only to arriving aliens defined in 8 CFR 1.2", refs := [⟨UsLaw.Cfr.T8.«s235.8», "e", some 10⟩, ⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "provisions of this section shall apply only to arriving" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s235_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s235.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s235.9», "", none⟩, rules := [{ kind := .effect, who := "Northern Marianas Identification Cards", what := "remain valid as evidence of United States citizenship", refs := [⟨UsLaw.Cfr.T8.«s235.9», "", none⟩], quote := "These cards remain valid as evidence of United" },
        { kind := .right, who := "United States citizen issued card", what := "file Form I-777 to replace card", refs := [⟨UsLaw.Cfr.T8.«s235.9», "", none⟩], quote := "may file Form I-777, Application for Issuance" }] }],
    worded := [none] }

noncomputable def c_s236_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "govern detainer issuance by § 287.7 provisions", refs := [⟨UsLaw.Cfr.T8.«s287.7», "", none⟩], quote := "issuance of a detainer under this section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "b", some 1⟩, rules := [{ kind := .permission, who := "immigration officer", what := "arrest and take respondent into custody under Form I-200", when := "notice to appear to completion of removal proceedings", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩, ⟨UsLaw.Cfr.T8.«s287.5», "e/3", some 115⟩], quote := "respondent may be arrested and taken into custody" },
        { kind := .power, who := "immigration officer", what := "authorize cancellation of unserved warrant of arrest", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩], quote := "any officer authorized to issue such warrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "official", what := "release described alien from custody during removal proceedings", exc := ["pursuant to section 236(c)(2) of the Act"], refs := [⟨UsLaw.Usc.T8.«s1226», "c/1", some 8⟩, ⟨UsLaw.Usc.T8.«s1226», "c/2", some 16⟩], quote := "no alien described in section 236(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "official", what := "govern custody determinations under TPCR while in effect", refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s236.1», "c/8", some 34⟩], quote := "Paragraph (c)(2) through (c)(8) of this" },
        { kind := .definition, who := "alien subject to the TPCR", what := "alien described in section 303(b)(3)(A) in deportation or removal", quote := "For purposes of this section, an alien" },
        { kind := .effect, who := "TPCR", what := "do not apply to exclusion, expedited removal, or final order", refs := [⟨UsLaw.Usc.T8.«s1225», "b/1", some 7⟩], quote := "TPCR do not apply to aliens in" },
        { kind := .prohibition, who := "official", what := "consider unadmitted alien subject to TPCR for release", exc := ["subject to paragraph (c)(6)(i) of this section"], refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/6/i", some 29⟩], quote := "not eligible to be considered for release" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "lawfully admitted", what := "remains in status as LPR, conditional LPR, or temporary resident", quote := "is “lawfully admitted” for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "lawfully admitted", what := "alien who last entered lawfully and is not applicant for admission", exc := ["described in paragraph (c)(2)(i) of this section"], refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/2/i", some 9⟩], quote := "not “lawfully admitted” for purposes of" },
        { kind := .permission, who := "official", what := "consider alien subject to TPCR for release from custody", cond := ["lawfully admitted", "clear and convincing evidence standards met"], quote := "may be considered for release from custody" },
        { kind := .duty, who := "alien subject to the TPCR", what := "demonstrate non-danger and likelihood of appearance by clear and convincing evidence", quote := "must first demonstrate, by clear and convincing" },
        { kind := .prohibition, who := "official", what := "consider certain criminal aliens for release except in special circumstances", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩], quote := "ineligible to be considered for release if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/iii", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["failed to appear without reasonable cause", "or subject to bench warrant or process"], exc := ["process quashed, withdrawn, or cancelled as improvident"], quote := "Has failed to appear for an immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/iv", some 16⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["convicted under section 101(a)(43)(Q) or (T)"], quote := "Has been convicted of a crime described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/v", some 17⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["convicted of, or admitted elements of, violation"], refs := [⟨UsLaw.Usc.T8.«s1323», "", none⟩, ⟨UsLaw.Usc.T8.«s1324», "", none⟩, ⟨UsLaw.Usc.T8.«s1324c», "", none⟩, ⟨UsLaw.Usc.T8.«s1326», "", none⟩, ⟨UsLaw.Usc.T8.«s1327», "", none⟩], quote := "Has been convicted in a criminal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/vi", some 18⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["overstayed period granted for voluntary departure"], quote := "Has overstayed a period granted for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/vii", some 19⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["failed to surrender or report for removal"], quote := "Has failed to surrender or report for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/viii", some 20⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["refuses to pursue or ineligible for relief"], quote := "Does not wish to pursue, or is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/4/ix", some 21⟩, rules := [{ kind := .prohibition, who := "official", what := "consider alien described in (c)(5)(i)(A)-(C) sentenced under 2 years", exc := ["lawfully admitted and clean 10-year criminal and process record"], refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T8.«s236.1», "c/3", some 11⟩], quote := "ineligible to be considered for release if" },
        { kind := .prohibition, who := "official", what := "consider criminal alien sentenced to at least 2 years imprisonment", quote := "ineligible to be considered for release if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/5/i/A", some 24⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["described in 237(a)(2)(D)(i)-(ii) or convicted under 101(a)(43)"], refs := [⟨UsLaw.Usc.T8.«s1227», "a/2/D/i", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩], quote := "Is described in section 237(a)(2)(D)(i) or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/5/i/B", some 25⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible to be considered for release from custody", cond := ["described in section 237(a)(2)(A)(iv) of the Act"], refs := [⟨UsLaw.Usc.T8.«s1227», "a/2/A/iv", some 30⟩], quote := "Is described in section 237(a)(2)(A)(iv) of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "c/5/i/C", some 26⟩, rules := [{ kind := .permission, who := "official", what := "consider permanent resident alien for release", cond := ["clean 15-year criminal and process compliance record"], refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/3", some 11⟩], quote := "may be considered for release under paragraph" },
        { kind := .power, who := "district director", what := "consider release of unremovable alien upon prescribed terms and conditions", quote := "district director may, in the exercise" },
        { kind := .power, who := "district director", what := "consider release of former LPR in custody for six months", refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/2/ii", some 10⟩], quote := "consider release from custody, upon such terms" },
        { kind := .procedure, who := "district director", what := "release alien under paragraph only according to standards in (c)(3)", refs := [⟨UsLaw.Cfr.T8.«s236.1», "c/3", some 11⟩], quote := "release an alien from custody under this" },
        { kind := .effect, who := "district director custody decision", what := "not subject to IJ redetermination; paragraph (c)(6)(ii) decisions appealable to BIA", quote := "shall not be subject to redetermination" },
        { kind := .effect, who := "statutory and rule references", what := "cross-reference rules, exclusion of detention time, and ICE delegation deemed", quote := "deemed to include a reference to the" },
        { kind := .power, who := "immigration officer", what := "release alien not described in 236(c)(1) upon non-danger and appearance showing", refs := [⟨UsLaw.Usc.T8.«s1226», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1226», "c/1", some 8⟩], quote := "officer authorized to issue a warrant of" },
        { kind := .power, who := "district director", what := "revoke release of alien and take into physical custody", quote := "release may be revoked at any time" },
        { kind := .effect, who := "outstanding bond", what := "revoked and canceled if released alien detained", exc := ["breach has occurred"], quote := "any outstanding bond shall be revoked and" },
        { kind := .procedure, who := "official", what := "apply § 103.6 to bonds and § 1003.19 to administrative recourse", refs := [⟨UsLaw.Cfr.T8.«s103.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩], quote := "provisions of § 103.6 of this" },
        { kind := .prohibition, who := "immigration judge", what := "exercise authority over alien beyond IJ custody jurisdiction under § 1003.19(h)", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h", some 10⟩], quote := "immigration judge may not exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.1», "d", some 38⟩, rules := [{ kind := .right, who := "respondent", what := "request amelioration of release conditions from immigration judge", when := "before order under part 240 becomes final; within 7 days", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩], quote := "request amelioration of the conditions under which" },
        { kind := .power, who := "immigration judge", what := "detain, release, or set bond for respondent", refs := [⟨UsLaw.Usc.T8.«s1226», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩], quote := "authorized to exercise the authority in section" },
        { kind := .right, who := "respondent", what := "request review by district director of release conditions", when := "after expiration of 7-day period", refs := [⟨UsLaw.Cfr.T8.«s236.1», "d/1", some 39⟩], quote := "request review by the district director of" },
        { kind := .right, who := "alien or Service", what := "appeal immigration judge decision to Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "alien or the Service may appeal the" },
        { kind := .right, who := "alien", what := "appeal district director decision to Board of Immigration Appeals", when := "within 10 days", quote := "alien, within 10 days, may appeal" },
        { kind := .effect, who := "filing of appeal", what := "does not delay compliance with order nor stay proceedings or removal", exc := ["as provided in § 1003.19(i)"], refs := [⟨UsLaw.Cfr.T8.«s1003.19», "i", some 29⟩], quote := "shall not operate to delay compliance with" },
        { kind := .duty, who := "official", what := "notify detained alien of right to communicate with consular/diplomatic officers", quote := "Every detained alien shall be notified that" },
        { kind := .duty, who := "Service officer", what := "immediately communicate with consular/diplomatic officers of listed treaty countries", quote := "Existing treaties with the following countries require" },
        { kind := .prohibition, who := "Service officer", what := "reveal that detained alien applied for asylum or withholding of removal", quote := "Service officers shall not reveal the fact" },
        { kind := .duty, who := "Service", what := "notify Immigration Court of change in custody location or release status", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "g", some 9⟩], quote := "Service shall notify the Immigration Court having" },
        { kind := .power, who := "immigration official", what := "issue and serve Form I-286, Notice of Custody Determination", when := "notice to appear through completion of removal proceedings", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩, ⟨UsLaw.Cfr.T8.«s287.5», "e/3", some 115⟩, ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "immigration official may issue a Form I-286" },
        { kind := .power, who := "immigration official", what := "authorize cancellation of unserved notice of custody determination", quote := "any official authorized to issue such notice" }] }],
    worded := [some 0, some 1, some 4, some 7, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 38] }

noncomputable def c_s236_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.10», "", none⟩, rules := [{ kind := .purpose, who := "family unity program", what := "implement section 301 of IMMACT 90", quote := "family unity program implements the provisions" }] }],
    worded := [none] }

noncomputable def c_s236_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.11», "", none⟩, rules := [{ kind := .definition, who := "Eligible immigrant", what := "qualified immigrant spouse or unmarried child of legalized alien", quote := "Eligible immigrant means a qualified immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Legalized alien", what := "temporary or permanent resident under section 210 or 245A", quote := "Is a temporary or permanent resident" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Legalized alien", what := "permanent resident under section 202 of IRCA", quote := "Is a permanent resident under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Legalized alien", what := "naturalized citizen formerly permanent resident under IRCA/INA provisions", quote := "Is a naturalized U.S. citizen who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "non-LPR alien", what := "apply for Family Unity Program benefits", cond := ["entered before specified 1988 date and continuously resided"], refs := [⟨UsLaw.Cfr.T8.«s236.12», "a/2", some 2⟩], quote := "eligible to apply for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "non-LPR alien", what := "apply for Family Unity Program benefits", cond := ["spouse or unmarried child and continuously eligible"], refs := [⟨UsLaw.Cfr.T8.«s236.12», "a/1", some 1⟩], quote := "eligible continuously since that time for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.12», "b", some 3⟩, rules := [{ kind := .effect, who := "alien with pending legalization application", what := "treated as legalized alien as of 1988 qualifying date", quote := "will be treated as having been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien deportable under section 237(a)", what := "ineligible for Family Unity Program benefits", exc := ["deportable under exempted paragraphs"], quote := "ineligible for benefits under the Family" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien convicted of felony or 3+ misdemeanors", what := "ineligible for Family Unity Program benefits", quote := "An alien who has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien described in section 241(b)(3)(B)", what := "ineligible for Family Unity Program benefits", quote := "An alien described in section 241(b)(3)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "juvenile offender committing felony crime of violence", what := "ineligible for Family Unity Program benefits", quote := "A felony crime of violence that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.13», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "juvenile offender committing felony offense with physical force risk", what := "ineligible for Family Unity Program benefits", quote := "A felony offense that by its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s236_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form I-817 with fee and documentation", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be filed with the correct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.14», "b", some 1⟩, rules := [{ kind := .power, who := "service center director", what := "adjudicate application for Family Unity Program benefits", quote := "has sole jurisdiction to adjudicate an" },
        { kind := .duty, who := "service center director", what := "provide applicant specific reasons for denial", quote := "will provide the applicant with specific" },
        { kind := .prohibition, who := "applicant", what := "appeal denial of application", quote := "Denial of an application may not" },
        { kind := .permission, who := "applicant", what := "submit another application with fee and documentation", quote := "may submit another application with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "refer denied case to district director after 90 days", exc := ["ineligible under section 236.13(b)"], refs := [⟨UsLaw.Cfr.T8.«s236.13», "b", some 1⟩], quote := "will be referred to the district" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary departure authority under family unity", what := "derived solely from section 301 of IMMACT 90", quote := "authority to grant voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "grant voluntary departure for 2 years to eligible children", amt := "2 years", quote := "may be granted voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "c", some 2⟩, rules := [{ kind := .right, who := "approved alien", what := "receive voluntary departure for 2 years", amt := "2 years", quote := "will receive voluntary departure for 2" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "d", some 3⟩, rules := [{ kind := .right, who := "alien granted Family Unity Program benefits", what := "authorized to be employed and receive EAD", quote := "is authorized to be employed in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "e", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "file extension application on Form I-817 with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be filed by the alien" },
        { kind := .power, who := "Service", what := "grant extension of voluntary departure", cond := ["alien continues to be eligible"], quote := "An extension may be granted if" },
        { kind := .prohibition, who := "Service", what := "approve extension if family-sponsored petition not filed", cond := ["legalized alien is LPR or naturalized citizen"], quote := "extension may not be approved if" },
        { kind := .duty, who := "Service", what := "notify alien of denial reason and afford refiling opportunity", cond := ["petition not filed"], quote := "Service will notify the alien of" },
        { kind := .prohibition, who := "Service", what := "issue charging document for 90 days from denial", when := "for 90 days from denial", quote := "No charging document will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.15», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "omit previously provided documentation on extension application", quote := "need not include documentation provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s236_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.16», "", none⟩, rules := [{ kind := .duty, who := "alien granted Family Unity benefits", what := "apply for advance authorization prior to temporary foreign travel", refs := [⟨UsLaw.Cfr.T8.«s223.2», "a", some 0⟩], quote := "must apply for advance authorization in" },
        { kind := .power, who := "USCIS", what := "grant application for advance authorization", quote := "rests solely with USCIS" },
        { kind := .right, who := "returning alien with advance authorization", what := "inspected, admitted in same status, and provided remaining period", exc := ["inadmissible under section 212(a)(2) or (3)"], quote := "shall be inspected and admitted in" }] }],
    worded := [none] }

noncomputable def c_s236_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.17», "", none⟩, rules := [{ kind := .exemption, who := "alien granted Family Unity Program benefits", what := "ineligible for public welfare assistance", quote := "ineligible for public welfare assistance in" }] }],
    worded := [none] }

noncomputable def c_s236_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "terminate Family Unity Program benefits", refs := [⟨UsLaw.Cfr.T8.«s236.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s236.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s236.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s236.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s236.18», "a/5", some 5⟩], quote := "may terminate benefits under the Family" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "b", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "serve notice of intent to terminate and decision", refs := [⟨UsLaw.Cfr.T8.«s103.8», "a/2", some 4⟩], quote := "Notice of intent to terminate and" },
        { kind := .right, who := "alien", what := "respond to notice within 30 days and submit rebuttal", amt := "30 days", quote := "given 30 days to respond to" },
        { kind := .permission, who := "Service", what := "commence exclusion or deportation proceedings prior to termination", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.18», "c", some 7⟩, rules := [{ kind := .effect, who := "alien whose benefits are terminated", what := "amenable to removal proceedings under section 240", quote := "render the alien amenable to removal" },
        { kind := .effect, who := "voluntary departure period", what := "terminated upon termination of benefits", quote := "voluntary departure under this section is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s236_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "official", what := "serve notice to appear and warrant on persons specified by § 103.8(c)", cond := ["respondent is confined, incompetent, or minor under 14"], refs := [⟨UsLaw.Cfr.T8.«s239.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.8», "c", some 12⟩], quote := "served in the manner prescribed in §" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "accept confined disabled alien into custody until removal order entered and ready", quote := "shall not be accepted into physical custody" },
        { kind := .prohibition, who := "Government", what := "incur maintenance expenses until disabled inmate alien taken into Service custody", quote := "expenses for the maintenance of the alien" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to deferred action requests under DACA", quote := "applies to requests for deferred action" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "requests filed under this subpart", what := "8 CFR part 103 does not apply", exc := ["specifically provided in this subpart"], quote := "provisions of 8 CFR part 103" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Deferred action", what := "enforcement discretion not to pursue removal of certain aliens", quote := "Deferred action is an exercise of" },
        { kind := .effect, who := "grant of deferred action", what := "does not confer entitlement to remain or reenter", quote := "does not confer any right or" },
        { kind := .permission, who := "DHS or Federal agency", what := "commence removal, criminal, or enforcement proceedings", quote := "does not preclude DHS from commencing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "USCIS", what := "grant employment authorization to DACA recipients", cond := ["demonstrated economic need"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 116⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "", none⟩], quote := "USCIS may grant employment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DACA recipient", what := "considered lawfully present under 8 CFR 1.3(a)(4)(vi)", refs := [⟨UsLaw.Cfr.T8.«s1.3», "a/4/vi", some 12⟩], quote := "is considered “lawfully present” under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "c/4", some 6⟩, rules := [{ kind := .effect, who := "DACA recipient", what := "not considered unlawfully present for inadmissibility purposes", quote := "is not considered “unlawfully present”" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.21», "d", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "rescinds and replaces June 15, 2012 DACA Memorandum", quote := "rescinds and replaces the DACA guidance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s236_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "consider DACA requests submitted by described aliens", refs := [⟨UsLaw.Cfr.T8.«s236.22», "b", some 4⟩], quote := "USCIS may consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pending request", what := "confer no interim immigration benefits", quote := "does not authorize or confer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate meeting threshold criteria by preponderance of evidence", refs := [⟨UsLaw.Cfr.T8.«s236.22», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s236.22», "c", some 18⟩], quote := "requestor bears the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b", some 4⟩, rules := [{ kind := .power, who := "USCIS", what := "grant deferred action in sole discretion", cond := ["requestor meets criteria and merits favorable discretion"], refs := [⟨UsLaw.Cfr.T8.«s236.22», "c", some 18⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/4", some 12⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/5", some 13⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/6", some 14⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/7", some 17⟩], quote := "may be granted only if USCIS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate first residing in US before sixteenth birthday", quote := "first resided in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate continuous residence from June 15 2007", refs := [⟨UsLaw.Cfr.T8.«s236.22», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/2/iv", some 10⟩], quote := "continuously from June 15, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/3", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate physical presence on June 15 2012 and filing", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/4", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate lack of lawful immigration status", quote := "must not have been in a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/5", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "satisfy education or veteran status requirement", quote := "enrolled in school, have graduated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/6", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "satisfy criminal history public safety national security requirements", refs := [⟨UsLaw.Cfr.T8.«s236.22», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s236.22», "b/6/ii", some 16⟩], quote := "must not have been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "b/7", some 17⟩, rules := [{ kind := .duty, who := "requestor", what := "demonstrate birth on or after June 16 1981 and minimum age", exc := ["in proceedings or subject to removal or voluntary departure"], quote := "born on or after June 16, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.22», "c", some 18⟩, rules := [{ kind := .power, who := "USCIS", what := "determine deferred action requests on case-by-case basis", refs := [⟨UsLaw.Cfr.T8.«s236.22», "b", some 4⟩], quote := "USCIS retains the discretion to assess" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s236_23 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "file DACA request with fee biometrics and employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 116⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "", none⟩], quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "USCIS", what := "exercise exclusive jurisdiction over DACA requests", exc := ["detained alien not released before decision"], quote := "USCIS has exclusive jurisdiction to consider" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "request additional evidence or deny request without prior notice", quote := "USCIS may request additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "DACA grant", what := "provide initial or renewal period of 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 116⟩], quote := "provided for an initial or renewal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "b", some 5⟩, rules := [{ kind := .power, who := "USCIS", what := "consult other agencies regarding DACA requests without notice", refs := [⟨UsLaw.Cfr.T8.«s236.23», "e", some 14⟩], quote := "USCIS may consult, as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify requestor of decision in writing", quote := "USCIS will notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "issue NTA or refer case to ICE upon denial", exc := ["case involves fraud, national security, or public safety"], quote := "USCIS will not issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "alien", what := "file administrative appeal motion to reopen or reconsider", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "alien may not file, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "d", some 10⟩, rules := [{ kind := .power, who := "USCIS", what := "terminate DACA grant in its discretion", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 116⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B/iii", some 65⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B/iv", some 72⟩, ⟨UsLaw.Usc.T8.«s1227», "a/4/A/i", some 60⟩], quote := "USCIS may terminate a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "DHS", what := "use requestor info to initiate immigration enforcement proceedings", exc := ["initiated due to crime, fraud, security, or safety"], quote := "will not be used by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.23», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "DHS", what := "use family member info for immigration enforcement purposes", quote := "will not be used for immigration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 15, some 16] }

noncomputable def c_s236_24 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.24», "a", some 0⟩, rules := [{ kind := .effect, who := "invalid provision", what := "be construed to give maximum permitted effect or severed", exc := ["invalid and unenforceable in all circumstances"], quote := "construed so as to continue to give" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.24», "b", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "be severable from each other and this subpart", refs := [⟨UsLaw.Cfr.T8.«s236.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s236.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s236.21», "c/4", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/14", some 91⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 116⟩], quote := "intended to be severable from one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_25 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not supplant or limit lawful Department or Secretary activities", quote := "does not supplant or limit otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.25», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "create no substantive or procedural rights enforceable at law", quote := "does not create any rights, substantive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s236_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "treat minors and UACs with dignity, respect, special concern", quote := "DHS treats all minors and unaccompanied alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to minors in DHS legal custody", quote := "apply to all minors in the legal custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Minor", what := "alien under 18 not emancipated or adult-incarcerated", refs := [⟨UsLaw.Cfr.T8.«s236.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s236.3», "b/1/ii", some 6⟩], quote := "Minor means any alien who has not attained" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Special needs minor", what := "minor requiring special services identified during individualized assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/C", some 64⟩], quote := "Special needs minor means a minor whose mental" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Unaccompanied alien child (UAC)", what := "child without lawful status under 18 without available parent", refs := [⟨UsLaw.Usc.T6.«s279», "g/2", some 39⟩], quote := "Unaccompanied alien child (UAC) has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Custody", what := "within physical and legal control of institution or person", quote := "Custody means within the physical and legal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Emergency", what := "act or event preventing timely transport, placement, or conditions", quote := "Emergency means an act or event" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Escape-risk", what := "serious risk that minor will attempt escape from custody", refs := [⟨UsLaw.Cfr.T8.«s236.3», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s236.3», "b/6/ii", some 13⟩, ⟨UsLaw.Cfr.T8.«s236.3», "b/6/iii", some 14⟩], quote := "Escape-risk means that there is a serious" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/7", some 15⟩, rules := [{ kind := .definition, who := "Family unit", what := "minor or minors accompanied by adult parents or guardians", quote := "Family unit means a group of two" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/8", some 16⟩, rules := [{ kind := .definition, who := "Family Residential Center (FRC)", what := "facility used by ICE for detention of family units", quote := "Family Residential Center (FRC) means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/9", some 17⟩, rules := [{ kind := .definition, who := "Licensed facility", what := "ICE detention facility licensed by state, county, or municipality", quote := "Licensed facility means an ICE detention facility" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/10", some 18⟩, rules := [{ kind := .definition, who := "Influx", what := "situation where over 130 minors or UACs eligible", amt := "130 minors or UACs", quote := "Influx means a situation in which there are" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/11", some 19⟩, rules := [{ kind := .definition, who := "Non-secure facility", what := "facility meeting state definition or deemed non-secure under conditions", quote := "Non-secure facility means a facility that meets" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "b/12", some 20⟩, rules := [{ kind := .definition, who := "Office of Refugee Resettlement (ORR)", what := "HHS Administration for Children and Families Office of Refugee Resettlement", quote := "Office of Refugee Resettlement (ORR) means the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "c/1", some 22⟩, rules := [{ kind := .duty, who := "DHS", what := "determine alien's age per 8 U.S.C. 1232(b)(4)", refs := [⟨UsLaw.Usc.T8.«s1232», "b/4", some 36⟩], quote := "DHS shall determine the age of an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "c/2", some 23⟩, rules := [{ kind := .permission, who := "DHS", what := "treat person claiming under 18 as adult", cond := ["reasonable person would conclude individual is adult"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "c/1", some 22⟩], quote := "DHS may treat such person as an adult" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "c/3", some 24⟩, rules := [{ kind := .duty, who := "DHS", what := "treat individual as minor or UAC", cond := ["individual previously considered adult determined under 18"], quote := "DHS will then treat such individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "d", some 25⟩, rules := [{ kind := .duty, who := "Immigration officers", what := "determine whether alien under 18 is a UAC", when := "at encounter or apprehension prior to detention or release", quote := "make a determination as to whether an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "e/1", some 30⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer non-UAC minor to non-secure licensed facility", refs := [⟨UsLaw.Cfr.T8.«s236.3», "b/9", some 17⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i/1", some 49⟩], quote := "DHS will transfer a minor who is not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "e/2", some 31⟩, rules := [{ kind := .duty, who := "DHS", what := "abide by written guidance for transferring non-UAC minors", cond := ["emergency or influx"], quote := "DHS will abide by written guidance detailing all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/1", some 33⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer apprehended UACs to ORR", exc := ["processed in accordance with 8 U.S.C. 1232(a)(2)"], refs := [⟨UsLaw.Usc.T6.«s279», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "", none⟩, ⟨UsLaw.Usc.T8.«s1232», "a/2", some 2⟩], quote := "All UACs apprehended by DHS, except those" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/2", some 34⟩, rules := [{ kind := .duty, who := "DHS", what := "notify ORR within 48 hours of apprehension or discovery", when := "within 48 hours upon apprehension or discovery", quote := "DHS will notify ORR within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/3", some 35⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer custody of UAC to ORR", exc := ["exceptional circumstances are present"], when := "within 72 hours after determining minor is UAC", refs := [⟨UsLaw.Cfr.T8.«s236.3», "d", some 25⟩], quote := "DHS will transfer custody of a UAC as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/4/i", some 37⟩, rules := [{ kind := .prohibition, who := "DHS", what := "transport UAC with unrelated detained adult", exc := ["from apprehension place or separate transportation impractical"], quote := "UAC will not be transported with an unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "f/4/ii", some 38⟩, rules := [{ kind := .duty, who := "DHS", what := "separate UAC from unrelated adult and take safety precautions", cond := ["UAC transported with unrelated detained adult"], quote := "DHS will separate the UAC from the unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "g", some 39⟩, rules := [{ kind := .duty, who := "DHS", what := "issue Form I-770 to minor or UAC entering custody", quote := "Every minor or UAC who enters DHS custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "g/1/ii", some 42⟩, rules := [{ kind := .duty, who := "DHS", what := "provide Notice of Right to Judicial Review and counsel list", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "Every minor who is not a UAC who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩, rules := [{ kind := .duty, who := "DHS", what := "detain non-released minor in least restrictive setting", refs := [⟨UsLaw.Cfr.T6.«s115.14», "", none⟩], quote := "Consistent with 6 CFR 115.14, minors shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1", some 49⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["probable cause minor committed pattern crimes"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "may be held in or transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1/ii", some 51⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["probable cause minor committed violent crimes or weapon offense"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "chargeable with a delinquent act or acts, that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1/iii", some 52⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["probable cause minor committed or threatened violent/malicious act"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "Has committed, or has made credible threats to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1/iv", some 53⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["conduct unacceptably disruptive of licensed facility functioning"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "Has engaged, while in the licensed facility, in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1/v", some 54⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["minor determined to be escape-risk"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "b/6", some 11⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "Is determined to be an escape-risk pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩, rules := [{ kind := .permission, who := "DHS", what := "hold or transfer non-UAC minor to secure facility", cond := ["minor must be held for own safety"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "i", some 48⟩], quote := "Must be held in a secure facility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/A", some 62⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include initial intake forms in needs assessment", scope := "licensed facilities", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "Various initial intake forms;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/B", some 63⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include identification and history data in needs assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "Essential data relating to the identification and history" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/C", some 64⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include identification of special needs in needs assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "Identification of the minor's special needs including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/D", some 65⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include educational assessment and plan in needs assessment", scope := "licensed facilities", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "An educational assessment and plan;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/E", some 66⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "assess family relationships and interaction in needs assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "An assessment of family relationships and interaction with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/F", some 67⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include statement of religious preference in needs assessment", scope := "licensed facilities", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "A statement of religious preference and practice;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/G", some 68⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "assess personal goals, strengths and weaknesses in needs assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "An assessment of the minor's personal goals," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/iii/H", some 69⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "include identifying info regarding relatives and friends in assessment", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/1/vi", some 55⟩], quote := "Identifying information regarding immediate family members, other relatives," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/vii", some 73⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "conduct at least one individual counseling or wellness session weekly", amt := "1 session per week", quote := "At least one individual counseling session or mental" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/viii", some 74⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "conduct group counseling sessions at least twice weekly", amt := "2 sessions per week", quote := "Group counseling sessions at least twice a week." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/ix", some 75⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "provide comprehensive orientation upon admission", when := "upon admission", quote := "Upon admission, a comprehensive orientation regarding program intent," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/x", some 76⟩, rules := [{ kind := .right, who := "minor", what := "access religious services of choice whenever possible", quote := "Whenever possible, access to religious services of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xi", some 77⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "structure visitation and contact with family members", quote := "Visitation and contact with family members (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii", some 78⟩, rules := [{ kind := .right, who := "minor", what := "reasonable right to privacy including clothes, space, calls, visits, mail", refs := [⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/A", some 79⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/B", some 80⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/C", some 81⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/D", some 82⟩, ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/E", some 83⟩], quote := "A reasonable right to privacy, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xii/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xiii", some 84⟩, rules := [{ kind := .right, who := "minor", what := "communicate with adult relatives regarding legal issues", cond := ["necessary"], quote := "When necessary, communication with adult relatives living in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xiv", some 85⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "provide legal services info regarding free counsel and relief", quote := "Legal services information regarding the availability of free" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xv", some 86⟩, rules := [{ kind := .right, who := "minor", what := "attorney-client visits per facility rules", quote := "Attorney-client visits in accordance with applicable facility rules" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xvi", some 87⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "deliver services sensitive to age, culture, language, needs", quote := "Service delivery is to be accomplished in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xvii", some 88⟩, rules := [{ kind := .duty, who := "Parents or legal guardians", what := "supervise children and provide behavioral management support", quote := "Parents/legal guardians will be responsible for supervising their" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xix", some 89⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "maintain records and make regular reports to DHS", quote := "Licensed facilities will maintain adequate records and make" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "i/4/xx", some 90⟩, rules := [{ kind := .duty, who := "Licensed facilities", what := "maintain grievance and complaint filing process", quote := "Licensed facilities will maintain a grievance and complaint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "l/1", some 105⟩, rules := [{ kind := .duty, who := "DHS", what := "notify parent of minor's refusal of release or relief request", exc := ["prohibited by law or posing risk to minor"], refs := [⟨UsLaw.Cfr.T8.«s236.3», "l/2", some 108⟩], quote := "A parent shall be notified of any of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "l/2", some 108⟩, rules := [{ kind := .right, who := "parent", what := "present views and assert interest before determination", when := "before determination on request for relief", refs := [⟨UsLaw.Cfr.T8.«s236.3», "l/1", some 105⟩], quote := "Upon notification, the parent will be afforded an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.3», "m", some 109⟩, rules := [{ kind := .right, who := "minor in removal proceedings", what := "seek immigration judge review of DHS bond determinations", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩], quote := "Bond determinations made by DHS for minors who" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 105, some 108, some 109] }

noncomputable def c_s236_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrants in S classification", what := "execute Form I-854 Part B waiving removal hearing", quote := "must have executed Form I-854" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "district director", what := "determine removal of deportable S nonimmigrant", quote := "shall be made by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district director", what := "base removal determination on post-classification conduct or violations", refs := [⟨UsLaw.Cfr.T8.«s236.4», "b/1", some 2⟩], quote := "shall be based on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "notify Commissioner, Assistant AG, and LEA in writing", quote := "shall notify the Commissioner, the Assistant" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to removal decision", quote := "shall concur in or object to that" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to concur in removal decision", exc := ["objects within 7 days"], quote := "deemed to have concurred in the decision" },
        { kind := .procedure, who := "district director", what := "expeditiously refer objection to Deputy Attorney General", when := "objection by Assistant AG", quote := "will be expeditiously referred to the" },
        { kind := .prohibition, who := "alien or law enforcement agency", what := "appeal from any decision to remove", quote := "shall the alien or the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "issue Warrant of Removal", cond := ["notice provided and Assistant AG has not objected"], refs := [⟨UsLaw.Cfr.T8.«s236.4», "c/1", some 5⟩], quote := "shall issue a Warrant of Removal" },
        { kind := .duty, who := "district director", what := "arrest and take deportable alien into custody", quote := "shall immediately be arrested and taken" },
        { kind := .duty, who := "district director", what := "remove alien to country of nationality or last residence", quote := "shall be removed from the United States" },
        { kind := .duty, who := "requesting agency", what := "ensure departure and inform district director", quote := "shall ensure departure from the United States" },
        { kind := .duty, who := "district director", what := "notify Commissioner of alien's departure", quote := "shall notify the Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "d", some 7⟩, rules := [{ kind := .right, who := "alien classified pursuant to S status", what := "file application for withholding of removal", when := "within 10 days from warrant service", refs := [⟨UsLaw.Cfr.T8.«s208.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.16», "", none⟩], quote := "shall have 10 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s236.4», "e", some 8⟩, rules := [{ kind := .duty, who := "immigration officer", what := "take inadmissible S applicant into custody", quote := "will be taken into custody" },
        { kind := .duty, who := "district director", what := "follow notification procedures in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T8.«s236.4», "c/1", some 5⟩], quote := "shall follow the notification procedures specified" },
        { kind := .duty, who := "district director", what := "remove alien without further hearing", cond := ["notice provided and Assistant AG not objected"], quote := "shall remove the alien without further" },
        { kind := .prohibition, who := "alien", what := "contest removal other than by withholding application", quote := "may not contest such removal, other" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s236_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.5», "", none⟩, rules := [{ kind := .duty, who := "alien 14 years of age or older", what := "be fingerprinted and photographed", cond := ["deportation proceedings commenced by notice to appear"], quote := "shall be fingerprinted and photographed" },
        { kind := .duty, who := "district director or chief patrol agent", what := "make fingerprints and photographs available upon request", quote := "shall be made available to Federal, State" },
        { kind := .duty, who := "alien", what := "be photographed or fingerprinted if required", cond := ["required by authorized immigration officer"], quote := "shall be photographed and/or fingerprinted if" },
        { kind := .duty, who := "alien 14 years of age or older", what := "be fingerprinted upon removal order", exc := ["fingerprinted at consular office preceding year"], quote := "shall be fingerprinted, unless during the" }] }],
    worded := [none] }

noncomputable def c_s236_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s236.6», "", none⟩, rules := [{ kind := .prohibition, who := "person holding detainee on Service's behalf", what := "disclose or make public detainee information", quote := "shall disclose or otherwise permit to" },
        { kind := .effect, who := "detainee information", what := "under Service control and subject to federal disclosure laws", quote := "shall be under the control of" },
        { kind := .effect, who := "documents containing detainee information", what := "not public records", quote := "such documents shall not be public" }] }],
    worded := [none] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Deciding Service officer", what := "designated immigration officer, excluding the Issuing Service Officer", refs := [⟨UsLaw.Cfr.T8.«s238.1», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Issuing Service officer", what := "any Service officer authorized under § 239.1 to issue notices", refs := [⟨UsLaw.Cfr.T8.«s239.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Issuing Service officer", what := "serve Form I-851 on alien if evidence supports findings", cond := ["officer satisfied evidence supports required findings"], refs := [⟨UsLaw.Cfr.T8.«s238.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s238.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s238.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s238.1», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "alien status", what := "required finding that individual is an alien", refs := [⟨UsLaw.Cfr.T8.«s238.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "non-LPR status", what := "required finding that individual is not LPR or is conditional", refs := [⟨UsLaw.Cfr.T8.«s238.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "aggravated felony", what := "required finding that individual has final aggravated felony conviction", refs := [⟨UsLaw.Cfr.T8.«s238.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1003.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "deportability", what := "required finding that individual is deportable under section 237(a)(2)(A)(iii)", refs := [⟨UsLaw.Cfr.T8.«s238.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "removal proceedings", what := "commences upon personal service of Notice of Intent under 8 CFR 103.8", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "include required determinations, allegations, conclusions, and advisals in Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s238.1», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "include country designation advisal in Notice of Intent", quote := "" },
        { kind := .duty, who := "Service", what := "determine person served is person named on Notice", quote := "" },
        { kind := .duty, who := "Service", what := "provide list of available free legal services programs and organizations", quote := "" },
        { kind := .duty, who := "Service", what := "provide written translation or explain Notice in understood language", quote := "" },
        { kind := .right, who := "alien", what := "file response to Notice of Intent", when := "within 10 calendar days (13 if by mail)", quote := "" },
        { kind := .duty, who := "alien", what := "indicate challenged findings and provide supporting evidence in rebuttal", cond := ["alien chooses to rebut allegations"], quote := "" },
        { kind := .duty, who := "Service", what := "serve alien with copy of record evidence supporting charge", cond := ["alien requests opportunity to review Government evidence"], quote := "" },
        { kind := .permission, who := "alien", what := "furnish final response following service of Government evidence", when := "within 10 calendar days (13 if by mail)", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["no timely response received or alien concedes deportability", "deportability established by clear convincing unequivocal evidence"], quote := "" },
        { kind := .permission, who := "alien", what := "waive in writing 14-day waiting period before order execution", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["rebuttal submitted but deportability established by clear convincing evidence"], quote := "" },
        { kind := .power, who := "deciding Service officer", what := "obtain additional evidence or issue notice to appear under section 240", cond := ["record raises genuine issue of material fact"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "make non-alien additional evidence part of record and provide to alien", cond := ["officer considers additional evidence not from alien"], quote := "" },
        { kind := .duty, who := "alien", what := "file response to additional evidence with Service", cond := ["alien elects to submit response"], when := "within 10 calendar days (13 if by mail)", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["deportability established after considering all additional evidence"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "terminate expedited proceedings and issue notice to appear where appropriate", cond := ["alien not amenable to removal under section 238"], quote := "" },
        { kind := .power, who := "deciding Service officer", what := "terminate proceedings under section 238 of the Act", quote := "" },
        { kind := .power, who := "immigration judge", what := "terminate section 240 proceeding upon Service request", cond := ["alien appears subject to removal under section 238"], quote := "" },
        { kind := .duty, who := "immigration judge", what := "complete section 240 proceeding", cond := ["Service makes no termination request"], quote := "" },
        { kind := .duty, who := "Service", what := "issue Warrant of Removal upon issuance of Final Administrative Removal Order", refs := [⟨UsLaw.Cfr.T8.«s241.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "execute Warrant of Removal sooner than 14 calendar days after order", exc := ["alien knowingly, voluntarily, and in writing waives period"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "designate country of removal pursuant to section 241 of Act", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "immediately refer case to asylum officer for reasonable fear determination", cond := ["alien requested withholding of removal under § 208.16"], refs := [⟨UsLaw.Cfr.T8.«s208.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.31», "", none⟩], quote := "" },
        { kind := .power, who := "officer listed in § 287.5(e)(2)", what := "arrest and take alien into custody under Warrant of Arrest", when := "from Notice of Intent issuance until subject to Warrant of Removal", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩], quote := "" },
        { kind := .prohibition, who := "alien", what := "administratively appeal Service custody or bond decision during section 238 proceedings", quote := "" },
        { kind := .duty, who := "Service", what := "maintain record of proceeding for judicial review", quote := "" },
        { kind := .duty, who := "Service", what := "retain executed duplicate Notice of Intent in record as service evidence", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a", some 0⟩, rules := [{ kind := .power, who := "immigration officer or supervisor", what := "issue notice to appear to arriving alien inspected at port of entry", quote := "" },
        { kind := .power, who := "designated officer or acting officer", what := "issue notice to appear", refs := [⟨UsLaw.Cfr.T8.«s239.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/11", some 11⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/12", some 12⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/13", some 13⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/14", some 14⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/15", some 15⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/16", some 16⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/17", some 17⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/18", some 18⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/19", some 19⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/20", some 20⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/21", some 21⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/22", some 22⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/23", some 23⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/24", some 24⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/25", some 25⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/26", some 26⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/27", some 27⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/28", some 28⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/29", some 29⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/30", some 30⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/31", some 31⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/32", some 32⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/33", some 33⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/34", some 34⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/35", some 35⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/36", some 36⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/37", some 37⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/38", some 38⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/39", some 39⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/40", some 40⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/41", some 41⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/42", some 42⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/43", some 43⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/44", some 44⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/45", some 45⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a/46", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.1», "b", some 47⟩, rules := [{ kind := .procedure, who := "Service", what := "serve notice to appear in accordance with section 239 of Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a", some 0⟩, rules := [{ kind := .power, who := "officer authorized under § 239.1(a)", what := "cancel notice to appear prior to immigration judge jurisdiction vesting", cond := ["officer satisfied one of enumerated grounds exists"], refs := [⟨UsLaw.Cfr.T8.«s239.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "b", some 8⟩, rules := [{ kind := .power, who := "issuing officer", what := "cancel notice to appear issued under section 235(b)(3) under (a)(2) or (a)(6)", exc := ["impracticable for issuing officer to cancel notice"], refs := [⟨UsLaw.Cfr.T8.«s239.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "c", some 9⟩, rules := [{ kind := .permission, who := "ICE counsel or officer enumerated in § 239.2(a)", what := "move for dismissal on grounds under paragraph (a)", when := "after commencement of proceedings under 8 CFR 1003.14", refs := [⟨UsLaw.Cfr.T8.«s239.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "d", some 10⟩, rules := [{ kind := .permission, who := "ICE counsel or officer enumerated in § 239.2(a)", what := "move for remand to district jurisdiction for foreign relations consideration", when := "after commencement of hearing", refs := [⟨UsLaw.Cfr.T8.«s239.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s239.2», "e", some 11⟩, rules := [{ kind := .effect, who := "outstanding warrant of arrest", what := "canceled when notice to appear canceled or proceedings terminated under section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s239.3», "", none⟩, rules := [{ kind := .effect, who := "filing of notice to appear", what := "has no effect determining unlawful presence periods under INA § 212(a)(9)(B)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cap", what := "numerical limitation of 4,000 grants in any fiscal year", amt := "4000 grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to suspension of deportation or cancellation of removal grants", refs := [⟨UsLaw.Usc.T8.«s1229b», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1229b», "e", some 61⟩], quote := "" },
        { kind := .exemption, who := "alien described in specified IIRIRA or pre-1997 Act provisions", what := "exempt from this section", quote := "" },
        { kind := .prohibition, who := "Immigration Court and Board", what := "issue conditional grants of suspension or cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩, rules := [{ kind := .duty, who := "EOIR", what := "grant suspension or cancellation without condition", exc := ["case in (b)(2) or (b)(3)"], when := "prior to October 1, 1998", amt := "8000 aliens", refs := [⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "Nicaraguan or Cuban conditional application", what := "deemed request for NACARA adjustment of status", when := "September 30 1998 to December 31 1998", quote := "" },
        { kind := .duty, who := "Service", what := "provide applicant notice of interview to perfect NACARA adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "appear with conditional order issued on or before September 30 1998", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "appear with completed unsigned Form I-895 to sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii/C", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "appear with any applicable waiver applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii/D", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "appear with two ADIT-style photographs", quote := "" },
        { kind := .exemption, who := "alien perfecting NACARA adjustment request", what := "exempt from 8 CFR 245.13(e) and (f) documentary requirements", quote := "" },
        { kind := .exemption, who := "applicant", what := "exempt from NACARA adjustment and waiver application fees", quote := "" },
        { kind := .duty, who := "Service officer", what := "accept attestation of admissibility and physical presence as sufficient", exc := ["officer not satisfied applicant admissible and resided continuously"], refs := [⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Service officer", what := "create permanent residence record vacating conditional grant and terminating proceedings", cond := ["Service officer grants NACARA adjustment"], quote := "" },
        { kind := .prohibition, who := "Service officer", what := "adjust applicant to lawful permanent resident status under NACARA", cond := ["officer marks ineligible or applicant indicates no wish"], quote := "" },
        { kind := .effect, who := "applicant's conditional grant", what := "automatically converted to unconditional grant upon non-adjustment under NACARA", cond := ["Service officer does not adjust applicant"], quote := "" },
        { kind := .duty, who := "Service", what := "create record of lawful permanent residence based on converted grant", cond := ["conditional grant automatically converted"], quote := "" },
        { kind := .effect, who := "conditional grant of alien failing to appear", what := "automatically converted to grant effective December 31, 1998", cond := ["alien fails to appear to perfect request"], quote := "" },
        { kind := .exemption, who := "conditional grants not converted in fiscal year 1998", what := "exempt from paragraphs (b)(1) and (b)(2) conversion provisions", refs := [⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "conditional grant pending appeal on September 30 1998", what := "converted to grant when grant becomes available", when := "after decision or time expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "other conditional grant not converted in fiscal year 1998", what := "converted to grant when grant becomes available", refs := [⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/3/i", some 19⟩], quote := "" },
        { kind := .permission, who := "Service", what := "file motion to reopen within 90 days after grant", cond := ["applicant committed disqualifying act after conditional grant"], when := "within 90 days after grant", refs := [⟨UsLaw.Cfr.T8.«s240.21», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T8.«s240.21», "b/3/ii", some 20⟩], quote := "" },
        { kind := .right, who := "alien conditionally granted suspension or cancellation", what := "retain conditional grant upon return and resume case completion", cond := ["departed <= 90/30/1998 or obtained advance parole"], refs := [⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩, ⟨UsLaw.Cfr.T8.«s212.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "c", some 25⟩, rules := [{ kind := .power, who := "Immigration Court and Board", what := "grant suspension or cancellation applications until annual cap reached", when := "on and after October 1, 1998", refs := [⟨UsLaw.Usc.T8.«s1229b», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "c/1", some 26⟩, rules := [{ kind := .duty, who := "immigration judges and Board", what := "reserve grant or denial decisions until subsequent fiscal year", when := "grants no longer available in fiscal year", quote := "" },
        { kind := .power, who := "immigration judges and Board", what := "deny or pretermit applications failing statutory eligibility without reserving", quote := "" },
        { kind := .prohibition, who := "immigration judges and Board", what := "base pretermission or denial without reservation on discretion or hardship", refs := [⟨UsLaw.Usc.T8.«s1101», "f", some 291⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.21», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Immigration Court or Board", what := "adjudicate concurrently all other forms of relief applied for", quote := "" },
        { kind := .duty, who := "Immigration Court or Board", what := "deny suspension or cancellation in discretion if asylum/adjustment granted", quote := "" },
        { kind := .duty, who := "Immigration Court or Board", what := "reconsider discretionary denial if appeal granting asylum or adjustment sustained", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 19, some 20, some 25, some 26, some 27] }

noncomputable def c_s240_25 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "a", some 0⟩, rules := [{ kind := .power, who := "designated officers", what := "permit aliens to depart voluntarily in lieu of removal proceedings", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Usc.T8.«s1229c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "attach conditions to voluntary departure grant", quote := "" },
        { kind := .duty, who := "alien", what := "present passport or travel documentation to Service for inspection", quote := "" },
        { kind := .power, who := "Service", what := "hold passport or documentation to investigate authenticity", quote := "" },
        { kind := .duty, who := "Service", what := "inform alien of statutory penalties in voluntary departure order", refs := [⟨UsLaw.Usc.T8.«s1229c», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "specify period for voluntary departure and grant extensions up to 120 days", amt := "<= 120 days", quote := "" },
        { kind := .duty, who := "authorized officer", what := "communicate voluntary departure decision in writing on Form I-210", quote := "" },
        { kind := .prohibition, who := "authorized officer", what := "grant voluntary departure without alien request and agreement to terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "d", some 3⟩, rules := [{ kind := .permission, who := "alien believing self eligible", what := "apply for voluntary departure at any Service office", quote := "" },
        { kind := .permission, who := "alien", what := "communicate voluntary departure application through Service counsel after proceedings commence", when := "after commencement of removal proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Service", what := "join motion to terminate proceedings and grant voluntary departure", cond := ["proceedings terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "join motion asking immigration judge to permit voluntary departure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "e", some 6⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal from denial of voluntary departure under this section", quote := "" },
        { kind := .right, who := "alien", what := "apply to immigration judge for voluntary departure or removal relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.25», "f", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "revoke voluntary departure grant without advance notice", cond := ["ascertained application should not have been granted"], refs := [⟨UsLaw.Cfr.T8.«s240.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "authorized officer", what := "communicate revocation in writing citing statutory basis", quote := "" },
        { kind := .prohibition, who := "alien", what := "appeal from revocation of voluntary departure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_60 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.60», "", none⟩, rules := [{ kind := .definition, who := "ABC", what := "American Baptist Churches v. Thornburgh, 760 F. Supp. 796", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Asylum application pending adjudication by the Service", what := "asylum application not served with final decision or referred", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Filed an application for asylum", what := "proper filing of principal or derivative asylum application", scope := "subpart H", quote := "" },
        { kind := .definition, who := "IIRIRA", what := "Illegal Immigration Reform and Immigrant Responsibility Act of 1996", scope := "subpart H", quote := "" },
        { kind := .definition, who := "NACARA", what := "Nicaraguan Adjustment and Central American Relief Act, as amended", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Registered ABC class member", what := "ABC class member properly submitting registration or applying for TPS", scope := "subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.60», "1", some 0⟩, rules := [{ kind := .definition, who := "ABC class member", what := "Guatemalan national first entering US on or before October 1, 1990", scope := "subpart H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.60», "2", some 1⟩, rules := [{ kind := .definition, who := "ABC class member", what := "Salvadoran national first entering US on or before September 19, 1990", scope := "subpart H", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_61 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to registered ABC class member not apprehended at entry", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to Guatemalan or Salvadoran filing asylum by April 1 1990", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to qualifying national entering <= 12/31/1990 and filing asylum <= 12/31/1991", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to spouse or child of qualifying individual at decision time", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to qualifying son or daughter >= 21 years old", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.61», "b", some 8⟩, rules := [{ kind := .exemption, who := "alien convicted of aggravated felony", what := "exempt from subpart H", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_62 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "a", some 0⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or special rule cancellation applications", exc := ["Immigration Court has exclusive jurisdiction"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "", none⟩, ⟨UsLaw.Cfr.T8.«s240.62», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office of International Affairs jurisdiction", what := "attaches if Salvadoran filed timely asylum application still pending adjudication", refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Office of International Affairs jurisdiction", what := "attaches if Guatemalan filed timely asylum application still pending adjudication", refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Office of International Affairs jurisdiction", what := "attaches if applicant's asylum application is pending adjudication by Service", refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Office of International Affairs jurisdiction", what := "attaches if parent or spouse has pending application or received relief", refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b", some 5⟩, rules := [{ kind := .power, who := "Immigration Court", what := "exclusive jurisdiction over suspension or special rule cancellation applications", exc := ["alien covered by listed exception"], refs := [⟨UsLaw.Cfr.T8.«s240.62», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s240.62», "b/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "registered ABC class member with closed/continued proceedings", what := "exempt from Immigration Court exclusive jurisdiction", cond := ["eligible for ABC benefits, no de novo adjudication, no recalendar motion"], refs := [⟨UsLaw.Cfr.T8.«s240.62», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s240.62», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/2/i", some 11⟩, rules := [{ kind := .exemption, who := "qualifying relative whose proceedings were closed or continued", what := "exempt from Immigration Court exclusive jurisdiction", cond := ["principal has pending Form I-881 and proceedings closed/continued"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s240.62», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s240.62», "b/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.62», "b/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s240_63 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application on prescribed USCIS form and pay fees", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s240.63», "b", some 1⟩], quote := "the application must be made on the form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 with Immigration Court and serve district counsel", cond := ["jurisdiction rests with Immigration Court under 240.62(b)", "filed subsequent to June 21, 1999"], refs := [⟨UsLaw.Cfr.T8.«s240.62», "b", some 5⟩], quote := "the application must be made on the Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 in accordance with instructions", cond := ["jurisdiction rests with Service under 240.62(a)"], refs := [⟨UsLaw.Cfr.T8.«s240.62», "a", some 0⟩], quote := "Form I-881 and supporting documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Service", what := "may use application information to initiate removal or meet burden", quote := "may be used as a basis for the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant and non-exempt preparer", what := "sign application under penalty of perjury and provide preparer's address", quote := "must sign the application under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "return incomplete application to applicant by mail within 30 days", when := "within 30 days of receipt", quote := "shall be returned by mail to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.63», "d/4", some 7⟩, rules := [{ kind := .penalty, who := "person supplying false information", what := "criminal and civil penalties for knowing false information", refs := [⟨UsLaw.Usc.T8.«s1324c», "", none⟩], quote := "may subject the person supplying that information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_64 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish eligibility and entitlement to favorable discretion by preponderance", quote := "burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b", some 1⟩, rules := [{ kind := .effect, who := "person described in § 240.61", what := "statutory continuous presence provisions do not apply and absence threshold rules", refs := [⟨UsLaw.Cfr.T8.«s240.61», "", none⟩], quote := "shall not apply to persons described in § 240.61" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish absences were brief, casual, innocent and did not interrupt presence", quote := "burden of proof is on the applicant to establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "failed continuous presence if absent over 90 days or 180 aggregate", quote := "shall be considered to have failed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/3", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "period of continuous physical presence terminates upon departure conditions", quote := "continuous physical presence is terminated whenever an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "continuous physical presence requirements do not apply", cond := ["served 24 months active-duty honorably and enlisted in US"], quote := "shall not apply to an alien who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine extreme hardship as set forth in § 240.58", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T8.«s240.64», "d", some 9⟩], quote := "extreme hardship shall be determined as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant described in § 240.61(a)", what := "presumed to have established deportation or removal causes extreme hardship", refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.63», "", none⟩], quote := "shall be presumed to have established that deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.64», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "Immigration Court", what := "application denied if court determines extreme hardship will not result", quote := "application will be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15] }

noncomputable def c_s240_65 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish statutory prerequisites and lack of disqualifying bars or convictions", refs := [⟨UsLaw.Cfr.T8.«s240.61», "", none⟩], quote := "applicant must be an individual described in § 240.61" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "alien", what := "establish deportability, 7 years physical presence, good character, and hardship", exc := ["provisions of paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T8.«s240.65», "c", some 5⟩, ⟨UsLaw.Cfr.T8.«s240.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.65», "b/3", some 4⟩], quote := "alien must be deportable under any law" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "c", some 5⟩, rules := [{ kind := .procedure, who := "alien deportable on criminal or security grounds", what := "establish 10 years continuous physical presence, good character, exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s240.65», "c/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s240.65», "c/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s240.65», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "d", some 9⟩, rules := [{ kind := .procedure, who := "battered spouse or child", what := "establish deportability, 3 years continuous physical presence, abuse, character, hardship", exc := ["deportable under 241(a)(1)(G) or paragraph (c)"], refs := [⟨UsLaw.Cfr.T8.«s240.65», "c", some 5⟩, ⟨UsLaw.Cfr.T8.«s240.65», "d/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s240.65», "d/2", some 11⟩, ⟨UsLaw.Cfr.T8.«s240.65», "d/3", some 12⟩, ⟨UsLaw.Cfr.T8.«s240.65», "d/4", some 13⟩], quote := "must be deportable under any law" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.65», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_66 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish statutory eligibility, lack of statutory bars, and no disqualifying convictions", refs := [⟨UsLaw.Cfr.T8.«s240.61», "", none⟩], quote := "must show he or she is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "alien", what := "establish noninadmissibility, 7 years physical presence, good character, and hardship", refs := [⟨UsLaw.Cfr.T8.«s240.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s240.66», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "c", some 6⟩, rules := [{ kind := .procedure, who := "alien inadmissible or deportable on criminal grounds", what := "establish § 240.61 coverage, 10 years physical presence, character, exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s240.61», "", none⟩, ⟨UsLaw.Cfr.T8.«s240.66», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s240.66», "c/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s240.66», "c/3", some 9⟩, ⟨UsLaw.Cfr.T8.«s240.66», "c/4", some 10⟩], quote := "alien must be described in § 240.61" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.66», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_67 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant aged 14 or older for interview after background check", refs := [⟨UsLaw.Cfr.T8.«s103.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s240.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s240.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.67», "a/3", some 3⟩], quote := "USCIS will notify each applicant 14 years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "asylum officer", what := "conduct non-adversarial interview to elicit eligibility information", refs := [⟨UsLaw.Cfr.T8.«s208.9», "", none⟩], quote := "asylum officer shall conduct the interview" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/2", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "have counsel, present witnesses, and submit affidavits and evidence", quote := "applicant may have counsel or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/3", some 7⟩, rules := [{ kind := .duty, who := "non-English-speaking applicant", what := "provide competent, qualifying interpreter at applicant's expense", refs := [⟨UsLaw.Cfr.T8.«s240.68», "", none⟩], quote := "applicant unable to proceed with the interview" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/4", some 8⟩, rules := [{ kind := .power, who := "asylum officer", what := "administer oaths, verify identities, present/receive evidence, and question witnesses", quote := "asylum officer shall have authority to administer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/5", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "make statement or comment on evidence upon interview completion", quote := "applicant or the applicant's representative shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.67», "b/6", some 10⟩, rules := [{ kind := .duty, who := "asylum officer", what := "consider evidence submitted with application, before interview, or at interview", quote := "asylum officer shall consider evidence submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_68 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.68», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to appear may result in dismissal or waiver of interview", quote := "may result in dismissal of the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.68», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to comply with fingerprint processing may result in application dismissal", quote := "Failure to comply with fingerprint processing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "failure to appear excused if appointment notice was not properly mailed", exc := ["asylum officer determines applicant received reasonable notice"], refs := [⟨UsLaw.Usc.T8.«s1305», "", none⟩], quote := "Failure to appear shall be excused if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_69 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.69», "", none⟩, rules := [{ kind := .power, who := "asylum officer", what := "rely on material described in 8 CFR 208.12", refs := [⟨UsLaw.Cfr.T8.«s208.12», "", none⟩], quote := "asylum officer may rely on material described" }] }],
    worded := [none] }

noncomputable def c_s240_70 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s240.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "return to Asylum Office to receive service of decision", exc := ["granted at interview", "otherwise provided by Asylum Office"], quote := "applicant will be required to return" },
        { kind := .duty, who := "applicant", what := "bring interpreter when returning to receive service", cond := ["applicant does not speak English fluently"], quote := "shall bring an interpreter when returning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "b", some 1⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant suspension of deportation to qualified eligible applicant", quote := "asylum officer may grant suspension of" },
        { kind := .duty, who := "Service", what := "notify applicant of preliminary decision and seek admission", when := "preliminary decision made", quote := "applicant shall be notified of that decision" },
        { kind := .duty, who := "applicant", what := "sign admission of deportability or inadmissibility", when := "before Service may grant relief", quote := "applicant must sign the admission before" },
        { kind := .duty, who := "Service", what := "adjust status of alien to lawful permanent resident", cond := ["suspension of deportation is granted"], quote := "Service shall adjust the status of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "c", some 2⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant cancellation of removal to qualified eligible applicant", quote := "asylum officer may grant cancellation of" },
        { kind := .duty, who := "Service", what := "notify applicant of preliminary decision and request admission", when := "preliminary decision made", quote := "applicant shall be notified of that decision" },
        { kind := .duty, who := "applicant", what := "sign concession of deportability or inadmissibility", when := "before Service may grant relief", quote := "applicant must sign the concession before" },
        { kind := .duty, who := "Service", what := "adjust status of alien to lawful permanent resident", cond := ["Service grants cancellation of removal"], quote := "Service shall adjust the status of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "d", some 3⟩, rules := [{ kind := .duty, who := "asylum officer", what := "refer application to Immigration Court and provide written notice", cond := ["d/1", "d/2", "d/3", "d/4"], exc := ["under e or f", "granted asylum", "lawful immigrant or non-immigrant status"], refs := [⟨UsLaw.Cfr.T8.«s240.70», "e", some 8⟩, ⟨UsLaw.Cfr.T8.«s240.70», "f", some 9⟩, ⟨UsLaw.Cfr.T8.«s240.70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s240.70», "d/2", some 5⟩, ⟨UsLaw.Cfr.T8.«s240.70», "d/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s240.70», "d/4", some 7⟩], quote := "asylum officer shall refer the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "e", some 8⟩, rules := [{ kind := .duty, who := "asylum officer", what := "dismiss application without prejudice and provide written notice", cond := ["granted asylum", "in lawful immigrant or non-immigrant status"], quote := "asylum officer shall dismiss without prejudice" },
        { kind := .power, who := "asylum officer", what := "dismiss application for failure to appear", refs := [⟨UsLaw.Cfr.T8.«s240.68», "", none⟩], quote := "officer may also dismiss an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "f/1", some 10⟩, rules := [{ kind := .effect, who := "proceedings before Immigration Court or Board", what := "terminate as a matter of law on grant date", cond := ["asylum officer grants asylum or suspension"], quote := "shall be terminated as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "move to recalendar or resume proceedings and refer application", cond := ["asylum denied and suspension not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .procedure, who := "Board", what := "remand referred suspension application to Immigration Court", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "g", some 12⟩, rules := [{ kind := .effect, who := "proceedings before EOIR", what := "terminate as of date relief is granted", cond := ["suspension or cancellation granted to dependent"], refs := [⟨UsLaw.Cfr.T8.«s240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s240.61», "a/5", some 5⟩], quote := "those proceedings shall terminate as of" },
        { kind := .duty, who := "Service", what := "move to recalendar or resume proceedings and refer application", cond := ["suspension or cancellation is not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .procedure, who := "Board", what := "remand referred application to Immigration Court", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s240.70», "h", some 13⟩, rules := [{ kind := .effect, who := "deportation proceedings", what := "deem terminated as of date of departure", cond := ["applicant departs and returns under advance parole"], quote := "deportation proceedings will be considered terminated" },
        { kind := .duty, who := "asylum officer", what := "issue decision on NACARA application under specified paragraphs", refs := [⟨UsLaw.Cfr.T8.«s240.70», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s240.70», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s240.70», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s240.70», "e", some 8⟩], quote := "decision on the NACARA application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.1», "", none⟩, rules := [{ kind := .effect, who := "order of removal", what := "becomes final in accordance with 8 CFR 1241.1", refs := [⟨UsLaw.Cfr.T8.«s1241.1», "", none⟩], quote := "order of removal becomes final in" }] }],
    worded := [none] }

noncomputable def c_s241_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.10», "", none⟩, rules := [{ kind := .duty, who := "immigration officer", what := "deliver alien and give Forms I-287, I-287A, I-287B to carrier", when := "transportation line responsible and alien requires care", quote := "alien shall be delivered to the" },
        { kind := .duty, who := "officer of vessel or aircraft", what := "sign reverse of Form I-287A and return to immigration officer", quote := "reverse of Form I-287A shall" },
        { kind := .duty, who := "receiving officer", what := "retain Form I-287B and mail to district director", quote := "Form I-287B shall be retained" },
        { kind := .duty, who := "transportation line", what := "forward alien from disembarkation port to final destination at own expense", quote := "at its own expense forward the" },
        { kind := .duty, who := "transportation line", what := "continue special care and attention to final destination", exc := ["foreign public officers take charge"], quote := "special care and attention shall be" },
        { kind := .duty, who := "transportation line", what := "record foreign officers taking charge on reverse of Form I-287B", cond := ["foreign public officers take charge"], quote := "fact shall be recorded by the" },
        { kind := .duty, who := "district director", what := "employ suitable persons at line's expense and effect removal", cond := ["transportation line fails to provide care"], quote := "district director shall thereafter and without" }] }],
    worded := [none] }

noncomputable def c_s241_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "detain stowaway on board at owner's expense pending inspection", quote := "required to detain the stowaway on" },
        { kind := .duty, who := "carrier", what := "advise Service without delay if onboard detention not possible", cond := ["detention on board not possible"], quote := "carrier shall advise the Service of" },
        { kind := .power, who := "Service", what := "authorize detention of stowaway at another location at owner's expense", quote := "Service may authorize that the carrier" },
        { kind := .penalty, who := "carrier", what := "civil penalty under section 243(c)(1)(A) for failure to detain", quote := "result in a civil penalty under" },
        { kind := .duty, who := "carrier", what := "present stowaway for inspection with documents and boarding information", quote := "must present the stowaway for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.11», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "parole alien stowaway for medical treatment at owner's expense", quote := "may parole an alien stowaway into" },
        { kind := .effect, who := "carrier", what := "not relieved of requirement to remove stowaway after medical treatment", quote := "does not relieve the carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.11», "c", some 2⟩, rules := [{ kind := .power, who := "immigration officer", what := "order carrier to remove stowaway on arrival vessel or aircraft", exc := ["impracticable or other precluding factors exist"], quote := "may order the owner, agent, master" },
        { kind := .duty, who := "Service", what := "favorably consider carrier request to remove stowaway by other means", cond := ["carrier arranges travel documents and transportation"], quote := "favorably consider any such request, provided" },
        { kind := .duty, who := "carrier", what := "transport stowaway or arrange secure escort to departure craft", quote := "transport the stowaway or arrange for" },
        { kind := .duty, who := "owner", what := "bear all expenses relating to removal", quote := "All expenses relating to removal shall" },
        { kind := .prohibition, who := "Service", what := "not impose additional conditions regarding security arrangements", quote := "Service shall not impose additional conditions" },
        { kind := .penalty, who := "carrier", what := "civil penalty under section 243(c)(1)(A) for failure to remove", quote := "civil penalty under section 243(c)(1)(A)" },
        { kind := .duty, who := "Service", what := "take stowaway into custody when detention required or departure not imminent", quote := "Service shall take the stowaway into" },
        { kind := .duty, who := "owner", what := "pay costs of maintaining and detaining stowaway pending removal", refs := [⟨UsLaw.Cfr.T8.«s241.11», "d", some 5⟩], quote := "owner is responsible for all costs" },
        { kind := .power, who := "Service", what := "require posting of bond or surety for detention costs", quote := "Service may require the posting of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.11», "d", some 5⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove stowaway from arrival craft and refer to asylum officer", cond := ["stowaway indicates asylum intention or fear"], refs := [⟨UsLaw.Cfr.T8.«s208.5», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s208.30», "", none⟩], quote := "removed from the vessel or aircraft" },
        { kind := .duty, who := "Service", what := "detain stowaway in custody pending credible fear determination", quote := "stowaway shall be detained in the" },
        { kind := .permission, who := "Attorney General", what := "permit parole only for medical emergency or law enforcement objective", quote := "Parole of such alien, in accordance" },
        { kind := .power, who := "Service", what := "detain or parole stowaway who established credible fear", refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s212.5», "", none⟩], quote := "may be detained or paroled pursuant" },
        { kind := .duty, who := "owner", what := "reimburse Service for credible fear detention costs up to 72 hours", amt := "max 72 hours", quote := "reimburse the Service for the costs" },
        { kind := .duty, who := "owner", what := "pay detention costs while stowaway pursues asylum up to 15 days", amt := "max 15 working days", quote := "responsible for the costs of maintaining" },
        { kind := .duty, who := "Service", what := "pay costs of detention beyond 15 working days", cond := ["asylum application not adjudicated in 15 days"], amt := "beyond 15 working days", quote := "Service shall pay the costs of" },
        { kind := .duty, who := "carrier", what := "arrange repatriation of stowaway at owner's expense", cond := ["negative credible fear or asylum denied"], quote := "carrier shall be notified and shall" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s241_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.12», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "establish that detention and maintenance costs should not be applied", quote := "establish to the satisfaction of the" },
        { kind := .duty, who := "district director", what := "afford owner reasonable time to submit supporting affidavits and briefs", quote := "district director shall afford the owner" },
        { kind := .effect, who := "decision of district director", what := "not subject to appeal", quote := "There is no appeal from the" }] }],
    worded := [none] }

noncomputable def c_s241_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "establish special review procedures for detained aliens after removal period", refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "establishes special review procedures for those aliens" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "b", some 1⟩, rules := [{ kind := .effect, who := "alien under final removal order", what := "continue detention under § 241.4", exc := ["Service determines no significant likelihood of removal"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "Section 241.4 shall continue to govern" },
        { kind := .permission, who := "Service", what := "release alien under order of supervision under § 241.4", cond := ["alien poses no danger or flight risk"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "Service may release an alien under an" },
        { kind := .duty, who := "HQPDU", what := "continue custody of alien during procedures of this section", quote := "HQPDU shall continue in custody any" },
        { kind := .duty, who := "HQPDU", what := "continue custody of alien when § 241.14 custody procedures initiated", refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "shall continue in custody any alien described in paragraph (a) of this section for whom" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "HQPDU", what := "release alien under this section before six-month opportunity elapsed", quote := "has no obligation to release an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "arriving aliens, parolees, and Mariel Cubans", what := "this section", refs := [⟨UsLaw.Cfr.T8.«s212.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "aliens within removal period or extended removal period", what := "this section", quote := "Aliens subject to a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "b/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "aliens ordered removed by Alien Terrorist Removal Court", what := "this section", quote := "Aliens who are ordered removed by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "c", some 10⟩, rules := [{ kind := .duty, who := "HQPDU", what := "conduct review upon request from detained alien", quote := "HQPDU shall conduct a review under" },
        { kind := .duty, who := "HQPDU", what := "determine release under supervision or referral under § 241.14", cond := ["no significant likelihood alien removed"], refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "HQPDU shall determine whether the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "d", some 11⟩, rules := [{ kind := .permission, who := "eligible alien", what := "submit written request for release with supporting documentation", quote := "An eligible alien may submit a" },
        { kind := .duty, who := "alien", what := "include information establishing compliance and cooperation with removal efforts", quote := "alien shall include with the written" },
        { kind := .permission, who := "eligible alien", what := "submit written request anytime after removal order final", quote := "submit, at any time after the" },
        { kind := .power, who := "Service", what := "postpone considering request until after removal period expires", quote := "Service may, in the exercise of" },
        { kind := .duty, who := "HQPDU", what := "respond in writing explaining procedures and advising continued detention", when := "within 10 business days of receipt", quote := "HQPDU shall respond in writing to" },
        { kind := .duty, who := "HQPDU", what := "determine if alien failed to cooperate or hampered removal", quote := "HQPDU shall first determine if the" },
        { kind := .duty, who := "HQPDU", what := "advise alien in writing of efforts needed and consequences", cond := ["alien failed to cooperate or hampered removal"], quote := "HQPDU shall so advise the alien" },
        { kind := .exemption, who := "Service", what := "further consider request until alien establishes statutory compliance", cond := ["alien failed to cooperate or comply"], quote := "Service shall not be obligated to" },
        { kind := .power, who := "Service", what := "forward copy of release request to Department of State", quote := "Service may, in the exercise of its discretion, forward" },
        { kind := .effect, who := "Department of State information", what := "make part of record when relied upon", quote := "that information shall be made part" },
        { kind := .duty, who := "Service", what := "permit alien opportunity to respond to evidence relied upon", quote := "Service shall permit the alien an" },
        { kind := .power, who := "HQPDU", what := "grant alien interview and provide interpreter if appropriate", quote := "HQPDU may grant the alien an" },
        { kind := .duty, who := "Service", what := "initiate review procedures in § 241.14 and provide written notice", cond := ["special circumstances justify continued detention"], refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "Service shall initiate the review procedures" },
        { kind := .power, who := "Service", what := "initiate § 241.14 review before completing HQPDU review", refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "Service may initiate review proceedings under" },
        { kind := .duty, who := "HQPDU", what := "consider all facts of case including history and State views", quote := "HQPDU shall consider all the facts" },
        { kind := .duty, who := "HQPDU", what := "issue written decision based on administrative record", quote := "HQPDU shall issue a written decision" },
        { kind := .duty, who := "HQPDU", what := "provide decision to alien and counsel by regular mail", quote := "HQPDU shall provide the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "g/1", some 24⟩, rules := [{ kind := .duty, who := "HQPDU", what := "advise alien of finding of no significant likelihood of removal", cond := ["HQPDU determines no significant likelihood"], quote := "HQPDU shall so advise the alien" },
        { kind := .duty, who := "Service", what := "promptly arrange release subject to appropriate conditions", exc := ["special circumstances justify continued detention"], refs := [⟨UsLaw.Cfr.T8.«s241.13», "g/2", some 25⟩], quote := "Service shall promptly make arrangements for" },
        { kind := .power, who := "Service", what := "require alien submit to medical or psychiatric examination", quote := "Service may require that the alien" },
        { kind := .exemption, who := "Service", what := "release alien refusing ordered medical or psychiatric examination", quote := "Service is not required to release" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "g/2", some 25⟩, rules := [{ kind := .duty, who := "HQPDU", what := "deny alien's request and advise detention governed by § 241.4", cond := ["significant likelihood of removal found"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "HQPDU shall deny the alien's" },
        { kind := .effect, who := "HQPDU decision denying request", what := "not subject to administrative appeal", quote := "There is no administrative appeal from" },
        { kind := .duty, who := "Service", what := "condition release on order of supervision conditions", quote := "order of supervision shall include all" },
        { kind := .power, who := "HQPDU", what := "include other conditions necessary to ensure safety and compliance", quote := "order of supervision may also include" },
        { kind := .duty, who := "Service", what := "advise alien in supervision order to abide by conditions", quote := "order of supervision shall advise an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "h/3", some 29⟩, rules := [{ kind := .power, who := "Service", what := "grant employment authorization under § 241.5(c) conditions", refs := [⟨UsLaw.Cfr.T8.«s241.5», "c", some 7⟩], quote := "Service may, in the exercise of its discretion, grant employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.13», "h/4", some 30⟩, rules := [{ kind := .power, who := "Service", what := "withdraw release approval prior to release", quote := "Service may, in the exercise of its discretion, withdraw" },
        { kind := .effect, who := "alien released under supervision", what := "subject to return to custody and penalties upon violation", quote := "who violates any of the conditions" },
        { kind := .duty, who := "HQPDU", what := "refer suitable cases to US Attorney for criminal prosecution", quote := "HQPDU shall refer the case to" },
        { kind := .power, who := "Service", what := "continue alien in detention for additional six months", quote := "alien may be continued in detention" },
        { kind := .power, who := "Service", what := "revoke release and return alien to custody upon changed circumstances", quote := "Service may revoke an alien's release" },
        { kind := .effect, who := "alien not released following informal interview", what := "continued detention governed by § 241.4", refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "provisions of § 241.4 shall govern" },
        { kind := .duty, who := "Service", what := "notify alien of reasons for release revocation upon revocation", quote := "alien will be notified of the" },
        { kind := .duty, who := "Service", what := "conduct initial informal interview promptly after return to custody", quote := "Service will conduct an initial informal" },
        { kind := .permission, who := "alien", what := "submit evidence showing no likelihood of removal or no violation", quote := "alien may submit any evidence or" },
        { kind := .duty, who := "Service", what := "evaluate contested facts and determine if revocation warranted", quote := "revocation custody review will include an" },
        { kind := .permission, who := "alien", what := "submit request for review six months after last denial", quote := "alien may submit a request for" },
        { kind := .duty, who := "HQPDU", what := "consider additional and prior evidence and render de novo decision", quote := "HQPDC shall render a de novo" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 24, some 25, some 29, some 30] }

noncomputable def c_s241_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "invoke section procedures to continue detention", quote := "Service may invoke the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to removable aliens under § 241.13", refs := [⟨UsLaw.Cfr.T8.«s241.13», "", none⟩], quote := "This section applies to removable aliens" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration judges and Board", what := "have jurisdiction regarding special danger determinations", exc := ["aliens described in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T8.«s241.14», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s241.14», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩, ⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "The immigration judges and the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "initiate efforts to secure arrangements for medical care", quote := "Service determines that a removable alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "invoke continued detention under paragraph", exc := ["express recommendation of Public Health Service"], quote := "Service shall not invoke authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "release alien on condition of continuing medical treatment", cond := ["appropriate medical facility identified"], quote := "alien may be released on condition that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "c", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "continue to detain removable alien upon certification", refs := [⟨UsLaw.Cfr.T8.«s241.14», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s241.14», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s241.14», "c/1/iii", some 10⟩], quote := "Service shall continue to detain a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "satisfy condition of being person described", refs := [⟨UsLaw.Cfr.T8.«s241.14», "c", some 6⟩], quote := "alien is a person described in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "alien release", what := "satisfy condition of serious adverse foreign policy consequences", refs := [⟨UsLaw.Cfr.T8.«s241.14», "c", some 6⟩], quote := "alien's release is likely to have" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "certify after State consultation and Secretary recommendation", refs := [⟨UsLaw.Cfr.T8.«s241.14», "c", some 6⟩], quote := "certification by the Attorney General or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "continue to detain removable alien based on determination", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s241.14», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T8.«s241.14», "d/1/iii", some 17⟩], quote := "Service shall continue to detain a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "satisfy condition of endangering national security", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "alien is a person described in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "alien release", what := "satisfy condition of presenting significant threat or risk", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "alien's release presents a significant threat" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "notify alien and continue detention pending decision", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩, ⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "alien shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "provide description of factual basis for continued detention", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "Service shall provide a description of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/2/ii", some 20⟩, rules := [{ kind := .right, who := "alien", what := "examine evidence and present information", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "alien shall have a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "immigration officer", what := "conduct interview in person and take sworn statement", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "immigration officer shall, if possible, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/3/ii", some 23⟩, rules := [{ kind := .right, who := "alien", what := "be accompanied at interview by attorney or representative", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "alien may be accompanied at the interview" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/4/iii", some 27⟩, rules := [{ kind := .effect, who := "alien conduct", what := "be taken into account by Commissioner in recommendation", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "extent to which the alien's previous" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "conduct review upon filing of Notice of Referral", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d", some 13⟩], quote := "Jurisdiction for an immigration judge to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Service", what := "attach statement summarizing basis for Commissioner's determination", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "Service shall attach a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "attach written notice advising alien of reasonable cause", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "Service shall attach a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "g/3", some 44⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice advising alien of hearing rights", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "Service shall also provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "g/4", some 49⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "record proceedings and create record of proceeding", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "All proceedings before the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.14», "i/2/v", some 65⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "conduct merits hearing and render decision", refs := [⟨UsLaw.Cfr.T8.«s241.14», "d/4/iv", some 28⟩], quote := "immigration judge shall render a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 27, some 28, some 42, some 43, some 44, some 49, some 65] }

noncomputable def c_s241_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "remove alien to any described country without regard to government", quote := "retains discretion to remove an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine effect and sufficiency of country acceptance", quote := "retains discretion to determine the effect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "c", some 2⟩, rules := [{ kind := .effect, who := "alien removal", what := "not precluded by absence or lack of response from government", quote := "does not preclude the removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "d", some 3⟩, rules := [{ kind := .effect, who := "commitment of acceptance", what := "not required before designation, travel arrangements, or transport", quote := "No commitment of acceptance by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "e", some 4⟩, rules := [{ kind := .effect, who := "alien removal", what := "does not require country acceptance under specified circumstances", quote := "acceptance is not required to remove" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary or his designee", what := "designate previously identified country if in best interests", cond := ["designation is in best interests of United States"], quote := "may designate a country previously identified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.15», "g", some 6⟩, rules := [{ kind := .effect, who := "section", what := "creates no legally enforceable substantive or procedural right", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a", some 0⟩, rules := [{ kind := .power, who := "immigration officials", what := "issue Form I-205 Warrant of Removal", refs := [⟨UsLaw.Cfr.T8.«s241.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xv", some 16⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvii", some 18⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xx", some 20⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxi", some 21⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxii", some 22⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxiv", some 23⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxv", some 24⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxvi", some 25⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxix", some 26⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxx", some 27⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxxi", some 28⟩], quote := "will be issued by any of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxx", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxxi", some 28⟩, rules := [{ kind := .power, who := "designated immigration officials", what := "determine expense and care during removal", refs := [⟨UsLaw.Cfr.T8.«s241.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xv", some 16⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xvii", some 18⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xx", some 20⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxi", some 21⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxii", some 22⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxiv", some 23⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxv", some 24⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxvi", some 25⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxix", some 26⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxx", some 27⟩, ⟨UsLaw.Cfr.T8.«s241.2», "a/1/xxxi", some 28⟩, ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "shall exercise the authority contained in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.2», "b", some 30⟩, rules := [{ kind := .power, who := "authorized officer", what := "execute warrant of removal", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/3", some 115⟩], quote := "may execute a warrant of removal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30] }

noncomputable def c_s241_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.20», "", none⟩, rules := [{ kind := .effect, who := "Subpart B of 8 CFR part 241", what := "applies to exclusion proceedings commenced before April 1, 1997", quote := "applies to exclusion proceedings commenced prior" }] }],
    worded := [none] }

noncomputable def c_s241_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.21», "", none⟩, rules := [{ kind := .power, who := "district director", what := "stay immediate deportation of excluded alien under prescribed conditions", quote := "may stay the immediate deportation" }] }],
    worded := [none] }

noncomputable def c_s241_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.22», "", none⟩, rules := [{ kind := .permission, who := "alien finally excluded", what := "surrender to Service custody at any time", quote := "may at any time surrender himself" },
        { kind := .duty, who := "alien finally excluded", what := "surrender to custody upon written notice of time and place", quote := "shall surrender to such custody upon" },
        { kind := .power, who := "Service", what := "take alien into custody at any time", quote := "Service may take the alien into" },
        { kind := .prohibition, who := "Service", what := "deport alien within 72 hours of custody without consent", exc := ["alien consents in writing"], quote := "shall not be deported less than" },
        { kind := .duty, who := "Service", what := "inform alien in foreign contiguous territory of right to remain", quote := "shall be informed that he or" }] }],
    worded := [none] }

noncomputable def c_s241_23 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.23», "", none⟩, rules := [{ kind := .procedure, who := "transportation line", what := "establish claim to satisfaction of district director without appeal", quote := "shall be established to the satisfaction" },
        { kind := .duty, who := "district director", what := "afford transportation line reasonable time for affidavits and briefs", quote := "shall afford the line a reasonable" }] }],
    worded := [none] }

noncomputable def c_s241_24 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.24», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "offer excluded alien for deportation with specified written notice", quote := "shall, immediately or as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.24», "b", some 1⟩, rules := [{ kind := .penalty, who := "carrier", what := "pay detention and transportation costs for failure to accept alien", quote := "shall result in the carrier being" },
        { kind := .prohibition, who := "Service", what := "assess User Fee Account for carrier violation expenses", refs := [⟨UsLaw.Cfr.T8.«s241.24», "b", some 1⟩], quote := "User Fee Account shall not be" },
        { kind := .duty, who := "Service", what := "retain custody of excluded alien for additional seven days", cond := ["carrier requests retention"], quote := "Service will, at the carrier's option" },
        { kind := .duty, who := "Service", what := "make return transportation arrangements and bill carrier for costs", cond := ["carrier fails to arrange transport by third day"], quote := "Service will make the arrangements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_25 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adjacent island", what := "as defined in section 101(b)(5) of the Act", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/1", some 1⟩], quote := "as defined in section 101(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Foreign contiguous territory", what := "any country sharing a common boundary with the United States", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/2", some 2⟩], quote := "any country sharing a common boundary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Residence in foreign contiguous territory or adjacent island", what := "physical presence if territory or island agrees to accept alien", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/3", some 3⟩], quote := "any physical presence, regardless of intent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Aircraft or vessel", what := "any conveyance and other mode of travel effecting arrival", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/4", some 4⟩], quote := "any conveyance and other mode of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Next available flight", what := "carrier's next regularly scheduled departure to embarkation point", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/5", some 5⟩], quote := "next regularly scheduled departure to the" },
        { kind := .permission, who := "carrier", what := "arrange return transportation on other carriers if scheduled flight full", refs := [⟨UsLaw.Cfr.T8.«s241.25», "a/5", some 5⟩], quote := "carrier has the option of arranging" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "b", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "deport excluded alien to country where alien boarded vessel", exc := ["alien is crewmember or boarded in contiguous territory"], quote := "shall be deported to the country" },
        { kind := .power, who := "Secretary", what := "deport excluded alien to citizenship, birth, residence, other country", quote := "may, as a matter of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "c", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "deport excluded alien to contiguous territory or island if resident", cond := ["alien boarded there and is citizen, national, resident"], quote := "shall be deported to such foreign" },
        { kind := .duty, who := "Service", what := "deport excluded alien to country of embarkation port for territory", exc := ["alien is citizen, national, or resident of territory"], quote := "Otherwise, the alien shall be deported" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "deport pedestrian land border arrivals as if boarded in territory", quote := "shall be deported in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "take alien into custody pursuant to warrant", when := "removal period begins", quote := "alien in the United States will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.3», "b", some 1⟩, rules := [{ kind := .effect, who := "previously posted bond", what := "is canceled", exc := ["breached", "subject to being breached"], quote := "bond previously posted will be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "delay execution of Warrant of Removal via review petition", exc := ["upon affirmative order of court"], quote := "shall not delay execution of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "disclose detainee information pursuant to 8 CFR 236.3", refs := [⟨UsLaw.Cfr.T8.«s236.3», "", none⟩], quote := "Disclosure of information relating to detainees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.30», "", none⟩, rules := [{ kind := .effect, who := "Subpart C of 8 CFR part 241", what := "applies to deportation proceedings commenced before April 1, 1997", quote := "applies to deportation proceedings commenced prior" }] }],
    worded := [none] }

noncomputable def c_s241_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.31», "", none⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final in accordance with 8 CFR 1241.31", refs := [⟨UsLaw.Cfr.T8.«s1241.31», "", none⟩], quote := "becomes final in accordance with 8" }] }],
    worded := [none] }

noncomputable def c_s241_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.32», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue Form I-205 based on final deportation order", quote := "Warrant of Deportation, based upon the" },
        { kind := .duty, who := "district director", what := "determine deportation expense responsibility and personal care needs", quote := "district director shall exercise the authority" }] }],
    worded := [none] }

noncomputable def c_s241_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "take alien into custody and execute final deportation order", exc := ["district director exercises discretion under § 212.5(b)"], refs := [⟨UsLaw.Cfr.T8.«s212.5», "b", some 1⟩], quote := "alien shall be taken into custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "execute deportation order within 72 hours of service", exc := ["alien knowingly and voluntarily waives period"], quote := "shall be executed no sooner than" },
        { kind := .power, who := "Service", what := "assume custody of alien at time of final order", quote := "preclude assumption of custody by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "continue alien in custody beyond removal period", exc := ["/us/cfr/t8/s241.4/b/2"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "may continue an alien in custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien ordered removed", what := "section applies to custody determinations", cond := ["inadmissible under section 212"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "An alien ordered removed who is inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien ordered removed", what := "section applies to custody determinations", cond := ["removable under section 237(a)(1)(C)"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "removable under section 237(a)(1)(C) of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien ordered removed", what := "section applies to custody determinations", cond := ["removable under sections 237(a)(2) or 237(a)(4)"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "removable under sections 237(a)(2) or 237(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "alien ordered removed", what := "section applies to custody determinations", cond := ["unlikely to comply or risk to community"], refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "unlikely to comply with the removal order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "apply specific custody rules to certain aliens", refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s241.13», "", none⟩, ⟨UsLaw.Cfr.T8.«s212.12», "", none⟩], quote := "shall remain subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "c/1", some 11⟩, rules := [{ kind := .power, who := "district director or Field Office Director", what := "make initial and three-month custody determinations", refs := [⟨UsLaw.Cfr.T8.«s241.4», "h", some 55⟩, ⟨UsLaw.Cfr.T8.«s241.4», "c/2", some 12⟩], quote := "will be made by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "c/2", some 12⟩, rules := [{ kind := .power, who := "Executive Associate Commissioner", what := "make further custody determinations through HQPDU", refs := [⟨UsLaw.Cfr.T8.«s241.4», "c/2", some 12⟩], quote := "all further custody determinations will be made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Executive Associate Commissioner", what := "appoint Director of the HQPDU", refs := [⟨UsLaw.Cfr.T8.«s241.4», "c/3", some 13⟩], quote := "shall appoint a Director of the HQPDU" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "c/4", some 14⟩, rules := [{ kind := .effect, who := "designated official titles", what := "include written designees", refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "shall be deemed to include any person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "d", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "provide copy of release or detention decision", refs := [⟨UsLaw.Cfr.T8.«s241.4», "d", some 15⟩], quote := "shall be provided to the detained alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "d/1", some 16⟩, rules := [{ kind := .power, who := "district director or Executive Associate Commissioner", what := "release alien or continue alien in custody", refs := [⟨UsLaw.Cfr.T8.«s241.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s241.4», "b/1", some 6⟩], quote := "may release an alien if the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Service district office", what := "serve custody review notices and decisions on alien", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "shall be served on the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "d/3", some 18⟩, rules := [{ kind := .duty, who := "alien's representative", what := "complete Form G-28", when := "at interview or prior to record review", refs := [⟨UsLaw.Cfr.T8.«s241.4», "d/3", some 18⟩], quote := "is required to complete Form G-28" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Service", what := "find travel documents unavailable or removal impracticable", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "Travel documents for the alien are not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Review Panel or HQPDU Director", what := "conclude detainee is presently non-violent person", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "The detainee is presently a non-violent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/3", some 22⟩, rules := [{ kind := .effect, who := "Review Panel or HQPDU Director", what := "conclude detainee likely to remain nonviolent", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "likely to remain nonviolent if released" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/4", some 23⟩, rules := [{ kind := .effect, who := "Review Panel or HQPDU Director", what := "conclude detainee not likely to pose threat", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "not likely to pose a threat" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/5", some 24⟩, rules := [{ kind := .effect, who := "Review Panel or HQPDU Director", what := "conclude detainee not likely to violate conditions", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "not likely to violate the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "e/6", some 25⟩, rules := [{ kind := .effect, who := "Review Panel or HQPDU Director", what := "conclude detainee does not pose flight risk", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩], quote := "does not pose a significant flight risk" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/1", some 27⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh disciplinary infractions or incident reports", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "nature and number of disciplinary infractions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/2", some 28⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh criminal conduct and convictions", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "criminal conduct and criminal convictions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh psychiatric and psychological reports", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "psychiatric and psychological reports pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/4", some 30⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh evidence of rehabilitation and progress", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "Evidence of rehabilitation including institutional progress" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/5", some 31⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh favorable factors including United States ties", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "Favorable factors, including ties to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/6", some 32⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh prior immigration violations and history", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "Prior immigration violations and history" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/7", some 33⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "weigh flight risk and absconding likelihood", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "likelihood that the alien is a significant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8/i", some 35⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "consider probative information on adjustment to life", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩], quote := "Adjust to life in a community" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8/ii", some 36⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "consider probative information on future violence", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩], quote := "Engage in future acts of violence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8/iii", some 37⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "consider probative information on future criminal activity", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩], quote := "Engage in future criminal activity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8/iv", some 38⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "consider probative information on danger to safety", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩], quote := "Pose a danger to the safety" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "f/8/v", some 39⟩, rules := [{ kind := .procedure, who := "decision-maker", what := "consider probative information on release condition violation", refs := [⟨UsLaw.Cfr.T8.«s241.4», "f/8", some 34⟩], quote := "Violate the conditions of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "g/1/i/A", some 43⟩, rules := [{ kind := .effect, who := "removal period", what := "begins on date order administratively final", refs := [⟨UsLaw.Cfr.T8.«s241.4», "g", some 40⟩], quote := "date the order becomes administratively final" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "g/1/i/B", some 44⟩, rules := [{ kind := .effect, who := "removal period", what := "begins on date removal order executable after stay", refs := [⟨UsLaw.Cfr.T8.«s241.4», "g", some 40⟩], quote := "date on which, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "g/1/i/C", some 45⟩, rules := [{ kind := .effect, who := "removal period", what := "begins on date alien released from confinement", refs := [⟨UsLaw.Cfr.T8.«s241.4», "g", some 40⟩], quote := "date the alien is released from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "g/1/ii", some 46⟩, rules := [{ kind := .procedure, who := "Service and district director", what := "administer removal period, travel documents, and compliance notices", refs := [⟨UsLaw.Cfr.T8.«s241.4», "g", some 40⟩], quote := "removal period shall run for a period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "h/1", some 56⟩, rules := [{ kind := .procedure, who := "district director or Field Office Director", what := "conduct records review prior to removal period expiration", refs := [⟨UsLaw.Cfr.T8.«s241.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s241.4», "b/1", some 6⟩], quote := "will conduct a records review prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "h/2", some 57⟩, rules := [{ kind := .duty, who := "district director or Field Office Director", what := "provide written notice approximately 30 days in advance", refs := [⟨UsLaw.Cfr.T8.«s241.4», "h/2", some 57⟩], quote := "will provide written notice to the detainee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "h/3", some 58⟩, rules := [{ kind := .duty, who := "district director", what := "reach release conclusions before releasing detainee", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩, ⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "must be able to reach the conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "h/4", some 59⟩, rules := [{ kind := .duty, who := "district director or Field Office Director", what := "notify alien in writing of release or continued detention", refs := [⟨UsLaw.Cfr.T8.«s241.4», "h/4", some 59⟩], quote := "will notify the alien in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "h/5", some 60⟩, rules := [{ kind := .power, who := "district director or Field Office Director", what := "delegate custody review and decision authority to staff", refs := [⟨UsLaw.Cfr.T8.«s241.4», "h/5", some 60⟩], quote := "may delegate the authority to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "i", some 61⟩, rules := [{ kind := .procedure, who := "HQPDU and Review Panel", what := "review records and make release recommendations", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "i/3/ii", some 66⟩, rules := [{ kind := .duty, who := "alien", what := "respond to questions or provide requested information", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i/3/ii", some 66⟩], quote := "shall respond to questions or provide other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "i/6", some 69⟩, rules := [{ kind := .power, who := "Executive Associate Commissioner", what := "issue custody determination under standards of section", refs := [⟨UsLaw.Cfr.T8.«s241.4», "e", some 19⟩, ⟨UsLaw.Cfr.T8.«s241.4», "f", some 26⟩], quote := "shall consider the recommendation and appropriate custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "i/7", some 70⟩, rules := [{ kind := .procedure, who := "HQPDU and Service", what := "handle determinations and reviews regarding conditions and timing", refs := [⟨UsLaw.Cfr.T8.«s241.13», "", none⟩, ⟨UsLaw.Cfr.T8.«s212.5», "c", some 10⟩, ⟨UsLaw.Cfr.T8.«s241.5», "", none⟩], quote := "shall treat that as a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "l/2/i", some 93⟩, rules := [{ kind := .effect, who := "revoking official", what := "release revoked if purposes of release served", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i/7", some 70⟩], quote := "purposes of release have been served" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "l/2/ii", some 94⟩, rules := [{ kind := .effect, who := "revoking official", what := "release revoked if alien violates release condition", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i/7", some 70⟩], quote := "alien violates any condition of release" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "l/2/iii", some 95⟩, rules := [{ kind := .effect, who := "revoking official", what := "release revoked to enforce removal order or proceedings", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i/7", some 70⟩], quote := "appropriate to enforce a removal order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.4», "l/2/iv", some 96⟩, rules := [{ kind := .effect, who := "revoking official", what := "release revoked if release no longer appropriate", refs := [⟨UsLaw.Cfr.T8.«s241.4», "i/7", some 70⟩], quote := "release would no longer be appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 56, some 57, some 58, some 59, some 60, some 61, some 66, some 69, some 70, some 93, some 94, some 95, some 96] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "release alien pursuant to order of supervision", refs := [⟨UsLaw.Cfr.T8.«s241.4», "", none⟩], quote := "released pursuant to an order of" },
        { kind := .power, who := "specified officers", what := "issue Form I-220B Order of Supervision", quote := "officer-in-charge may issue Form I-220B" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "report periodically and provide relevant information under oath", quote := "report to a specified officer periodically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "continue efforts to obtain travel document and assist Service", quote := "continue efforts to obtain a travel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "report as directed for mental or physical examinations", quote := "report as directed for a mental" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "obtain advance approval of travel beyond specified times and distances", quote := "obtain advance approval of travel beyond" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "alien", what := "provide DHS written notice of change of address", quote := "provide DHS with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "b", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "require posting of bond to ensure compliance", quote := "may require the posting of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant employment authorization to released alien", cond := ["c/1", "c/2"], quote := "grant employment authorization to an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "qualify for employment authorization due to untimely removal", quote := "cannot be removed in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.5», "c/2", some 9⟩, rules := [{ kind := .effect, who := "alien", what := "qualify for employment authorization due to impracticability or public interest", quote := "is impracticable or contrary to public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "alien", what := "file stay request on Form I-246 with district director", quote := "shall be filed on Form I-246" },
        { kind := .power, who := "specified officials", what := "grant stay of removal or deportation", refs := [⟨UsLaw.Cfr.T8.«s212.5», "", none⟩], quote := "may grant a stay of removal" },
        { kind := .effect, who := "stay request", what := "not delay removal or relieve duty to surrender", quote := "Neither the request nor failure to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.6», "b", some 1⟩, rules := [{ kind := .effect, who := "stay denial", what := "not appealable but not precluding stay by judge or Board", quote := "of a request for a stay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "take all reasonable steps to comply with stay", quote := "take all reasonable steps to comply" },
        { kind := .effect, who := "stay", what := "cease to have effect once boarding is completed", quote := "shall cease to have effect if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.7», "", none⟩, rules := [{ kind := .power, who := "specified officials", what := "permit alien ordered removed to depart at own expense", quote := "permit an alien ordered removed (including" },
        { kind := .effect, who := "departing alien", what := "considered deported, excluded and deported, or removed", exc := ["departed before voluntary departure expired"], quote := "shall be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s241_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove illegally reentering alien by reinstating prior order", quote := "shall be removed from the United" },
        { kind := .other, who := "alien", what := "has no right to hearing before immigration judge", quote := "has no right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "obtain prior order of exclusion, deportation, or removal", quote := "must obtain the prior order of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "verify identity by fingerprint comparison in disputed cases", quote := "verification of identity shall be accomplished" },
        { kind := .prohibition, who := "immigration officer", what := "remove alien pursuant to this paragraph in absence of fingerprints", cond := ["disputed case"], quote := "the alien shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "determine unlawful reentry considering all relevant evidence", quote := "the officer shall consider all relevant" },
        { kind := .duty, who := "immigration officer", what := "attempt to verify lawful admission claim via data systems", quote := "attempt to verify an alien's claim" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "b", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "provide alien written notice of determination and advise of statement", quote := "provide the alien with written notice" },
        { kind := .duty, who := "officer", what := "allow statement and consider whether it warrants reconsideration", cond := ["alien wishes to make statement"], quote := "allow the alien to do so" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "c", some 5⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove alien under previous order", cond := ["requirements of paragraph (a) met"], quote := "shall be removed under the previous" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "section 241(a)(5) of Act does not apply", cond := ["applied under HRIFA or NACARA"], quote := "provisions of section 241(a)(5) of" },
        { kind := .prohibition, who := "immigration officer", what := "reinstate prior order until final decision to deny adjustment", cond := ["applied under HRIFA or NACARA"], quote := "may not reinstate the prior order" },
        { kind := .effect, who := "prior order", what := "rendered moot if application for adjustment of status granted", quote := "shall be rendered moot" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "e", some 7⟩, rules := [{ kind := .duty, who := "immigration officer", what := "immediately refer alien to asylum officer for reasonable fear interview", cond := ["alien expresses fear of returning"], refs := [⟨UsLaw.Cfr.T8.«s208.31», "", none⟩], quote := "shall be immediately referred to an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.8», "f", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "administer execution of reinstated order and detention under this part", quote := "shall be administered in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s241_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s241.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s241.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "offer alien ordered removed to carrier with written notice", refs := [⟨UsLaw.Cfr.T8.«s241.10», "", none⟩], quote := "be offered for removal to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s241.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "carrier", what := "assessed costs incurred by Service for detention upon failure to accept", quote := "assessed any costs incurred by the" },
        { kind := .prohibition, who := "User Fee Account", what := "not be assessed for expenses incurred from carrier's violation", quote := "User Fee Account shall not be" },
        { kind := .duty, who := "Service", what := "retain custody of alien for additional 7 days at carrier's option", amt := "7 days", quote := "retain custody of the alien for" },
        { kind := .duty, who := "Service", what := "make transportation arrangements and bill carrier", when := "carrier fails by end of day 3", quote := "Service will make the arrangements and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s244_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.1», "", none⟩, rules := [{ kind := .definition, who := "Brief, casual, and innocent absence", what := "departure meeting specified short duration, non-deportation, and legal criteria", refs := [⟨UsLaw.Cfr.T8.«s244.1», "1", some 0⟩, ⟨UsLaw.Cfr.T8.«s244.1», "2", some 1⟩, ⟨UsLaw.Cfr.T8.«s244.1», "3", some 2⟩], quote := "Brief, casual, and innocent absence means" },
        { kind := .definition, who := "Charging document", what := "written instrument initiating proceeding before an Immigration Judge", quote := "" },
        { kind := .definition, who := "Continuously physically present", what := "actual physical presence in United States for entire period specified", quote := "" },
        { kind := .effect, who := "alien", what := "not failed continuous physical presence through brief casual innocent absences", quote := "" },
        { kind := .definition, who := "Continuously resided", what := "residing in the United States for entire period specified", quote := "" },
        { kind := .effect, who := "alien", what := "not failed continuous residence through brief absence or emergency trip", quote := "" },
        { kind := .definition, who := "Felony", what := "crime committed in US punishable by imprisonment over one year", exc := ["state misdemeanor with sentence of one year or less"], quote := "" },
        { kind := .definition, who := "Foreign state", what := "foreign country or part designated by Attorney General under Act", quote := "" },
        { kind := .definition, who := "Misdemeanor", what := "US crime punishable by one year or less or felony exception", exc := ["crime punishable by maximum term of five days"], quote := "" },
        { kind := .definition, who := "Prima facie", what := "eligibility established with completed application containing unrebutted factual information", quote := "" },
        { kind := .definition, who := "Register", what := "properly file completed application with fee during designated period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s244_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "grant temporary treatment benefits to prima facie eligible applicant", refs := [⟨UsLaw.Cfr.T8.«s244.5», "", none⟩], quote := "USCIS will grant temporary treatment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "b", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "approve or deny Temporary Protected Status application in discretion", refs := [⟨UsLaw.Cfr.T8.«s244.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s244.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s244.4», "", none⟩], quote := "USCIS may approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "USCIS", what := "serve written denial stating reasons in person or by mail", quote := "initial decision to deny Temporary Protected" },
        { kind := .right, who := "alien", what := "receive written notice of right to appeal denial", quote := "alien will be given written notice" },
        { kind := .procedure, who := "USCIS", what := "forward administrative record to USCIS AAO for review", cond := ["appeal is filed"], quote := "administrative record shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "include charging document setting forth deportability or inadmissibility grounds", refs := [⟨UsLaw.Cfr.T8.«s244.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s244.3», "c", some 2⟩], quote := "decision shall include a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal USCIS denial decision under 8 CFR 103.3", cond := ["charging document is issued"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "alien shall not have the right" },
        { kind := .right, who := "alien", what := "de novo determination of TPS eligibility in removal proceedings", cond := ["charging document is issued"], refs := [⟨UsLaw.Cfr.T8.«s1244.18», "", none⟩], quote := "right to a de novo determination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "d", some 5⟩, rules := [{ kind := .procedure, who := "USCIS", what := "serve appellate decision in accordance with 8 CFR 103.8", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "The appellate decision will be served" },
        { kind := .duty, who := "USCIS AAO", what := "state reasons for dismissal if appeal is dismissed", quote := "decision must state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "USCIS AAO", what := "apprise alien of right to de novo TPS determination", cond := ["appeal dismissed under 8 CFR 244.18(b)"], refs := [⟨UsLaw.Cfr.T8.«s244.18», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.18», "", none⟩], quote := "decision shall also apprise the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "d/2", some 7⟩, rules := [{ kind := .power, who := "USCIS", what := "issue charging document if none filed with Immigration Court", cond := ["appeal is dismissed"], quote := "USCIS may issue a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "d/3", some 8⟩, rules := [{ kind := .right, who := "either party", what := "move to recalendar case after administrative appeal is dismissed", cond := ["charging document previously filed or pending"], quote := "either party may move to re-calendar" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "USCIS", what := "evidence temporary treatment benefits by issuing employment authorization document", quote := "Temporary treatment benefits shall be evidenced" },
        { kind := .duty, who := "USCIS", what := "provide alien notice of TPS registration requirements and benefits", quote := "The alien shall be given, in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "e/1/i", some 11⟩, rules := [{ kind := .right, who := "alien", what := "temporary stay of deportation", refs := [⟨UsLaw.Cfr.T8.«s244.10», "e/1", some 10⟩], quote := "Temporary stay of deportation; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "e/1/ii", some 12⟩, rules := [{ kind := .right, who := "alien", what := "temporary employment authorization", refs := [⟨UsLaw.Cfr.T8.«s244.10», "e/1", some 10⟩], quote := "Temporary employment authorization." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "e/2", some 13⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "remain in effect until final decision on TPS application", exc := ["terminated under § 244.13"], refs := [⟨UsLaw.Cfr.T8.«s244.13», "", none⟩], quote := "temporary treatment benefits shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "USCIS", what := "evidence TPS grant by issuing alien registration document", quote := "decision to grant Temporary Protected Status" },
        { kind := .effect, who := "employment authorization document", what := "act as alien registration for aliens requesting employment authorization", quote := "employment authorization document will act as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩, rules := [{ kind := .duty, who := "USCIS", what := "provide alien notice of TPS benefits in appropriate language", quote := "alien shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2/i", some 17⟩, rules := [{ kind := .right, who := "alien", what := "not be deported while maintaining Temporary Protected Status", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩], quote := "alien shall not be deported while" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2/ii", some 18⟩, rules := [{ kind := .right, who := "alien", what := "employment authorization", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩], quote := "Employment authorization;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2/iii", some 19⟩, rules := [{ kind := .right, who := "alien", what := "privilege to travel abroad with prior consent of director", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩, ⟨UsLaw.Cfr.T8.«s244.15», "", none⟩], quote := "privilege to travel abroad with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2/iv", some 20⟩, rules := [{ kind := .effect, who := "alien", what := "considered maintaining lawful nonimmigrant status for adjustment or change", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩], quote := "alien is considered as being in," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/2/v", some 21⟩, rules := [{ kind := .effect, who := "alien", what := "considered maintaining lawful nonimmigrant status until benefit is granted", cond := ["prevented from filing late registration"], refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/2", some 16⟩, ⟨UsLaw.Cfr.T8.«s244.2», "f/2", some 7⟩], quote := "will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/3", some 22⟩, rules := [{ kind := .effect, who := "alien", what := "entitled only to benefits contained in the notice", quote := "benefits contained in the notice are" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/4/i", some 24⟩, rules := [{ kind := .duty, who := "alien", what := "remain eligible for Temporary Protected Status", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/4", some 23⟩], quote := "alien must remain eligible for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/4/ii", some 25⟩, rules := [{ kind := .duty, who := "alien", what := "register annually with district office or service center", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/4", some 23⟩], quote := "alien must register annually with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.10», "f/4/iii", some 26⟩, rules := [{ kind := .effect, who := "alien", what := "failure to comply results in withdrawal of TPS and deportation", refs := [⟨UsLaw.Cfr.T8.«s244.10», "f/4", some 23⟩, ⟨UsLaw.Cfr.T8.«s244.10», "f/4/i", some 24⟩, ⟨UsLaw.Cfr.T8.«s244.10», "f/4/ii", some 25⟩], quote := "will result in the withdrawal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s244_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.11», "", none⟩, rules := [{ kind := .permission, who := "alien", what := "renew TPS application in deportation or exclusion proceedings", cond := ["charging document served with denial or withdrawal"], quote := "alien may renew the application for" },
        { kind := .right, who := "alien", what := "appeal immigration judge TPS decision to BIA", quote := "decision of the immigration judge as" },
        { kind := .effect, who := "benefits of Temporary Protected Status", what := "do not extend beyond termination of foreign state's designation", refs := [⟨UsLaw.Cfr.T8.«s244.19», "", none⟩], quote := "do not extend the benefits of" }] }],
    worded := [none] }

noncomputable def c_s244_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.12», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "grant employment authorization and issue EAD upon TPS approval", amt := "1 year max", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "USCIS shall grant employment authorization and," },
        { kind := .duty, who := "alien", what := "obtain renewal to continue employment authorization", cond := ["designation not terminated by expiration of period"], amt := "1 year max", quote := "alien must obtain a renewal to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.12», "b", some 1⟩, rules := [{ kind := .effect, who := "employment authorization", what := "expires upon notice of withdrawal or EAD expiration date", cond := ["TPS withdrawn under § 244.14"], refs := [⟨UsLaw.Cfr.T8.«s244.14», "", none⟩], quote := "employment authorization expires upon notice of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.12», "c", some 2⟩, rules := [{ kind := .effect, who := "employment authorization", what := "terminates upon notice of denial or EAD expiration date", cond := ["TPS denied by USCIS"], quote := "employment authorization shall terminate upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.12», "d", some 3⟩, rules := [{ kind := .effect, who := "employment authorization", what := "extended during pendency of renewal or appeal", cond := ["TPS renewed or appealed"], refs := [⟨UsLaw.Cfr.T8.«s244.18», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s244.12», "a", some 0⟩], quote := "employment authorization will be extended during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s244_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.13», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate upon final determination of alien's TPS eligibility", quote := "Temporary treatment benefits terminate upon a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.13», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate 60 days after published notice of designation termination", when := "60 days after notice published", quote := "Temporary treatment benefits terminate, in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s244_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s244.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "withdraw TPS if alien was not eligible or becomes ineligible", refs := [⟨UsLaw.Cfr.T8.«s244.14», "a", some 0⟩], quote := "alien was not in fact eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "USCIS", what := "withdraw TPS if alien failed to remain continuously physically present", exc := ["departed after obtaining permission from USCIS"], refs := [⟨UsLaw.Cfr.T8.«s244.14», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s244.15», "", none⟩], quote := "alien has not remained continuously physically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "withdraw TPS if alien fails without good cause to register", refs := [⟨UsLaw.Cfr.T8.«s244.14», "a", some 0⟩], quote := "alien fails without good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "USCIS", what := "serve written status withdrawal by personal service", refs := [⟨UsLaw.Cfr.T8.«s103.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s244.14», "a", some 0⟩], quote := "Withdrawal of an alien's status under" },
        { kind := .procedure, who := "USCIS", what := "give alien 30 days to provide good cause evidence", cond := ["ground for withdrawal is § 244.14(a)(3)"], refs := [⟨UsLaw.Cfr.T8.«s244.14», "a/3", some 3⟩], quote := "notice shall provide that the alien" },
        { kind := .duty, who := "USCIS", what := "withdraw TPS without further notice if alien fails to respond", when := "within 30 days", quote := "Temporary Protected Status shall be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "b/2", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "subject to exclusion or deportation proceedings upon TPS withdrawal", refs := [⟨UsLaw.Cfr.T8.«s244.14», "b/1", some 5⟩], quote := "may subject the applicant to exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "USCIS", what := "include charging document with notice of de novo review right", cond := ["ground renders alien ineligible or inadmissible"], refs := [⟨UsLaw.Cfr.T8.«s244.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s244.3», "c", some 2⟩], quote := "decision shall include a charging document" },
        { kind := .right, who := "alien", what := "written notice of right to appeal to AAU", exc := ["withdrawal constitutes deportability or excludability ground"], quote := "alien shall be given written notice" },
        { kind := .procedure, who := "USCIS", what := "forward administrative record to AAU for review and decision", cond := ["appeal filed"], quote := "administrative record will be forwarded to" },
        { kind := .effect, who := "Temporary Protected Status benefits", what := "extended during pendency of appeal", quote := "Temporary Protected Status benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s244.14», "c", some 8⟩, rules := [{ kind := .duty, who := "AAU", what := "notify alien of withdrawal decision and de novo review right", cond := ["alien deportable or excludable"], refs := [⟨UsLaw.Cfr.T8.«s244.10», "d", some 5⟩], quote := "AAU shall notify the alien of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s221_1, c_s223_1, c_s223_2, c_s223_3, c_s231_1, c_s231_2, c_s231_3, c_s232_1, c_s232_2, c_s232_3, c_s233_1, c_s233_2, c_s233_4, c_s233_5, c_s233_6, c_s234_1, c_s234_2, c_s234_3, c_s234_4, c_s235_1, c_s235_10, c_s235_11, c_s235_12, c_s235_13, c_s235_14, c_s235_15, c_s235_2, c_s235_3, c_s235_4, c_s235_5, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_2, c_s236_21, c_s236_22, c_s236_23, c_s236_24, c_s236_25, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s238_1, c_s239_1, c_s239_2, c_s239_3, c_s240_21, c_s240_25, c_s240_60, c_s240_61, c_s240_62, c_s240_63, c_s240_64, c_s240_65, c_s240_66, c_s240_67, c_s240_68, c_s240_69, c_s240_70, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_14, c_s241_15, c_s241_2, c_s241_20, c_s241_21, c_s241_22, c_s241_23, c_s241_24, c_s241_25, c_s241_3, c_s241_30, c_s241_31, c_s241_32, c_s241_33, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s244_1, c_s244_10, c_s244_11, c_s244_12, c_s244_13, c_s244_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s215_9, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s217_1, c_s217_2, c_s217_3, c_s217_4, c_s217_5, c_s217_6, c_s217_7, c_s221_1, c_s223_1, c_s223_2, c_s223_3, c_s231_1, c_s231_2, c_s231_3, c_s232_1, c_s232_2, c_s232_3, c_s233_1, c_s233_2, c_s233_4, c_s233_5, c_s233_6, c_s234_1, c_s234_2, c_s234_3, c_s234_4, c_s235_1, c_s235_10, c_s235_11, c_s235_12, c_s235_13, c_s235_14, c_s235_15, c_s235_2, c_s235_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s235_4, c_s235_5, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s236_1, c_s236_10, c_s236_11, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_2, c_s236_21, c_s236_22, c_s236_23, c_s236_24, c_s236_25, c_s236_3, c_s236_4, c_s236_5, c_s236_6, c_s238_1, c_s239_1, c_s239_2, c_s239_3, c_s240_21, c_s240_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_60, c_s240_61, c_s240_62, c_s240_63, c_s240_64, c_s240_65, c_s240_66, c_s240_67, c_s240_68, c_s240_69, c_s240_70, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_14, c_s241_15, c_s241_2, c_s241_20, c_s241_21, c_s241_22, c_s241_23, c_s241_24, c_s241_25, c_s241_3, c_s241_30, c_s241_31, c_s241_32, c_s241_33, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s244_1, c_s244_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s244_11, c_s244_12, c_s244_13, c_s244_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N4
