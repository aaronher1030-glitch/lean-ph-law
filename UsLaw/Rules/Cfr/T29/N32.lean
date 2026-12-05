import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T29.N32
open UsLaw

noncomputable def c_s1602_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.26», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional reports from labor organizations", quote := "reserves the right to require reports" }] }],
    worded := [none] }

noncomputable def c_s1602_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.27», "", none⟩, rules := [{ kind := .effect, who := "certain EEO-3 portions", what := "deemed records within section 709(c) of Civil Rights Act of 1964", quote := "are deemed to be “records” within the meaning" },
        { kind := .duty, who := "covered union or agent", what := "make records necessary for completion of Report EEO-3", cond := ["100 or more members"], refs := [⟨UsLaw.Cfr.T29.«s1602.27», "", none⟩], quote := "shall make these records or such other records" }] }],
    worded := [none] }

noncomputable def c_s1602_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.28», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization or agent", what := "preserve EEO-3 records for 1 year from report due date", quote := "shall be preserved for a period of 1" },
        { kind := .duty, who := "referral union or agent", what := "preserve membership or referral records for 1 year from making", quote := "shall preserve other membership or referral records" },
        { kind := .duty, who := "respondent labor organization", what := "preserve records relevant to charge or action until final disposition", cond := ["charge filed or action brought under specified statutes"], quote := "shall preserve all records relevant to the charge" },
        { kind := .definition, who := "final disposition of the charge or the action", what := "expiration of filing period or date litigation terminated", quote := "The date of “final disposition of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.28», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "not relieved of apprenticeship list obligations under subpart E", refs := [⟨UsLaw.Cfr.T29.«s1602.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.21», "", none⟩], quote := "Nothing herein shall relieve any labor organization covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.29», "", none⟩, rules := [{ kind := .effect, who := "subparts D through G requirements", what := "supersede conflicting State or local law", quote := "supersede any provisions of State or local law" },
        { kind := .exemption, who := "inquiry required by regulations", what := "exempt from conflicting State or local prohibitions", quote := "do not apply to inquiries required to be" }] }],
    worded := [none] }

noncomputable def c_s1602_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.30», "", none⟩, rules := [{ kind := .duty, who := "political jurisdiction", what := "make or keep records necessary for report EEO-4", cond := ["15 or more employees"], when := "annually", refs := [⟨UsLaw.Cfr.T29.«s1602.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.32», "", none⟩], quote := "is required to make or keep records" },
        { kind := .duty, who := "political jurisdiction", what := "retain reports and information for 3 years at central office", quote := "retained at all times for a period of" },
        { kind := .duty, who := "political jurisdiction", what := "make retained information available upon Commission request", quote := "shall be made available if requested by an" },
        { kind := .duty, who := "agency or jurisdiction office", what := "maintain separate data for each agency", quote := "separate data for each agency must be maintained" },
        { kind := .duty, who := "political jurisdiction", what := "obtain necessary instructions from Commission", quote := "It is the responsibility of every political jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s1602_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.31», "", none⟩, rules := [{ kind := .duty, who := "political jurisdiction", what := "preserve personnel or employment records for 2 years", quote := "shall be preserved by the political jurisdiction for" },
        { kind := .duty, who := "political jurisdiction", what := "keep involuntary termination records for 2 years from termination", quote := "shall be kept for a period of 2" },
        { kind := .duty, who := "respondent political jurisdiction", what := "preserve relevant personnel records until final disposition", cond := ["charge filed or action brought under specified statutes"], quote := "shall preserve all personnel records relevant to the" },
        { kind := .definition, who := "date of final disposition of the charge or the action", what := "expiration of statutory filing period or termination of litigation", quote := "The date of final disposition of the charge" }] }],
    worded := [none] }

noncomputable def c_s1602_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.32», "", none⟩, rules := [{ kind := .duty, who := "covered political jurisdiction", what := "file executed copies of Report EEO-4 biennially", cond := ["100+ employees, or 15+ employees when requested"], when := "biennially", refs := [⟨UsLaw.Cfr.T29.«s1602.32», "", none⟩], quote := "shall file with the Commission or its delegate" },
        { kind := .duty, who := "covered political jurisdiction", what := "retain copy of most recent EEO-4 for 3 years", quote := "shall retain at all times a copy of" },
        { kind := .duty, who := "covered political jurisdiction", what := "make retained EEO-4 copy available upon Commission request", quote := "shall make the same available if requested by" }] }],
    worded := [none] }

noncomputable def c_s1602_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.33», "", none⟩, rules := [{ kind := .effect, who := "willfully false statement on EEO-4", what := "constitutes violation of 18 USC 1001 punishable by fine or imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "is a violation of the United States Code" }] }],
    worded := [none] }

noncomputable def c_s1602_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.34», "", none⟩, rules := [{ kind := .effect, who := "noncompliant political jurisdiction", what := "may be compelled to file EEO-4 by district court order", quote := "may be compelled to file by order of" }] }],
    worded := [none] }

noncomputable def c_s1602_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.36», "", none⟩, rules := [{ kind := .exemption, who := "educational institutions, school districts, systems, functions", what := "exempt from subparts I and J recordkeeping and report-filing", refs := [⟨UsLaw.Cfr.T29.«s1602.30», "", none⟩], quote := "shall not apply to State or local educational" },
        { kind := .effect, who := "school exemption", what := "does not bar jurisdiction under § 1602.30", refs := [⟨UsLaw.Cfr.T29.«s1602.30», "", none⟩], quote := "shall not act to bar jurisdiction which otherwise" }] }],
    worded := [none] }

noncomputable def c_s1602_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.37», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional reports from political jurisdictions", quote := "reserves the right to require reports" }] }],
    worded := [none] }

noncomputable def c_s1602_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.38», "", none⟩, rules := [{ kind := .effect, who := "subparts I and J requirements", what := "supersede conflicting State or local law", quote := "supersede any provisions of State or local law" }] }],
    worded := [none] }

noncomputable def c_s1602_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.39», "", none⟩, rules := [{ kind := .duty, who := "public school system, district, or individual school", what := "make or keep records necessary for report EEO-5", cond := ["system/district has 15+ employees, or individual school therein"], when := "annually", refs := [⟨UsLaw.Cfr.T29.«s1602.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.41», "", none⟩], quote := "shall make or keep all records and information" },
        { kind := .duty, who := "public school system, district, or individual school", what := "retain records and information for 3 years", quote := "retained at all times for a period of" },
        { kind := .duty, who := "public school system, district, or individual school", what := "make records available upon Commission request", quote := "shall be made available if requested by an" },
        { kind := .duty, who := "school system or district", what := "obtain necessary instructions from Commission", quote := "It is the responsibility of every such school" }] }],
    worded := [none] }

noncomputable def c_s1602_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.40», "", none⟩, rules := [{ kind := .duty, who := "school system, district, or individual school", what := "preserve personnel records for 2 years", quote := "shall be preserved by such school system, district," },
        { kind := .duty, who := "school system, district, or individual school", what := "keep involuntary termination records for 2 years from termination", quote := "shall be kept for a period of 2" },
        { kind := .duty, who := "respondent school system, district, or individual school", what := "preserve relevant records until final disposition", cond := ["charge filed or action brought by Commission or AG"], quote := "shall preserve similarly at the central office of" },
        { kind := .definition, who := "date of final disposition of the charge or the action", what := "expiration of statutory filing period or termination of litigation", quote := "The date of “final disposition of the charge" }] }],
    worded := [none] }

noncomputable def c_s1602_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.41», "", none⟩, rules := [{ kind := .duty, who := "covered elementary and secondary school system or district", what := "file executed copies of Report EEO-5 biennially", when := "biennially", refs := [⟨UsLaw.Cfr.T29.«s1602.41», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1602.41», "b", some 1⟩], quote := "shall file with the Commission or its delegate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.41», "b", some 1⟩, rules := [{ kind := .duty, who := "covered elementary or secondary school system or district", what := "retain copy of most recent EEO-5 for 3 years", quote := "shall retain at all times, for a period" },
        { kind := .duty, who := "covered elementary or secondary school system or district", what := "make EEO-5 available upon Commission request", quote := "shall make the same available if requested by" },
        { kind := .duty, who := "covered elementary or secondary school system or district", what := "obtain necessary supplies of form", quote := "It is the responsibility of the school systems" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1602_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.42», "", none⟩, rules := [{ kind := .effect, who := "willfully false statement on EEO-5", what := "constitutes violation of 18 USC 1001 punishable by fine or imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "is a violation of the United States Code" }] }],
    worded := [none] }

noncomputable def c_s1602_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.43», "", none⟩, rules := [{ kind := .effect, who := "noncompliant school system or district", what := "may be compelled to file EEO-5 by district court order", quote := "may be compelled to file by order of" }] }],
    worded := [none] }

noncomputable def c_s1602_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.45», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional reports from school systems, districts, or schools", quote := "reserves the right to require reports" }] }],
    worded := [none] }

noncomputable def c_s1602_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.46», "", none⟩, rules := [{ kind := .effect, who := "subparts L and M requirements", what := "supersede conflicting State or local law", quote := "supersede any provisions of State or local law" }] }],
    worded := [none] }

noncomputable def c_s1602_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.47», "", none⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution offering associate, baccalaureate, higher degree, or two-year program", scope := "subparts O and P", refs := [⟨UsLaw.Cfr.T29.«s1602.47», "", none⟩], quote := "the term institution of higher education means" },
        { kind := .definition, who := "college level studies", what := "postsecondary program creditable toward baccalaureate or associate degree", quote := "The term college level studies means a post" }] }],
    worded := [none] }

noncomputable def c_s1602_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.48», "", none⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "make or keep records necessary for Report EEO-6", cond := ["15 or more employees"], refs := [⟨UsLaw.Cfr.T29.«s1602.48», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.50», "", none⟩], quote := "shall make or keep all records, and" },
        { kind := .duty, who := "institution of higher education", what := "retain records and information for 3 years", quote := "retained at all times for a period of" },
        { kind := .duty, who := "institution of higher education", what := "make records available upon Commission request", refs := [⟨UsLaw.Usc.T29.«s161», "", none⟩], quote := "shall be made available if requested by the" },
        { kind := .duty, who := "institution of higher education", what := "obtain necessary instructions from Commission", quote := "It is the responsibility of every institution of" }] }],
    worded := [none] }

noncomputable def c_s1602_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.49», "a", some 0⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "preserve personnel or employment records for 2 years", quote := "shall be preserved by such institution of higher" },
        { kind := .duty, who := "institution of higher education", what := "keep involuntary termination records for 2 years from termination", quote := "shall be kept for a period of two" },
        { kind := .duty, who := "respondent institution of higher education", what := "preserve relevant records until final disposition", cond := ["charge filed or civil action brought"], quote := "the respondent shall preserve similarly at the central" },
        { kind := .definition, who := "date of final disposition of the charge or the action", what := "expiration of statutory filing period or termination of litigation", quote := "The date of “final disposition of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.49», "b", some 1⟩, rules := [{ kind := .exemption, who := "preemployment records of non-student applicants for temporary positions", what := "exempt from record preservation requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1602.49», "a", some 0⟩], quote := "The requirements of paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.50», "", none⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "file executed copies of Report EEO-6 biennially", cond := ["15 or more employees"], when := "biennially", refs := [⟨UsLaw.Cfr.T29.«s1602.50», "", none⟩], quote := "shall file with the Commission or its delegate" },
        { kind := .duty, who := "institution of higher education", what := "retain copy of most recent EEO-6 for 3 years", quote := "shall retain at all times, for a period" },
        { kind := .duty, who := "institution of higher education", what := "make EEO-6 available upon Commission request", refs := [⟨UsLaw.Usc.T29.«s161», "", none⟩], quote := "shall make the same available if requested by" },
        { kind := .duty, who := "institution of higher education", what := "obtain necessary supplies of form", quote := "It is the responsibility of the institutions above" }] }],
    worded := [none] }

noncomputable def c_s1602_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.51», "", none⟩, rules := [{ kind := .effect, who := "willfully false statement on EEO-6", what := "constitutes violation of 18 USC 1001 punishable by fine or imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "is a violation of the United States Code" }] }],
    worded := [none] }

noncomputable def c_s1602_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.52», "", none⟩, rules := [{ kind := .effect, who := "noncompliant institution of higher education", what := "may be compelled to keep records or file by court order", refs := [⟨UsLaw.Cfr.T29.«s1602.48», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.49», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.50», "", none⟩], quote := "may be compelled to keep records or to" }] }],
    worded := [none] }

noncomputable def c_s1602_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional reports from institutions of higher education", quote := "reserves the right to require reports" }] }],
    worded := [none] }

noncomputable def c_s1602_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.55», "", none⟩, rules := [{ kind := .effect, who := "subparts O, P, and Q requirements", what := "supersede conflicting State or local law", quote := "supersede any provisions of State or local law" }] }],
    worded := [none] }

noncomputable def c_s1602_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.56», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "investigate alleged reporting or recordkeeping violations", quote := "the Commission may conduct an investigation of" }] }],
    worded := [none] }

noncomputable def c_s1602_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "apply for exemption from part requirements", cond := ["claims report preparation or filing creates undue hardship"], quote := "filer may apply to the Commission" },
        { kind := .duty, who := "filers", what := "demonstrate undue hardship with specific facts", quote := "Filers must demonstrate with specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "delegate exemption determination authority to CDO", quote := "Commission hereby delegates to its Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CDO", what := "expeditiously issue written determination of exemption disposition", quote := "CDO shall expeditiously issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "CDO", what := "notify filer in writing of filing deadline", cond := ["CDO denies exemption application"], quote := "will notify the filer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "CDO", what := "notify filer of right to civil action", cond := ["CDO denies exemption application"], refs := [⟨UsLaw.Usc.T42.«s2000e–8», "c", some 2⟩], quote := "That the filer may bring a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "continue collecting and preparing required report data", when := "application is pending", quote := "filer must continue to collect and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.57», "d", some 7⟩, rules := [{ kind := .duty, who := "CDO", what := "report annually to Commission on applications and determinations", quote := "CDO will report annually to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1602_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a", some 0⟩, rules := [{ kind := .duty, who := "CDO", what := "consider facts and circumstances presented in application", quote := "will consider the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "b", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "demonstrate reporting requirement causes undue hardship", quote := "filer bears the burden to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "c", some 7⟩, rules := [{ kind := .effect, who := "circumstances", what := "generally not form basis of undue hardship finding", quote := "Circumstances that generally will not form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.58», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file Form 100 annually, retain most recent copy, and produce", cond := ["subject to title VII and has 100+ employees"], when := "on or before September 30 annually", amt := "100 employees", refs := [⟨UsLaw.Cfr.T29.«s1602.14», "", none⟩], quote := "shall file with the Commission or its delegate" }] }],
    worded := [none] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.8», "", none⟩, rules := [{ kind := .penalty, who := "person making willfully false statements", what := "fine or imprisonment under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by fine or imprisonment as set forth" }] }],
    worded := [none] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.9», "", none⟩, rules := [{ kind := .effect, who := "employer failing to file Report EEO-1", what := "compelled to file by U.S. District Court order", quote := "may be compelled to file by order of" }] }],
    worded := [none] }

noncomputable def c_s1603_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.100», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "contain regulations for processing complaints under section 304", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1603_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.101», "", none⟩, rules := [{ kind := .effect, who := "Government Employee Rights Act section 304", what := "apply to employment of individuals appointed by elected officials", quote := "Section 304 of the Government Employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1603_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "a", some 0⟩, rules := [{ kind := .permission, who := "individuals referred to in § 1603.101", what := "file complaint alleging discrimination or retaliation", when := "not later than 180 days after discrimination", refs := [⟨UsLaw.Cfr.T29.«s1603.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1603.101», "", none⟩], quote := "may file a complaint not later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint using digital systems, in person, fax, mail", quote := "complaint may be filed using the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file written, signed, verified complaint", refs := [⟨UsLaw.Cfr.T29.«s1601.3», "a", some 0⟩], quote := "complaint shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "include full name and contact information", quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "include respondent name and contact information", quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "include concise statement of alleged unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1601.15», "b", some 1⟩], quote := "clear and concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "disclose whether FEP agency proceedings commenced", quote := "statement disclosing whether proceedings involving the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "d", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "is sufficient if identifying parties and alleged practices", quote := "complaint is sufficient when the Commission" },
        { kind := .permission, who := "complainant", what := "amend complaint to cure defects or amplify allegations", quote := "complaint may be amended to cure" },
        { kind := .effect, who := "amendment", what := "relates back to original filing date", quote := "will relate back to the date" },
        { kind := .prohibition, who := "Commission", what := "refer again to FEP agency amended referred complaint", refs := [⟨UsLaw.Cfr.T29.«s1603.103», "", none⟩], quote := "shall not be again referred to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.102», "e", some 8⟩, rules := [{ kind := .effect, who := "misfiled charge", what := "process under this part relating back to initial date", quote := "shall be processed as a complaint" },
        { kind := .effect, who := "misfiled complaint", what := "process under part 1601 or 1626 relating back", quote := "shall be processed as a charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1603_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify FEP agency upon complaint filing", refs := [⟨UsLaw.Cfr.T29.«s1601.3», "a", some 0⟩], quote := "Commission will notify an FEP agency" },
        { kind := .right, who := "FEP agency", what := "process complaint exclusively for 60+ days", cond := ["written request within 10 days of notice"], exc := ["complaint names FEP agency as respondent"], amt := ">= 60 days", quote := "FEP agency will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreement authorizing FEP agency reception or waiving exclusivity", quote := "Commission may enter into an agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.104», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly serve respondent with copy of complaint", when := "upon receipt of a complaint", quote := "Commission shall promptly serve the respondent" }] }],
    worded := [none] }

noncomputable def c_s1603_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.105», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint at any time in writing", quote := "complainant may withdraw a complaint at" }] }],
    worded := [none] }

noncomputable def c_s1603_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time periods", what := "are calendar days unless otherwise stated", quote := "All time periods in this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "count time excluding first day and including next business day", quote := "first day counted shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "time limits", what := "are subject to waiver, estoppel, and equitable tolling", quote := "All time limits in this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "b/1", some 5⟩, rules := [{ kind := .effect, who := "digital, fax, delivery document", what := "deemed timely if received before filing period expires", quote := "deemed timely if it is received" },
        { kind := .effect, who := "digital document", what := "deemed received when digital system records upload", quote := "deemed received on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "b/2", some 6⟩, rules := [{ kind := .effect, who := "mailed document", what := "deemed timely if postmarked before deadline or within 5 days", amt := "5 days", quote := "document submitted by mail shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.106», "c", some 7⟩, rules := [{ kind := .definition, who := "transmission terms", what := "include all forms of digital transmission", quote := "terms file, serve, receive, issue," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1603_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss complaint", cond := ["not timely filed or fails to state claim"], exc := ["described in § 1603.102(e)"], refs := [⟨UsLaw.Cfr.T29.«s1603.102», "e", some 8⟩], quote := "Commission shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written dismissal notice to complainant and respondent", quote := "Written notice of dismissal pursuant to" },
        { kind := .power, who := "Commission", what := "delegate dismissal authority to designated directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.107», "c", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "appeal dismissal to Commission under subpart C", quote := "complainant who is dissatisfied with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.108», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "settle all or part of complaint mutually", quote := "parties are at all times free" },
        { kind := .duty, who := "parties", what := "sign written settlement and serve copy on Commission", quote := "Any settlement reached shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.108», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "refer complaint to mediation or ADR with parties' agreement", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Usc.T5.«s583», "", none⟩], quote := "Commission may refer a complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.108», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "use FMCS, agencies, and others for ADR neutrals", quote := "Commission may use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.108», "d", some 3⟩, rules := [{ kind := .effect, who := "ADR process", what := "is strictly confidential", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "alternative dispute resolution process shall be" },
        { kind := .prohibition, who := "party or neutral", what := "disclose dispute resolution communication", exc := ["provided in 5 U.S.C. 574"], refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "no party to a complaint or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.109», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigation using letters, interrogatories, conferences, or visits", when := "before referring complaint to ALJ", refs := [⟨UsLaw.Cfr.T29.«s1603.201», "", none⟩], quote := "Commission may conduct an investigation using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.109», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "sign and issue subpoenas during investigation", refs := [⟨UsLaw.Cfr.T29.«s1601.16», "", none⟩], quote := "Commission shall have the authority to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file promptly with Board record supporting findings and conclusions", when := "after receipt of service of petition", refs := [⟨UsLaw.Cfr.T29.«s7.6», "a", some 0⟩], quote := "file promptly with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file position statement with Board and serve petitioner and others", refs := [⟨UsLaw.Cfr.T29.«s7.6», "b", some 1⟩], quote := "shall file with the Board a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.7», "", none⟩, rules := [{ kind := .right, who := "other interested persons", what := "submit written data, views, or arguments", refs := [⟨UsLaw.Cfr.T29.«s7.7», "", none⟩], quote := "have a reasonable opportunity as specified" },
        { kind := .procedure, who := "other interested persons", what := "serve copies on petitioner and other interested persons", refs := [⟨UsLaw.Cfr.T29.«s7.7», "", none⟩], quote := "Copies of any such matter shall" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decline review of any case", refs := [⟨UsLaw.Cfr.T29.«s7.8», "a", some 0⟩], quote := "may decline review of any case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "decide case on entire record and notify participating persons", refs := [⟨UsLaw.Cfr.T29.«s7.8», "b", some 1⟩], quote := "shall decide the case upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "decisions by majority vote; review upon one member vote", refs := [⟨UsLaw.Cfr.T29.«s7.8», "c", some 2⟩], quote := "Decisions of the Board shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "a", some 0⟩, rules := [{ kind := .right, who := "party or aggrieved person", what := "file petition for review with Board within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s7.9», "a", some 0⟩], quote := "right to file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state points relied upon, reasons, and single-member consent", refs := [⟨UsLaw.Cfr.T29.«s7.9», "b", some 1⟩], quote := "petition shall state concisely the points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "serve copy of presentation on officer and interested persons", refs := [⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩], quote := "copy of the presentation shall be" },
        { kind := .duty, who := "Solicitor", what := "file promptly with Board record supporting officer's decision", when := "after receipt of service of petition", refs := [⟨UsLaw.Cfr.T29.«s7.9», "c", some 2⟩], quote := "file promptly with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor", what := "file position statement with Board and serve petitioner and others", refs := [⟨UsLaw.Cfr.T29.«s7.9», "d", some 3⟩], quote := "shall file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "afford other parties or interested persons opportunity to respond", refs := [⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩], quote := "shall afford any other parties or" },
        { kind := .procedure, who := "responding party", what := "serve copies of response on officer below and petitioner", refs := [⟨UsLaw.Cfr.T29.«s7.9», "e", some 4⟩], quote := "Copies of any such response shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "pass on points on entire record and notify parties", refs := [⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩], quote := "shall pass upon the points raised" },
        { kind := .duty, who := "Administrative Review Board", what := "include appropriate instructions in any remand", refs := [⟨UsLaw.Cfr.T29.«s7.9», "f", some 5⟩], quote := "shall include any appropriate instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Labor", what := "describes organization and subparts of part 70", quote := "This part is organized as follows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "states part contains rules followed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part contains the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "process individual requests under Privacy Act and part 70", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records about" },
        { kind := .permission, who := "Department of Labor", what := "provide routine public information without following this subpart", quote := "may be provided to the public without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "withhold records under FOIA only for foreseeable harm or legal prohibition", refs := [⟨UsLaw.Cfr.T29.«s70.3», "", none⟩], quote := "withholds records or information under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "e", some 4⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "establishes decentralized FOIA system with component Customer Service Centers", quote := "Each component has a FOIA Customer Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "f", some 5⟩, rules := [{ kind := .establishment, who := "Office of Information Services", what := "provides guidance and oversight and supports DOL Chief FOIA Officer", quote := "Office of Information Services (OIS), which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "g", some 6⟩, rules := [{ kind := .duty, who := "DOL FOIA Public Liaison", what := "assist requestors, reduce delays, increase transparency, and resolve disputes", quote := "DOL FOIA Public Liaison is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit electronic FOIA request to central mailbox", cond := ["submitting FOIA request electronically"], quote := "any FOIA request submitted electronically" },
        { kind := .prohibition, who := "Department of Labor", what := "accept FOIA requests sent to other email addresses", quote := "will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide a mailing address to receive correspondence", quote := "requester must provide a mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "list FOIA components in Appendix A and website", quote := "components for the purposes of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "send requests to Office of the Solicitor or central email", cond := ["cannot determine component or requesting from multiple"], refs := [⟨UsLaw.Cfr.T29.«s70.19», "a", some 0⟩], quote := "may also send requests to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "calculate response time start upon receipt by proper component", refs := [⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩], quote := "time to respond begins to run" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "must describe the record or records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and describe additional needed information", cond := ["record description is insufficient"], quote := "component processing the request will notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/1", some 7⟩, rules := [{ kind := .other, who := "Department of Labor", what := "make reasonable effort to assist requester with description", quote := "Every reasonable effort will be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "confirm amended request in writing meeting part requirements", quote := "must be confirmed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/3", some 9⟩, rules := [{ kind := .effect, who := "agency component", what := "toll processing time limits until clarification is received", quote := "processing time limits described in § 70.25(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, person, party, rule, order, and adjudication", what := "meanings attributed by 5 U.S.C. 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "terms agency, person, party, rule, order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information arguably protected under FOIA Exemption 4", quote := "Confidential commercial information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "c", some 2⟩, rules := [{ kind := .definition, who := "The Department", what := "Department of Labor", quote := "Department means the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA Component", what := "official component of Department authorized to disclose or withhold records", quote := "FOIA Component means an official component of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "agency record maintained in any format, including records management contractor", quote := "Record means any information that would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Request", what := "written request for records pursuant to 5 U.S.C. 552(a)(3) meeting part", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any written request for records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Requester", what := "any person who makes a request", quote := "Requester means any person who makes a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "looking for Department records to locate them for pending request", quote := "Search means to look for, manually or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "i", some 8⟩, rules := [{ kind := .definition, who := "The Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Department receives confidential commercial information", quote := "Submitter means any person or entity from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "search across facilities, voluminous records examination, or necessary agency consultation", refs := [⟨UsLaw.Cfr.T29.«s70.2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s70.2», "k/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s70.2», "k/3", some 13⟩], quote := "Unusual circumstances means, to the extent reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "respond to request if first receiving and maintaining record", exc := ["instances stated in paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "component responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for maintained records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "work with OIS to facilitate routing of misdirected requests", cond := ["request was misdirected within Department"], quote := "will work with OIS to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d/1", some 4⟩, rules := [{ kind := .permission, who := "receiving component", what := "respond after consulting with best able component or agency", cond := ["component not best able to process record"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "Respond to the request after consulting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d/2", some 5⟩, rules := [{ kind := .permission, who := "receiving component", what := "refer response responsibility to best able component or originating agency", cond := ["component not best able to process record"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "Refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of referral and provide contact info", when := "referring responsibility for responding to another entity", quote := "component will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "f", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer classified records requests to classifying agency", refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.20», "e", some 6⟩], quote := "will be referred to the classifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "communicate with requesters using method increasing speed and efficiency", quote := "should, to the extent practicable, communicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge each new request with individualized tracking number and description", quote := "component will acknowledge each new request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing and provide record upon grant", cond := ["determination to grant request made"], quote := "component will notify the requester in" },
        { kind := .duty, who := "component", what := "notify requester of right to seek FOIA Public Liaison assistance", cond := ["determination to grant request made"], quote := "must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination denying request", quote := "denying a request in any respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component agency head or designee", what := "sign denial notice including name and title of responsible person", quote := "denial notice must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons in denial notice", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "component", what := "include volume estimate of withheld records in denial notice", exc := ["volume otherwise indicated or estimate harms protected interest"], quote := "estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "component", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T29.«s70.22», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/5", some 9⟩, rules := [{ kind := .duty, who := "component", what := "include statement of right to dispute resolution services", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "f", some 10⟩, rules := [{ kind := .duty, who := "component", what := "mark released documents with deleted amount and exemptions", exc := ["doing so harms protected interest"], quote := "Markings on released documents must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determination to Solicitor of Labor", when := "within 90 days of appealed action", refs := [⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩], quote := "requester may appeal to the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "state in writing the grounds for appeal", quote := "appeal must state in writing the" },
        { kind := .duty, who := "appellant", what := "submit any appeal amendment in writing before decision", quote := "amendment to the appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal to Solicitor of Labor by mail, fax, or email", quote := "appeal should be addressed to the" },
        { kind := .prohibition, who := "Department of Labor", what := "accept appeals submitted to any other email address", quote := "submitted to any other email address" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.23», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor or designee", what := "review appeal and make de novo determination", quote := "will review the appellant's appeal and" }] }],
    worded := [none] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.24», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor or designee", what := "issue disposition of appeal in writing", quote := "disposition of an appeal will be" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "advise requester of OGIS mediation services and judicial review rights", cond := ["decision affirms below in whole or part"], quote := "appeal determination will advise the requester" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "provide record in accordance with appeal decision", cond := ["determined on appeal record should be disclosed"], quote := "record will be provided in accordance" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "include volume estimate of withheld records", cond := ["records denied in whole or part"], exc := ["volume otherwise indicated or estimate harms protected interest"], quote := "estimate of the volume of records" }] }],
    worded := [none] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "component of the Department of Labor", what := "comply with FOIA time limits for requests and appeals", quote := "will comply with the time limits" },
        { kind := .effect, who := "component", what := "start response time upon receipt by proper office", when := "misdirected request is rerouted", amt := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T29.«s70.20», "c", some 2⟩], quote := "response time will commence on the" },
        { kind := .duty, who := "component or designated appeal authority", what := "notify requester when unable to process within FOIA limits", quote := "will notify a requester whenever they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited requests", refs := [⟨UsLaw.Cfr.T29.«s70.25», "e", some 8⟩], quote := "must designate a specific track for" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing simple and complex requests", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "component", what := "advise requesters of processing track", quote := "Components shall advise the requesters of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory limits cannot be met due to unusual circumstances"], when := "before expiration of 20 working day deadline", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "shall, before the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "component", what := "provide opportunity to modify request or arrange alternative time", cond := ["extending deadline by over ten working days"], quote := "Provide the requester with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "component", what := "provide contact info for FOIA contact and Public Liaison", cond := ["extending deadline by over ten working days"], quote := "Make available to the requester the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of right to seek OGIS dispute resolution", cond := ["extending deadline by over ten working days"], quote := "Notify the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "d", some 7⟩, rules := [{ kind := .permission, who := "component", what := "aggregate multiple requests involving clearly related matters", cond := ["reasonably believed to constitute single request"], quote := "clearly related matters, they may be" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "shall not aggregate multiple requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["lack of expedited treatment poses imminent safety threat"], quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["urgency to inform public exists and requester disseminates info"], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/iii", some 12⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["involving loss of substantial due process rights"], quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/iv", some 13⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["widespread media interest involving government integrity questions"], quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/2", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later time", quote := "request for expedited processing may be" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to component maintaining records", cond := ["based on paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T29.«s70.25», "e/1", some 9⟩], quote := "must be submitted to the component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "must submit a statement, certified to" },
        { kind := .power, who := "component", what := "waive formality of certification", quote := "component may waive the formality of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/4", some 16⟩, rules := [{ kind := .duty, who := "proper component", what := "decide and notify requester within ten calendar days of receipt", when := "within 10 calendar days of receipt", quote := "decide whether to grant the request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "disclose confidential commercial information only under this section and EO 12600", quote := "disclosed under the FOIA only in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate portions protected under Exemption 4", quote := "will use good-faith efforts to designate" },
        { kind := .effect, who := "submitter designation", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "provide prompt written notice of request seeking confidential commercial information", cond := ["required under paragraph (d)"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.26», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩], quote := "provide a submitter with prompt written" },
        { kind := .effect, who := "component notice", what := "describe information or include copies of requested records or portions", quote := "notice will either describe the confidential" },
        { kind := .permission, who := "component", what := "notify by posting or publishing notice", when := "voluminous number of submitters is required", quote := "notification may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["information designated in good faith under Exemption 4"], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["reason to believe information protected under Exemption 4"], quote := "has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩], quote := "allow a submitter a reasonable time" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement showing trade secret or confidentiality", cond := ["submitter has objection to disclosure"], quote := "required to submit a detailed written" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["submitter fails to respond within time"], quote := "considered to have no objection to" },
        { kind := .effect, who := "submitter information", what := "subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter timely objections and specific grounds for non-disclosure", quote := "consider a submitter's timely objections and" },
        { kind := .duty, who := "component", what := "give submitter written notice containing statement, description, and disclosure date", cond := ["component decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "f/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f/3", some 10⟩], quote := "give the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["component determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "lawfully has been published or has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "required by statute (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["designation appears obviously frivolous or unsupportable"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s70.26», "b", some 1⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "component", what := "give submitter written notice of final disclosure decision prior to date", cond := ["designation appears obviously frivolous or unsupportable"], when := "reasonable time prior to disclosure date", quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "h", some 16⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", cond := ["requester files lawsuit seeking to compel disclosure"], quote := "promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "i", some 17⟩, rules := [{ kind := .duty, who := "component", what := "notify requester", cond := ["component provides submitter notice and opportunity to object"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩], quote := "will also notify the requester(s). Whenever" },
        { kind := .duty, who := "component", what := "notify requester", cond := ["component notifies submitter of intent to disclose"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "will also notify the requester(s). Whenever a submitter" },
        { kind := .duty, who := "component", what := "notify requester", cond := ["submitter files lawsuit seeking to prevent disclosure"], quote := "component will notify the requester(s)." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "j", some 18⟩, rules := [{ kind := .duty, who := "component", what := "fulfill notice requirements by addressing notice to submitter or successor", quote := "addressing the notice to the confidential" },
        { kind := .duty, who := "component", what := "make reasonable effort to locate submitter or legal successor", cond := ["notice is returned"], quote := "make a reasonable effort to locate" },
        { kind := .permission, who := "component", what := "notify by posting and publishing in place calculated to accomplish notification", when := "notification of voluminous submitters is required", quote := "notification may be accomplished by posting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.27», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve request correspondence and processed records until authorized disposition or destruction", quote := "Each component will preserve all correspondence" },
        { kind := .prohibition, who := "component", what := "destroy records while subject of pending request, appeal, or lawsuit", quote := "Records are not to be destroyed" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make nonexempt agency records promptly available upon written request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "All agency records, except those exempt from" },
        { kind := .prohibition, who := "Department of Labor", what := "withhold FOIA records", exc := ["disclosure foreseeably harms protected interest or is prohibited"], quote := "Department will withhold records under the FOIA" },
        { kind := .duty, who := "Department of Labor", what := "consider partial disclosure and segregate nonexempt material", cond := ["full disclosure is not possible"], quote := "Department will consider whether partial disclosure is" }] }],
    worded := [none] }

noncomputable def c_s70_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Request", what := "any request as defined by § 70.2(f)", refs := [⟨UsLaw.Cfr.T29.«s70.2», "f", some 5⟩], quote := "includes any request, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing records", quote := "Direct costs means those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy of record necessary to respond to request", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "d", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records or information", quote := "Search means the process of looking" },
        { kind := .duty, who := "FOIA component", what := "ensure searches done in most efficient and least expensive manner", quote := "ensure that searches are done in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "e", some 4⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining records located to determine if exempt from disclosure", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "f", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information for use furthering commercial, trade or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "component", what := "determine use requester will put requested records to", when := "considering fee issues", quote := "determine, whenever reasonably possible, the use" },
        { kind := .duty, who := "component", what := "provide requester reasonable opportunity to submit further clarification", cond := ["apparent requester will put records to commercial use"], quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution that is preschool, school, higher education, professional, or vocational institution", quote := "Educational institution means an institution which:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating scholarly research program under auspices of academic institution itself", quote := "Operates a program or programs of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting non-promotional scientific research", quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering information, using editorial skills, and distributing work", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/2", some 12⟩, rules := [{ kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news contemplates information that is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/3", some 13⟩, rules := [{ kind := .effect, who := "freelance journalist", what := "treated as representative of news media", cond := ["demonstrates solid basis for expecting publication"], quote := "freelance journalist will be treated as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.39», "", none⟩, rules := [{ kind := .exemption, who := "fee", what := "subpart does not apply to non-FOIA statute requiring agency fees", quote := "subpart will not apply to fees" }] }],
    worded := [none] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.4», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic records required under 5 U.S.C. 552(a)(2) via Web site", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may be accessed through the Department's Web" },
        { kind := .duty, who := "FOIA Component", what := "determine, post, and index proactive public records and update site", quote := "Each component is responsible for determining which" }] }],
    worded := [none] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "charge for processing requests under this section and OMB Guidelines", quote := "Components shall charge for processing requests" },
        { kind := .permission, who := "component", what := "contact requester for additional information", quote := "component may contact a requester for" },
        { kind := .duty, who := "component", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "ensure that searches, review, and duplication" },
        { kind := .duty, who := "component", what := "collect applicable fees before sending copies of records to requester", quote := "ordinarily will collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/2", some 11⟩, rules := [{ kind := .effect, who := "component", what := "assess charges outlined in paragraph (d) depending on requester type", refs := [⟨UsLaw.Cfr.T29.«s70.40», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩], quote := "charges outlined in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩, rules := [{ kind := .duty, who := "component", what := "assess search costs, duplication costs, and review costs in entirety", cond := ["requester makes commercial use request"], quote := "search costs, duplication costs and review" },
        { kind := .duty, who := "component", what := "assess only duplication costs excluding first 100 pages", cond := ["educational or non-commercial scientific institution makes request"], amt := "100 pages", quote := "" },
        { kind := .duty, who := "component", what := "assess only duplication costs excluding first 100 pages", cond := ["representative of news media makes request"], amt := "100 pages", quote := "only duplication costs will be assessed, excluding charges for the first 100 pages. (3)" },
        { kind := .duty, who := "component", what := "charge search and duplication costs excluding 100 pages and 2 hours", cond := ["requester does not fall within (d)(1), (2), or (3)"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩], quote := "will be charged search costs and" },
        { kind := .effect, who := "computer search cost", what := "deduct monetary equivalent of two hours professional employee search time", cond := ["computer searches are involved"], amt := "2 hours", quote := "monetary equivalent of two hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e", some 17⟩, rules := [{ kind := .effect, who := "clerical search rate", what := "$5.00 per quarter hour applicable", when := "clerical employee performs search", amt := "$5.00 / 0.25 hour", quote := "rate of $5.00 per quarter" },
        { kind := .effect, who := "professional or supervisory search rate", what := "$10.00 per quarter hour applicable", when := "professional or supervisory personnel perform search", amt := "$10.00 / 0.25 hour", quote := "rate of $10.00 per quarter hour will be applicable." },
        { kind := .duty, who := "component", what := "charge for search time even if no records located or records withheld", quote := "charge for time spent searching even" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "computer search charge", what := "charge direct costs of conducting computer search", exc := ["provided in paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s70.40», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s70.40», "e/4/iii", some 26⟩], quote := "charged the direct costs of conducting" },
        { kind := .effect, who := "duplication cost", what := "$0.15 per page standard copying charge for black and white paper", amt := "$0.15 / page", quote := "standard copying charge for records in" },
        { kind := .effect, who := "duplication cost", what := "charge direct costs of medium and duplication including operator time", cond := ["responsive information provided in nonstandard format"], quote := "charged the direct costs of the" },
        { kind := .effect, who := "review cost rate", what := "$5.00 per quarter hour for clerical review", amt := "$5.00 / 0.25 hour", refs := [⟨UsLaw.Cfr.T29.«s70.38», "e", some 4⟩], quote := "charged for work performed by a" },
        { kind := .effect, who := "review cost rate", what := "$10.00 per quarter hour for professional or supervisory review", amt := "$10.00 / 0.25 hour", quote := "rate of $10.00 per quarter hour will be charged," },
        { kind := .effect, who := "review charge", what := "assess only for first-time exemption analysis or subsequent new exemption analysis", quote := "assessable fees for as long as" },
        { kind := .prohibition, who := "component", what := "assess certain fees", cond := ["component fails to comply with response time limits"], exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s70.40», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s70.40», "e/4/iii", some 26⟩], quote := "shall not assess certain fees except:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e/4/i", some 24⟩, rules := [{ kind := .power, who := "component", what := "take ten additional days to respond to request", cond := ["unusual circumstances exist and timely written notice provided"], amt := "10 days", refs := [⟨UsLaw.Cfr.T29.«s70.25», "c", some 2⟩], quote := "permitted ten additional days to respond" },
        { kind := .prohibition, who := "component", what := "assess search fees or certain duplication fees", exc := ["described in paragraph (e)(4)(ii)"], when := "after expiration of ten additional days", refs := [⟨UsLaw.Cfr.T29.«s70.38», "h", some 9⟩, ⟨UsLaw.Cfr.T29.«s70.38», "h/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s70.40», "e/4/ii", some 25⟩], quote := "no longer permitted to assess search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e/4/ii", some 25⟩, rules := [{ kind := .permission, who := "component", what := "continue to charge assessable fees while processing request", cond := ["unusual circumstances exist", "over 5000 pages needed", "notice and discussion attempts made"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T29.«s70.25», "c", some 2⟩], quote := "continue to charge assessable fees for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e/4/iii", some 26⟩, rules := [{ kind := .effect, who := "agency", what := "failure to comply with FOIA time limits excused for court-ordered time", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "failure to comply with any time" },
        { kind := .effect, who := "mailing cost", what := "no postage charge for regular mail single copy or postage under $5.00", amt := "$5.00", quote := "no postage charge will be made" },
        { kind := .effect, who := "mailing cost", what := "transmittal costs added", cond := ["material volume or transmittal method costs exceed $5.00"], amt := "$5.00", quote := "transmittal costs will be added." },
        { kind := .power, who := "disclosure officer", what := "aggregate requests and charge accordingly", cond := ["requester or group attempts dividing request to avoid fees"], quote := "disclosure officer may aggregate those requests" },
        { kind := .effect, who := "component", what := "presume multiple requests within 30-day period submitted to avoid fees", amt := "30 days", quote := "presume that multiple requests of this" },
        { kind := .duty, who := "disclosure officer", what := "aggregate requests separated by longer period only if solid basis exists", quote := "aggregate them only where a solid" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .duty, who := "component", what := "assess interest on unpaid bill starting on 31st day following billing", when := "starting 31st day after billing date", amt := "31 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest on an unpaid bill" },
        { kind := .duty, who := "component", what := "follow Debt Collection Act of 1982 provisions and administrative procedures", quote := "follow the provisions of the Debt" },
        { kind := .effect, who := "copy certification fee", what := "$10.00 each certification when rendered upon request", amt := "$10.00", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "certification of true copies, $10.00" },
        { kind := .effect, who := "copy attestation fee", what := "$10.00 each attestation under seal when rendered upon request", amt := "$10.00", quote := "attestation under the seal of the" },
        { kind := .power, who := "designated authentication officer", what := "sign and issue attestations under seal of Department of Labor", quote := "designated as authentication officer or officers" },
        { kind := .effect, who := "transcript fee", what := "assess fees for transcripts of agency proceeding under this subpart", refs := [⟨UsLaw.Usc.T5.«s551», "12", some 29⟩], quote := "Fees for transcripts of an agency" },
        { kind := .effect, who := "Privacy Act request", what := "treat under fee provisions at 29 CFR 71.6", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "treated under the fee provisions at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 20, some 24, some 25, some 26] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced charge", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "e", some 17⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩], quote := "Records responsive to a request will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure is in public interest", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩], quote := "Disclosure of the requested information is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure is not primarily commercial", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩], quote := "Disclosure of the information is not primarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether records concern government operations", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The subject of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether disclosure is meaningfully informative", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The disclosable portions of the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether public understanding enhanced significantly", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The public's understanding of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3/i", some 10⟩, rules := [{ kind := .procedure, who := "component", what := "consider any commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.38», "f", some 5⟩], quote := "The component will consider any commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩], quote := "Whether any identified commercial interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/4", some 12⟩, rules := [{ kind := .effect, who := "component", what := "grant waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "a waiver will be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/5", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "address factors listed in paragraph a", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩], quote := "Requests for the waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "b", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial request", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a", some 0⟩], quote := "Requests for a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "c", some 15⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction treatment", refs := [⟨UsLaw.Cfr.T29.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s70.23», "", none⟩], quote := "Requesters dissatisfied with treatment of fee waiver" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess or collect fees under 25 dollars", amt := "$25.00", quote := "The Department will not assess or collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "component", what := "process request if fees likely exceed consented amount", exc := ["requester provides supplemental written consent"], quote := "No request will be processed if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees", cond := ["fees exceed 25 dollars"], exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "the component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "make FOIA contact available to assist requester", quote := "Components must make available their FOIA contact" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assess fees where costs equal or exceed 25 dollars", amt := "$25.00", refs := [⟨UsLaw.Cfr.T29.«s70.42», "a", some 0⟩], quote := "The Department will assess fees where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "pay assessed fees by check or money order", quote := "Requesters will pay fees assessed by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "require advance payment when fee exceeds 250 dollars", exc := ["component waives upon satisfactory assurance of payment"], amt := "$250.00", quote := "the component will require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "component", what := "require full payment past due plus advance payment", cond := ["requester failed to pay within 30 days"], when := "within 30 days of billing", refs := [⟨UsLaw.Cfr.T29.«s70.40», "f", some 28⟩], quote := "a component will require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment before processing request", exc := ["described in paragraphs c 1 or c 2"], refs := [⟨UsLaw.Cfr.T29.«s70.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.43», "c/2", some 4⟩], quote := "a component will not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "d", some 6⟩, rules := [{ kind := .effect, who := "component", what := "toll response time limits until advance payment received", refs := [⟨UsLaw.Cfr.T29.«s70.43», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.25», "", none⟩], quote := "the time limits prescribed in Sec. 70.25" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.44», "", none⟩, rules := [{ kind := .other, who := "person", what := "has no entitlement to unauthorized service or disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart will be construed" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.5», "", none⟩, rules := [{ kind := .exemption, who := "agency or component", what := "need not create new record to respond to request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in 5 U.S.C. 552 or" },
        { kind := .duty, who := "FOIA Component", what := "make reasonable efforts to search existing electronic records", exc := ["significantly interferes with automated information systems"], quote := "component must, however, make reasonable efforts" }] }],
    worded := [none] }

noncomputable def c_s70_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of LMRDA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩, ⟨UsLaw.Usc.T29.«s461», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of CSRA and FSA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s458.3», "", none⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of CAA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Usc.T2.«s1351», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "obtain listed documents from OLMS or website", refs := [⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩], quote := "The documents listed in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, rules := [{ kind := .effect, who := "person", what := "purchase copies of listed documents at 15 cents per page", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s435», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.40», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "these documents are available at a cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Labor-Management Standards", what := "provide requested copies to designated State agency free", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "Make available without payment of a charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d/2", some 8⟩, rules := [{ kind := .power, who := "Office of Labor-Management Standards", what := "require filer to furnish copies directly to State", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "Require the person who filed such reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.54», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy Form 5500 reports", refs := [⟨UsLaw.Cfr.T29.«s70.54», "b", some 1⟩], quote := "the right to inspect and copy such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "mail requests to EBSA Public Documents Room", refs := [⟨UsLaw.Cfr.T29.«s70.54», "a", some 0⟩], quote := "The mailing address for the documents described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "give original record or file to unconnected person", exc := ["written consent of Secretary, Solicitor, or Inspector General"], quote := "No original record or file in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing individual", what := "ensure copy is retained in custodial component upon release", quote := "authorizing the release of the original record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement Privacy Act of 1974 for DOL systems", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "DOL/GOVT-1 records", what := "official records of OWCP", quote := "are official records of the OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "component", what := "protect release inspect copy DOL/GOVT-1 records under Part 71", quote := "The protection, release, inspection and copying of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure access decision complies with DOL rules", quote := "any decision issued in response to such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "file administrative appeal from employing agency denial", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "Any administrative appeal taken from a denial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iv", some 8⟩, rules := [{ kind := .power, who := "OWCP", what := "exclusively issue determinations on DOL/GOVT-1 record corrections", quote := "No agency other than the OWCP has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "DOL regulations govern DOL/GOVT-2 access and amendment", quote := "the regulations of this Department shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 USC 552 f", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Agency has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Component", what := "agency bureau office or possessing DOL records", quote := "Component means each separate agency, bureau, office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/3", some 13⟩, rules := [{ kind := .definition, who := "Individual Data Subject", what := "individual by whose name record is retrieved", quote := "Individual Data Subject means the individual by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/4", some 14⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual in system", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/5", some 15⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access correction or accounting request", quote := "Requester means an individual who makes either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/6", some 16⟩, rules := [{ kind := .definition, who := "Routine use", what := "routine use in 5 USC 552a 7", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩], quote := "Routine use has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/7", some 17⟩, rules := [{ kind := .definition, who := "Statistical record", what := "statistical record in 5 USC 552a 6", refs := [⟨UsLaw.Usc.T5.«s552a», "a/6", some 6⟩], quote := "Statistical record has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/8", some 18⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/9", some 19⟩, rules := [{ kind := .definition, who := "Under the control of", what := "official records officially responsible for and possessed", quote := "Under the control of means those official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/10", some 20⟩, rules := [{ kind := .definition, who := "He, his, and him", what := "includes she, hers, and her", quote := "He, his, and him include “she”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "", none⟩, rules := [{ kind := .exemption, who := "specified records", what := "not subject to correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s71.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s71.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.10», "c", some 2⟩], quote := "Certain records are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "disclosing officer", what := "notify subject within 10 working days of emergency disclosure", when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "individual to whom the record pertains" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a", some 0⟩, rules := [{ kind := .duty, who := "component unit", what := "provide required written information when requesting SSN", refs := [⟨UsLaw.Cfr.T29.«s71.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.12», "a/3", some 3⟩], quote := "provide the individual, in writing, with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny rights solely for refusal to disclose SSN", exc := ["specific federal statutory authority"], quote := "Neither the Department nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "c", some 5⟩, rules := [{ kind := .duty, who := "component unit head", what := "ensure SSN collecting employees are properly informed", quote := "shall ensure that employees authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of Privacy Act provisions and duties", refs := [⟨UsLaw.Cfr.T29.«s71.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/4", some 4⟩], quote := "inform its employees of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "adhere to Privacy Act standards for information collection", exc := ["Privacy Act permits such activities"], refs := [⟨UsLaw.Cfr.T29.«s71.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/6", some 15⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/7", some 19⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/8", some 20⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/9", some 21⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/10", some 22⟩], quote := "employee of the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/10", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow improper use of nonpublic information", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "employee shall not engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonpublic information", what := "information gained by Federal employment not publicly available", refs := [⟨UsLaw.Cfr.T29.«s71.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.14», "a/2/ii", some 4⟩], quote := "Nonpublic information is information that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "b", some 5⟩, rules := [{ kind := .penalty, who := "DOL employee", what := "disciplinary action for willful prohibited disclosure", quote := "will be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "c", some 6⟩, rules := [{ kind := .penalty, who := "third parties", what := "penalties under 18 U.S.C. 641 for prohibited dissemination", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may be subject to the penalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.15», "", none⟩, rules := [{ kind := .duty, who := "specified DOL personnel", what := "periodically attend training on the Privacy Act", quote := "All DOL systems managers, disclosure officers" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "request access to own record in writing or person", quote := "An individual, or legal representative acting on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail", quote := "A request for access to records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "request deemed agreement to pay fees up to $25", amt := "$25.00", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "deemed to constitute an agreement to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity in written request", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any requester making a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity in person with photographic identification", quote := "Any requester submitting a request in person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e", some 6⟩, rules := [{ kind := .procedure, who := "parent or guardian", what := "establish identity, relationship, and authority to act", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩], quote := "The parent, guardian, or representative of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester is parent, guardian, or representative of subject", quote := "That the requester is the parent, guardian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "establish seeking to act on behalf of subject", quote := "That he seeks to act on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "f", some 10⟩, rules := [{ kind := .power, who := "disclosure officer", what := "waive verification requirements and substitute reasonable means", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.2», "e", some 6⟩], quote := "The disclosure officer may waive the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "component ordinarily responsible for responding to request", refs := [⟨UsLaw.Cfr.T29.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.3», "a/2", some 2⟩], quote := "ordinarily responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "b", some 3⟩, rules := [{ kind := .power, who := "component head or designee", what := "make initial grant or denial of access request", quote := "authorized to make an initial grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "forward improperly addressed access requests and notify requester", refs := [⟨UsLaw.Cfr.T29.«s71.2», "", none⟩], quote := "shall be forwarded to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "include only records possessed as of receipt date", quote := "ordinarily will include only those records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "process first-party access request under FOIA and PA", quote := "shall be processed both under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "decide access request within 30 days and notify", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "shall make a determination within 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "component", what := "notify requester in writing when denying access request", refs := [⟨UsLaw.Cfr.T29.«s71.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.4», "b/3", some 4⟩], quote := "shall so notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "include name and title of person responsible", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "state reasons and exemptions relied upon", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "state denial appealable under referenced section", refs := [⟨UsLaw.Cfr.T29.«s71.7», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "notify requester if no records found with appeal right", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩], quote := "If no records are found which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "disclosure officer", what := "advise designation of physician to receive medical records", quote := "shall, if deemed necessary because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "grant access by copy or inspection without disruption", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "shall grant the requester access to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.5», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "accompany self with chosen individual upon written consent", quote := "may be accompanied by another individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in a/1 through a/7", what := "exempt from specified subsections of 552a of title 5", refs := [⟨UsLaw.Cfr.T29.«s71.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "these systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "b", some 8⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies to extent information is subject to 552a(j)(2) exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/12", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "provide material to individual denied right, privilege or benefit", cond := ["denied right, privilege or benefit", "as result of maintenance of material"], exc := ["would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "such material shall be provided to" },
        { kind := .exemption, who := "systems of records in a/1 through a/39", what := "exempt from (c)(3), (d)(1)-(4), (e)(1), (e)(4)(G), (e)(4)(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are exempt from (c)(3), (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "b", some 40⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies to extent information is subject to 552a(k)(2) exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/6", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s71_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in (a)(1) through (a)(5)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/5", some 5⟩], quote := "these systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "b", some 6⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies only to extent information is subject to 5 U.S.C. 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "This exemption applies to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "release of the disclosure accounting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(d)(1) through (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Access to the records contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "notices for these systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for inapplicability of 5 U.S.C. 552a(e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "Since an exemption is being claimed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/5", some 12⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "categories of sources of the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/6", some 13⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Procedures for notice to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "charge duplication fees subject to exceptions", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "A component shall charge fees pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of estimated fees between $25 and $250", amt := "$25 to $250", quote := "shall notify the requester as soon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and may require advance payment over $250", amt := "> $250", quote := "component shall notify the requester as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by cash, check, or money order", quote := "Requesters must pay fees by cash" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal access denial to Solicitor within 90 days", when := "within 90 days of receipt", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "issue written appeal decision with reasons and rights", quote := "disposition of an appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "c", some 2⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "delegate access appeal authority to senior attorneys", quote := "authorized to delegate his authority to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.8», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve access correspondence and records pending destruction approval", quote := "Each component shall preserve all correspondence" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request identifying record and justification", quote := "An individual may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "decide amendment request within 30 working days", when := "within 30 working days", quote := "Within 30 working days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal amendment denial within 90 days to Solicitor", when := "within 90 days of receipt", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "decide amendment appeal within 30 working days", when := "within 30 working days", refs := [⟨UsLaw.Cfr.T29.«s71.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/2", some 8⟩], quote := "Solicitor of Labor shall decide all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "notify requester of affirmed denial and specific rights", refs := [⟨UsLaw.Cfr.T29.«s71.9», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/1/iii", some 7⟩], quote := "requester shall be so notified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "provide reasons denial affirmed", quote := "reason or reasons the denial has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "advise of right to file Statement of Disagreement", refs := [⟨UsLaw.Cfr.T29.«s71.9», "f", some 10⟩], quote := "requester's right to file a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "advise of right to obtain judicial review", quote := "requester's right to obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "notify requester and remand reversed denial promptly", quote := "promptly remanded to the component that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "e", some 9⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "delegate amendment appeal authority to senior attorneys", quote := "authorized to delegate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "f", some 10⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement within 30 days", when := "within 30 days of notice", quote := "right to file a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "g", some 11⟩, rules := [{ kind := .duty, who := "component", what := "notify prior recipients and append Statement to record", when := "within 30 working days", quote := "Within 30 working days of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "a", some 0⟩, rules := [{ kind := .power, who := "RDA", what := "make or guarantee loans and grants", scope := "rural areas", refs := [⟨UsLaw.Usc.T7.«s1932», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify whether assistance transfers employment or harms competitive capacity", when := "within 30 days after referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "review applications within 30 days of receipt", when := "within 30 days after received", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "RDA", what := "transmit loan application with specified letters and forms", refs := [⟨UsLaw.Cfr.T29.«s75.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s75.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s75.11», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification on qualifying loans without review", when := "within 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification on qualifying small loans without review", exc := ["other evidence indicates adverse effect"], when := "within 10 working days after receipt", amt := "< $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification conditional on review of potential occupants", when := "within 10 days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ETA", what := "issue certification on grant application and known occupants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "RDA", what := "submit transmittal letter, forms, reports, and resolution", refs := [⟨UsLaw.Cfr.T29.«s75.11», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/2", some 14⟩, rules := [{ kind := .duty, who := "ETA", what := "inform RDA in writing of missing application items", when := "within 2 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/3", some 15⟩, rules := [{ kind := .duty, who := "DOL", what := "publish weekly Federal Register listing of applications received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/4", some 16⟩, rules := [{ kind := .permission, who := "ETA", what := "request EDA or other agencies provide supplemental data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/5", some 17⟩, rules := [{ kind := .duty, who := "ETA", what := "determine whether certification is certified or denied and notify RDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/6", some 18⟩, rules := [{ kind := .effect, who := "DOL", what := "consider reaffirmation of denial after further review final", cond := ["applicant or USDA provides additional evidence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s775_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s775.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "clarify enforcement policies for FLSA and Walsh-Healey Act", when := "effective June 30, 1947", quote := "In order to clarify at this time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and agencies of the Department of Labor", what := "carry out enforcement on basis of strict employer compliance", quote := "will be carried out on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s775.0», "c", some 2⟩, rules := [{ kind := .effect, who := "inconsistent statements, orders, or instructions", what := "rescinded", quote := "inconsistent herewith are rescinded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s775_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s775.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guide Administrator in performing administrative duties", exc := ["directed otherwise by courts", "prior interpretation decided incorrect"], quote := "serve only to indicate the construction" }] }],
    worded := [none] }

noncomputable def c_s776_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "limit subpart to individual employee FLSA coverage principles", refs := [⟨UsLaw.Cfr.T29.«s776.0», "", none⟩], quote := "is limited to discussion of general coverage" }] }],
    worded := [none] }

noncomputable def c_s776_0a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Administrator of the Wage and Hour Division", what := "provide practical guide to general FLSA wage-hour coverage", exc := ["directed otherwise by court decisions", "concludes interpretation is incorrect"], quote := "provide “a practical guide to employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "a/2", some 2⟩, rules := [{ kind := .right, who := "employers and employees", what := "rely on interpretations as provided in Portal-to-Portal Act", exc := ["modified, amended, rescinded, or determined incorrect"], refs := [⟨UsLaw.Cfr.T29.«s776.0a», "a/2", some 2⟩], quote := "reliance may be placed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "b", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "clarify exclusions from this part", refs := [⟨UsLaw.Cfr.T29.«s776.0a», "b", some 3⟩], quote := "This part does not deal with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.0a», "c", some 4⟩, rules := [{ kind := .effect, who := "earlier inconsistent administrative interpretations", what := "rescinded and withdrawn", quote := "hereby rescinded and withdrawn" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guide interpretations balancing remedial purposes and coverage limits", quote := "The congressional policy under which employees" }] }],
    worded := [none] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.10», "a", some 0⟩, rules := [{ kind := .effect, who := "employees in channels of interstate commerce", what := "covered by wage and hours provisions of Act", refs := [⟨UsLaw.Cfr.T29.«s776.9», "", none⟩], quote := "apply typically, but not exclusively, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.10», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered if using communication channels across State lines regularly", quote := "engaged in commerce and within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["performing work in maintenance, repair, or improvement", "work involves existing instrumentalities of commerce"], quote := "performing the work involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["involved in maintenance, repair, or improvement", "work involves existing instrumentalities of commerce"], quote := "involved in the maintenance, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not deemed engaged in commerce", cond := ["work is too remote from commerce"], quote := "may be too remote from interstate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.11», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["providing goods or facilities to instrumentalities", "contributes directly to movement of commerce"], quote := "providing goods or facilities to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.12», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["transporting material, equipment, or persons across lines"], quote := "transports material or equipment or other" },
        { kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["regularly traveling across State lines for duties"], exc := ["merely commuting to a work place"], quote := "regularly engaged in traveling across State" },
        { kind := .effect, who := "employee", what := "not covered as engaged in commerce solely thereby", cond := ["crossing State line in isolated instances"], quote := "in isolated or sporadic instances, happens" }] }],
    worded := [none] }

noncomputable def c_s776_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered under the Act", cond := ["engaged in trade, commerce, transportation across State"], scope := "between State and place outside", quote := "between any State and any place" },
        { kind := .effect, who := "employee", what := "deemed engaged in commerce", cond := ["performing work in importation from foreign countries"], quote := "importation of goods from foreign countries" }] }],
    worded := [none] }

noncomputable def c_s776_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.14», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires production of goods for commerce for coverage", quote := "three interrelated elements of coverage to" }] }],
    worded := [none] }

noncomputable def c_s776_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Produced", what := "produced, manufactured, mined, handled, worked on", scope := "in any State", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "Produced means produced, manufactured, mined, handled" },
        { kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["employed in producing, handling, or essential process"], scope := "in any State", refs := [⟨UsLaw.Usc.T29.«s203», "j", some 34⟩], quote := "employee shall be deemed to have" },
        { kind := .effect, who := "employee employment", what := "prima facie evidence of engagement in production", cond := ["employed within 90 days prior to removal"], scope := "where goods shipped or sold were produced", refs := [⟨UsLaw.Usc.T29.«s215», "b", some 7⟩], quote := "prima facie evidence that such employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.15», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered under wage and hours provisions", cond := ["working where goods for commerce are produced"], exc := ["employer proves functions are definitely segregated"], quote := "working in a place of employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["employed in producing, handling, or working on"], scope := "goods for interstate or foreign commerce", quote := "considered actually engaged in the “production”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "b", some 1⟩, rules := [{ kind := .effect, who := "common carrier employee handling", what := "deemed engagement in commerce only, not production", cond := ["accomplishing interstate transit or movement in commerce"], quote := "such handling or working on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods", cond := ["preparing goods for shipment out of State"], quote := "sort, screen, grade, store, pack" },
        { kind := .effect, who := "common carrier employee handling", what := "deemed engaged in commerce only", cond := ["handling accomplishes interstate transit or movement of goods"], quote := "handling or working on goods constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.16», "d", some 3⟩, rules := [{ kind := .effect, who := "nonmanual employee", what := "deemed engaged in production of goods", cond := ["performing administration, planning, management, or control"], scope := "of physical processes of productive enterprise", quote := "actually engaged in the production of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in production of goods for commerce", cond := ["employed in closely related process directly essential to production"], quote := "engaged in the “production” of such goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "b", some 1⟩, rules := [{ kind := .definition, who := "closely related and directly essential", what := "process bearing close relationship and directly aiding production", quote := "describe a situation in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "distinguish close relationship from direct essentiality to production", refs := [⟨UsLaw.Cfr.T29.«s776.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "tested by a wide variety of relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine close relationship from sum of all relevant factors", refs := [⟨UsLaw.Cfr.T29.«s776.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "sum of the factors relevant to each case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.17», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "judge direct essentiality by immediate function and need in production", refs := [⟨UsLaw.Cfr.T29.«s776.18», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s776.19», "b", some 4⟩], quote := "practical judgment is required as to whether" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s776_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.18», "a", some 0⟩, rules := [{ kind := .right, who := "employee of producer performing closely related directly essential work", what := "entitled to wage and hours benefits under Act", exc := ["specifically exempted by provision of Act"], quote := "entitled to its wage and hours benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee employed solely in connection with essentially local activities", what := "not covered as engaged in production of goods", quote := "not covered as engaged in such production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee of an independent employer", what := "not engaged in production of goods for commerce", cond := ["producer's employee would not be so engaged"], quote := "would not be so engaged" },
        { kind := .effect, who := "employee doing work on producer's behalf", what := "not taken outside coverage solely because employer is independent", cond := ["work qualifies as production of goods for commerce"], quote := "will not take them outside the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee of independent employer supplying parts or ingredients", what := "considered employed by a producer of goods for commerce", quote := "actually employed by a producer of goods" },
        { kind := .effect, who := "employee working on parts or ingredients for commerce", what := "engaged in actual production of goods for commerce", quote := "engaged in actual production of goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee of independent employer", what := "coverage depends on work being closely related and directly essential", refs := [⟨UsLaw.Cfr.T29.«s776.17», "c", some 2⟩], quote := "closely related and directly essential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/1", some 5⟩, rules := [{ kind := .effect, who := "employee of local merchant selling goods not becoming parts", what := "not engaged in work closely related and directly essential", exc := ["employee engages in commerce or production of goods"], refs := [⟨UsLaw.Cfr.T29.«s776.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.20», "c", some 2⟩], quote := "not doing work both “closely related”" },
        { kind := .effect, who := "employee supplying essential production equipment, power, water, or fuel", what := "engaged in closely related and directly essential work", quote := "both “closely related” and “directly essential”" },
        { kind := .effect, who := "employee providing essential goods or services to producers", what := "not removed from coverage by unsegregated work for nonproducers", quote := "will not be removed from coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/2", some 6⟩, rules := [{ kind := .effect, who := "employee supplying tools, dies, patterns, designs, blueprints, or sand", what := "engaged in closely related and directly essential work", quote := "engaged in work “closely related” as well" },
        { kind := .effect, who := "employee of local architectural firm preparing plans for altering buildings", what := "not covered under the Act", quote := "are not brought within the coverage" },
        { kind := .effect, who := "employee of independently owned restaurant located in factory", what := "not covered under the Act on production grounds", quote := "should be brought under the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee constructing dike to prevent flooding of commercial oil field", what := "engaged in closely related and directly essential work", quote := "clearly be work not only “directly essential”" },
        { kind := .effect, who := "employee quarrying, processing, or transporting stone for oil-field dike", what := "not engaged in work closely related to production", quote := "too far removed from production" },
        { kind := .effect, who := "person selling sawmill equipment to mine-prop producer", what := "not engaged in work closely related to coal production", quote := "too remote from production of the coal" },
        { kind := .effect, who := "employee producing mine props sold to local commercial mines", what := "engaged in closely related and directly essential work", quote := "meets the “closely related” (as well" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/4", some 8⟩, rules := [{ kind := .effect, who := "employee furnishing irrigation water, power, or seed to commercial farmers", what := "engaged in closely related and directly essential work", quote := "engaged in work “closely related” as well" },
        { kind := .effect, who := "employee in local fertilizer plant producing fertilizer for local farmers", what := "not engaged in work closely related to farm production", refs := [⟨UsLaw.Cfr.T29.«s776.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s776.19», "b/1", some 5⟩], quote := "not regard, as “closely related”" },
        { kind := .power, who := "Wage and Hour Divisions", what := "will not assert coverage over local feed producer selling intrastate", quote := "Divisions will not assert the position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.19», "b/5", some 9⟩, rules := [{ kind := .effect, who := "employee performing maintenance, custodial, or clerical work for producer", what := "engaged in closely related and directly essential work", quote := "perform activities that are both “closely related”" },
        { kind := .effect, who := "employee of local window-cleaning, nursery, or exterminator service", what := "not engaged in work closely related on behalf of producer", quote := "were not intended to be included" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "bound by Act to extent employees engage in covered work", quote := "To the extent that his employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employer's business", what := "may indicate character of employee's work in coverage determinations", quote := "may sometimes be an important indication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by wage and hour provisions", cond := ["engaged in production for commerce of goods"], refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.21», "", none⟩], quote := "covered by the wage and hours provisions" },
        { kind := .definition, who := "Goods", what := "goods, wares, products, commodities, merchandise, or articles of commerce, or parts", exc := ["after delivery into physical possession of ultimate consumer non-producer"], quote := "Goods means goods (including ships and marine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "b", some 1⟩, rules := [{ kind := .effect, who := "articles or subjects of commerce of any character", what := "included within goods whether tangible or intangible", quote := "include “articles or subjects of commerce" },
        { kind := .effect, who := "dams, river improvements, highways, viaducts, and railroad lines", what := "excluded from definition of goods under the Act", quote := "definitions do not, however, include as “goods”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "c", some 2⟩, rules := [{ kind := .effect, who := "employee engaged in production of any part or ingredient of goods", what := "engaged in production of goods for commerce", refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩], quote := "Any employee who is engaged in the “production”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "ultimate consumer other than a producer, manufacturer, or processor", what := "exempt from hot goods transport prohibition of section 15(a)(1)", when := "after delivery into actual physical possession", refs := [⟨UsLaw.Cfr.T29.«s776.15», "a", some 0⟩], quote := "protect ultimate consumers other than producers" },
        { kind := .effect, who := "articles handled or worked on with intent to enter commerce", what := "retain character as goods while in possession of producer", quote := "does not affect their character as “goods”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "a", some 0⟩, rules := [{ kind := .effect, who := "employee engaged in production", what := "covered by wage and hours provisions", cond := ["goods are produced for commerce"], refs := [⟨UsLaw.Cfr.T29.«s776.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s776.19», "", none⟩], quote := "" },
        { kind := .definition, who := "goods produced for commerce", what := "goods produced for trade commerce transportation transmission or communication outside State", quote := "" },
        { kind := .effect, who := "goods", what := "deemed produced for commerce", cond := ["employer expects goods move in interstate commerce"], quote := "" },
        { kind := .effect, who := "interstate movement of goods", what := "constitutes production for commerce regardless who puts goods into commerce", cond := ["movement reasonably anticipated by employer"], quote := "" },
        { kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for direct furtherance of interstate movement"], refs := [⟨UsLaw.Cfr.T29.«s776.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s776.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s776.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s776.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s776.21», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for movement of trade commerce transportation transmission communication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "goods", what := "produced for commerce", cond := ["produced for direct furtherance of interstate commerce movement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "goods", what := "not produced for commerce", cond := ["produced by essentially local business as mere incident"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "c/1", some 6⟩, rules := [{ kind := .effect, who := "employee engagement in production for commerce", what := "determined by circumstances at time goods produced", quote := "" },
        { kind := .effect, who := "employees", what := "engaged in production of goods for commerce", cond := ["employer produces goods to fill out of State order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "c/2", some 7⟩, rules := [{ kind := .effect, who := "employees", what := "not engaged in production of goods for commerce", cond := ["employer produces goods expecting local use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.21», "d", some 8⟩, rules := [{ kind := .effect, who := "employees", what := "engaged in production of goods for commerce", cond := ["employer expects goods taken out of State"], quote := "" },
        { kind := .effect, who := "employees producing containers", what := "engaged in production of goods for commerce", cond := ["employer expects containers hold out of State goods"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s776_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "limited to traditional individual employee coverage", refs := [⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩], quote := "" },
        { kind := .effect, who := "employee", what := "subject to Act", cond := ["employed in enterprise engaged in covered construction"], refs := [⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_22a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22a», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered on enterprise basis", cond := ["employed in enterprise engaged in commerce"], refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" },
        { kind := .definition, who := "enterprise", what := "related activities performed for common business purpose", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "" },
        { kind := .definition, who := "enterprise engaged in commerce", what := "enterprise having commerce employees and engaged in construction", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" },
        { kind := .procedure, who := "person", what := "submit questions on construction enterprise coverage to Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_22b : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.22b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to intimately related construction work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "b", some 1⟩, rules := [{ kind := .effect, who := "in commerce coverage", what := "covers construction work directly and vitally related to instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "c", some 2⟩, rules := [{ kind := .effect, who := "production phase coverage", what := "includes closely related process directly essential to production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "d", some 3⟩, rules := [{ kind := .effect, who := "construction project", what := "viewed as whole realistically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.22b», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "guide coverage determinations by court decisions", quote := "" },
        { kind := .effect, who := "inconsistent prior administrative rulings", what := "rescinded and withdrawn", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "a", some 0⟩, rules := [{ kind := .effect, who := "employee coverage", what := "determined by employee activities regardless of employer business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "entitled to Act benefits for entire workweek", cond := ["regularly engaged in covered work during workweek"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "c", some 2⟩, rules := [{ kind := .effect, who := "employees on covered construction projects", what := "covered by Act", cond := ["employed in construction intimately related to interstate instrumentalities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "d/1", some 4⟩, rules := [{ kind := .effect, who := "employees on non-covered construction projects", what := "covered by Act", cond := ["regularly engaged in interstate activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.23», "d/2", some 5⟩, rules := [{ kind := .effect, who := "employees using instrumentalities for interstate communication", what := "within scope of Act", cond := ["regularly using such instrumentalities or working on interstate goods"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s776_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.24», "", none⟩, rules := [{ kind := .effect, who := "employees traveling interstate", what := "covered by Act", cond := ["regularly traveling across State lines performing duties"], exc := ["travel is ordinary home to work travel"], quote := "" },
        { kind := .effect, who := "employee transporting persons materials equipment", what := "covered by Act", cond := ["regularly transporting between jobs across State lines"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.25», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered in any week", cond := ["regularly engages in covered work in course of duties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s776_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.26», "", none⟩, rules := [{ kind := .effect, who := "construction work", what := "not covered construction", exc := ["physically or functionally integrated with existing facility"], refs := [⟨UsLaw.Cfr.T29.«s776.27», "c", some 5⟩], quote := "Unless the construction work is physically" }] }],
    worded := [none] }

noncomputable def c_s776_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered production facilities", what := "include mines, wells, plants, shipyards, warehouses, similar", quote := "Covered production facilities within the concept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction work on covered facility", what := "subject to the Act", quote := "The Act is also applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "production of materials for local use", what := "not covered by the Act", quote := "production and furnishings, within the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "b", some 4⟩, rules := [{ kind := .effect, who := "utility employees and utility construction", what := "subject to the Act", exc := ["serving only residential areas without interstate supply"], quote := "The Act applies to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "construction of new factory building", what := "subject to Act if replacement, addition, improvement", exc := ["not designed as replacement, addition, improvement"], quote := "Construction of a new factory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "c/2", some 7⟩, rules := [{ kind := .effect, who := "construction of unattached new building", what := "subject to the Act", cond := ["designed as integral part of plant"], quote := "the construction, like maintenance and repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/1", some 9⟩, rules := [{ kind := .effect, who := "production of goods for instrumentalities", what := "covered by the Act", quote := "The Act applies to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/2", some 10⟩, rules := [{ kind := .effect, who := "maintenance of facilities producing utility goods", what := "subject to the Act", quote := "The Act would also apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/3", some 11⟩, rules := [{ kind := .effect, who := "employees producing materials for instrumentalities", what := "covered by the Act", quote := "Coverage also extends to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.27», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "employees of essentially local materialman", what := "not covered by the Act", cond := ["business essentially local selling to local customers"], quote := "Employees of such an “essentially local" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s776_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employees performing preliminary oil well activities", what := "covered by the Act", quote := "preliminary oil well drilling, even though" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees installing machinery for covered production", what := "covered by the Act", quote := "coverage extends to employees engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preliminary activities for covered construction", what := "subject to the Act", cond := ["construction project is subject to Act"], quote := "preliminary activities, such as surveying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.28», "b", some 4⟩, rules := [{ kind := .effect, who := "preparatory contractor support activities", what := "subject to the Act", quote := "activities subject to the Act" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s776_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Instrumentalities and channels", what := "media for moving goods, persons, or communications in interstate commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "is an interstate instrumentality notwithstanding intrastate operation or double use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/2", some 3⟩, rules := [{ kind := .definition, who := "instrumentality of interstate commerce", what := "one unit or entire chain of facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/3", some 4⟩, rules := [{ kind := .effect, who := "construction project", what := "is subject to the Act", cond := ["alters or improves interstate system or unit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "b/4", some 5⟩, rules := [{ kind := .effect, who := "construction projects", what := "are subject to the Act", cond := ["improving, expanding, or altering interstate transportation or communication systems"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "c", some 6⟩, rules := [{ kind := .effect, who := "employees", what := "are within the scope of the Act", cond := ["engaged in specified construction, maintenance, or repair"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/1", some 8⟩, rules := [{ kind := .effect, who := "construction of a new facility", what := "is subject to the Act", cond := ["in a network of interstate instrumentalities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/2", some 9⟩, rules := [{ kind := .effect, who := "construction of a new unit", what := "is subject to the Act", cond := ["adds to interstate system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "d/3", some 10⟩, rules := [{ kind := .effect, who := "reconstruction, extension, or expansion of unit", what := "is covered under the Act", cond := ["in system of interstate facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e", some 11⟩, rules := [{ kind := .effect, who := "construction work on navigable waterways", what := "is subject to the Act", cond := ["increases navigability, protects from floods, or improves use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress and the courts", what := "flood control on tributaries and headwaters is essential to navigable stream protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "river construction work", what := "is subject to the Act", cond := ["part of comprehensive system improving navigable channel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/2/ii", some 15⟩, rules := [{ kind := .effect, who := "construction project", what := "is subject to the Act", cond := ["unit promotes operation of interstate instrumentality"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "e/3", some 16⟩, rules := [{ kind := .effect, who := "construction of wharves, piers, and docks", what := "is subject to the Act", cond := ["integrated with harbor or regularly used by interstate vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s776.29», "f", some 17⟩, rules := [{ kind := .effect, who := "highway, road, or street construction", what := "is subject to the Act", exc := ["employees are of State or political subdivision"], refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s776.3», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "covered if engagement in commerce activities is regular and recurring", quote := "regular and recurring, is covered" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1602_26, c_s1602_27, c_s1602_28, c_s1602_29, c_s1602_30, c_s1602_31, c_s1602_32, c_s1602_33, c_s1602_34, c_s1602_36, c_s1602_37, c_s1602_38, c_s1602_39, c_s1602_40, c_s1602_41, c_s1602_42, c_s1602_43, c_s1602_45, c_s1602_46, c_s1602_47, c_s1602_48, c_s1602_49, c_s1602_50, c_s1602_51, c_s1602_52, c_s1602_54, c_s1602_55, c_s1602_56, c_s1602_57, c_s1602_58, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_100, c_s1603_101, c_s1603_102, c_s1603_103, c_s1603_104, c_s1603_105, c_s1603_106, c_s1603_107, c_s1603_108, c_s1603_109, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_3, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_5, c_s70_53, c_s70_54, c_s70_6, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_50, c_s71_51, c_s71_52, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s75_1, c_s75_11, c_s775_0, c_s775_1, c_s776_0, c_s776_0a, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_13, c_s776_14, c_s776_15, c_s776_16, c_s776_17, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_22a, c_s776_22b, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1602_26, c_s1602_27, c_s1602_28, c_s1602_29, c_s1602_30, c_s1602_31, c_s1602_32, c_s1602_33, c_s1602_34, c_s1602_36, c_s1602_37, c_s1602_38, c_s1602_39, c_s1602_40, c_s1602_41, c_s1602_42, c_s1602_43, c_s1602_45, c_s1602_46, c_s1602_47, c_s1602_48, c_s1602_49, c_s1602_50, c_s1602_51, c_s1602_52, c_s1602_54, c_s1602_55, c_s1602_56, c_s1602_57, c_s1602_58, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_100, c_s1603_101, c_s1603_102, c_s1603_103, c_s1603_104, c_s1603_105, c_s1603_106, c_s1603_107, c_s1603_108, c_s1603_109, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_3, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_5, c_s70_53, c_s70_54, c_s70_6, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_50, c_s71_51, c_s71_52, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s75_1, c_s75_11, c_s775_0, c_s775_1, c_s776_0, c_s776_0a, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_13, c_s776_14, c_s776_15, c_s776_16, c_s776_17, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_22a, c_s776_22b, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N32
