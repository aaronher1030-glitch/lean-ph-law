import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T45.N0
open UsLaw

noncomputable def c_p101_app_Appendix_1_to_Part_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p101/app-Appendix-1-to-Part-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p101/app-Appendix-1-to-Part-101», "", none⟩, rules := [{ kind := .effect, who := "HHS", what := "approved DPA program identification symbols M1, M2, M3, and M4", quote := "Program identificationsymbol Approved program Agency M1" }] }],
    worded := [none] }

noncomputable def c_p1110_app_Appendix_A_to_Part_1110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1110/app-Appendix-A-to-Part-1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1110/app-Appendix-A-to-Part-1110», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "identifies Federal financial assistance programs to which Part 1110 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1158_app_Appendix_A_to_Part_1158 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid for lobbying"], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1158/app-Appendix-A-to-Part-1158», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the language" },
        { kind := .penalty, who := "person failing to file required certification", what := "civil penalty", amt := "$25,119 to $251,322 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $25,119" },
        { kind := .duty, who := "loan applicant", what := "submit Standard Form-LLL if funds paid for lobbying", cond := ["funds paid to influence loan guarantee/insurance"], quote := "undersigned shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "person failing to file required statement", what := "civil penalty", amt := "$25,119 to $251,322 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "penalty of not less than $25,119 and not more than $251,322" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1168_app_Appendix_A_to_Part_1168 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "", none⟩, rules := [{ kind := .procedure, who := "undersigned", what := "certify knowledge and belief regarding lobbying matters", quote := "The undersigned certifies, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned", what := "pay Federal appropriated funds to lobby covered officials regarding transactions", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid to lobby covered officials"], quote := "the undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1168/app-Appendix-A-to-Part-1168», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "certification", what := "serves as material representation of fact relied upon", quote := "This certification is a material representation of fact" },
        { kind := .effect, who := "submission of certification", what := "is prerequisite for making or entering into transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "any person failing to file required certification", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL for covered loan commitments", cond := ["funds paid to lobby covered officials"], quote := "the undersigned shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .effect, who := "submission of statement", what := "is prerequisite for making or entering into loan commitment", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite for" },
        { kind := .penalty, who := "any person failing to file required statement", what := "civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000 for each such failure. Annual" },
        { kind := .effect, who := "penalty amounts", what := "adjusted annually for inflation", quote := "penalty amounts listed in this appendix will be adjusted" },
        { kind := .duty, who := "NEH", what := "publish annual adjusted penalty amounts in Federal Register", when := "no later than January 15 annually", quote := "NEH will publish a document in the Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p12_app_Exhibit_A_to_Part_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p12/app-Exhibit-A-to-Part-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p12/app-Exhibit-A-to-Part-12», "", none⟩, rules := [{ kind := .effect, who := "surplus real property transferee", what := "public benefit allowance granted under health property transfer schedule", quote := "public benefit allowance applies only" }] }],
    worded := [none] }

noncomputable def c_p1203_app_Appendix_A_to_Part_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "lists Federal financial assistance to which part applies", refs := [⟨UsLaw.Usc.T42.«s3044», "", none⟩, ⟨UsLaw.Usc.T42.«s3044b», "", none⟩], quote := "Grants for the development or operation" }] }],
    worded := [none] }

noncomputable def c_p1203_app_Appendix_B_to_Part_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "lists covered assistance when primary objective is employment", refs := [⟨UsLaw.Usc.T42.«s3044», "", none⟩, ⟨UsLaw.Usc.T42.«s3044b», "", none⟩], quote := "Grants for the development or operation" }] }],
    worded := [none] }

noncomputable def c_p1230_app_Appendix_A_to_Part_1230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify regarding lobbying", quote := "The undersigned certifies, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "1", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay Federal appropriated funds to influence covered officials", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-LLL if non-appropriated funds paid", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p1230/app-Appendix-A-to-Part-1230», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "require certification language in all subawards", quote := "require that the language of this certification" },
        { kind := .effect, who := "certification", what := "constitute material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file certification", amt := "$25,133 to $251,321", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "applicant", what := "complete Form SF-LLL for covered loan commitments", cond := ["funds paid to influence covered officials"], quote := "complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "pay civil penalty for failing to file statement", amt := "$25,133 to $251,321", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $25,133" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p13_app_Appendix_A_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, rules := [{ kind := .other, who := "Department", what := "list covered proceedings, statutory authorities, and applicable regulations", quote := "Proceedings covered Statutory authority Applicable regulations" }] }],
    worded := [none] }

noncomputable def c_p1356_app_Appendix_A_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-A-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-A-to-Part-1356», "", none⟩, rules := [{ kind := .effect, who := "State agency", what := "report data elements according to specified names, response options, and populations", quote := "Element No. Element name Responses options" }] }],
    worded := [none] }

noncomputable def c_p1356_app_Appendix_B_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-B-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-B-to-Part-1356», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "administer NYTD youth outcome survey questions and definitions", quote := "INFORMATION TO COLLECT FROM ALL" }] }],
    worded := [none] }

noncomputable def c_p1356_app_Appendix_C_to_Part_1356 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1356/app-Appendix-C-to-Part-1356», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply FPC formula for sample size", cond := ["population is 1 to 5000 youth"], quote := "Finite Population Correction (FPC) is applied" }] }],
    worded := [none] }

noncomputable def c_p16_app_Appendix_A_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describe programs, dispute types, and conditions for Board review", quote := "This appendix describes programs which use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under specified Social Security Act Titles", quote := "Disallowances under Titles I, IV, VI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances in Public Health Service mandatory grant programs", quote := "Disallowances in mandatory grant programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under Developmental Disabilities Act sections 113 and 132", quote := "Disallowances in the programs under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under Older Americans Act Title III", quote := "Disallowances under Title III of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "reviews repayment and withholding decisions under block grant programs", refs := [⟨UsLaw.Cfr.T45.«s96.52», "", none⟩], quote := "Decisions relating to repayment and withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "reviews repayment and withholding decisions under SLIAG", quote := "Decisions relating to repayment and withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "reviews decisions relating to procedural disenrollment suspensions and penalties", refs := [⟨UsLaw.Cfr.T42.«s430.49», "c", some 23⟩], quote := "Decisions relating to suspensions of procedural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b", some 8⟩, rules := [{ kind := .effect, who := "final written decision", what := "affirmed disallowance or original disallowance if review declined/withdrawn", refs := [⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "final written decision” required by § 16.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances or determinations denying payment, return, or set-off", quote := "disallowance or other determination denying payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "reviews terminations for failure to comply with award terms", quote := "termination for failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "reviews noncompeting continuation award denials for prior noncompliance", quote := "denial of a noncompeting continuation award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "reviews voidings of discretionary project awards", quote := "voiding (a decision that an award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p1611_app_Appendix_A_to_Part_1611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1611/app-Appendix-A-to-Part-1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1611/app-Appendix-A-to-Part-1611», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "sets 125% and 200% poverty guidelines amounts for eligibility determinations", quote := "Legal Services Corporation 2026 Income Guidelines" }] }],
    worded := [none] }

noncomputable def c_p164_app_Appendix_A_to_Subpart_C_of_Part_164 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p164/app-Appendix-A-to-Subpart-C-of-Part-164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p164/app-Appendix-A-to-Subpart-C-of-Part-164», "", none⟩, rules := [{ kind := .other, who := "covered entity or business associate", what := "cross-reference matrix of security standards and required or addressable specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p2105_app_Appendix_A_to_Part_2105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p2105/app-Appendix-A-to-Part-2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p2105/app-Appendix-A-to-Part-2105», "", none⟩, rules := [{ kind := .effect, who := "fee for copying pages up to 8.5x14", what := "$.15 per page or $.30 double-sided", amt := "$0.15; $0.30", quote := "$.15 per page ($.30 for" },
        { kind := .effect, who := "fee for color copies up to 8.5x11", what := "$.90 per page", amt := "$0.90", quote := "$.90 per page" },
        { kind := .effect, who := "fee for pages larger than 8.5x14", what := "Direct cost to CFA", quote := "Pages larger than 8.5 x 14" },
        { kind := .effect, who := "fee for color copies up to 11x17", what := "$1.50 per page", amt := "$1.50", quote := "$1.50 per page" },
        { kind := .effect, who := "fee for photographs requiring special handling", what := "Direct cost to CFA", quote := "Photographs and records requiring special handling" },
        { kind := .effect, who := "fee for processing electronic records requests", what := "Direct cost to CFA", quote := "Charges for services related to processing" },
        { kind := .effect, who := "fee for certificate of verification", what := "$.25 per certificate", amt := "$0.25", quote := "Each certificate of verification attached to" },
        { kind := .effect, who := "fee for postage exceeding first class", what := "Postage or delivery charge", quote := "Postage or delivery charge" },
        { kind := .effect, who := "fee for other special services", what := "Direct cost to CFA", cond := ["requester notified in advance and agrees"], quote := "Cost of special services or materials" }] }],
    worded := [none] }

noncomputable def c_p5b_app_Appendix_A_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "a", some 0⟩, rules := [{ kind := .duty, who := "all employees", what := "be aware of Privacy Act responsibilities", quote := "required to be aware of their responsibilities" },
        { kind := .duty, who := "Department", what := "provide instruction on Act to all new employees", quote := "Instruction on the requirements of the Act and regulation shall be provided" },
        { kind := .duty, who := "supervisors", what := "assure employees working with records are informed and reminded", quote := "supervisors shall be responsible for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all employees", what := "guard against improper disclosure of governed records", quote := "All employees must guard against improper disclosure" },
        { kind := .penalty, who := "employees", what := "subject to disciplinary action or criminal prosecution", quote := "employees may be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "subject to civil liability for specified employee actions", refs := [⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "Department may be subjected to civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "c", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "civilly liable for failing to maintain records accurately", quote := "Failing to maintain any record pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "civilly liable for failure causing adverse effect", quote := "Failing to comply with any other provision" },
        { kind := .penalty, who := "officer or employee", what := "fine up to $5000 for willful improper disclosure", amt := "$5000", quote := "guilty of a misdemeanor and fined" },
        { kind := .penalty, who := "officer or employee", what := "fine up to $5000 for willfully maintaining unnotified system", amt := "$5000", quote := "guilty of a misdemeanor and fined not more than $5,000. (b)" },
        { kind := .prohibition, who := "non-systems employees", what := "disclose records available from official duties without supervisor authorization", exc := ["records are public federal employee records"], quote := "will not generally disclose to any one" },
        { kind := .duty, who := "non-systems employees", what := "disclose records listed in Department's FOIA regulation", quote := "employees shall disclose records which are listed" },
        { kind := .duty, who := "non-systems employees", what := "refer requests for other records to responsible official", quote := "Requests for other records will be referred" },
        { kind := .duty, who := "systems employees", what := "know duties, report misuses, restrict disclosures, maintain accuracy", quote := "Systems Employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e", some 10⟩, rules := [{ kind := .duty, who := "systems employees", what := "consult supervisor prior to taking action in doubt", quote := "Consult with a supervisor prior to taking any action" },
        { kind := .prohibition, who := "systems employees", what := "disclose records from system except with consent or under 5b.9", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "", none⟩], quote := "Disclose in any form records from a system" },
        { kind := .prohibition, who := "systems employees", what := "permit unauthorized individuals in controlled areas", quote := "Permit unauthorized individuals to be present" },
        { kind := .prohibition, who := "systems employees", what := "knowingly or willfully take action risking civil liability", quote := "Knowingly or willfully take action which might" },
        { kind := .prohibition, who := "systems employees", what := "arrange system design without reasonable effort to comply", quote := "Make any arrangements for the design" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter design or equipment contract without ensuring compliance capability", quote := "No contract for the design or development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed system operation contracts prior to execution", quote := "A review by the Contracting Officer" },
        { kind := .duty, who := "contracting officer", what := "include compliance provisions in Department function operation contracts", quote := "contracting officer shall be responsible for including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine appropriateness of misuse provisions in general service contracts", quote := "Contracting officers entering into general service contracts shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "respond to notification, access, disclosure, or amendment requests timely", quote := "Respond to all requests for notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "make amendments accurately and in timely fashion", quote := "Make any amendment of records accurately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/3", some 17⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "inform prior recipients of record correction", quote := "Inform all persons whom the accounting records show" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/4", some 18⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "associate statement of disagreement and transmit to recipients", quote := "Associate any statement of disagreement with the disputed record" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p5b_app_Appendix_B_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "1", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating law violations to investigating agencies", quote := "relevant records in the system of records may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "2", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refer research assignments to Smithsonian Institution", quote := "Referrals may be made of assignments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "3", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to Department of Justice for FOIA advice", quote := "disclosure may be made to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "4", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to agency if necessary for personnel decisions", quote := "record from this system of records may be disclosed as a “routine use”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "5", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating law violations to state or local agencies", quote := "relevant records in the system of records may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "6", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make records available in response to lawful federal agency subpoena", quote := "Department will make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "7", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose personal records to recognized labor organization pursuant to contract", quote := "records in this system of records may be disclosed to such organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "8", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose exempt records when FOIA official determines public interest warrants", quote := "disclosure may be made from this system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "9", some 8⟩, rules := [{ kind := .duty, who := "private contractor", what := "maintain Privacy Act safeguards with respect to disclosed records", quote := "contractor shall be required to maintain Privacy Act safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "100", some 99⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to DOJ or agencies defending PHS claims", quote := "To the Department of Justice or other appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "101", some 100⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified entities solely for specific research", quote := "To individuals and organizations, deemed qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "102", some 101⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified entities for quality assessment reviews", quote := "To organizations deemed qualified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "103", some 102⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records in employee discipline or competence proceedings", quote := "Disclosures in the course of employee discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 99, some 100, some 101, some 102] }

noncomputable def c_p604_app_Appendix_A_to_Part_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "1", some 0⟩, rules := [{ kind := .duty, who := "certifying person", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "2", some 1⟩, rules := [{ kind := .duty, who := "certifying person", what := "submit Form SF-LLL if non-appropriated funds paid", quote := "undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p604/app-Appendix-A-to-Part-604», "3", some 2⟩, rules := [{ kind := .duty, who := "certifying person", what := "require certification language in subawards at all tiers", quote := "require that the language of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p611_app_Appendix_A_to_Part_611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p611/app-Appendix-A-to-Part-611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p611/app-Appendix-A-to-Part-611», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "provides Federal financial assistance under NSF Act of 1950", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩, ⟨UsLaw.Usc.T42.«s1875», "", none⟩], quote := "Statutory Provisions under which the National Science" }] }],
    worded := [none] }

noncomputable def c_p617_app_Appendix_I_to_Part_617 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p617/app-Appendix-I-to-Part-617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p617/app-Appendix-I-to-Part-617», "", none⟩, rules := [{ kind := .establishment, who := "Foundation", what := "Alan T. Waterman Award for younger scientists", amt := "age 35 years or under", refs := [⟨UsLaw.Usc.T42.«s1881a», "", none⟩], quote := "Alan T. Waterman Award to recognize" }] }],
    worded := [none] }

noncomputable def c_p650_app_Appendix_A_to_Part_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p650/app-Appendix-A-to-Part-650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p650/app-Appendix-A-to-Part-650», "", none⟩, rules := [{ kind := .permission, who := "licensor", what := "use optional format or equivalent for confirmatory license to Government", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "following format may be used for the" }] }],
    worded := [none] }

noncomputable def c_p80_app_Appendix_A_to_Part_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, rules := [{ kind := .effect, who := "Part 80", what := "covers the listed Federal financial assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_A_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "summarize and analyze the final regulations implementing Section 504", quote := "" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_C_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "state interpretative guidelines regarding health care for handicapped infants", quote := "The following are interpretative guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "health care providers", what := "not withhold medically beneficial treatment solely for infant's impairments", scope := "federally assisted programs and activities", quote := "health care providers may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/2", some 2⟩, rules := [{ kind := .definition, who := "futile treatment", what := "not treatment that will medically benefit the infant", quote := "Futile treatment or treatment that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "respect reasonable medical judgments in selecting alternative courses of treatment", quote := "reasonable medical judgments in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient health care provider", what := "provide health care consistent with section 504 and report neglect", exc := ["infant's parents withholding consent without recipient involvement"], quote := "each recipient health care provider must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide illustrative examples of applying these interpretative guidelines", quote := "The following are examples of applying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding beneficial surgery for Down's Syndrome based on retardation is discriminatory", quote := "would constitute a discriminatory act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding correctable spina bifida treatment based on impairment is discriminatory", quote := "would constitute a discriminatory act, violative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding futile treatment for anencephaly does not violate section 504", quote := "would not constitute a discriminatory act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "recipient health care provider", what := "withholding treatments from premature infant on reasonable medical judgments is lawful", quote := "would not violate section 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b", some 10⟩, rules := [{ kind := .purpose, who := "HHS", what := "state guidelines for investigations regarding health care for handicapped infants", quote := "The following are guidelines of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "HHS", what := "immediately conduct preliminary inquiry via telephone contact within 24 hours", exc := ["impracticable"], when := "after receipt of the complaint", quote := "HHS will immediately conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "HHS", what := "solicit ICRC information and await receipt for up to 24 hours", exc := ["impracticable", "action necessary to protect infant"], refs := [⟨UsLaw.Cfr.T45.«s84.55», "f", some 5⟩], quote := "the Department will, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "HHS", what := "determine need for on-site investigation based on preliminary inquiry information", refs := [⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/6", some 16⟩], quote := "the Department will determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "HHS", what := "meet with ICRC and minimize disruption during on-site investigation", refs := [⟨UsLaw.Cfr.T45.«s84.55», "f", some 5⟩], quote := "the investigation will begin with, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "HHS", what := "make no public or media comment regarding pending inquiry or investigation", quote := "make no comment to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/6", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "obtain qualified medical consultant to evaluate medical information", quote := "The Department will obtain the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/7", some 17⟩, rules := [{ kind := .duty, who := "HHS", what := "advise recipient hospital of conclusions as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s80.8», "", none⟩], quote := "The Department will advise the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-C-to-Part-84», "b/8", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "permit omission of identifying information and safeguard confidentiality", exc := ["necessary to determine or effect compliance"], quote := "the Department will (i) in conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p86/app-Subject-Index-to-Title-IX-Preamble-and-Regulation-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p86/app-Subject-Index-to-Title-IX-Preamble-and-Regulation-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p87_app_Appendix_A_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "1", some 0⟩, rules := [{ kind := .prohibition, who := "directly funded organization", what := "must not discriminate against beneficiaries based on religion or religious practice", quote := "We may not discriminate against you on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "2", some 1⟩, rules := [{ kind := .prohibition, who := "directly funded organization", what := "must not require beneficiaries to participate in explicitly religious activities", quote := "We may not require you to attend or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "3", some 2⟩, rules := [{ kind := .duty, who := "directly funded organization", what := "separate privately funded explicitly religious activities from direct Federal assistance", quote := "We must separate in time or location any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-A-to-Part-87», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "report violations by contacting or filing complaint with awarding entity", quote := "You may report violations of these protections, including" },
        { kind := .duty, who := "HHS awarding entity", what := "address complaint in consultation with HHS Office for Civil Rights", quote := "The HHS awarding entity will address the complaint" },
        { kind := .duty, who := "directly funded organization", what := "provide information about other local federally funded organizations", cond := ["required by HHS awarding agency"], quote := "If you would like to seek information" },
        { kind := .duty, who := "directly funded organization", what := "give notice before enrollment or receipt of services", exc := ["advanced notice impracticable"], quote := "We must give you this notice before you" },
        { kind := .duty, who := "directly funded organization", what := "provide notice at earliest available opportunity", cond := ["advanced notice impracticable"], quote := "this notice must be given to you at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p87_app_Appendix_B_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organizations", what := "may apply for award on same basis as other organizations", quote := "Faith-based organizations may apply for this award" },
        { kind := .prohibition, who := "HHS", what := "must not discriminate for or against organization based on religion", quote := "HHS will not, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "b", some 1⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence and carry out mission consistent with Federal law", quote := "retain its independence from the Government and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-B-to-Part-87», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "must not use direct HHS assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance from" },
        { kind := .prohibition, who := "recipient of HHS funding", what := "must not discriminate against beneficiaries on basis of religion", quote := "discriminate against a program beneficiary or prospective program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p87_app_Appendix_C_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87», "a", some 0⟩, rules := [{ kind := .right, who := "participating faith-based organization", what := "retain independence and carry out mission consistent with Federal law", quote := "retains its independence from the Government and may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p87/app-Appendix-C-to-Part-87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "must not use direct HHS assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance from" },
        { kind := .prohibition, who := "recipient of HHS funding", what := "must not discriminate against beneficiaries on basis of religion", quote := "discriminate against a program beneficiary or prospective program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p88_app_Appendix_A_to_Part_88 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p88/app-Appendix-A-to-Part-88», "", none⟩, rules := [{ kind := .other, who := "entity", what := "state model notice of conscience rights and complaint procedure", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_A_to_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "", none⟩, rules := [{ kind := .exemption, who := "actions under listed categories", what := "excluded from further EA or EIS analysis", exc := ["extraordinary circumstances exist"], quote := "categorically excluded from further analysis in an" },
        { kind := .exemption, who := "actions under program categories", what := "excluded from EA or EIS analysis upon checklist", exc := ["extraordinary circumstances exist"], quote := "categorically excluded from further analysis and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "a", some 0⟩, rules := [{ kind := .exemption, who := "new infrastructure lease or construction", what := "excluded from EA or EIS analysis upon checklist", cond := ["at existing site and capacity not substantially increased"], exc := ["extraordinary circumstances exist"], quote := "at the site of existing infrastructure and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "b", some 1⟩, rules := [{ kind := .exemption, who := "new infrastructure lease or construction", what := "excluded from EA or EIS analysis upon checklist", cond := ["under 12,000 sq ft and under two acres"], exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«p900/app-Appendix-A-to-Part-900», "b", some 1⟩], quote := "infrastructure of less than 12,000 square" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p93_app_Appendix_A_to_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "", none⟩, rules := [{ kind := .other, who := "The undersigned", what := "certify to knowledge and belief", quote := "undersigned certifies, to the best of his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "1", some 0⟩, rules := [{ kind := .other, who := "The undersigned", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "2", some 1⟩, rules := [{ kind := .duty, who := "the undersigned", what := "submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p93/app-Appendix-A-to-Part-93», "3", some 2⟩, rules := [{ kind := .duty, who := "The undersigned", what := "require certification language in all subawards", quote := "undersigned shall require that the language of" },
        { kind := .effect, who := "certification", what := "is material representation of fact", quote := "certification is a material representation of fact" },
        { kind := .effect, who := "submission of certification", what := "is prerequisite for making or entering transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this certification is a prerequisite" },
        { kind := .penalty, who := "Any person failing to file certification", what := "civil penalty", amt := "$10,000 to $100,000", quote := "Any person who fails to file the required certification" },
        { kind := .duty, who := "the undersigned", what := "submit Standard Form-LLL", cond := ["funds paid for lobbying regarding loan commitment"], quote := "undersigned shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .effect, who := "submission of loan statement", what := "is prerequisite for making or entering transaction", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submission of this statement is a prerequisite for" },
        { kind := .penalty, who := "Any person failing to file statement", what := "civil penalty", amt := "$10,000 to $100,000", quote := "Any person who fails to file the required statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p96_app_Appendix_A_to_Part_96 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p96/app-Appendix-A-to-Part-96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p96/app-Appendix-A-to-Part-96», "", none⟩, rules := [{ kind := .definition, who := "uniform services definitions", what := "uniform definitions of 29 categories of social services", quote := "Uniform Definitions of Services 1. Adoption Services" }] }],
    worded := [none] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement Executive Order 12372 and cited statutory provisions", quote := "implement Executive Order 12372" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster intergovernmental partnership and strengthened Federalism", quote := "foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.1», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "create no legal right or benefit against Department", quote := "are not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept state process recommendation", refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "reach mutually agreeable solution with state process", refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide single point of contact written explanation", refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telecommunication or other means", quote := "Secretary may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact decision will not implement for ten days", cond := ["waiting period feasible"], amt := "10 days", refs := [⟨UsLaw.Cfr.T45.«s100.10», "a/3", some 3⟩], quote := "Department will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact waiting period not feasible due to circumstances", cond := ["determined not feasible"], refs := [⟨UsLaw.Cfr.T45.«s100.10», "a/3", some 3⟩], quote := "determined that, because of unsual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive written explanation 5 days after date", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s100.10», "b/1", some 5⟩], quote := "presumed to have received written explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development affecting interstate areas", quote := "Identifying proposed Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials and entities in adopting and selecting states", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected non-adopting entities", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 100.10 to delegated recommendation", refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "Responding pursuant to § 100.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 100.10 upon receiving recommendation", refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "The Secretary uses the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "develop own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meet requirements by combining two or more plans", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "use state-developed plan to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "simplify, consolidate, or substitute state plans without approval", cond := ["not inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review state plan and accept only if compliant", quote := "reviews each state plan that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations", cond := ["in an emergency"], quote := "In an emergency, the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of HHS" },
        { kind := .definition, who := "State", what := "any of the 50 states, territories, or entities", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities", quote := "The Secretary publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal departments and agencies", quote := "The Secretary, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s100_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s100.3», "", none⟩], quote := "A state may select any program" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "Each state, before selecting programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state adopting process", what := "notify Secretary of programs and activities selected", quote := "Each state that adopts a process shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in selections at any time", quote := "A state may notify the Secretary of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation regarding selection changes", quote := "shall submit to the Secretary an assurance" },
        { kind := .power, who := "Department", what := "establish deadlines for informing Secretary of program changes", quote := "The Department may establish deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible", quote := "The Secretary uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine officials' views", refs := [⟨UsLaw.Cfr.T45.«s100.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate early with officials through state process", refs := [⟨UsLaw.Cfr.T45.«s100.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify directly affected entities of proposed assistance or development", cond := ["state has not adopted process", "or activity not selected"], refs := [⟨UsLaw.Cfr.T45.«s100.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s100.7», "b/2", some 5⟩], quote := "The Secretary provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or direct development to affected entities", cond := ["state has not adopted process under Order"], quote := "The state has not adopted a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.7», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "provide notice by publication or other deemed means", quote := "This notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment", exc := ["unusual circumstances"], amt := "60 days", quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.8», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies where review, coordination, and communication delegated", quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "allow areawide agencies 60-day review and comment", amt := "60 days", quote := "shall allow areawide agencies a 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s100.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 100.10", cond := ["single contact designated", "transmits recommendation under § 100.6"], refs := [⟨UsLaw.Cfr.T45.«s100.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s100.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "The Secretary follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 100.10", cond := ["office or official transmits recommendation for selected program"], refs := [⟨UsLaw.Cfr.T45.«s100.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "transmits a state process recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent recommendation", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting recommendation", quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["state has no process or submits no recommendation"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["program or activity not selected"], quote := "may submit comments either to the" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 100.10 for nonselected recommendation", cond := ["recommendation transmitted by single point of contact"], refs := [⟨UsLaw.Cfr.T45.«s100.10», "", none⟩], quote := "Secretary follows the procedures of § 100.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", quote := "The Secretary considers comments which do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s100.9», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "forward comments to Department with application materials", refs := [⟨UsLaw.Cfr.T45.«s100.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s100.9», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s100.9», "d", some 7⟩], quote := "it must forward such comments to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide guidance for DPA priorities and allocations authority", quote := "This part provides guidance and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a", some 0⟩, rules := [{ kind := .effect, who := "E.O. 13603", what := "delegates President's DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T45.«s101.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s101.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s101.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s101.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s101.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s101.2», "a/6", some 6⟩], quote := "delegates the President's priorities and allocations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise priorities and allocations authority for food resources and distribution", scope := "food and related resources", quote := "with respect to food resources, food" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise priorities and allocations authority for all forms of energy", scope := "all forms of energy", quote := "with respect to all forms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "exercise priorities and allocations authority for health resources", scope := "health resources", quote := "with respect to health resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "exercise priorities and allocations authority for civil transportation", scope := "civil transportation", quote := "with respect to all forms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise priorities and allocations authority for water resources", scope := "water resources", quote := "with respect to water resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "exercise priorities and allocations authority for other materials, services, and facilities", scope := "other materials, services, and facilities", quote := "for all other materials, services, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "b", some 7⟩, rules := [{ kind := .effect, who := "authority", what := "usable only to support programs determined in writing", refs := [⟨UsLaw.Cfr.T45.«s101.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s101.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s101.2», "b/3", some 10⟩], quote := "may be used only to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make written determination that program promotes national defense", scope := "military production, transportation, and space", quote := "By the Secretary of Defense with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make written determination that program promotes national defense", scope := "energy production, construction, distribution, use", quote := "By the Secretary of Energy with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "make written determination that program promotes national defense", scope := "other national defense programs", quote := "By the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "c", some 11⟩, rules := [{ kind := .effect, who := "delegated department", what := "may allocate civilian market distribution only after findings", refs := [⟨UsLaw.Cfr.T45.«s101.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s101.2», "c/2", some 13⟩], quote := "may use this authority with respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "c/1", some 12⟩, rules := [{ kind := .duty, who := "department delegated allocations authority", what := "make finding under DPA section 101(b) before controlling civilian distribution", quote := "Making the finding required under section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.2», "c/2", some 13⟩, rules := [{ kind := .duty, who := "department delegated allocations authority", what := "obtain Presidential approval of finding before controlling civilian distribution", quote := "finding has been approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.20», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "control of distribution of materials, services, or facilities", quote := "Allocation means the control of" },
        { kind := .definition, who := "Allocation order", what := "official action to control distribution of materials, services, facilities", quote := "Allocation order means an official" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity or use of item", quote := "Allotment means an official action" },
        { kind := .definition, who := "Approved program", what := "program determined by specified Secretaries necessary for national defense", quote := "Approved program means a program" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building, structure, project", quote := "Construction means the erection, addition," },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets whose destruction debilitates national security", quote := "Critical infrastructure means any systems" },
        { kind := .definition, who := "Defense Production Act or DPA", what := "Defense Production Act of 1950, as amended", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "Defense Production Act or DPA" },
        { kind := .definition, who := "Delegate agency", what := "Federal agency authorized by HHS delegation to place priority ratings", quote := "Delegate agency means a Federal" },
        { kind := .definition, who := "Directive", what := "official action requiring person to act or refrain from acting", quote := "Directive means an official action" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for, minimize, or repair hazard effects", refs := [⟨UsLaw.Cfr.T45.«s101.20», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s101.20», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s101.20», "3", some 2⟩], quote := "Emergency preparedness means all those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency Preparedness", what := "includes measures undertaken in preparation for anticipated hazards", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "Measures to be undertaken in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency Preparedness", what := "includes measures undertaken during a hazard", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "Measures to be undertaken during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.20», "3", some 2⟩, rules := [{ kind := .definition, who := "Emergency Preparedness", what := "includes measures undertaken following a hazard", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "Measures to be undertaken following" },
        { kind := .definition, who := "Facilities", what := "all buildings, structures, or improvements to real property and services", quote := "Facilities includes all types of" },
        { kind := .definition, who := "Farm equipment", what := "equipment, machinery, and repair parts for farm food production", quote := "Farm equipment means equipment, machinery," },
        { kind := .definition, who := "Fertilizer", what := "product containing nitrogen, phosphorous, or potassium as plant nutrient", quote := "Fertilizer means any product or" },
        { kind := .definition, who := "Food resource facilities", what := "facilities required for production, processing, storage of food resources", quote := "Food resource facilities means plants," },
        { kind := .definition, who := "Food resources", what := "commodities or products capable of ingestion by humans or animals", quote := "Food resources means all commodities" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural disaster, accident, or man-caused event", quote := "Hazard means an emergency or" },
        { kind := .definition, who := "Health resources", what := "items, facilities, and services required for health conditions of population", quote := "Health resources means drugs, biological" },
        { kind := .definition, who := "Homeland Security", what := "efforts to prevent, reduce vulnerability to, or minimize terrorist attacks", refs := [⟨UsLaw.Cfr.T45.«s101.20», "4", some 3⟩], quote := "Homeland Security includes efforts—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Homeland Security", what := "includes efforts to recover from terrorist attack in United States", refs := [⟨UsLaw.Cfr.T45.«s101.20», "3", some 2⟩], quote := "To recover from a terrorist" },
        { kind := .definition, who := "Industrial resource", what := "materials, services, facilities whose authority was not delegated under EO", quote := "Industrial resource means all materials," },
        { kind := .definition, who := "Item", what := "any raw or manufactured material, article, commodity, service, or process", quote := "Item means any raw, in" },
        { kind := .definition, who := "Maintenance and Repair and/or Operating Supplies (MRO)", what := "includes maintenance, repair, and operating supplies", quote := "Maintenance and Repair and/or Operating" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, components, products, and ancillary services", quote := "Materials includes— (1) Any raw" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, homeland security, stockpiling, space, related activities", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "National defense means programs for" },
        { kind := .definition, who := "Official action", what := "action taken by HHS under DPA, EO 13603, or FPAS", quote := "Official action means an action" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government, or authorized foreign government", quote := "Person includes any individual, corporation," },
        { kind := .definition, who := "Priority rating", what := "identifying code assigned by HHS, Delegate Agency, or authorized person", quote := "Priority rating is an identifying" },
        { kind := .definition, who := "Program Identification Symbols", what := "abbreviation indicating which approved program is supported by rated order", quote := "Program Identification Symbols is an" },
        { kind := .definition, who := "Rated order", what := "prime contract, subcontract, or purchase order supporting approved program", quote := "Rated order means a prime" },
        { kind := .definition, who := "Resource department", what := "agency delegated priorities and allocations authority under § 101.2", refs := [⟨UsLaw.Cfr.T45.«s101.2», "", none⟩], quote := "Resource department means any agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Services", what := "effort needed for health resource, facility construction, national defense", quote := "Services includes any effort that" },
        { kind := .definition, who := "Set-aside", what := "official action requiring person to reserve capacity for rated orders", quote := "Set-aside means an official action" },
        { kind := .definition, who := "Stafford Act", what := "title VI of Robert T. Stafford Disaster Relief Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Stafford Act means title VI" },
        { kind := .definition, who := "Water resources", what := "usable water in US jurisdiction manageable to meet emergency requirements", quote := "Water resources means all usable" },
        { kind := .definition, who := "Working day", what := "any day that recipient of order is open for business", quote := "Working day means any day" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.3», "", none⟩, rules := [{ kind := .effect, who := "specified programs", what := "approved for priorities and allocations support", quote := "Certain programs to promote the national" }] }],
    worded := [none] }

noncomputable def c_s101_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "re-delegate priorities authorities to authorize Delegate Agency priority ratings", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "Secretary may re-delegate the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.30», "b", some 1⟩, rules := [{ kind := .effect, who := "ASPR", what := "authorized to approve DO priority rating requests for health resources", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "delegation authorized the ASPR, on" },
        { kind := .effect, who := "ASPR", what := "excluded from authority to approve DX priority ratings", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "delegation excludes the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.31», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "HRPAS", what := "two levels of priority identified by DO and DX", quote := "two levels of priority established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO rated order", what := "equal priority with DO orders and precedence over unrated orders", refs := [⟨UsLaw.Cfr.T45.«s101.34», "c", some 2⟩], quote := "All DO rated orders have" },
        { kind := .effect, who := "DX rated order", what := "equal priority with DX orders and precedence over DO, unrated", refs := [⟨UsLaw.Cfr.T45.«s101.34», "c", some 2⟩], quote := "All DX rated orders have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive", what := "takes precedence over DX rated, DO rated, or unrated order", refs := [⟨UsLaw.Cfr.T45.«s101.62», "", none⟩], quote := "Directive regarding priority treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.31», "b", some 4⟩, rules := [{ kind := .definition, who := "Priority rating", what := "identifying code assigned to rated orders comprising rating and program symbols", quote := "priority rating is an identifying" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s101_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating", quote := "appropriate priority rating (e.g., DO-[M1-M9" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include required delivery date or dates", quote := "required delivery date or dates." },
        { kind := .effect, who := "purchase order", what := "rated as of date of receipt by supplier", quote := "considered as rated as of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign rated order manually, electronically, or include name", quote := "written signature on a manually" },
        { kind := .effect, who := "signature or name", what := "certifies rated order is authorized and requirements are followed", quote := "signature or use of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "b", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include certification statement of rated order for national defense use", refs := [⟨UsLaw.Cfr.T45.«s101.32», "a/4", some 4⟩], quote := "This is a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.32», "c", some 6⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include emergency preparedness acceptance time limit statement", cond := ["order supports emergency preparedness", "expedited action is necessary"], refs := [⟨UsLaw.Cfr.T45.«s101.33», "e", some 17⟩], quote := "following statement must be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept every rated order received and fill regardless of other orders", exc := ["otherwise specified in section"], quote := "person shall accept every rated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in prices, terms, or conditions", quote := "person shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order for specific date if unable to fill", exc := ["otherwise directed by HHS"], quote := "person shall not accept a" },
        { kind := .duty, who := "person", what := "inform customer of earliest delivery date and offer order acceptance", exc := ["otherwise directed by HHS"], quote := "person must inform the customer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order interfering with previously accepted DO or DX orders", exc := ["otherwise directed by HHS"], quote := "person shall not accept a" },
        { kind := .duty, who := "person", what := "offer to accept DO order based on earliest delivery date", exc := ["otherwise directed by HHS"], quote := "person must offer to accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order interfering with previously accepted DX orders", exc := ["otherwise directed by HHS"], quote := "person shall not accept a" },
        { kind := .duty, who := "person", what := "offer to accept DX order based on earliest delivery date", exc := ["otherwise directed by HHS"], quote := "must offer to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept only fillable equal-priority orders and reject others based on dates", cond := ["unable to fill all equal-priority orders"], exc := ["otherwise directed by HHS"], quote := "person must accept, based upon" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["unable to fill all equal-priority orders"], exc := ["otherwise directed by HHS"], quote := "person must offer to accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c/1", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order if customer cannot meet payment or sales terms", exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "rated orders may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c/2", some 10⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order for item not supplied or unperformable service", exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "order is for an item" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c/3", some 11⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order for internal-use item unfilled for two years", exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "item or service produced, acquired," },
        { kind := .duty, who := "supplier", what := "accept rated orders up to past two years' sold portion", cond := ["supplier sold some internal-use items"], exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "supplier is obligated to accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c/4", some 12⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order if non-US Government customer makes item", exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "person placing the rated order," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "c/5", some 13⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order if acceptance violates HHS regulation or order", exc := ["otherwise directed by HHS", "supplier discriminates among customers"], quote := "acceptance of a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject rated order within 15 DO or 10 DX working days", exc := ["exception under paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T45.«s101.33», "e", some 17⟩], quote := "person must accept or reject" },
        { kind := .duty, who := "person", what := "give written or electronic reasons if order is rejected", exc := ["exception under paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T45.«s101.33», "e", some 17⟩], quote := "person must give reasons in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of shipment delay and advise new date", cond := ["accepted rated order shipment or performance delayed"], quote := "person must notify the customer" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within 1 working day", cond := ["delay notification was given verbally"], quote := "confirmation must be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.33», "e", some 17⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject emergency rated order within specified time frame", cond := ["order placed for emergency preparedness", "includes statement under § 101.32"], refs := [⟨UsLaw.Cfr.T45.«s101.32», "c", some 6⟩], quote := "person must accept or reject" },
        { kind := .effect, who := "minimum acceptance time", what := "6 hours post-hazard or 12 hours for imminent hazard", quote := "minimum times for acceptance or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s101_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "schedule operations in timely manner to satisfy rated order delivery", quote := "person must schedule operations, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.34», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "give DO orders preference over unrated, and DX over DO", cond := ["necessary to meet required delivery dates"], quote := "DO rated orders must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "give precedence to conflicting equal-priority orders by delivery sequence", cond := ["accepted rated orders conflict"], quote := "person shall give precedence to" },
        { kind := .duty, who := "person", what := "give precedence to equal-priority same-day orders by earliest receipt date", cond := ["conflicting equal-priority orders have same delivery date"], quote := "give precedence to those orders" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "notify customer under § 101.33(d)(2) of delayed delivery or performance", refs := [⟨UsLaw.Cfr.T45.«s101.33», "d/2", some 16⟩], quote := "person must notify the customer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.34», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "fill rated order using inventoried production items", cond := ["unable to purchase needed items in time"], refs := [⟨UsLaw.Cfr.T45.«s101.37», "b", some 5⟩], quote := "person must fill the rated" },
        { kind := .permission, who := "person", what := "replace inventoried items used to fill order using rated order", refs := [⟨UsLaw.Cfr.T45.«s101.37», "b", some 5⟩], quote := "may replace those items with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders with suppliers to obtain needed items", exc := ["otherwise provided or directed by HHS"], refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "person must use rated orders" },
        { kind := .duty, who := "person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided or directed by HHS"], refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "person must use the priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.35», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include priority rating on each successive order down procurement chain", quote := "priority rating must be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "change or cancel priority rating on rated order", quote := "official action of HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "person placing rated order", what := "change or cancel priority rating on rated order", quote := "Written notification from the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give appropriate preferential treatment to amended order", when := "date change is received by supplier", quote := "supplier must give the appropriate preferential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "c", some 4⟩, rules := [{ kind := .effect, who := "amended rated order", what := "constitute new rated order upon altering schedule", when := "date of receipt", refs := [⟨UsLaw.Cfr.T45.«s101.33», "", none⟩], quote := "shall constitute a new rated order" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order under section 101.33", refs := [⟨UsLaw.Cfr.T45.«s101.33», "", none⟩], quote := "supplier must accept or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "d", some 5⟩, rules := [{ kind := .effect, who := "specified amendment", what := "not constitute new rated order", quote := "amendments do not constitute a new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cancel rated orders or ratings when items unneeded", cond := ["no longer needs items or services"], quote := "must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.36», "f", some 7⟩, rules := [{ kind := .duty, who := "person changing order", what := "promptly notify all suppliers in writing", when := "rating added, changed, or canceled", quote := "suppliers must be promptly notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain incorporated items", quote := "person must use rated orders to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain containers or packaging", quote := "Containers or other packaging materials required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain needed services", quote := "Services, other than contracts of employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain needed MRO", quote := "MRO needed to produce the finished" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place inventory replacement order within 90 days", when := "within 90 days of inventory use", quote := "order must be placed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use DO rating and customer program symbol", quote := "DO rating symbol and the program" },
        { kind := .prohibition, who := "person", what := "use DX rating to replace inventory", quote := "DX rating may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "combine rated orders containing different program symbols", quote := "rated orders may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "combine DX and DO rated orders", cond := ["items or services separately, clearly identified"], quote := "person may combine DX and DO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "person", what := "combine rated and unrated order quantities", cond := ["rated quantities are separately, clearly identified"], refs := [⟨UsLaw.Cfr.T45.«s101.37», "d/1/ii", some 13⟩], quote := "person may combine rated and unrated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include four elements and modified certification statement", refs := [⟨UsLaw.Cfr.T45.«s101.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s101.32», "a/4", some 4⟩], quote := "four elements of a rated order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion under 101.33", refs := [⟨UsLaw.Cfr.T45.«s101.33», "", none⟩], quote := "supplier must accept or reject the" },
        { kind := .duty, who := "supplier", what := "give preferential treatment only to rated quantities", quote := "give preferential treatment only to the" },
        { kind := .prohibition, who := "person", what := "use part to require preference for unrated portion", quote := "part may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception", refs := [⟨UsLaw.Cfr.T45.«s101.80», "", none⟩], quote := "may submit a request for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "e", some 16⟩, rules := [{ kind := .permission, who := "person", what := "place rated order for minimum procurable quantity", quote := "place a rated order for the" },
        { kind := .duty, who := "person", what := "combine rated orders if possible to obtain minimum", refs := [⟨UsLaw.Cfr.T45.«s101.37», "c", some 9⟩], quote := "person must combine rated orders as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.37», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from placing priority rating on small order", exc := ["delivery cannot be obtained timely without rating"], amt := "less than 1/2 of SAT", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "not required to place a priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s101_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place DO or DX rated order", exc := ["explicitly authorized by HHS or permitted by part"], quote := "person may not place a DO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain earlier delivery", quote := "Delivery on a date earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain excess quantity", exc := ["to obtain minimum procurable quantity"], quote := "greater quantity of the item or" },
        { kind := .prohibition, who := "person", what := "place separate rated orders solely for minimums", quote := "Separate rated orders may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain items in advance", exc := ["specifically authorized by HHS"], refs := [⟨UsLaw.Cfr.T45.«s101.41», "c", some 4⟩], quote := "Items or services in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for items not needed", exc := ["specifically authorized by HHS or permitted"], quote := "Items that are not needed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/v/A", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain plant improvement items without rating authority", exc := ["physically incorporated into rated construction project"], quote := "Items for plant improvement, expansion, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/v/B", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain production or construction equipment without authority", refs := [⟨UsLaw.Cfr.T45.«s101.41», "", none⟩], quote := "Production or construction equipment or items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "a/2/v/C", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain chemical or biological warfare items", exc := ["authorized by President or Secretary of Defense"], quote := "development of chemical or biological warfare" },
        { kind := .permission, who := "person", what := "use priority authority to acquire qualified countermeasures", quote := "does not however prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "USDA", what := "part not applicable to food resources", exc := ["authorized by USDA"], quote := "Food resources, food resource facilities, livestock" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "DOE", what := "part not applicable to energy", exc := ["authorized by DOE"], quote := "All forms of energy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "DOT", what := "part not applicable to civil transportation", exc := ["authorized by DOT"], quote := "All forms of civil transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "DOD", what := "part not applicable to water resources", exc := ["authorized by DOD/Army Corps of Engineers"], quote := "Water resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "DOC", what := "part not applicable to industrial resources", exc := ["authorized by DOC under EO 13603"], quote := "materials, services, and facilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.38», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "HHS", what := "apply priorities and allocations to communications services", quote := "authority of this part may not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s101_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "contact ASPR immediately for guidance on problems", refs := [⟨UsLaw.Cfr.T45.«s101.93», "", none⟩], quote := "person should immediately contact ASPR for" },
        { kind := .power, who := "ASPR", what := "forward request to another agency with resource jurisdiction", quote := "ASPR may forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide special priorities assistance for authorized purposes", quote := "Special priorities assistance is available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request priority rating authority for unrated items", quote := "person may request the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit request for equipment rating on Form BIS-999", quote := "must be submitted to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use rated order to purchase or lease equipment", quote := "may be used either to purchase" },
        { kind := .prohibition, who := "person", what := "lease equipment from unengaged or unwilling persons", quote := "equipment may be leased only from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/1", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "authorize advance priority rating on supplier order", quote := "HHS may authorize a person to" },
        { kind := .duty, who := "person", what := "obtain sponsorship from HHS or Delegate Agency", quote := "must obtain sponsorship of the request" },
        { kind := .duty, who := "person", what := "assume business risk if prime contract not issued", quote := "person shall also assume any business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include specified acknowledgment statement in advance request", quote := "person must state the following in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "HHS", what := "consider specified criteria in reviewing advance requests", refs := [⟨UsLaw.Cfr.T45.«s101.41», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s101.41», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s101.41», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s101.41», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s101.41», "c/3/v", some 12⟩], quote := "HHS will consider, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/4", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "require periodic reports on advance rating authority", refs := [⟨UsLaw.Cfr.T45.«s101.41», "c", some 4⟩], quote := "HHS may require periodic reports on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.41», "c/5", some 14⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify suppliers of priority rating cancellation", cond := ["rated prime contract is not issued"], quote := "person shall promptly notify all suppliers" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide special priorities assistance in specified delivery situations", refs := [⟨UsLaw.Cfr.T45.«s101.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s101.42», "a/2", some 2⟩], quote := "usually provided in situations where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b", some 3⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide special priorities assistance for specified actions", refs := [⟨UsLaw.Cfr.T45.«s101.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s101.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s101.42», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s101.42», "b/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s101.42», "b/5", some 8⟩], quote := "Other examples of special priorities assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.42», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit timely request establishing urgent need and reasonable effort", refs := [⟨UsLaw.Cfr.T45.«s101.43», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s101.43», "b", some 1⟩], quote := "Requests for special priorities assistance should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.43», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "provide special priorities assistance at discretion", refs := [⟨UsLaw.Cfr.T45.«s101.44», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s101.44», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s101.44», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s101.44», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s101.44», "e", some 4⟩], quote := "provided at the discretion of HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.44», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "use allocation orders without insufficient supply or disruption", quote := "Only be used when there is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "use allocation orders to ration at retail level", quote := "Not be used to ration materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.50», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "distribute allocation orders equitably without disproportionate civilian relinquishment", quote := "distributed equitably among the suppliers of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "develop plan with specified elements before allocating", refs := [⟨UsLaw.Cfr.T45.«s101.51», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s101.51», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s101.51», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s101.51», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s101.51», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s101.51», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s101.51», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s101.51», "h", some 7⟩], quote := "it will develop a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "", none⟩, rules := [{ kind := .prohibition, who := "HHS", what := "control general civilian distribution without presidential approval", refs := [⟨UsLaw.Cfr.T45.«s101.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s101.52», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s101.52», "c", some 4⟩], quote := "No allocation action taken by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.52», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity for rated orders", quote := "Set-aside. An official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", quote := "Directive. An official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity for defense use", quote := "Allotment. An official action that specifies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "include detailed description of required allocation action", quote := "Each allocation order must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "include specific start and end calendar dates", quote := "Specific start and end calendar dates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "provide written or digital signature on order", quote := "signature on an electronically placed order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "b/2", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "include mandatory compliance statement in direct orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.54», "c/2", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "include mandatory compliance statement in Federal Register notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s101_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with every received allocation order", exc := ["unable to comply fully under paragraph c"], refs := [⟨UsLaw.Cfr.T45.«s101.55», "c", some 2⟩], quote := "person shall accept and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against an allocation order", quote := "person shall not discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify ASPR immediately explaining inability to comply", refs := [⟨UsLaw.Cfr.T45.«s101.93», "", none⟩], quote := "person must notify the ASPR" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within one day", when := "initial notification given verbally", quote := "confirmation must be provided within one" },
        { kind := .duty, who := "person", what := "comply to fullest extent possible until notified", quote := "complying with the order to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.56», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "change or cancel allocation order by official action", quote := "allocation order may be changed or" }] }],
    worded := [none] }

noncomputable def c_s101_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.60», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "take official actions to implement part provisions", quote := "HHS may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.60», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "official actions include rating authorizations, directives, and letters", refs := [⟨UsLaw.Cfr.T45.«s101.20», "", none⟩], quote := "official actions include, but are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action granting authority to rate unratable item", quote := "Rating Authorization is an official action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action authorizing modification of priority rating", quote := "Authorizes a person to modify a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.61», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring action or forbearance under provisions", quote := "Directive is an official action that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each Directive issued", quote := "person must comply with each Directive" },
        { kind := .prohibition, who := "person", what := "use or extend Directive without express authorization", exc := ["expressly authorized in the Directive"], quote := "may not use or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.62», "c", some 2⟩, rules := [{ kind := .effect, who := "Directive", what := "take precedence over rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Directive takes precedence over all DX" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter of Understanding", what := "official action reflecting party agreement in assistance cases", quote := "Letter of Understanding is an official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "use Letter of Understanding to alter schedules or ratings", quote := "Letter of Understanding is not used" },
        { kind := .purpose, who := "HHS", what := "use Letter of Understanding to confirm schedules", quote := "Letters of Understanding are used to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.70», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "take official enforcement actions under DPA", quote := "HHS may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.70», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with part when placing or receiving orders", quote := "Any person who places or receives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.70», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties for willful violations of DPA or orders", refs := [⟨UsLaw.Cfr.T45.«s101.74», "", none⟩], quote := "Willful violation of the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Audits and investigations", what := "official examinations of books, records, and information to ensure compliance", quote := "Audits and investigations are official examinations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "define scope and purpose in the official action given to person", when := "undertaking an audit or investigation", refs := [⟨UsLaw.Cfr.T45.«s101.71», "b", some 1⟩], quote := "Define the scope and purpose in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "ascertain sought information is not available from Federal or responsible agency", when := "undertaking an audit or investigation", refs := [⟨UsLaw.Cfr.T45.«s101.71», "b", some 1⟩], quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "issue Administrative Subpoena requiring witness appearance, testimony, and production", refs := [⟨UsLaw.Cfr.T45.«s101.71», "c", some 4⟩], quote := "In administering this part, HHS may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "issue Demand for Information requiring person to furnish necessary information", refs := [⟨UsLaw.Cfr.T45.«s101.71», "c", some 4⟩], quote := "A Demand for Information requires a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "issue Inspection Authorization requiring person to permit interviews and inspections", refs := [⟨UsLaw.Cfr.T45.«s101.71», "c", some 4⟩], quote := "An Inspection Authorization requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not produce records other than where usually kept", cond := ["HHS furnished certified true copies or enters stipulation"], quote := "production of books, records, documents, other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "e", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "include target details, evidence sought, relevance, and particularity in actions", quote := "An Administrative Subpoena, Demand for Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "server", what := "serve Demand or Authorization personally or certified mail, Subpoena personally", refs := [⟨UsLaw.Cfr.T45.«s101.71», "f", some 10⟩], quote := "Service of a Demand for Information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "server", what := "serve non-individual via partner, officer, or authorized agent, and mail copy", cond := ["serving entity other than an individual"], refs := [⟨UsLaw.Cfr.T45.«s101.71», "f", some 10⟩], quote := "Service upon other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.71», "f/3", some 13⟩, rules := [{ kind := .power, who := "individual 18 or over", what := "serve document, prepare affidavit of service, and return document", refs := [⟨UsLaw.Cfr.T45.«s101.71», "f", some 10⟩], quote := "Any individual 18 years of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.72», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "seek compulsory process in forum of appropriate jurisdiction", cond := ["person refuses authorized representative access to premises or information"], quote := "HHS, through its authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.72», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "seek compulsory process in advance of audit, investigation, or inquiry", cond := ["Secretary believes person will refuse or circumstances make desirable"], quote := "Compulsory process may be sought in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.73», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "inform person in writing of position regarding non-compliance", quote := "HHS may inform the person in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.73», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "inform person in writing of inadvertent non-compliance and corrective action", quote := "the person may be informed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, up to one year imprisonment, or both", cond := ["willful violation of DPA, related statutes, part, or action"], amt := "$10,000; 1 year", quote := "Willful violation of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "seek injunction from court of appropriate jurisdiction to enforce compliance", quote := "The Government may also seek an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence, or permit another to violate part or official action", refs := [⟨UsLaw.Cfr.T45.«s101.74», "c", some 2⟩], quote := "No person may solicit, influence, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert with another to violate part", refs := [⟨UsLaw.Cfr.T45.«s101.74», "c", some 2⟩], quote := "No person may conspire or act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item if reason to believe will be used in violation", refs := [⟨UsLaw.Cfr.T45.«s101.74», "c", some 2⟩], quote := "No person shall deliver any item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify HHS for resolution of compliance conflict", cond := ["compliance prevents filling rated order or other compliance"], refs := [⟨UsLaw.Cfr.T45.«s101.93», "", none⟩], quote := "the person must immediately notify HHS" }] }],
    worded := [none] }

noncomputable def c_s101_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "submit request to HHS for adjustment or exception", cond := ["rule results in undue or exceptional hardship"], refs := [⟨UsLaw.Cfr.T45.«s101.80», "a", some 0⟩], quote := "results in an undue or exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "submit request to HHS for adjustment or exception", cond := ["consequences are contrary to intent of DPA or part"], refs := [⟨UsLaw.Cfr.T45.«s101.80», "a", some 0⟩], quote := "are contrary to the intent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing complete facts and precise reasons", quote := "Each request for adjustment or exception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment", what := "does not relieve person from compliance obligation", exc := ["interim relief is granted in writing"], quote := "shall not relieve any person from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.80», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal decision of Secretary or designated representative to Secretary", refs := [⟨UsLaw.Cfr.T45.«s101.81», "", none⟩], quote := "under this section may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal denial of adjustment or exception request to Secretary", refs := [⟨UsLaw.Cfr.T45.«s101.80», "", none⟩], quote := "may appeal to the Secretary who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "deliver appeal to Secretary within 45 business days after denial", exc := ["request involves emergency preparedness rated order"], refs := [⟨UsLaw.Cfr.T45.«s101.81», "b/2", some 3⟩], quote := "appeal must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "deliver appeal to Secretary within 15 business days after denial", cond := ["request involves emergency preparedness rated order"], refs := [⟨UsLaw.Cfr.T45.«s101.33», "e", some 17⟩], quote := "an appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal with complete facts and precise reasons", quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "d", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "request in writing an opportunity for an informal hearing", quote := "an appellant may request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "designate HHS employee as hearing officer to conduct hearing", cond := ["hearing is granted"], quote := "Secretary may designate an HHS employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider submitted information, recommendations, or consult persons when determining appeal", quote := "Secretary may consider all information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.81», "g", some 8⟩, rules := [{ kind := .effect, who := "appeal submission", what := "does not relieve person from compliance obligation", exc := ["relief is granted in writing by Secretary"], quote := "shall not relieve any person from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties from compliance with part", quote := "person shall not be held liable" }] }],
    worded := [none] }

noncomputable def c_s101_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate transaction records for at least three years", quote := "required to make and preserve for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to determine compliance", quote := "Records must be maintained in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make required records available for examination on demand by HHS", refs := [⟨UsLaw.Cfr.T45.«s101.71», "", none⟩], quote := "must be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit other records and reports required by HHS", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.91», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold confidential information obtained under section from publication or disclosure", exc := ["withholding is contrary to interest of national defense"], quote := "shall not be published or disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.92», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and official actions", what := "apply to transactions in any state, territory, possession, and DC", exc := ["specifically stated otherwise"], scope := "US, territories, possessions, DC", quote := "apply to transactions in any state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.92», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and official actions", what := "apply to deliveries to affiliates, subsidiaries, and intra-entity branches", quote := "apply not only to deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s101.92», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect prior HHS administrative actions, contracts, or orders", quote := "shall not be construed to affect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s101.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s101.93», "", none⟩, rules := [{ kind := .procedure, who := "communicator", what := "address communications concerning part to ASPR in Washington, DC or email", quote := "All communications concerning this part, including" }] }],
    worded := [none] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s102.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to statutory civil monetary penalties administered by HHS", quote := "This part applies to each statutory" }] }],
    worded := [none] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s102.2», "", none⟩, rules := [{ kind := .effect, who := "increased penalty amounts", what := "apply to civil monetary penalties assessed after August 1, 2016", when := "assessed after August 1, 2016", refs := [⟨UsLaw.Cfr.T45.«s102.3», "", none⟩], quote := "apply to all civil monetary penalties" }] }],
    worded := [none] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, rules := [{ kind := .effect, who := "HHS", what := "set out civil monetary penalty adjustments in Table 1", quote := "civil monetary penalty amounts are adjusted" },
        { kind := .penalty, who := "violator", what := "incur civil monetary penalties administered by HHS", amt := "maximum adjusted amounts in Table 1", quote := "provisions and their applicable amounts are set" }] }],
    worded := [none] }

noncomputable def c_s1050_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to programs authorized under CSBG Act", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩, ⟨UsLaw.Usc.T42.«s9913», "", none⟩, ⟨UsLaw.Usc.T42.«s9920», "", none⟩, ⟨UsLaw.Usc.T42.«s9921», "", none⟩, ⟨UsLaw.Usc.T42.«s9922», "", none⟩, ⟨UsLaw.Usc.T42.«s9923», "", none⟩], quote := "This part applies to programs authorized under" }] }],
    worded := [none] }

noncomputable def c_s1050_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.2», "", none⟩, rules := [{ kind := .definition, who := "Applicable program", what := "program authorized under title II of cited 1998 Act", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Applicable program means any program authorized under" },
        { kind := .definition, who := "Direct funding, directly funded or funding provided directly", what := "funding provided directly by government or intermediate entity", quote := "Direct funding, directly funded or funding provided" },
        { kind := .definition, who := "Intermediate organization", what := "organization authorized to select nongovernmental assistance providers", quote := "Intermediate organization means an organization that is" },
        { kind := .definition, who := "Program beneficiary or recipient", what := "individual receiving services under funded program", quote := "Program beneficiary or recipient means an individual" },
        { kind := .definition, who := "Program participant", what := "public or private entity receiving program financial assistance", quote := "Program participant means a public or private" }] }],
    worded := [none] }

noncomputable def c_s1050_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1050.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "", none⟩, rules := [{ kind := .other, who := "Charitable Choice provisions", what := "apply to CSBG Act assistance and pass-through selections", refs := [⟨UsLaw.Usc.T42.«s9901», "", none⟩], quote := "Charitable Choice provisions apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "religious organizations", what := "participate in applicable programs on same basis as others", cond := ["funds used consistent with First Amendment religion clauses"], quote := "Religious organizations are eligible, on the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "discriminate against organization based on religious character or affiliation", quote := "Neither the Federal government nor a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "program participant receiving direct funding", what := "expend direct program funds for inherently religious activities", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩], quote := "No program participant that receives direct funding" },
        { kind := .duty, who := "program participant", what := "offer inherently religious activities separately and voluntarily", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "b", some 3⟩], quote := "must offer them separately, in time or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩, rules := [{ kind := .right, who := "participating religious organization", what := "retain independence and carry out mission", exc := ["expending direct program funds for inherently religious activities"], refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "retain its independence from Federal, State, and" },
        { kind := .permission, who := "participating religious organization", what := "use facility space without removing religious symbols", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "use space in their facilities to provide" },
        { kind := .right, who := "participating religious organization", what := "retain internal governance authority, name, board selection, mission", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "c", some 4⟩], quote := "retains the authority over its internal governance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "d", some 5⟩, rules := [{ kind := .effect, who := "religious organization participation", what := "does not affect employment exemption under 42 USC 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "e", some 6⟩, rules := [{ kind := .prohibition, who := "religious organization receiving program funds", what := "discriminate against beneficiary or prospective beneficiary by religion", quote := "discriminate against a program beneficiary or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩, rules := [{ kind := .duty, who := "religious organization receiving program funds", what := "account for funds under generally accepted auditing principles", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "subject to the same regulations as other" },
        { kind := .duty, who := "religious organization receiving program funds", what := "segregate Federal service funds in separate account", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "required to keep any Federal funds they" },
        { kind := .other, who := "government audit authority", what := "applies only to segregated government funds under applicable program", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "f", some 7⟩], quote := "Only the segregated government funds are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩, rules := [{ kind := .permission, who := "State or local government", what := "segregate or commingle supplemental own funds with CSBG", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩], quote := "has the option to segregate the Federal" },
        { kind := .effect, who := "commingled supplemental funds", what := "subject entirely to Charitable Choice provisions", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "g", some 8⟩], quote := "Charitable Choice provisions apply to all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1050.3», "h", some 9⟩, rules := [{ kind := .duty, who := "nongovernmental pass-through entity", what := "ensure selected service provider complies with Charitable Choice rules", refs := [⟨UsLaw.Cfr.T45.«s87.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s87.3», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s87.3», "j", some 15⟩], quote := "intermediate organization must ensure that the service" },
        { kind := .right, who := "nongovernmental pass-through entity", what := "retain all other rights under Charitable Choice provisions", refs := [⟨UsLaw.Cfr.T45.«s1050.3», "h", some 9⟩], quote := "pass-through entity retains all other rights" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1105_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1105.1», "", none⟩, rules := [{ kind := .duty, who := "NEA and NEH employees", what := "comply with executive branch conduct and disclosure regulations", quote := "Employees of the National Endowment for the" },
        { kind := .duty, who := "National Endowment for the Arts employees", what := "comply with NEA supplemental standards of conduct", quote := "Employees of the National Endowment for the Arts are also subject" },
        { kind := .duty, who := "National Endowment for the Humanities employees", what := "comply with NEH supplemental standards of conduct", quote := "Employees of the National Endowment for the Humanities are also subject" }] }],
    worded := [none] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.1», "", none⟩, rules := [{ kind := .purpose, who := "National Endowment for the Arts, NEH, and IMLS", what := "effectuate Title VI nondiscrimination in federally assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1110_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to official", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make an initial" },
        { kind := .duty, who := "responsible Endowment official", what := "mail initial decision or certification to applicant or recipient", cond := ["hearing held by hearing examiner"], quote := "copy of such initial decision or certification shall be mailed" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Endowment official", when := "within 30 days of mailing notice", quote := "may within 30 days of the mailing" },
        { kind := .power, who := "responsible Endowment official", what := "serve notice to review initial decision on own motion", exc := ["exceptions filed"], when := "within 45 days after initial decision", quote := "may on his own motion within 45 days" },
        { kind := .duty, who := "responsible Endowment official", what := "review initial decision and issue own decision", cond := ["exceptions or notice of review filed"], quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Endowment official", exc := ["exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written contentions", when := "record certified, review held, or official conducts hearing", quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible Endowment official", what := "give written copy of final decision to parties", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "b", some 1⟩], quote := "copy of the final decision of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "decide on record and give written copy", when := "hearing waived under § 1110.9(a)", refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Endowment official", what := "set forth ruling on findings, conclusions, and exceptions", quote := "shall set forth his ruling on each" },
        { kind := .duty, who := "hearing officer or responsible Endowment official", what := "identify Part requirements applicant or recipient failed to meet", quote := "shall identify the requirement or requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "promptly transmit final decision providing sanctions to Chairman", cond := ["official is not Chairman"], quote := "shall promptly be transmitted to the Chairman" },
        { kind := .power, who := "Chairman", what := "approve, vacate, remit, or mitigate sanctioned decision", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Endowment official", what := "suspend, terminate, or refuse Federal financial assistance", quote := "final decision may provide for suspension or" },
        { kind := .permission, who := "responsible Endowment official", what := "include terms to effectuate Act and assure noncompliance remedy", quote := "may contain such terms, conditions, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored eligibility for Federal financial assistance", cond := ["terms satisfied or full compliance and assurances provided"], refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩], quote := "shall be restored to full eligibility to" },
        { kind := .right, who := "elementary or secondary school", what := "restored eligibility upon filing court order or desegregation plan", cond := ["unable to file assurance under § 1110.3"], refs := [⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.4», "c", some 5⟩], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible Endowment official to restore eligibility", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Endowment official", what := "restore eligibility if paragraph (g)(1) requirements satisfied", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing if request denied", quote := "applicant or recipient may submit a request" },
        { kind := .duty, who := "responsible Endowment official", what := "provide expeditious hearing with decision on record", cond := ["written hearing request submitted"], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .right, who := "applicant or recipient", what := "restored eligibility upon proving satisfaction of paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "g/1", some 7⟩], quote := "will be restored to such eligibility if" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect during pending proceedings", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1110_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s1110_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede listed Executive Orders or anti-discrimination regulations", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each responsible Endowment official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.12», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman of an Endowment", what := "assign Title VI responsibilities to officials within or outside agency", quote := "Chairman of an Endowment may from time" },
        { kind := .effect, who := "action by official of another department", what := "has same effect as action by Endowment official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1110_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Foundations for Arts and Humanities, including endowments", quote := "Foundation means the National Foundations for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Endowment", what := "NEA, NEH, or Institute of Museum and Library Services", quote := "Endowment means the National Endowment for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of NEA, NEH, or Director of IMLS", quote := "Chairman means the Chairman of the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "d", some 3⟩, rules := [{ kind := .definition, who := "responsible Endowment official", what := "Chairman of Endowment or official designated by Chairman", quote := "responsible Endowment official with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, AS, Guam, Wake, Canal Zone, territories", quote := "United States means the States of the" },
        { kind := .definition, who := "State", what := "any one of the entities comprising United States", quote := "State means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, details, reduced-cost transfers, and contracts", quote := "Federal financial assistance includes (1) grants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g", some 6⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of specified entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1110.13», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/ii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1110.13», "g/4", some 18⟩], quote := "Program or activity and program mean all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "h", some 19⟩, rules := [{ kind := .definition, who := "facility", what := "structures, equipment, real or personal property, or interests therein", quote := "facility includes all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "i", some 20⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance, excluding ultimate beneficiary", quote := "recipient means any State, political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "j", some 21⟩, rules := [{ kind := .definition, who := "primary recipients", what := "recipient authorized or required to extend assistance to another", quote := "primary recipients means any recipient which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.13», "k", some 22⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, request, or plan required for assistance", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan submitted by applicant", quote := "application means such an application, request, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to NEA, NEH, and IMLS assistance programs", refs := [⟨UsLaw.Cfr.T45.«s1110.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩], quote := "This part applies to any program for" },
        { kind := .exemption, who := "this part", what := "excludes insurance, ultimate beneficiaries, and non-covered employment practices", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "", none⟩], quote := "This part does not apply to (a)" }] }],
    worded := [none] }

noncomputable def c_s1110_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate under covered program on race, color, or origin", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "deny individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "provide different service, aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "restrict enjoyment of any program advantage or privilege", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "treat individual differently regarding conditions or requirements", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩], quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "program recipient", what := "deny or afford different opportunity to participate", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select facility sites with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/3", some 10⟩], quote := "may not make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/4", some 11⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services or benefits in federally assisted facilities", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "b/4", some 11⟩], quote := "services, financial aid, or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "b/5", some 12⟩, rules := [{ kind := .other, who := "this section", what := "specific prohibitions do not limit general prohibition", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "does not limit the generality of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment when assistance primary objective is employment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "c/1", some 14⟩], quote := "recipient may not directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "c/2", some 15⟩, rules := [{ kind := .duty, who := "covered program", what := "comply with EO 11246 requirements for construction employment", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "c/2", some 15⟩], quote := "requirements applicable to construction employment under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.3», "d", some 16⟩, rules := [{ kind := .exemption, who := "recipient", what := "deemed compliant when emergency service requires noncompliant medical institution", refs := [⟨UsLaw.Cfr.T45.«s1110.3», "a", some 0⟩], quote := "shall not be deemed to have failed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1110_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "provide assurance of compliance with this part", quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance", what := "obligate recipient or transferee during use or ownership", cond := ["assistance provides property"], quote := "the assurance shall obligate the recipient" },
        { kind := .effect, who := "assurance", what := "remain in effect while assistance is extended", exc := ["assistance provides property"], quote := "assurances shall be in effect for the duration" },
        { kind := .power, who := "responsible Endowment official", what := "specify form of assurances and applicability to participants", quote := "The responsible Endowment official shall specify the form" },
        { kind := .duty, who := "applicant for Federal financial assistance", what := "include provisions giving United States judicial enforcement rights", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with the land", cond := ["real property acquired or transferred"], quote := "the instrument effecting or recording the transfer" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer", cond := ["property improved with Federal financial assistance"], quote := "recipients shall agree to include such a covenant" },
        { kind := .permission, who := "Endowment", what := "reserve right of reverter upon breach of covenant", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition coupled" },
        { kind := .power, who := "Chairman of the Endowment concerned", what := "agree to forebear right to revert title", cond := ["transferee encumbers property for facility financing"], quote := "Chairman of the Endowment concerned may agree" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "governed by General Services Administration regulations", quote := "Transfers of surplus property are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "b", some 4⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "submit compliance statement and administrative methods provision", cond := ["applying for continuing Federal financial assistance"], quote := "Every application by a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "c", some 5⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "deemed to satisfy paragraph (a) requirements", cond := ["subject to desegregation order or approved plan"], refs := [⟨UsLaw.Cfr.T45.«s1110.4», "a", some 0⟩], quote := "deemed to be satisfied if such school" },
        { kind := .power, who := "responsible official of the Department of Health, Education, and Welfare", what := "reserve right to redetermine adequacy of plan", cond := ["continuing Federal financial assistance"], quote := "may reserve the right to redetermine" },
        { kind := .duty, who := "elementary or secondary school", what := "revise desegregation plan to conform to court order", cond := ["court desegregation order entered after plan submission"], quote := "plan shall be revised to conform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "d/1", some 7⟩, rules := [{ kind := .effect, who := "assurance from institution of higher education", what := "extend to admissions and student treatment practices", quote := "assurance required by this section shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.4», "d/2", some 8⟩, rules := [{ kind := .effect, who := "assurance relating to students or clients", what := "apply to entire institution", quote := "shall be applicable to the entire institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1110_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "", none⟩, rules := [{ kind := .purpose, who := "the Endowments", what := "illustrate application of provisions prohibiting race-based discrimination", quote := "The following examples will illustrate the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient university", what := "discriminate in graduate school or entire university", scope := "graduate school research or training grant", quote := "discrimination in the admission and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient school district or private institution", what := "discriminate in student admissions, treatment, or facilities", scope := "elementary or secondary schools", quote := "discrimination by the recipient school district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient nonacademic institution", what := "discriminate in trainee selection, treatment, or services", scope := "training, research, or demonstration grant", quote := "discrimination is prohibited in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of artistic and cultural assistance", what := "provide assurance against discriminatory audience selection", quote := "assurances will be required that such productions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "seek recipient cooperation and provide compliance assistance", quote := "responsible Endowment official shall, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", quote := "such other recipient shall also submit such compliance reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to records and facilities during normal business hours", quote := "Each recipient shall permit access by the responsible Endowment official" },
        { kind := .duty, who := "recipient", what := "certify in report efforts made to obtain third-party information", cond := ["required information is in exclusive third-party possession"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "review recipient practices periodically", quote := "responsible Endowment official shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint with responsible Endowment official", when := "within 90 days from alleged discrimination", quote := "Any person who believes himself" },
        { kind := .power, who := "responsible Endowment official", what := "extend time for filing complaint", quote := "unless the time for filing is extended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "investigate prompt upon indication of noncompliance", quote := "responsible Endowment official will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "inform recipient of noncompliance finding", cond := ["investigation indicates noncompliance"], quote := "will so inform the recipient and the matter" },
        { kind := .duty, who := "responsible Endowment official", what := "resolve noncompliance informally whenever possible", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "", none⟩], quote := "matter will be resolved by informal means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant enforcement action"], refs := [⟨UsLaw.Cfr.T45.«s1110.7», "d/1", some 4⟩], quote := "will so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individuals", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible Endowment official", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of this part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1110_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "a", some 0⟩, rules := [{ kind := .power, who := "Endowment", what := "effect compliance by assistance termination or other lawful means", cond := ["informal resolution cannot correct noncompliance"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "b", some 1⟩, rules := [{ kind := .power, who := "Endowment", what := "refuse Federal financial assistance for assurance noncompliance", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T45.«s1110.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "Endowment", what := "continue assistance during proceedings", cond := ["payable under application approved before effective date"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "Endowment shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "make assistance termination order effective without meeting conditions", quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "suspension, termination, or refusal of assistance", what := "limited to particular entity, program, and noncompliance finding", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "responsible Endowment official", what := "take other compliance action before notice and 10 days pass", quote := "No action to effect compliance by any other means" },
        { kind := .duty, who := "responsible Endowment official", what := "make additional compliance persuasion efforts during 10-day period", when := "during 10-day notice period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1110_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing is required"], refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "fix at least 20 days for requesting hearing", exc := ["notice sets date and place under paragraph (a)(2)"], amt := ">= 20 days", refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a/2", some 2⟩], quote := "Fix a date not less than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "set reasonable time and place for hearing", exc := ["notice provides request period under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1110.9», "a/1", some 1⟩], quote := "Advise the applicant or recipient that the matter" },
        { kind := .duty, who := "responsible Endowment official", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written arguments", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "constitutes waiver of hearing and consent to decision", refs := [⟨UsLaw.Cfr.T45.«s1110.8», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Endowment official", what := "hold hearing at Washington DC offices", exc := ["convenience requires another place"], scope := "Washington, DC", quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "responsible Endowment official", what := "conduct hearing or designate hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "c", some 4⟩, rules := [{ kind := .right, who := "applicant, recipient, or Endowment", what := "be represented by counsel in all proceedings", quote := "shall have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "d/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.9», "a", some 0⟩], quote := "shall be conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "applicant, recipient, or Endowment", what := "introduce all relevant evidence on stated issues", quote := "Both the Endowment and the applicant or recipient shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting the hearing", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .right, who := "parties", what := "examine evidence and refute facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence and written findings", exc := ["oral evidence substance stipulated for record"], quote := "transcript shall be made of the oral evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1110.9», "e", some 8⟩, rules := [{ kind := .power, who := "Chairman of the Endowment concerned", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T45.«s1110.10», "", none⟩], quote := "provide for the conduct of consolidated or joint hearings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1148_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies Arts Endowment rules for processing FOIA requests", quote := "This part contains the rules that the" }] }],
    worded := [none] }

noncomputable def c_s1148_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge for processing FOIA requests under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "", none⟩], quote := "Arts Endowment will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "consider requests for fee waiver under paragraph (k)", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩], quote := "Arts Endowment will consider requests for fee waiver" },
        { kind := .permission, who := "Arts Endowment", what := "contact a requester for additional information to resolve fee issues", quote := "Arts Endowment may contact a requester for additional" },
        { kind := .duty, who := "Arts Endowment", what := "conduct searches, review, and duplication efficiently and least expensively", quote := "Arts Endowment will ensure that searches, review, and" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or other determined method", quote := "Requesters must pay fees by check or money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .duty, who := "Arts Endowment", what := "notify requesters of placement in commercial use category", quote := "Arts Endowment will notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses Arts Endowment incurs searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record to respond to request", quote := "Duplication is reproducing a copy of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester", what := "show request is connected with role at educational institution", quote := "requester in this fee category must show" },
        { kind := .permission, who := "Arts Endowment", what := "seek verification that request furthers scholarly research", quote := "Arts Endowment may seek verification from the requester" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in educational institution category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for non-product-promoting scientific research", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution that is" },
        { kind := .duty, who := "requester", what := "show request is authorized by institution for noncommercial scientific research", quote := "requester in this category must show that" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in noncommercial scientific institution category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity that gathers, edits, and distributes news", quote := "Representative of the news media is any person" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of placement in representative of news media category", quote := "Arts Endowment will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine FOIA exemption applicability", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "", none⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c", some 18⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge specified fees unless waiver or reduction is granted", exc := ["waiver or reduction under paragraph (k)"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩], quote := "Arts Endowment will charge the following fees" },
        { kind := .prohibition, who := "Arts Endowment", what := "add additional costs to charges calculated under this section", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩], quote := "Arts Endowment will not add any additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/i", some 20⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", quote := "are not subject to search fees" },
        { kind := .duty, who := "Arts Endowment", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩], quote := "Arts Endowment will charge search fees for all" },
        { kind := .permission, who := "Arts Endowment", what := "charge for search time even if no records located or exempt", quote := "Arts Endowment may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "manual search fee", what := "employee salary rate calculated as basic pay plus 16.1 percent", quote := "fee charged will be the salary rate" },
        { kind := .effect, who := "computer search fee", what := "direct cost including operator or programmer salary plus 16.1 percent", quote := "fee charged will be the actual direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge direct costs of creating new computer program for search", quote := "Arts Endowment will charge the direct costs associated" },
        { kind := .duty, who := "Arts Endowment", what := "notify requester of costs to create new search program", quote := "Arts Endowment will notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before computer program costs incurred", quote := "requester must agree to pay the associated costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge NARA Transactional Billing Rate Schedule costs for stored records", quote := "Arts Endowment will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩], quote := "Arts Endowment will charge duplication fees to all" },
        { kind := .duty, who := "Arts Endowment", what := "honor requester preference for form or format if readily reproducible", quote := "Arts Endowment will honor a requester's preference for" },
        { kind := .duty, who := "Arts Endowment", what := "provide photocopies at $.10 single sided or $.20 double sided", amt := "$.10 per page, $.20 per page", quote := "provide one copy per request at the cost" },
        { kind := .duty, who := "Arts Endowment", what := "charge direct costs for copies on other media", quote := "Arts Endowment will charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents into electronic format", quote := "requester must also pay the direct costs associated" },
        { kind := .duty, who := "Arts Endowment", what := "charge direct costs for other forms of duplication", quote := "Arts Endowment will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge review fees to commercial use requesters", quote := "Arts Endowment will charge review fees to requesters" },
        { kind := .prohibition, who := "Arts Endowment", what := "charge for review at administrative appeal stage of initial exemptions", quote := "No charge will be made for review at" },
        { kind := .permission, who := "Arts Endowment", what := "charge costs of re-reviewing records if initial exemption no longer applies", quote := "costs associated with the Arts Endowment's re-review" },
        { kind := .effect, who := "review fee rates", what := "same rates as charged for searches under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "c/1/ii", some 21⟩], quote := "Review fees will be charged at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search fees to educational, noncommercial scientific, or news media requesters", cond := ["records not sought for commercial use"], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search fees, or duplication fees under (d)(1), if time limits missed", exc := ["paragraphs (d)(3) through (5) apply"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/3", some 29⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/5", some 33⟩], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/3", some 29⟩, rules := [{ kind := .effect, who := "Arts Endowment", what := "FOIA response time limit extended by 10 additional working days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time limit shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4", some 30⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "charge search fees or (d)(1) duplication fees on missed time limits", cond := ["unusual circumstances, over 5000 pages, notice given, scope discussed"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/ii", some 32⟩], quote := "Arts Endowment may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/5", some 33⟩, rules := [{ kind := .effect, who := "Arts Endowment", what := "failure to comply with time limits excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/6", some 34⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge search or review fees for quarter-hour unless over half required", quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7", some 35⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide first 100 duplication pages and first two search hours free", exc := ["requesters seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "d/7/i", some 36⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/ii", some 37⟩], quote := "Arts Endowment will provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/7/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "d/8", some 38⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "charge fee when total fee after statutory deductions is $25 or less", amt := "$25.00", quote := "No fee will be charged when the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of actual or estimated fees and breakdown if exceeding $25", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25.00", quote := "Arts Endowment will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/2", some 41⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until fee commitment or designation in writing", cond := ["fees notified to exceed $25.00"], amt := "$25.00", quote := "request will not be considered received and further" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing with exact dollar amount", quote := "requester must provide the commitment or designation in" },
        { kind := .exemption, who := "Arts Endowment", what := "accept fee payments in installments", quote := "Arts Endowment is not required to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "toll processing and notify requester when estimated fees exceed designated willingness", quote := "Arts Endowment will toll the processing of the" },
        { kind := .duty, who := "Arts Endowment", what := "inquire whether requester wishes to revise fee amount or modify request", quote := "Arts Endowment will inquire whether the requester wishes" },
        { kind := .effect, who := "Arts Endowment", what := "response time resumes upon requester response", when := "requester responds", quote := "time to respond will resume from where it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "e/4", some 43⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "make available FOIA Public Liaison or contact to assist requester reformulate", quote := "Arts Endowment will make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "f", some 44⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "charge direct costs if choosing to provide discretionary special services", quote := "direct costs of providing the service will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "g", some 45⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "charge interest on unpaid bill starting on 31st day following billing", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Arts Endowment may charge interest on any unpaid" },
        { kind := .duty, who := "Arts Endowment", what := "follow Debt Collection Act of 1982 and administrative collection procedures", quote := "Arts Endowment will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "h", some 46⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "aggregate requests believed divided to avoid fees and charge accordingly", quote := "Arts Endowment may aggregate those requests and charge" },
        { kind := .permission, who := "Arts Endowment", what := "presume multiple requests within 30 days are made to avoid fees", quote := "Arts Endowment may presume that multiple requests of" },
        { kind := .prohibition, who := "Arts Endowment", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "i/1", some 48⟩, rules := [{ kind := .prohibition, who := "Arts Endowment", what := "require advance payment before work commences or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T45.«s1148.10», "i/2", some 49⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "i/3", some 50⟩], quote := "Arts Endowment will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "i/2", some 49⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "require advance payment up to total anticipated fee exceeding $250", amt := "$250.00", quote := "may require that the requester make an advance" },
        { kind := .permission, who := "Arts Endowment", what := "process request prior to collecting fees upon satisfactory assurance of prompt payment", quote := "Arts Endowment may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "i/3", some 50⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "require full unpaid amount, interest, and advance payment for prior nonpayment", cond := ["requester failed to pay fee within 30 days"], quote := "Arts Endowment may require that the requester pay" },
        { kind := .permission, who := "Arts Endowment", what := "require proof of identity when reasonable basis to believe misrepresentation", quote := "Arts Endowment has a reasonable basis to believe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "i/4", some 51⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received and work stopped until required advance payment received", cond := ["advance payment required"], quote := "request will not be considered received and further" },
        { kind := .effect, who := "FOIA request", what := "request is closed if advance payment not paid within 30 days", when := "not paid within 30 calendar days", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "j", some 52⟩, rules := [{ kind := .exemption, who := "fee schedule of section", what := "fees charged under specific statute setting and collecting record fees", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of contact information for statutorily-based fee schedule program", quote := "Arts Endowment will inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/1", some 54⟩, rules := [{ kind := .right, who := "requester", what := "seek fee waiver by submitting written public interest application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2", some 55⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "furnish records free or reduced when criteria in (k)(2)(i)-(iii) satisfied", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "k/2/i", some 56⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii", some 57⟩, ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii", some 60⟩], quote := "Arts Endowment will furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/2/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/3", some 63⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "grant fee waiver for records that satisfy waiver requirements", cond := ["only some requested records satisfy requirements"], quote := "waiver will be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.10», "k/4", some 64⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or on appeal", quote := "requester may submit a fee waiver request at" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date if denied", cond := ["requester committed to pay fees then sought waiver"], quote := "requester must pay any costs incurred up to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1148_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.11», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by this part to service or disclosure beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "to entitle any person, as of right" }] }],
    worded := [none] }

noncomputable def c_s1148_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.2», "", none⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "determine, post, index, review, and update proactive record disclosures", quote := "Arts Endowment will determine which of its" }] }],
    worded := [none] }

noncomputable def c_s1148_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to Arts Endowment Office of General Counsel", quote := "requester should write directly to the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with § 1159.9 verification requirements for own records", refs := [⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩], quote := "must comply with the Arts Endowment's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, declaration, or death proof for third-party records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting" },
        { kind := .power, who := "Arts Endowment", what := "require additional information to verify consent to disclosure", quote := "Arts Endowment may require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records with sufficient detail to locate them", quote := "Requesters must describe the records sought in" },
        { kind := .permission, who := "requester", what := "contact designated FOIA contact or Public Liaison for assistance", quote := "requesters may contact the Arts Endowment's" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of needed information if description insufficient", quote := "Arts Endowment will inform the requester what" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "d", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "Requests may specify the preferred form or" },
        { kind := .duty, who := "Arts Endowment", what := "accommodate requested format if record is readily reproducible", quote := "Arts Endowment will accommodate your request if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.3», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to Arts Endowment", quote := "Requesters must provide contact information, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1148_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "include records possessed as of search start date", quote := "Arts Endowment ordinarily will include only records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "b", some 1⟩, rules := [{ kind := .power, who := "Arts Endowment Chairperson or designee", what := "grant or deny requests for Arts Endowment records", quote := "Arts Endowment Chairperson or his/her designee is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "consult with interested agency before making release determination", quote := "Arts Endowment will typically consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "refer record response responsibility to agency best able to determine", quote := "Arts Endowment typically should refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "document referral, retain record copy, and notify requester with agency details", quote := "it will document the referral, maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "handle consultations and referrals by date first agency received perfected request", quote := "All consultations and referrals received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.4», "e", some 8⟩, rules := [{ kind := .power, who := "Arts Endowment", what := "establish agreements with agencies eliminating consultations or referrals", quote := "Arts Endowment may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1148_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "respond to requests according to order of receipt", quote := "respond to requests according to their order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T45.«s1148.5», "e", some 4⟩], quote := "will designate a specific track" },
        { kind := .permission, who := "Arts Endowment", what := "designate additional processing tracks distinguishing simple and complex", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "Arts Endowment", what := "advise requesters of processing track", quote := "will advise requesters of the track" },
        { kind := .permission, who := "Arts Endowment", what := "offer requesters opportunity to narrow or modify request", quote := "will offer the requesters an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of unusual circumstances and estimated completion date", when := "before expiration of 20 business days", quote := "notify the requester in writing of" },
        { kind := .duty, who := "Arts Endowment", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "Arts Endowment", what := "make available designated FOIA contact or FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "make available its designated FOIA contact" },
        { kind := .duty, who := "Arts Endowment", what := "alert requesters to availability of OGIS dispute resolution services", cond := ["extension exceeds 10 working days"], quote := "alert requesters to the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Arts Endowment", what := "aggregate multiple requests constituting single request", quote := "may aggregate requests in cases" },
        { kind := .prohibition, who := "Arts Endowment", what := "aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "process requests and appeals on expedited basis", cond := ["lack poses imminent threat to life or safety"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/i", some 91⟩], quote := "will process requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "process requests and appeals on expedited basis", cond := ["urgent dissemination about Federal Government activity"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/i", some 91⟩], quote := "process requests and appeals on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be made" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to Office of General Counsel", cond := ["based on paragraphs (e)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T45.«s1148.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1148.5», "e/1/ii", some 7⟩], quote := "must be submitted to the Arts" },
        { kind := .procedure, who := "requester", what := "submit expedited appeal request to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩], quote := "should be submitted to the Arts Endowment's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", exc := ["Arts Endowment waives certification requirement"], quote := "must submit a statement, certified to" },
        { kind := .permission, who := "Arts Endowment", what := "waive formal certification requirement", quote := "may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "will notify the requester within 10" },
        { kind := .duty, who := "Arts Endowment", what := "prioritize and process expedited request as soon as practicable", cond := ["expedited processing is granted"], quote := "must be given priority, placed in" },
        { kind := .duty, who := "Arts Endowment", what := "act expeditiously on appeal of expedited processing denial", cond := ["expedited processing request is denied"], quote := "will act on any appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1148_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "communicate with requesters having internet access electronically", quote := "will communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "acknowledge request in writing with tracking number and brief description", cond := ["processing takes longer than 10 working days"], quote := "acknowledge the request in writing and assign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide estimated date of response completion upon request", quote := "will provide an estimated date by" },
        { kind := .permission, who := "Arts Endowment", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple location searches"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in writing of grant of request", quote := "notify the requester in writing" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T45.«s1148.10», "", none⟩], quote := "disclose the requested records to the" },
        { kind := .duty, who := "Arts Endowment", what := "inform requester of availability of FOIA Public Liaison", quote := "inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include in denial name and title of responsible person", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "signed by the Arts Endowment's General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include in denial statement of reasons and applied FOIA exemptions", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "include volume estimate of withheld records unless indicated or harmful", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state in denial that denial may be appealed", refs := [⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "denial may be appealed under § 1148.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/ii", some 11⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state in denial that requester has 90 days to appeal", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "requester has 90 days to file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/4/iii", some 12⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe appeal requirements in denial", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "description of the appeal requirements; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "f/5", some 13⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester in denial of FOIA Public Liaison and OGIS", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "f", some 5⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.6», "g", some 14⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "confer with DOJ OIP to obtain approval for record exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "confer with Department of Justice, Office" },
        { kind := .duty, who := "Arts Endowment", what := "maintain administrative record of exclusion invocation and approval", quote := "maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1148_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information obtained from submitter protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions at submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after submission date unless longer period justified", quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly provide written notice to submitter of FOIA request", cond := ["records requested and submitter made good faith designation"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "promptly provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly provide written notice to submitter of FOIA request", cond := ["reason to believe information may be protected Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "promptly provide written notice to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe commercial information requested or include copy of records", quote := "notice will either describe the commercial" },
        { kind := .permission, who := "Arts Endowment", what := "post or publish notice if voluminous submitters involved", quote := "may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["Arts Endowment determines information is FOIA exempt"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["disclosure required by statute or specified Executive Order regulation"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "Arts Endowment", what := "submitter notice requirements", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "notice requirements of this section do" },
        { kind := .duty, who := "Arts Endowment", what := "give submitter written notice of final decision to disclose", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "b", some 3⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "specify reasonable time period for submitter to respond", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "c", some 4⟩], quote := "will specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/2", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying all FOIA withholding grounds", cond := ["submitter objects to disclosure"], quote := "must provide the Arts Endowment a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to timely respond"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "e/1", some 15⟩], quote := "considered to have no objection to" },
        { kind := .exemption, who := "Arts Endowment", what := "need to consider information received after disclosure decision date", quote := "not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "f", some 18⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "consider submitter's objections in deciding whether to disclose", quote := "must consider a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide submitter written notice of intent to disclose", cond := ["Arts Endowment decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "g/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s1148.7», "g/3", some 22⟩], quote := "will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "state reasons submitter objections were not sustained", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "describe information or provide copies of records to be disclosed", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "specify disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T45.«s1148.7», "g", some 19⟩], quote := "specified disclosure date, which will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "h", some 23⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "promptly notify submitter when requester files FOIA lawsuit", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.7», "h/i", some 24⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "notify requester of submitter notice, disclosure intent, or lawsuit", quote := "will notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1148_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T45.«s1148.6», "e", some 4⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "make appeal in writing postmarked or transmitted within 90 days", quote := "must make the appeal in writing" },
        { kind := .procedure, who := "requester", what := "submit appeal by mail or online", quote := "Requesters can submit appeals by mail" },
        { kind := .procedure, who := "requester", what := "identify appealed determination, request number, and mark appeal", quote := "appeal should clearly identify the Arts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Arts Endowment Chairperson or designee", what := "act on behalf of Chief FOIA Officer on all appeals", quote := "Chairperson or his/her designee will act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Arts Endowment", what := "ordinarily not adjudicate appeal if request becomes matter of litigation", quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "provide decision on appeal in writing", quote := "provide its decision on an appeal" },
        { kind := .duty, who := "Arts Endowment", what := "state reasons, exemptions, lawsuit right, and OGIS services", cond := ["decision upholds adverse determination in whole or part"], quote := "contain a statement that identifies the" },
        { kind := .duty, who := "Arts Endowment", what := "notify requester in writing of remanded or modified appeal determination", cond := ["decision is remanded or modified on appeal"], quote := "notify the requester of that determination" },
        { kind := .duty, who := "Arts Endowment", what := "process request per appeal determination and respond to requester", cond := ["decision is remanded or modified on appeal"], quote := "further process the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "actively engage in OGIS dispute resolution process", cond := ["Arts Endowment agrees to participate"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1148.8», "f", some 7⟩, rules := [{ kind := .right, who := "requester", what := "file appeal within 90 calendar days after receiving adverse determination", quote := "requester has 90 calendar days to" },
        { kind := .prohibition, who := "Arts Endowment", what := "process or consider appeals not filed within 90 calendar days", quote := "will not process or consider appeals" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1148_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1148.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1148.9», "", none⟩, rules := [{ kind := .duty, who := "Arts Endowment", what := "preserve request correspondence and requested records until disposal authorized", quote := "will preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "Arts Endowment", what := "dispose of or destroy records during pending FOIA request, appeal, or lawsuit", quote := "will not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s1149_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.1», "", none⟩, rules := [{ kind := .purpose, who := "NEA", what := "implements PFCRA administrative remedies and due process", quote := "This part implements the Program Fraud Civil" }] }],
    worded := [none] }

noncomputable def c_s1149_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.10», "", none⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "investigate allegations of false claims or statements", quote := "responsible for investigating allegations that you have" }] }],
    worded := [none] }

noncomputable def c_s1149_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1149.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records and documents", quote := "authority to issue administrative subpoenas for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records in subpoena", quote := "The issued subpoena must notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "designate person to receive documents sought", quote := "designate a person to act on his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient of subpoena", what := "tender certification that documents produced, unavailable, or withheld under privilege", refs := [⟨UsLaw.Cfr.T45.«s1149.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/iii", some 6⟩], quote := "You are required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "b", some 7⟩, rules := [{ kind := .effect, who := "investigating official", what := "discretion to refer to DOJ or postpone report unimpaired", quote := "Nothing in this section precludes or limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1149.11», "c", some 8⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibility to report criminal violations to DOJ unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_p101_app_Appendix_1_to_Part_101, c_p1110_app_Appendix_A_to_Part_1110, c_p1158_app_Appendix_A_to_Part_1158, c_p1168_app_Appendix_A_to_Part_1168, c_p12_app_Exhibit_A_to_Part_12, c_p1203_app_Appendix_A_to_Part_1203, c_p1203_app_Appendix_B_to_Part_1203, c_p1230_app_Appendix_A_to_Part_1230, c_p13_app_Appendix_A_to_Part_13, c_p1356_app_Appendix_A_to_Part_1356, c_p1356_app_Appendix_B_to_Part_1356, c_p1356_app_Appendix_C_to_Part_1356, c_p16_app_Appendix_A_to_Part_16, c_p1611_app_Appendix_A_to_Part_1611, c_p164_app_Appendix_A_to_Subpart_C_of_Part_164, c_p2105_app_Appendix_A_to_Part_2105, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p604_app_Appendix_A_to_Part_604, c_p611_app_Appendix_A_to_Part_611, c_p617_app_Appendix_I_to_Part_617, c_p650_app_Appendix_A_to_Part_650, c_p80_app_Appendix_A_to_Part_80, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_C_to_Part_84, c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1, c_p87_app_Appendix_A_to_Part_87, c_p87_app_Appendix_B_to_Part_87, c_p87_app_Appendix_C_to_Part_87, c_p88_app_Appendix_A_to_Part_88, c_p900_app_Appendix_A_to_Part_900, c_p93_app_Appendix_A_to_Part_93, c_p96_app_Appendix_A_to_Part_96, c_s100_1, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_2, c_s100_3, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_20, c_s101_3, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_40, c_s101_41, c_s101_42, c_s101_43, c_s101_44, c_s101_50, c_s101_51, c_s101_52, c_s101_53, c_s101_54, c_s101_55, c_s101_56, c_s101_60, c_s101_61, c_s101_62, c_s101_63, c_s101_70, c_s101_71, c_s101_72, c_s101_73, c_s101_74, c_s101_75, c_s101_80, c_s101_81, c_s101_90, c_s101_91, c_s101_92, c_s101_93, c_s102_1, c_s102_2, c_s102_3, c_s1050_1, c_s1050_2, c_s1050_3, c_s1105_1, c_s1110_1, c_s1110_10, c_s1110_11, c_s1110_12, c_s1110_13, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1148_1, c_s1148_10, c_s1148_11, c_s1148_2, c_s1148_3, c_s1148_4, c_s1148_5, c_s1148_6, c_s1148_7, c_s1148_8, c_s1148_9, c_s1149_1, c_s1149_10, c_s1149_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p101_app_Appendix_1_to_Part_101, c_p1110_app_Appendix_A_to_Part_1110, c_p1158_app_Appendix_A_to_Part_1158, c_p1168_app_Appendix_A_to_Part_1168, c_p12_app_Exhibit_A_to_Part_12, c_p1203_app_Appendix_A_to_Part_1203, c_p1203_app_Appendix_B_to_Part_1203, c_p1230_app_Appendix_A_to_Part_1230, c_p13_app_Appendix_A_to_Part_13, c_p1356_app_Appendix_A_to_Part_1356, c_p1356_app_Appendix_B_to_Part_1356, c_p1356_app_Appendix_C_to_Part_1356, c_p16_app_Appendix_A_to_Part_16, c_p1611_app_Appendix_A_to_Part_1611, c_p164_app_Appendix_A_to_Subpart_C_of_Part_164, c_p2105_app_Appendix_A_to_Part_2105, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_p604_app_Appendix_A_to_Part_604, c_p611_app_Appendix_A_to_Part_611, c_p617_app_Appendix_I_to_Part_617, c_p650_app_Appendix_A_to_Part_650, c_p80_app_Appendix_A_to_Part_80, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_C_to_Part_84, c_p86_app_Subject_Index_to_Title_IX_Preamble_and_Regulation_1, c_p87_app_Appendix_A_to_Part_87, c_p87_app_Appendix_B_to_Part_87, c_p87_app_Appendix_C_to_Part_87, c_p88_app_Appendix_A_to_Part_88, c_p900_app_Appendix_A_to_Part_900, c_p93_app_Appendix_A_to_Part_93, c_p96_app_Appendix_A_to_Part_96, c_s100_1, c_s100_10, c_s100_11, c_s100_12, c_s100_13, c_s100_2, c_s100_3, c_s100_5, c_s100_6, c_s100_7, c_s100_8, c_s100_9, c_s101_1, c_s101_2, c_s101_20, c_s101_3, c_s101_30, c_s101_31, c_s101_32, c_s101_33, c_s101_34, c_s101_35, c_s101_36, c_s101_37, c_s101_38, c_s101_40, c_s101_41, c_s101_42, c_s101_43, c_s101_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s101_50, c_s101_51, c_s101_52, c_s101_53, c_s101_54, c_s101_55, c_s101_56, c_s101_60, c_s101_61, c_s101_62, c_s101_63, c_s101_70, c_s101_71, c_s101_72, c_s101_73, c_s101_74, c_s101_75, c_s101_80, c_s101_81, c_s101_90, c_s101_91, c_s101_92, c_s101_93, c_s102_1, c_s102_2, c_s102_3, c_s1050_1, c_s1050_2, c_s1050_3, c_s1105_1, c_s1110_1, c_s1110_10, c_s1110_11, c_s1110_12, c_s1110_13, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1148_1, c_s1148_10, c_s1148_11, c_s1148_2, c_s1148_3, c_s1148_4, c_s1148_5, c_s1148_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1148_7, c_s1148_8, c_s1148_9, c_s1149_1, c_s1149_10, c_s1149_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N0
