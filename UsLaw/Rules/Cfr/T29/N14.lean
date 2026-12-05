import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N14
open UsLaw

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

noncomputable def c_s1603_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "transmit complaint file to administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Office of Federal Operations shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "request immediate transmission to ALJ", when := "not referred within 180 days after filing", amt := "180 days", quote := "complainant may request that the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.201», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "fix time, place, date and notify parties", quote := "administrative law judge shall fix the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "exercise powers necessary to conduct hearings", refs := [⟨UsLaw.Usc.T5.«s556», "c", some 5⟩], quote := "administrative law judge shall have all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "change time, place, or date of hearing", quote := "Change the time, place, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "enter default decision against non-appearing party", exc := ["party shows good cause"], quote := "Enter a default decision against a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.202», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take action authorized by Federal Rules of Civil Procedure", quote := "Take any appropriate action authorized by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1603_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.203», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "designate another ALJ if presiding ALJ becomes unavailable", quote := "another administrative law judge may be" },
        { kind := .permission, who := "administrative law judges", what := "withdraw from adjudication if deemed disqualified", quote := "they may withdraw from an adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.203», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ withdrawal for bias or disqualification", when := "prior to issuance of decision", quote := "any party may move that the" },
        { kind := .duty, who := "administrative law judge", what := "rule upon motion for withdrawal", quote := "administrative law judge shall rule upon" },
        { kind := .duty, who := "administrative law judge", what := "immediately withdraw if motion has merit", cond := ["motion filed promptly and has merit"], quote := "administrative law judge shall immediately withdraw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ, decision-making personnel, interested party", what := "engage in ex parte communications concerning adjudication merits", when := "matter assigned until final decision", quote := "merits of an adjudication between the" },
        { kind := .permission, who := "ALJ, Commission personnel, party", what := "communicate ex parte on purely procedural questions", quote := "procedural questions are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "b", some 1⟩, rules := [{ kind := .definition, who := "Decision-making personnel of the Commission", what := "includes Commission members, staff, OFO personnel, excluding investigators", quote := "“Decision-making personnel of the Commission” includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include ex parte communication in record and allow rebuttal", quote := "communication made in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.204», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "require party in ex parte communication to show cause", quote := "party may be required to show" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "be subject to supervision of Commission complaint investigator", quote := "administrative law judge may not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission complaint investigator", what := "participate or advise in ALJ decision", exc := ["as witness or counsel"], quote := "No Commission employee engaged in investigating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.206», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consolidate matters in two or more adjudications", quote := "administrative law judge may, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.206», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order adjudication severed as to parties, claims, issues", cond := ["for good cause shown"], quote := "administrative law judge may, upon motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "file motion to intervene to intervene in proceeding", refs := [⟨UsLaw.Cfr.T29.«s1603.208», "", none⟩], quote := "shall file a motion to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "indicate common legal/factual questions and relevant facts", quote := "motion to intervene shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.207», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to intervention motion within 10 days", amt := "10 business days", quote := "Any party may file a response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific relief requested in motion", quote := "All motions shall state the specific" },
        { kind := .power, who := "administrative law judge", what := "rule immediately or require oral motion in writing", quote := "administrative law judge may rule on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 10 days", amt := "10 business days", quote := "any other party may file a" },
        { kind := .effect, who := "party failing to respond", what := "deemed to waive objection to granting motion", quote := "shall be deemed to have waived" },
        { kind := .prohibition, who := "moving party", what := "reply to response", exc := ["ALJ orders reply filed"], quote := "moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant written motion before response deadline", exc := ["procedural matters"], quote := "administrative law judge may not grant" },
        { kind := .power, who := "administrative law judge", what := "deny written motion without awaiting response", quote := "administrative law judge may deny a" },
        { kind := .power, who := "administrative law judge", what := "allow oral argument on written motions", quote := "administrative law judge may allow oral" },
        { kind := .permission, who := "party", what := "request reconsideration of procedural order within 5 days", amt := "5 business days", quote := "request, within 5 business days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "summarily deny repetitive, frivolous, or delaying motions", quote := "administrative law judge may summarily deny" },
        { kind := .effect, who := "filing of motion", what := "does not stay proceeding unless ALJ orders", quote := "filing of a motion does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.208», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "comply with § 1603.209 filing and service requirements", refs := [⟨UsLaw.Cfr.T29.«s1603.209», "", none⟩], quote := "All motions and responses must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file signed original with ALJ and certificate of service", exc := ["otherwise ordered by ALJ"], quote := "signed original of each motion, brief" },
        { kind := .permission, who := "filer", what := "electronically sign digitally submitted documents", quote := "Digitally submitted documents may be electronically" },
        { kind := .duty, who := "filer", what := "use standard size paper for hard copy filings", quote := "presented in hard copy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve by first class mail or expeditious delivery", quote := "Filing and service shall be made" },
        { kind := .power, who := "administrative law judge", what := "limit pages filed or served by facsimile", quote := "administrative law judge may exercise discretion" },
        { kind := .duty, who := "server", what := "serve party's representative, or unrepresented party", quote := "Service shall be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.209», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with names, docket number, filing type, signature", quote := "Every document shall contain a caption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "begin discovery upon complaint transmittal to ALJ", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T29.«s1603.201», "", none⟩], quote := "discovery may begin as soon as" },
        { kind := .duty, who := "parties", what := "complete discovery within time ALJ directs", quote := "Discovery shall be completed as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by interrogatories, depositions, production requests, admissions", exc := ["otherwise ordered by ALJ"], amt := "<= 20 interrogatories", quote := "parties may obtain discovery by written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "govern discovery in proceedings under this part", exc := ["otherwise specified"], quote := "Federal Rules of Civil Procedure shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "call neutral mediators as witnesses or subject them discovery", refs := [⟨UsLaw.Cfr.T29.«s1603.108», "", none⟩], quote := "Neutral mediators who have participated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoena for witnesses and evidence upon party application", quote := "administrative law judge may on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "b", some 1⟩, rules := [{ kind := .duty, who := "person served", what := "petition ALJ within 5 days to revoke or modify subpoena", cond := ["intends not to comply"], amt := "5 days", quote := "petition the administrative law judge in" },
        { kind := .duty, who := "petitioner", what := "serve petition on requesting party", quote := "All petitions to revoke or modify" },
        { kind := .permission, who := "requestor", what := "file response to petition within 5 days", amt := "5 days", quote := "requestor may file with the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.211», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "refer subpoena noncompliance to Commission for enforcement", refs := [⟨UsLaw.Cfr.T29.«s1601.16», "c", some 7⟩], quote := "administrative law judge may refer the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.212», "", none⟩, rules := [{ kind := .right, who := "witnesses summoned", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses summoned under this part shall" },
        { kind := .duty, who := "requesting party", what := "pay or offer witness fees upon subpoena service", quote := "fees must be paid or offered" },
        { kind := .exemption, who := "federal agency or corporation", what := "paying or offering witness fees in advance", quote := "federal agency or corporation is not" }] }],
    worded := [none] }

noncomputable def c_s1603_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "seek interlocutory review", exc := ["ALJ determines conditions in paragraphs (a)(1)–(3) hold"], quote := "Interlocutory review may not be sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that ruling involves controlling question of law or policy", quote := "ruling involves a controlling question" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that immediate appeal materially advances proceeding", quote := "immediate appeal will materially advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ALJ determination", what := "satisfy condition that denial causes irreparable harm", quote := "denial of an immediate appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for interlocutory review", when := "within 10 days after notice of ruling", quote := "Application for interlocutory review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "designate ruling or part from which appeal is taken", quote := "Designate the ruling or part thereof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain arguments or evidence establishing grounds in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩], quote := "Contain arguments or evidence that tend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "c", some 7⟩, rules := [{ kind := .duty, who := "opposing party", what := "file response to interlocutory application", when := "within 10 days after service of application", quote := "Any party opposing the application for interlocutory" },
        { kind := .prohibition, who := "applicant", what := "reply to response", exc := ["ALJ orders that reply be filed"], quote := "applicant shall have no right to reply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly certify in writing ruling qualifying under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "a", some 0⟩], quote := "administrative law judge shall promptly certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.213», "e", some 9⟩, rules := [{ kind := .effect, who := "application or grant of review", what := "not stay proceedings before ALJ", exc := ["ALJ or Commission so orders"], quote := "shall not stay proceedings before the administrative" },
        { kind := .prohibition, who := "Commission", what := "consider motion for stay", exc := ["motion was first made to ALJ"], quote := "Commission shall not consider a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1603_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.214», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept relevant non-privileged evidence under FRE with hearsay exception", quote := "administrative law judge shall accept relevant" }] }],
    worded := [none] }

noncomputable def c_s1603_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.215», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing reporter or ALJ", what := "audio or video record, stenographically report hearings", quote := "All hearings shall be audio or video" },
        { kind := .duty, who := "ALJ", what := "contain in transcript of testimony all evidence relied upon", quote := "All evidence relied upon by the administrative" },
        { kind := .duty, who := "party introducing exhibit", what := "mark exhibits for identification, provide copy, incorporate into record", quote := "All exhibits introduced as evidence shall" },
        { kind := .right, who := "parties", what := "obtain transcripts from official reporter at contract rates", quote := "Transcripts may be obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.215», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "correct official transcript upon motion and ALJ approval", cond := ["errors of substance are involved"], quote := "Corrections to the official transcript will be" },
        { kind := .procedure, who := "moving party", what := "submit motion for correction", exc := ["additional time permitted by ALJ"], when := "within 10 days of receipt of transcript", quote := "Motions for correction must be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.216», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "issue summary decision without hearing", cond := ["no genuine issue or dismissible under 1603.107 or part"], refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "administrative law judge may issue a summary" },
        { kind := .duty, who := "ALJ", what := "conform summary decision to requirements of 1603.217", refs := [⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "summary decision shall otherwise conform to" }] }],
    worded := [none] }

noncomputable def c_s1603_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.217», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision on merits", exc := ["ALJ makes written good cause determination"], when := "within 270 days after referral for hearing", quote := "administrative law judge shall issue a decision" },
        { kind := .duty, who := "ALJ", what := "include findings of fact, conclusions of law, relief, appeal rights", quote := "decision shall contain findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.217», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision promptly on all parties and counsel", quote := "administrative law judge shall serve the decision" },
        { kind := .duty, who := "ALJ", what := "transmit case file and record to Office of Federal Operations", when := "after serving decision on parties", quote := "administrative law judge shall transmit the case" },
        { kind := .definition, who := "record", what := "materials specified including complaint, investigative file, transcript, and discovery", quote := "record shall include the complaint; the investigative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.301», "", none⟩, rules := [{ kind := .right, who := "any party", what := "appeal complaint dismissal, certified interlocutory matter, or ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.213», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.216», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩], quote := "Any party may appeal to the Commission" }] }],
    worded := [none] }

noncomputable def c_s1603_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal", exc := ["Commission extends time for good cause"], when := "within 30 days after decision or certification", amt := "max 30 days extension", quote := "appeal shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Director, Office of Federal Operations", quote := "An appeal shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.302», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party when filed", quote := "appellant shall furnish a copy of the" },
        { kind := .duty, who := "appellant", what := "certify date and method of service on opposing party", quote := "appellant must certify the date and method" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file brief or written statement", exc := ["Commission otherwise directs"], when := "within 30 days after appeal is filed", quote := "appellant shall file a brief or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "b", some 1⟩, rules := [{ kind := .permission, who := "other parties", what := "file briefs or written statements", when := "within 30 days of service of brief", quote := "All other parties may file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c", some 2⟩, rules := [{ kind := .duty, who := "brief author", what := "contain statement of facts and legal arguments section", quote := "Every brief or statement shall contain" },
        { kind := .duty, who := "supporting brief author", what := "contain arguments or evidence establishing listed grounds", refs := [⟨UsLaw.Cfr.T29.«s1603.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1603.303», "c/4", some 6⟩], quote := "Any brief or statement in support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "d", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 50 pages in appellate brief", amt := "50 pages", quote := "Appellate briefs shall not exceed 50 pages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.303», "e", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve appellate briefs per 1603.302(b) and (c)", refs := [⟨UsLaw.Cfr.T29.«s1603.302», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1603.302», "c", some 2⟩], quote := "Filing and service of appellate briefs shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1603_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review record and briefs and prepare recommended decision", quote := "Office of Federal Operations shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue decision on certified interlocutory matter or remand without decision", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "", none⟩], quote := "Commission may, in its discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept or consider new evidence on appeal", exc := ["Commission reopens record on appeal"], quote := "Commission will not accept or consider new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission decision on appeal", what := "constitute final order served on all parties", quote := "decision of the Commission on appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision or dismissal", what := "become final non-precedential order of Commission", cond := ["timely appeal under 1603.302 is absent"], refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.302», "", none⟩], quote := "shall become the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.305», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "modify or withdraw decision at any time", exc := ["petition for review in Court of Appeals filed"], quote := "Commission may modify or withdraw a decision" }] }],
    worded := [none] }

noncomputable def c_s1603_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.306», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final decision under chapter 158 title 28", when := "within 60 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s1603.304», "", none⟩], quote := "Any party to a complaint who is" }] }],
    worded := [none] }

noncomputable def c_s1604_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "a", some 0⟩, rules := [{ kind := .effect, who := "employer references", what := "apply to labor organizations and employment agencies", scope := "part 1604", quote := "References to “employer” or “employers” in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent prior Commission views", what := "overruled", quote := "such prior views are hereby overruled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider sex discrimination problems case-by-case", quote := "Commission will continue to consider particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "a", some 0⟩, rules := [{ kind := .effect, who := "policy excluding applicants or employees because of pregnancy or childbirth", what := "constitute prima facie violation of Title VII", quote := "excludes from employment applicants or employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "treat pregnancy-related disabilities same as other disabilities", quote := "Disabilities caused or contributed to by" },
        { kind := .duty, who := "employer", what := "apply leave, seniority, and insurance terms equally to pregnancy", quote := "Written or unwritten employment policies and" },
        { kind := .exemption, who := "employer", what := "not required to pay health insurance benefits for abortion", exc := ["life of mother endangered or medical complications"], quote := "Health insurance benefits for abortion, except" },
        { kind := .permission, who := "employer", what := "provide abortion benefits", quote := "nothing herein, however, precludes an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "c", some 2⟩, rules := [{ kind := .effect, who := "termination for insufficient leave having disparate impact on sex", what := "violate Act", exc := ["justified by business necessity"], quote := "termination violates the Act if it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fringe benefit program in effect on October 31, 1978", what := "comply with 1604.10(b) by April 29, 1979", when := "by April 29, 1979", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "must be in compliance with the" },
        { kind := .prohibition, who := "employer", what := "reduce benefits or compensation in effect October 31, 1978", when := "before October 31, 1979 or CBA expiration", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "there can be no reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "fringe benefit program implemented after October 31, 1978", what := "comply with 1604.10(b) upon implementation", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "must comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1604_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "a", some 0⟩, rules := [{ kind := .effect, who := "harassment on the basis of sex", what := "violates section 703 of title VII", quote := "Harassment on the basis of sex" },
        { kind := .definition, who := "sexual harassment", what := "unwelcome sexual conduct meeting specified conditions", quote := "constitute sexual harassment when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine sexual harassment from totality of circumstances", quote := "Commission will look at the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for workplace sexual harassment between fellow employees", cond := ["employer knows or should have known", "fails immediate appropriate corrective action"], quote := "employer is responsible for acts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "may be responsible for non-employee harassment of employees", cond := ["employer knows or should have known", "fails immediate appropriate corrective action"], quote := "employer may also be responsible" },
        { kind := .procedure, who := "Commission", what := "consider employer control and legal responsibility over non-employees", quote := "Commission will consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "f", some 5⟩, rules := [{ kind := .purpose, who := "employer", what := "should take all necessary steps to prevent sexual harassment", quote := "employer should take all steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "g", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable for unlawful sex discrimination against qualified denied persons", cond := ["opportunities granted for submission to sexual advances"], quote := "employer may be held liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1604_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret sex bona fide occupational qualification exception narrowly", quote := "bona fide occupational qualification exception as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "refusing to hire woman based on general employment characteristics", what := "not warrant bona fide occupational qualification exception", quote := "refusal to hire a woman because of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refusing to hire individual based on sex stereotypes", what := "not warrant bona fide occupational qualification exception", quote := "refusal to hire an individual based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "refusing to hire based on preferences of coworkers or customers", what := "not warrant bona fide occupational qualification exception", exc := ["covered specifically in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1604.2», "a/2", some 5⟩], quote := "preferences of coworkers, the employer, clients" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/2", some 5⟩, rules := [{ kind := .effect, who := "sex", what := "qualify as BFOQ for authenticity or genuineness", quote := "necessary for the purpose of authenticity or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/1", some 7⟩, rules := [{ kind := .effect, who := "female employment limitation state laws", what := "superseded by Title VII and no defense or BFOQ basis", quote := "such laws will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "discriminatory minor employment state laws", what := "superseded by Title VII and no defense or BFOQ basis", quote := "restrictions on the employment of minors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "employer refusing to hire female to avoid state minimum wage or overtime", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "employer failing to provide same state-mandated wage benefits to males", what := "deemed unlawful employment practice", quote := "does not provide the same benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4", some 12⟩, rules := [{ kind := .effect, who := "providing special rest, meal, or facility benefits to one sex", what := "constitute Title VII violation", quote := "provision of these benefits to one sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "employer refusing female hire to avoid providing state benefits", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "employer failing to provide same benefits to male employees", what := "deemed unlawful employment practice", quote := "does not provide the same benefits for" },
        { kind := .prohibition, who := "employer", what := "provide benefits to either sex", cond := ["business necessity precludes providing to both sexes"], quote := "employer shall not provide such benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/5", some 15⟩, rules := [{ kind := .effect, who := "employer adverse action to avoid providing separate restrooms", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1604_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a", some 0⟩, rules := [{ kind := .effect, who := "sex-based job classification or separate progression or seniority", what := "constitute unlawful employment practice", exc := ["sex is BFOQ for job"], quote := "unlawful employment practice to classify a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "b", some 3⟩, rules := [{ kind := .effect, who := "light/heavy seniority distinction operating as disguised sex classification", what := "constitute unlawful employment practice", quote := "constitutes an unlawful employment practice if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1604_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employer rule restricting employment of married women", what := "constitute prohibited sex discrimination", cond := ["not applicable to married men"], quote := "rule which forbids or restricts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "express no opinion on BFOQ justification for marriage rule", quote := "We express no opinion on this question" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.5», "", none⟩, rules := [{ kind := .effect, who := "help-wanted ad indicating sex preference or placed in sex-classified columns", what := "violate Title VII", exc := ["sex is BFOQ for job"], quote := "violation of title VII for a" }] }],
    worded := [none] }

noncomputable def c_s1604_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "a", some 0⟩, rules := [{ kind := .effect, who := "private employment agency dealing exclusively with one sex", what := "constitute unlawful employment practice", exc := ["limited to BFOQ jobs"], quote := "private employment agencies which deal exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "b", some 1⟩, rules := [{ kind := .effect, who := "employment agency filling unlawful sex specification order", what := "share responsibility with employer", cond := ["agency knows specification is not BFOQ"], quote := "share responsibility with the employer placing" },
        { kind := .exemption, who := "employment agency", what := "not be deemed in violation of law", cond := ["agency lacks reason to believe BFOQ baseless and keeps record"], quote := "employment agency will not be deemed to" },
        { kind := .duty, who := "employment agency", what := "record employer name, job description, and BFOQ basis", quote := "Such record shall include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employment agencies", what := "keep informed of Commission opinions and decisions on sex", quote := "responsibility of employment agencies to keep" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.7», "", none⟩, rules := [{ kind := .permission, who := "person making pre-employment inquiry", what := "ask male/female or Mr./Mrs./Miss", cond := ["made in good faith for nondiscriminatory purpose"], quote := "pre-employment inquiry may ask “Male" },
        { kind := .effect, who := "pre-employment inquiry expressing sex limitation", what := "unlawful", exc := ["based upon bona fide occupational qualification"], quote := "pre-employment inquiry in connection with prospective" }] }],
    worded := [none] }

noncomputable def c_s1604_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VII sex discrimination employee coverage", what := "coextensive with other Title VII prohibitions", quote := "employee coverage of the prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "b", some 1⟩, rules := [{ kind := .right, who := "party in Title VII proceeding", what := "raise defense based on Equal Pay Act", quote := "defense based on the Equal Pay Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give appropriate non-binding consideration to Wage and Hour interpretations", quote := "Commission will give appropriate consideration to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Fringe benefits", what := "medical, life, retirement, profit-sharing, leave, and other employment privileges", quote := "Fringe benefits,” as used herein, includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate between men and women regarding fringe benefits", quote := "unlawful employment practice for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "c", some 2⟩, rules := [{ kind := .effect, who := "conditioning benefits on head of household or principal wage earner", what := "constitute prima facie sex discrimination violation", quote := "benefits which are so conditioned will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "d", some 3⟩, rules := [{ kind := .effect, who := "employer providing unequal family or spousal benefits by sex", what := "constitute unlawful employment practice", quote := "unlawful employment practice for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "e", some 4⟩, rules := [{ kind := .effect, who := "greater benefit cost for one sex", what := "not constitute defense under Title VII", quote := "not be a defense under title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "f", some 5⟩, rules := [{ kind := .effect, who := "pension or retirement plan establishing sex-based retirement ages or benefits", what := "constitute unlawful employment practice", quote := "unlawful employment practice for an employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.1», "", none⟩, rules := [{ kind := .definition, who := "religious practices", what := "includes moral or ethical beliefs sincerely held with strength of religious views", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "define religious practices to include moral or ethical" },
        { kind := .definition, who := "religious practice", what := "includes both religious observances and practices", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "includes both religious observances and practices" }] }],
    worded := [none] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify title VII obligation to accommodate religious practices", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "clarifies the obligation imposed by title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "fail to reasonably accommodate employee or prospective employee religious practices", exc := ["accommodation causes undue hardship on business"], refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "unlawful employment practice under section 703(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "reasonably accommodate religious practices of employee or prospective employee", exc := ["labor organization demonstrates accommodation results in undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "c", some 4⟩], quote := "obligation on a labor organization to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "principles of § 1605.2", what := "apply when accommodation can be required of other covered entities", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "d", some 8⟩], quote := "also apply when an accommodation can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer or labor organization", what := "reasonably accommodate individual's religious practices", when := "notified of need for religious accommodation", quote := "obligation to reasonably accommodate the individual's religious" },
        { kind := .effect, who := "refusal to accommodate", what := "justified only upon demonstration of undue hardship from each alternative", quote := "justified only when an employer or labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer or labor organization", what := "offer alternative accommodation least disadvantaging individual's employment opportunities", cond := ["multiple accommodation means exist without undue hardship"], quote := "must offer the alternative which least disadvantages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "will consider listed work schedule accommodation means in investigating charges", refs := [⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/iii", some 14⟩], quote := "which the Commission will consider in investigating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should facilitate securing voluntary substitute with substantially similar qualifications", quote := "facilitate the securing of a voluntary substitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should consider creating flexible work schedule for requesting individuals", quote := "creation of a flexible work schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/iii", some 14⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should consider job assignment change or lateral transfer", cond := ["employee cannot be accommodated in job or assignment"], quote := "consider whether or not it is possible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/2", some 15⟩, rules := [{ kind := .other, who := "labor organization", what := "should permit employee to donate dues equivalent to charity", cond := ["religious practices forbid union membership or dues payment"], quote := "labor organization should accommodate the employee by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "e/1", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "assert undue hardship to justify refusal to accommodate absence", cond := ["accommodation requires more than de minimis cost"], quote := "may assert undue hardship to justify a" },
        { kind := .effect, who := "Commission", what := "presumes infrequent premium wages or administrative costs not undue hardship", quote := "Commission will presume that the infrequent payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "variance from bona fide seniority system", what := "constitutes undue hardship if denying another employee guaranteed preference", quote := "Undue hardship would also be shown where" },
        { kind := .effect, who := "voluntary substitute and swap arrangements", what := "do not constitute undue hardship to extent seniority system preserved", refs := [⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩], quote := "do not constitute an undue hardship to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "a", some 0⟩, rules := [{ kind := .duty, who := "test user", what := "accommodate employee or prospective employee scheduled for selection procedure", exc := ["undue hardship would result"], quote := "obligation to accommodate such employee or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow accommodation need to affect hiring decision", exc := ["demonstrates accommodation impossible without undue hardship"], quote := "may not permit an applicant's need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pre-selection inquiries determining applicant availability", what := "considered to violate title VII", exc := ["employer shows lack of exclusionary effect or business necessity"], refs := [⟨UsLaw.Cfr.T29.«s1605.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/ii", some 5⟩], quote := "will, therefore, be considered to violate title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "infers accommodation need discriminatorily influenced applicant rejection", cond := ["inquiry made without business necessity", "qualified applicant rejected after accommodation determined"], quote := "will infer that the need for an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1606_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.1», "", none⟩, rules := [{ kind := .definition, who := "national origin discrimination", what := "denial of opportunity due to place of origin or characteristics", quote := "defines national origin discrimination broadly as including" }] }],
    worded := [none] }

noncomputable def c_s1606_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.2», "", none⟩, rules := [{ kind := .effect, who := "title VII principles and Guidelines", what := "apply to national origin discrimination and all covered entities", quote := "apply to all entities covered by title" }] }],
    worded := [none] }

noncomputable def c_s1606_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.3», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "deny employment opportunity to individual not fulfilling national security requirements", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "g", some 11⟩], quote := "not an unlawful employment practice to deny" }] }],
    worded := [none] }

noncomputable def c_s1606_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.4», "", none⟩, rules := [{ kind := .effect, who := "bona fide occupational qualification exception for national origin", what := "strictly construed", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "e", some 9⟩], quote := "national origin may be a bona fide" }] }],
    worded := [none] }

noncomputable def c_s1606_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use citizenship requirements having purpose or effect of national origin discrimination", quote := "they are prohibited by title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.5», "b", some 1⟩, rules := [{ kind := .effect, who := "conflicting State laws prohibiting non-citizen employment", what := "superseded by section 708 of title VII", refs := [⟨UsLaw.Usc.T42.«s2000e–7», "", none⟩], quote := "Where these laws are in conflict with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1606_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply UGESP when investigating selection procedures for national origin adverse impact", quote := "Commission will apply the Uniform Guidelines on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "evaluate height or weight requirements for adverse impact individually", quote := "user is expected to evaluate these selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "investigate specified fluency and foreign training selection procedures", refs := [⟨UsLaw.Cfr.T29.«s1606.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1606.6», "b/2", some 5⟩], quote := "carefully investigate charges involving these selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1606_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes rule requiring English at all times violates title VII", quote := "Commission will presume that such a rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "require employees speak only in English at certain times", cond := ["employer shows rule justified by business necessity"], quote := "employer may have a rule requiring that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "considers application of English-only rule evidence of discrimination", cond := ["employer fails to notify employees and takes adverse action"], quote := "consider the employer's application of the rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1606_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain workplace free of national origin harassment", quote := "affirmative duty to maintain a working environment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct creating intimidating, hostile, or offensive work environment", quote := "creating an intimidating, hostile or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct unreasonably interfering with individual's work performance", quote := "unreasonably interfering with an individual's work performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct otherwise adversely affecting employment opportunities", quote := "Otherwise adversely affects an individual's employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "d", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for national origin harassment by fellow employees", cond := ["employer knows or should have known of conduct"], exc := ["employer took immediate and appropriate corrective action"], refs := [⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩], quote := "responsible for acts of harassment in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "e", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for national origin harassment by non-employees", cond := ["employer knows or should have known of conduct", "employer fails to take corrective action"], refs := [⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩], quote := "responsible for the acts of non-employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1607_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.1», "", none⟩, rules := [{ kind := .purpose, who := "user", what := "framework for proper use of selection procedures", quote := "provide a framework for determining the proper use" }] }],
    worded := [none] }

noncomputable def c_s1607_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.2», "", none⟩, rules := [{ kind := .effect, who := "selection procedures", what := "guidelines apply to selection procedures for employment decisions", exc := ["procedures under ADEA or Rehabilitation Act"], scope := "persons subject to title VII, EO 11246, or federal EEO law", quote := "apply to tests and other selection procedures" }] }],
    worded := [none] }

noncomputable def c_s1607_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩, rules := [{ kind := .effect, who := "user", what := "selection procedure with adverse impact is discriminatory", exc := ["validated under guidelines", "section 6 provisions satisfied"], quote := "considered to be discriminatory and inconsistent" }] }],
    worded := [none] }

noncomputable def c_p1630_app_Appendix_to_Part_1630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "", none⟩, rules := [{ kind := .purpose, who := "Congress and EEOC", what := "provide interpretive guidance on title I of ADA", quote := "Title I of the ADA prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reinstate broad scope of protection under ADA", quote := "reinstating a broad scope of protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reject Sutton requirement concerning mitigating measures", quote := "reject the requirement enunciated in Sutton" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reinstate Arline reasoning regarding regarded-as prong", quote := "reinstate the reasoning of the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reject Toyota demanding standard for qualifying as disabled", quote := "reject the standards enunciated by the Supreme" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "convey Toyota standard created inappropriately high coverage level", quote := "standard created by the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure primary focus is whether covered entities complied", quote := "primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1630/app-Appendix-to-Part-1630», "7", some 6⟩, rules := [{ kind := .other, who := "EEOC", what := "resolve charges guided by this appendix", quote := "" },
        { kind := .definition, who := "covered entities", what := "employer, employment agency, labor organization, or joint labor-management committee", refs := [⟨UsLaw.Usc.T42.«s12111», "2", some 1⟩], quote := "" },
        { kind := .duty, who := "courts and agencies", what := "construe definition of disability in favor of broad coverage", refs := [⟨UsLaw.Usc.T42.«s12102», "4/A", some 11⟩], quote := "" },
        { kind := .exemption, who := "individual with a disability", what := "not required to satisfy more than one disability definition prong", quote := "" },
        { kind := .effect, who := "individual with a disability", what := "covers condition episodic or in remission if substantially limiting when active", quote := "" },
        { kind := .duty, who := "evaluator", what := "determine substantial limitation without regard to ameliorative effects of mitigating measures", exc := ["ordinary eyeglasses or contact lenses"], quote := "" },
        { kind := .duty, who := "covered entity", what := "provide reasonable accommodation to qualified individual with disability", exc := ["undue hardship"], refs := [⟨UsLaw.Cfr.T29.«s1630.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "covered entity", what := "not required to provide reasonable accommodation to individual covered solely under regarded-as prong", refs := [⟨UsLaw.Usc.T42.«s12201», "h", some 10⟩], quote := "" },
        { kind := .permission, who := "employer", what := "require individual not pose a direct threat as a qualification standard", quote := "" },
        { kind := .prohibition, who := "employer", what := "not inquire whether an individual has a disability at pre-offer stage", refs := [⟨UsLaw.Cfr.T29.«s1630.13», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "employer", what := "require post-offer medical examination before employee starts working", cond := ["all entering employees in same job category are examined"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "not require employee participation in health programs with disability inquiries", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩], quote := "" },
        { kind := .duty, who := "employer", what := "maintain employee health program medical records confidentially", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4", some 25⟩], quote := "" },
        { kind := .exemption, who := "benefit plan sponsor", what := "exempt under ADA safe harbor for bona fide risk assessment", exc := ["used as subterfuge"], refs := [⟨UsLaw.Usc.T42.«s12201», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "f", some 15⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1636_app_Appendix_A_to_Part_1636 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide reasonable accommodations to qualified employee's known limitation", exc := ["undue hardship on operation of business"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "requires a covered entity to provide reasonable accommodations" },
        { kind := .definition, who := "employee", what := "applicant or former employee where relevant", refs := [⟨UsLaw.Usc.T42.«s2000gg», "3", some 8⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "term “employee” should be understood to include" },
        { kind := .definition, who := "covered entities", what := "employers with 15 or more employees, unions, employment agencies, Federal Government", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "" },
        { kind := .definition, who := "known", what := "employee or employee representative communicated limitation to covered entity", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "a/1", some 1⟩], quote := "employee, or the employee's representative, has communicated" },
        { kind := .definition, who := "limitation", what := "physical or mental condition related to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "a/2", some 2⟩], quote := "physical or mental condition related to, affected by" },
        { kind := .definition, who := "qualified employee", what := "employee who with or without reasonable accommodation can perform essential functions", refs := [⟨UsLaw.Usc.T42.«s2000gg», "6", some 16⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "f", some 11⟩], quote := "" },
        { kind := .effect, who := "employee", what := "qualified if inability temporary, performable near future, and reasonably accommodated", refs := [⟨UsLaw.Usc.T42.«s2000gg», "6/A", some 17⟩], quote := "considered qualified if: (1) any inability to" },
        { kind := .definition, who := "temporary", what := "lasting for a limited time, not permanent", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2/i", some 14⟩], quote := "" },
        { kind := .definition, who := "in the near future", what := "generally 40 weeks from start of temporary suspension for current pregnancy", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2/ii", some 15⟩], quote := "generally 40 weeks from the start of" },
        { kind := .right, who := "qualified employee with known limitation", what := "return to same position after reasonable accommodation leave", exc := ["holding open position imposes undue hardship"], quote := "entitled to return to their same position" },
        { kind := .right, who := "employee", what := "choose paid or unpaid leave to same extent allowed for other reasons", quote := "permitted to choose whether to use paid leave" },
        { kind := .prohibition, who := "covered entity", what := "penalize qualified employee for utilizing PWFA accommodations or non-work periods", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩], quote := "cannot be penalized, or threatened with a penalty" },
        { kind := .prohibition, who := "covered entity", what := "penalize qualified employee for not performing temporarily suspended essential functions", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩], quote := "must not penalize a qualified employee for" },
        { kind := .duty, who := "covered entity", what := "offer other reasonable accommodations if one causes undue hardship", quote := "must offer other reasonable accommodations that it can" },
        { kind := .duty, who := "covered entity", what := "provide reasonable accommodation up to point of undue hardship", quote := "provide the reasonable accommodation up to the point" },
        { kind := .permission, who := "covered entity", what := "seek supporting documentation only when reasonable under circumstances", quote := "seek supporting documentation only if it is reasonable" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation when limitation and needed adjustment are obvious", cond := ["employee provides self-confirmation"], quote := "not reasonable under the circumstances for an employer" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation when employer already has sufficient information", quote := "employer already has sufficient information to determine" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation for four predictable assessment modifications", cond := ["employee provides self-confirmation"], quote := "not reasonable under the circumstances for an employer to seek supporting documentation when an employee" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation for lactation pumping breaks or nearby nursing", cond := ["employee provides self-confirmation"], quote := "not reasonable under the circumstances to seek supporting documentation when the reasonable accommodation is related to a time" },
        { kind := .prohibition, who := "covered entity", what := "seek supporting documentation if not required under employer's standard policies", quote := "not reasonable for the employer to seek supporting" },
        { kind := .prohibition, who := "covered entity", what := "require supporting documentation from treating provider or employee's chosen provider", quote := "may not require that the health care provider" },
        { kind := .prohibition, who := "covered entity", what := "require examination by health care provider of covered entity's choosing", quote := "may not require that an employee be examined" },
        { kind := .definition, who := "self-confirmation", what := "simple statement confirming limitation and needed work adjustment or change", quote := "simple statement in which the employee confirms" },
        { kind := .duty, who := "covered entity", what := "provide effective accommodation that affords equal employment opportunity", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "a/4", some 15⟩], quote := "must provide an effective accommodation, i.e., one" },
        { kind := .prohibition, who := "covered entity", what := "require qualified employee to accept accommodation not from interactive process", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "b", some 16⟩], quote := "" },
        { kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to make reasonable accommodation", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "c", some 17⟩], quote := "denying employment opportunities to a qualified employee" },
        { kind := .prohibition, who := "covered entity", what := "require qualified employee to take leave if other accommodation works", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "d", some 18⟩], quote := "may not require a qualified employee to" },
        { kind := .prohibition, who := "covered entity", what := "take adverse action against qualified employee for requesting or using accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "5", some 4⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "e", some 21⟩], quote := "prohibits adverse action in the terms, conditions" },
        { kind := .prohibition, who := "covered entity", what := "retaliate against any employee engaging in protected activity", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f/1", some 21⟩], quote := "prohibits discrimination against employees who engage in" },
        { kind := .prohibition, who := "covered entity", what := "coerce, intimidate, threaten, or harass individuals regarding PWFA rights", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f/2", some 22⟩], quote := "prohibits conduct that is reasonably likely to interfere" },
        { kind := .duty, who := "covered entity", what := "maintain medical information on separate forms, in separate confidential files", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "collected and maintained on separate forms and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "i", some 0⟩, rules := [{ kind := .permission, who := "covered entities", what := "inform supervisors and managers regarding necessary restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "ii", some 1⟩, rules := [{ kind := .permission, who := "covered entities", what := "inform first aid and safety personnel when appropriate", cond := ["disability might require emergency treatment"], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p1636/app-Appendix-A-to-Part-1636», "iii", some 2⟩, rules := [{ kind := .duty, who := "covered entities", what := "provide relevant information to government officials investigating compliance", when := "on request", quote := "shall be provided relevant information on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1607_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.10», "", none⟩, rules := [{ kind := .duty, who := "employment agency", what := "follow standards for determining adverse impact", cond := ["agrees to devise and utilize selection procedure"], quote := "should follow the standards in these" },
        { kind := .duty, who := "employment agency or service", what := "maintain and have available impact evidence of procedures", cond := ["requested to administer procedure devised elsewhere"], quote := "should maintain and have available evidence" }] }],
    worded := [none] }

noncomputable def c_s1607_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.11», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose validated procedure on group when others not subjected", quote := "cannot be imposed upon members of" },
        { kind := .definition, who := "disparate treatment", what := "members denied same opportunities available to other employees", quote := "Disparate treatment occurs where members of" },
        { kind := .duty, who := "user", what := "afford denied employees same opportunities as existed during discrimination", cond := ["employees denied equal treatment from prior discrimination"], quote := "must at least be afforded the" },
        { kind := .permission, who := "user", what := "adopt compliant merit standards or develop valid procedures", quote := "does not prohibit a user who" }] }],
    worded := [none] }

noncomputable def c_s1607_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.12», "", none⟩, rules := [{ kind := .duty, who := "users", what := "provide reasonable opportunity for retesting and reconsideration", quote := "Users should provide a reasonable opportunity" },
        { kind := .effect, who := "periodic examination with public notice", what := "constitutes reasonable opportunity for retesting and reconsideration", exc := ["persons previously tested are precluded from retesting"], refs := [⟨UsLaw.Cfr.T29.«s1607.12», "", none⟩], quote := "such reasonable opportunity exists, unless persons" },
        { kind := .permission, who := "user", what := "take reasonable steps to preserve procedure security", quote := "user may however take reasonable steps" }] }],
    worded := [none] }

noncomputable def c_s1607_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.13», "", none⟩, rules := [{ kind := .effect, who := "use of validated selection procedures", what := "does not relieve users of affirmative action obligations", quote := "does not relieve users of any" },
        { kind := .purpose, who := "agencies issuing and endorsing these guidelines", what := "encourage voluntary affirmative action programs without imposing obligations", quote := "are also intended to encourage the" }] }],
    worded := [none] }

noncomputable def c_s1607_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩, rules := [{ kind := .duty, who := "user", what := "comply with these guidelines", exc := ["validity study is technically feasible"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "", none⟩], quote := "user has the obligation otherwise to comply" },
        { kind := .permission, who := "user", what := "use any method of job analysis", cond := ["provides information required for validation strategy"], quote := "Any method of job analysis may be used" },
        { kind := .permission, who := "user", what := "group jobs together for validity studies", cond := ["jobs have substantially same major behaviors"], quote := "jobs with substantially the same major work" },
        { kind := .exemption, who := "user", what := "hire or promote persons to conduct study", quote := "not require a user to hire or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "2", some 0⟩, rules := [{ kind := .duty, who := "user", what := "examine criterion measures and methods for bias", quote := "need to be examined for freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "3", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use certain criteria without full job analysis", cond := ["user shows importance to employment context"], quote := "Certain criteria may be used without a" },
        { kind := .permission, who := "user", what := "use standardized rating of overall work performance", cond := ["study of job shows appropriate criterion"], quote := "A standardized rating of overall work performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "4", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use representative sample of available candidates", cond := ["feasible"], quote := "sample subjects should insofar as feasible be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "5", some 3⟩, rules := [{ kind := .definition, who := "related to the criterion", what := "statistically significant relationship at 0.05 level", quote := "selection procedure is considered related to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "6", some 4⟩, rules := [{ kind := .other, who := "user", what := "evaluate selection procedure for operational use appropriateness", quote := "Users should evaluate each selection procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "7", some 5⟩, rules := [{ kind := .duty, who := "user", what := "avoid techniques that overestimate validity findings", exc := ["appropriate safeguard is taken"], quote := "Users should avoid reliance upon techniques which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8", some 6⟩, rules := [{ kind := .other, who := "Federal enforcement agencies", what := "recognize fairness study obligation generally on large users", quote := "Federal enforcement agencies recognize that the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/a", some 7⟩, rules := [{ kind := .definition, who := "unfairly deny opportunities", what := "members score lower without job performance differences", quote := "use of the selection procedure may unfairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/b", some 8⟩, rules := [{ kind := .permission, who := "user", what := "rely on weight of evidence from other studies", cond := ["shows procedure predicts fairly for same jobs"], quote := "such evidence may be relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/c", some 9⟩, rules := [{ kind := .duty, who := "user", what := "review APA Standards regarding possible testing bias", when := "conducting study of fairness", quote := "Users conducting a study of fairness should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/d", some 10⟩, rules := [{ kind := .permission, who := "user", what := "revise or replace selection instrument", cond := ["unfairness is demonstrated"], quote := "user may either revise or replace the" },
        { kind := .permission, who := "user", what := "continue operationally using selection instrument with revisions", cond := ["unfairness is demonstrated"], quote := "may continue to use the selection instrument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e/i", some 12⟩, rules := [{ kind := .exemption, who := "user", what := "hire or promote persons for fairness study", quote := "not require a user to hire or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e/ii", some 13⟩, rules := [{ kind := .duty, who := "user", what := "ensure comparable samples or include factors in design", quote := "samples for each group should be comparable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/f", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use procedure meeting validity standards", cond := ["fairness study not technically feasible"], exc := ["infeasibility resulted from discriminatory employment practices"], quote := "selection procedure may be used which has" },
        { kind := .duty, who := "user", what := "conduct study of fairness", when := "study becomes technically feasible and called for", quote := "user should conduct the study of fairness" },
        { kind := .permission, who := "user", what := "use selection procedure supported by content validity", cond := ["represents critical or most important behaviors"], quote := "selection procedure which is supported on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "9", some 15⟩, rules := [{ kind := .permission, who := "user", what := "rank persons scoring above minimum levels", cond := ["higher score likely results in better performance"], quote := "results may be used to rank persons" },
        { kind := .permission, who := "user", what := "use selection procedure for all studied jobs", cond := ["study pertains to jobs with common behaviors"], refs := [⟨UsLaw.Cfr.T29.«s1607.14», "2", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "3", some 1⟩], quote := "selection procedure may be used for all" },
        { kind := .effect, who := "Federal enforcement agencies", what := "presume work behaviors in each job are different", cond := ["neither observed behaviors nor products are same"], quote := "Federal enforcement agencies will presume that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1607_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "", none⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and have available adverse impact information and validity evidence", exc := ["complying with section 15A(1)"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "should maintain and have available for each job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩, rules := [{ kind := .permission, who := "users with 100 or fewer employees", what := "satisfy section 15 requirements by maintaining specified annual records", cond := ["employ 100 or fewer employees", "or not required to file EEO-1 reports"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1/a", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "1/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "1/c", some 3⟩], quote := "may satisfy the requirements of this section 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/a", some 1⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of persons hired, promoted, and terminated", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "The number of persons hired, promoted, and terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/b", some 2⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of applicants for hire and promotion", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "The number of applicants for hire and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/c", some 3⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of selection procedures utilized and available validity evidence", exc := ["group is 2 percent or less", "or one group exceeds 98 percent"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "These records should be maintained for each race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "2", some 4⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "collect, maintain, and have available impact information and individual component records", exc := ["complying with section 15A(1)"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "should maintain and have available for each job records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and have available validity documentation for components with adverse impact", cond := ["total selection process has adverse impact"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/v", some 10⟩], quote := "should maintain and have available for each component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/i", some 6⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing criterion-related validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Documentation evidence showing criterion-related validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/ii", some 7⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing content validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence showing content validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/iii", some 8⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing construct validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence showing construct validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/iv", some 9⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence from other studies showing validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence from other studies showing validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/v", some 10⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing why validity study cannot be performed", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩], quote := "Documentation evidence showing why a validity study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "include essential information in criterion-related validity reports", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "4", some 12⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "5", some 13⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "6", some 14⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "7", some 15⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "8", some 16⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "9", some 17⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "10", some 18⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "validation reports completed after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "4", some 12⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide job titles and codes from Dictionary of Occupational Titles", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "It is desirable to provide the user's job title(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "5", some 13⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide criterion measures information in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The bases for the selection of the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "6", some 14⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe research sample in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "A description of how the research sample was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "7", some 15⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe selection procedures studied in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Any measure, combination of measures, or procedure studied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "8", some 16⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe data analysis methods and results in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Methods used in analyzing data should be described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "9", some 17⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe alternative procedures investigated in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The selection procedures investigated and available evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "10", some 18⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe uses and applications in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The methods considered for use of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and make available source data records on sample members", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Each user should maintain records showing all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide contact person information for criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The name, mailing address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide documentation for content, construct, other, cooperative, higher level, or interim studies", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩], quote := "The report should describe the steps taken to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1607_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.16», "", none⟩, rules := [{ kind := .definition, who := "Ability", what := "present competence to perform an observable behavior or resulting behavior", quote := "A present competence to perform an observable" },
        { kind := .definition, who := "Adverse impact", what := "substantially different selection rate disadvantaging race, sex, or ethnic group", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩], quote := "A substantially different rate of selection" },
        { kind := .definition, who := "Compliance with these guidelines", what := "validated use, absence of adverse impact, or federally justified use", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "Use of a selection procedure is in" },
        { kind := .definition, who := "Content validity", what := "data showing selection procedure content represents important job performance aspects", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by data showing that the content" },
        { kind := .definition, who := "Construct validity", what := "data showing procedure measures identifiable characteristics important for job performance", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by data showing that the selection" },
        { kind := .definition, who := "Criterion-related validity", what := "empirical data showing procedure predicts or correlates with work behavior", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by empirical data showing that the" },
        { kind := .definition, who := "Employer", what := "employer subject to title VII, covered governmental entity, or covered contractor", quote := "Any employer subject to the provisions of" },
        { kind := .definition, who := "Employment agency", what := "any employment agency subject to Civil Rights Act of 1964", quote := "Any employment agency subject to the provisions" },
        { kind := .definition, who := "Enforcement action", what := "lawsuit or administrative debarment proceeding by Federal enforcement agency", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩], quote := "a proceeding by a Federal enforcement agency" },
        { kind := .definition, who := "Enforcement agency", what := "executive agency adopting guidelines for EEO enforcement or securing compliance", quote := "Any agency of the executive branch of" },
        { kind := .definition, who := "Job analysis", what := "detailed statement of work behaviors and relevant job information", quote := "A detailed statement of work behaviors and" },
        { kind := .definition, who := "Job description", what := "general statement of job duties and responsibilities", quote := "A general statement of job duties and" },
        { kind := .definition, who := "Knowledge", what := "body of information applied directly to performing a function", quote := "A body of information applied directly to" },
        { kind := .definition, who := "Labor organization", what := "labor organization subject to Civil Rights Act of 1964", quote := "Any labor organization subject to the provisions" },
        { kind := .definition, who := "Observable", what := "able to be seen, heard, or perceived by another person", quote := "Able to be seen, heard, or otherwise" },
        { kind := .definition, who := "Race, sex, or ethnic group", what := "group identifiable on grounds of race, color, religion, sex, origin", quote := "Any group of persons identifiable on the" },
        { kind := .definition, who := "Selection procedure", what := "measure, combination of measures, or procedure used for employment decisions", quote := "Any measure, combination of measures, or procedure" },
        { kind := .definition, who := "Selection rate", what := "proportion of applicants or candidates hired, promoted, or selected", quote := "The proportion of applicants or candidates who" },
        { kind := .definition, who := "Should", what := "connotes action necessary to achieve compliance with guidelines", quote := "intended to connote action which is necessary" },
        { kind := .definition, who := "Skill", what := "present, observable competence to perform learned psychomotor act", quote := "A present, observable competence to perform" },
        { kind := .definition, who := "Technical feasibility", what := "conditions permitting conduct of meaningful criterion-related validity studies", refs := [⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "The exist- ence of conditions permitting the" },
        { kind := .definition, who := "Unfairness of selection procedure", what := "group scores lower without corresponding difference in job performance", refs := [⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "A condition in which members of one" },
        { kind := .definition, who := "User", what := "covered entity using selection procedure for employment decision", refs := [⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩], quote := "Any employer, labor organization, employment agency," },
        { kind := .definition, who := "Validated in accord with these guidelines or properly validated", what := "demonstration of validity study meeting standards and warranting intended use", refs := [⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩], quote := "A demonstration that one or more validity" },
        { kind := .definition, who := "Work behavior", what := "activity consisting of one or more tasks performed for job", quote := "An activity performed to achieve the objectives" }] }],
    worded := [none] }

noncomputable def c_s1607_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "", none⟩, rules := [{ kind := .purpose, who := "Coordinating Council", what := "eliminated conflict among federal agencies administering discrimination laws", quote := "charged with responsibility for developing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "1", some 0⟩, rules := [{ kind := .purpose, who := "public employers", what := "provide equal access to public service positions through voluntary efforts", quote := "affirmative, voluntary efforts on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "2", some 1⟩, rules := [{ kind := .procedure, who := "employers", what := "analyze workforce and examine selection process elements for exclusionary disparities", quote := "The first step in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "initiate affirmative steps to remedy exclusionary selection procedures", cond := ["employer has reason to believe exclusionary effect exists"], refs := [⟨UsLaw.Cfr.T29.«s1607.17», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/a", some 3⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/c", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/d", some 6⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/e", some 7⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/f", some 8⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/g", some 9⟩], quote := "it should initiate affirmative steps to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/a", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "establish long-term and interim goals and timetables considering market availability", quote := "The establishment of a long-term goal, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "establish recruitment program attracting qualified group members", quote := "A recruitment program designed to attract qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/c", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "organize work and redesign jobs to provide advancement opportunities", quote := "A systematic effort to organize work and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/d", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "revamp unvalidated selection instruments to reduce exclusionary effects", quote := "Revamping selection instruments or procedures which have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "initiate measures assuring qualified affected members enter selection pool", quote := "The initiation of measures designed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/f", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "provide career advancement training to employees in dead-end jobs", quote := "A systematic effort to provide career advancement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/g", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "establish monitoring system and adjustment procedures for affirmative action program", quote := "The establishment of a system for regularly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "4", some 10⟩, rules := [{ kind := .prohibition, who := "affirmative action plans", what := "require selection of unqualified persons or selections based on protected characteristics", quote := "Such plans should not require the selection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1607_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.18», "", none⟩, rules := [{ kind := .effect, who := "Uniform Guidelines on Employee Selection Procedures (1978)", what := "establishes uniform federal title, position, and citation forms", refs := [⟨UsLaw.Cfr.T28.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.103», "c", some 9⟩], quote := "The official title of these guidelines is" }] }],
    worded := [none] }

noncomputable def c_s1607_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩, rules := [{ kind := .duty, who := "user", what := "maintain records disclosing selection procedure impact by group", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "1", some 0⟩], quote := "Each user should maintain and have available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.4», "1", some 0⟩, rules := [{ kind := .power, who := "Federal enforcement agencies", what := "evaluate individual components and take enforcement action", cond := ["continuation of prior discrimination or procedure held not job-related"], quote := "take enforcement action with respect to the individual" }] }],
    worded := [none, some 0] }

noncomputable def c_s1607_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, rules := [{ kind := .permission, who := "user", what := "rely upon criterion-related, content, or construct validity studies", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.5», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.5», "3", some 2⟩], quote := "users may rely upon criterion-related validity studies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["majority remaining do not progress to higher job"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "2", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["reason to doubt job continues to require similar skills"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "3", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["measures abilities expected to develop from job training"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1607_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩, rules := [{ kind := .permission, who := "user", what := "utilize alternative selection procedures to eliminate adverse impact", quote := "user may choose to utilize alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "1", some 0⟩, rules := [{ kind := .duty, who := "user", what := "eliminate impact, validate formal procedure, or justify use", cond := ["informal or unscored procedure has adverse impact"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "user should eliminate the adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "2", some 1⟩, rules := [{ kind := .duty, who := "user", what := "eliminate adverse impact or justify continued use", cond := ["formal scored procedure has impact and cannot follow validation"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "user should either modify the procedure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1607_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "", none⟩, rules := [{ kind := .permission, who := "users", what := "support selection procedures by validity studies conducted by others", quote := "Users may, under certain circumstances, support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["demonstrating validity under section 14B", "meeting job similarity and fairness requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩], quote := "will be considered acceptable for use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["incumbents perform substantially same major work behaviors", "meeting validity and fairness requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩], quote := "incumbents in the user's job and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["studies include test fairness study", "meeting validity and job similarity requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩], quote := "studies include a study of test" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1607_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.8», "", none⟩, rules := [{ kind := .purpose, who := "agencies issuing these guidelines", what := "encourage cooperation in research, development, and validity studies", quote := "encourage employers, labor organizations, and employment" },
        { kind := .exemption, who := "each user", what := "evidence of validity specific to each user not required", cond := ["cooperative study satisfies section 14"], exc := ["user variables likely affect validity significantly"], quote := "specific to each user will not" }] }],
    worded := [none] }

noncomputable def c_s1607_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.9», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "accept test reputation, publisher, or casual reports for validity", quote := "Under no circumstances will the general" },
        { kind := .effect, who := "professional supervision of selection activities", what := "not a substitute for documented evidence of validity", quote := "is not a substitute for documented" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of the Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII refers to title VII of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", quote := "Commission refers to the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act refers to 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Attestation", what := "authentication of Commission documents by custodian affidavit without Commission Seal", quote := "Attestation refers to the authentication of copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Certification", what := "authentication of Commission documents by custodian affidavit under Commission Seal", quote := "Certification refers to the authentication of copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Agency record", what := "information maintained for an agency under government contract for records management", quote := "Agency record includes any information maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "g", some 6⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting with delays, status understanding, and dispute resolution", quote := "FOIA Public Liaison means an agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "communicate electronically with requesters having Internet access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request in writing and assign individualized tracking number", cond := ["processing will exceed 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Commission", what := "include brief description of records sought in acknowledgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide estimated completion date upon request", when := "upon request", quote := "" },
        { kind := .permission, who := "Commission", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing when granting request in full or part", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of fees and promptly disclose records upon fee payment", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of availability of FOIA Public Liaison for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of adverse determination denying request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "sign denial by head of Commission or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include name and title or position of person responsible in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include brief statement of reasons and applied FOIA exemptions in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include volume estimate of withheld records in denial", exc := ["volume indicated by markings", "estimate harms interest"], refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include appeal statement and appeal requirements description in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement notifying of FOIA Public Liaison and OGIS services", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "g", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "mark deleted information and applicable exemption on partially disclosed records", exc := ["marking harms interest protected by exemption"], quote := "" },
        { kind := .duty, who := "Commission", what := "indicate location of deleted information on record if technically feasible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1610_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to specified officials", quote := "may appeal any adverse determination" },
        { kind := .duty, who := "requester", what := "include copy of determination with appeal", cond := ["determination issued by District Director"], refs := [⟨UsLaw.Cfr.T29.«s1610.10», "e", some 4⟩], quote := "must include a copy of the" },
        { kind := .duty, who := "District Office", what := "forward misdirected appeal to appropriate official", when := "within 10 business days", quote := "shall forward the appeal to the" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within deadline", when := "within 90 calendar days", quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "Legal Counsel or Assistant Legal Counsel", what := "decide all appeals under this section", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "will decide all appeals under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated", cond := ["request becomes FOIA litigation"], quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide decision on appeal in writing", quote := "must provide its decision on an" },
        { kind := .duty, who := "Commission", what := "include reasons and dispute resolution notice in decision", cond := ["upholds determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Commission", what := "notify requester in writing and process request", cond := ["decision is remanded or modified"], quote := "will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage in dispute resolution", cond := ["agrees to participate with OGIS"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "f", some 7⟩, rules := [{ kind := .effect, who := "personal appearance, oral argument, or hearing", what := "ordinarily not permitted for appeal", quote := "No personal appearance, oral argument or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "g", some 8⟩, rules := [{ kind := .power, who := "Legal Counsel or Assistant Legal Counsel", what := "reduce any fees previously assessed", quote := "may reduce any fees previously assessed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "h", some 9⟩, rules := [{ kind := .effect, who := "request", what := "may be remanded for redetermination", cond := ["Commission terminates charge proceedings during appeal"], quote := "may be remanded for redetermination" },
        { kind := .right, who := "requester", what := "appeal to Assistant Legal Counsel from remand decision", quote := "retains a right to appeal to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1610_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "preserve request correspondence and copies of requested records", quote := "must preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "Commission", what := "dispose of or destroy records", when := "during pending request, appeal, or lawsuit", quote := "must not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s1610_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel, Assistant Legal Counsel, District Directors", what := "assess fees for search, review, and duplication", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s1610.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "shall assess fees where applicable" },
        { kind := .power, who := "Legal Counsel, Assistant Legal Counsel, District Directors", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest"], quote := "shall also have authority to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.14», "b", some 1⟩, rules := [{ kind := .power, who := "district, field, area, local directors, librarian", what := "collect fees for duplication of inspection records", refs := [⟨UsLaw.Cfr.T29.«s1610.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "authorized to collect fees where applicable" },
        { kind := .power, who := "district, field, area, local directors, librarian", what := "duplicate records without charge or at reduced charge", refs := [⟨UsLaw.Cfr.T29.«s1610.14», "a", some 0⟩], quote := "authorized to duplicate such records without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider fee waiver requests under paragraph (k)", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k", some 56⟩], quote := "Commission must consider requests for fee" },
        { kind := .permission, who := "Commission", what := "contact requester for additional information to resolve fee issues", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission may contact a requester for" },
        { kind := .duty, who := "Commission", what := "ensure searches, review, and duplication are efficient and inexpensive", quote := "Commission must ensure that searches, review" },
        { kind := .duty, who := "Commission", what := "ordinarily collect applicable fees before sending copies", quote := "Commission ordinarily will collect all applicable" },
        { kind := .duty, who := "Requesters", what := "pay fees by check, money order, or Pay.gov", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commercial use request refers to a" },
        { kind := .duty, who := "Commission", what := "notify requesters of placement in commercial use category", quote := "Commission will notify requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Direct costs refers to those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond to request", quote := "Duplication refers to reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Educational institution refers to any school" },
        { kind := .duty, who := "requester", what := "show request connects to role at educational institution", cond := ["requester is in educational institution category"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "requester in this fee category must" },
        { kind := .permission, who := "Commission", what := "seek verification request furthers scholarly research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "Commission may seek verification from the" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in educational institution category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized and furthers scientific research", cond := ["requester is in noncommercial scientific institution category"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩], quote := "requester in this category must show" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in noncommercial scientific category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information of interest, editing, and distributing", quote := "Representative of the news media is any" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that is" },
        { kind := .effect, who := "request", what := "not considered to be for a commercial use", cond := ["request supports news-dissemination function of requester"], quote := "not be considered to be for" },
        { kind := .effect, who := "freelance journalists", what := "considered representatives of the news media", cond := ["demonstrate solid basis for expecting publication"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩], quote := "Freelance journalists” who demonstrate a solid" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in news media category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine disclosure exemption", refs := [⟨UsLaw.Cfr.T29.«s1610.19», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "charge listed fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k", some 56⟩], quote := "Commission will charge the following fees" },
        { kind := .prohibition, who := "Commission", what := "add additional costs to calculated charges", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission will not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/i", some 17⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "Commission", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d", some 28⟩], quote := "Commission will charge search fees for" },
        { kind := .permission, who := "Commission", what := "charge for search time even if no records found", quote := "Commission may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/A", some 19⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$5.00 per quarter hour for clerical personnel", amt := "$5.00/quarter-hour", quote := "clerical personnel—at the rate of $5.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/B", some 20⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$9.00 per quarter hour for paralegals", amt := "$9.00/quarter-hour", quote := "paralegals—at the rate of $9.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/C", some 21⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$10.00 per quarter hour for professional personnel", amt := "$10.00/quarter-hour", quote := "professional personnel—at the rate of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/D", some 22⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$17.50 per quarter hour for managers", amt := "$17.50/quarter-hour", quote := "managers—at the rate of $17.50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/E", some 23⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$20.00 per quarter hour for SES employees", amt := "$20.00/quarter-hour", quote := "SES employees—at the rate of $20.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "charge direct costs of search requiring new computer program", quote := "Commission will charge the direct costs" },
        { kind := .duty, who := "Commission", what := "notify requester of costs to create computer program", quote := "Commission must notify the requester of" },
        { kind := .duty, who := "requester", what := "agree to pay program creation costs before incurred", quote := "requester must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional costs under NARA Transactional Billing Rate Schedule", cond := ["records stored at Federal Records Center"], quote := "Commission will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "charge duplication fees subject to paragraph (d) restrictions", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d", some 28⟩], quote := "Commission will charge duplication fees to" },
        { kind := .duty, who := "Commission", what := "honor requester's preference for form or format", cond := ["Commission can readily reproduce in requested format"], quote := "Commission must honor a requester's preference" },
        { kind := .effect, who := "photocopy cost", what := "$.15 per page for one copy per request", amt := "$0.15/page", quote := "cost of $.15/page" },
        { kind := .duty, who := "agencies", what := "charge direct costs of producing copy on other media", quote := "agencies will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic", cond := ["scanning required to comply with preference"], quote := "requester must also pay the direct" },
        { kind := .duty, who := "Commission", what := "charge direct costs for other forms of duplication", quote := "Commission will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩], quote := "Commission will charge review fees to" },
        { kind := .prohibition, who := "agency", what := "charge for review at administrative appeal stage", exc := ["exemption no longer applies and re-review occurs"], quote := "No charge will be made for" },
        { kind := .permission, who := "agency", what := "assess re-review costs as review fees", cond := ["particular exemption is deemed to no longer apply"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩], quote := "costs associated with an agency's re-review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search fees to noncommercial educational, scientific, or media requesters", cond := ["records not sought for commercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search fees, or duplication fees for (d)(1) requesters", cond := ["Commission fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iv", some 34⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/ii", some 32⟩, rules := [{ kind := .effect, who := "FOIA time limit compliance failure", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩], quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iii", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees, duplication fees, or all applicable fees", cond := ["unusual circumstances apply and more than 5,000 pages"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Commission may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iv", some 34⟩, rules := [{ kind := .effect, who := "FOIA time limits compliance failure", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/3", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search or review fees for quarter-hour period", exc := ["more than half of period required"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "c/3", some 27⟩], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "provide first 100 duplication pages and two search hours", exc := ["requesters seek records for commercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩], quote := "Commission must provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "<=$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩], quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of actual or estimated fee breakdown", cond := ["fees determined or estimated to exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := ">$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "Commission must notify the requester of" },
        { kind := .duty, who := "Commission", what := "advise requester if only portion of fee readily estimated", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "Commission will advise the requester accordingly" },
        { kind := .duty, who := "Commission", what := "specify statutory entitlements and advise whether provided", cond := ["request is for noncommercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and further work not completed", cond := ["agency notifies requester fees exceed $25.00"], exc := ["requester commits to pay or designates amount"], amt := ">$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation and exact dollar amount", cond := ["notified fees exceed $25.00"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩], quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "Commission", what := "accept payments in installments", quote := "Commission is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "toll processing and inquire about revising amount or request", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩], quote := "Commission will toll the processing of" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon requester response", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/3", some 43⟩], quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "make FOIA Public Liaison or professional available to assist", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/4", some 44⟩], quote := "Commission must make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "charge direct costs of providing special services", cond := ["Commission chooses to provide special services"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "f/1", some 46⟩], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f/1", some 46⟩, rules := [{ kind := .effect, who := "document attestation fee", what := "$25.00 per authenticating affidavit or declaration", amt := "$25.00", quote := "attestation of documents—$25.00 per authenticating" },
        { kind := .permission, who := "Commission", what := "assess search and review charges under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1", some 16⟩], quote := "search and review charges assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f/2", some 47⟩, rules := [{ kind := .effect, who := "the Commission", what := "charge $50.00 per authenticating affidavit or declaration", amt := "$50.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "f/2", some 47⟩], quote := "$50.00 per authenticating affidavit or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "g", some 48⟩, rules := [{ kind := .power, who := "the Commission", what := "charge interest on unpaid bills", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "charge interest on any unpaid bill" },
        { kind := .duty, who := "agencies", what := "follow Debt Collection Act provisions and procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Agencies must follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h", some 49⟩, rules := [{ kind := .power, who := "the Commission", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requests divided to avoid fees"], quote := "aggregate those requests and charge accordingly" },
        { kind := .power, who := "the Commission", what := "presume multiple requests within 30-day period avoid fees", quote := "presume that multiple requests of this type" },
        { kind := .prohibition, who := "the Commission", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h/i/1", some 51⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "require advance payment before work commences or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "h/i/2", some 52⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "h/i/3", some 53⟩], quote := "cannot require the requester to make an advance payment" },
        { kind := .effect, who := "payment owed for completed work", what := "not an advance payment", quote := "is not an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h/i/2", some 52⟩, rules := [{ kind := .power, who := "the Commission", what := "require advance payment up to entire anticipated fee", cond := ["fee is determined or estimated over $250.00"], when := "before beginning to process request", amt := "> $250.00", quote := "require that the requester make an advance payment" },
        { kind := .permission, who := "the Commission", what := "process request prior to collecting fees", cond := ["satisfactory assurance from prompt payer received"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h/i/3", some 53⟩, rules := [{ kind := .power, who := "the Commission", what := "require payment of full amount due plus interest", cond := ["requester failed to pay fee within 30 days"], when := "billing date", quote := "require that the requester pay the full amount" },
        { kind := .power, who := "the Commission", what := "require advance payment before processing new or pending request", cond := ["requester failed to pay fee within 30 days"], quote := "require that the requester make an advance payment" },
        { kind := .power, who := "the Commission", what := "require requester provide proof of identity", cond := ["reasonable basis requester misrepresented identity"], quote := "require that the requester provide proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h/i/4", some 54⟩, rules := [{ kind := .effect, who := "the request", what := "not considered received and further work not completed", when := "until required advance payment is received", quote := "request will not be considered received" },
        { kind := .effect, who := "the request", what := "closed", cond := ["requester does not pay within 30 days"], when := "after fee determination date", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "j", some 55⟩, rules := [{ kind := .exemption, who := "fees under specific fee statutes", what := "fee schedule of this section does not apply", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "the Commission", what := "inform requester of contact information for fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "Commission must inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/1", some 57⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2", some 58⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish responsive records without charge or at reduced rate", cond := ["factors in (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii", some 63⟩], quote := "Commission must furnish records responsive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, rules := [{ kind := .effect, who := "factor in (k)(2)(i)", what := "satisfied if disclosure sheds light on government operations", quote := "shed light on the operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii/A", some 61⟩, rules := [{ kind := .effect, who := "factor criterion", what := "satisfied if disclosure is meaningfully informative about government", quote := "Disclosure of the requested records must be meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii/B", some 62⟩, rules := [{ kind := .effect, who := "factor criterion", what := "satisfied if disclosure contributes to reasonably broad audience understanding", quote := "contribute to the understanding of a reasonably broad" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii/A", some 64⟩, rules := [{ kind := .duty, who := "the Commission", what := "identify whether requester has any commercial interest", quote := "Commission must identify whether the requester has" },
        { kind := .duty, who := "the Commission", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii/B", some 65⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine whether identified commercial interest is primary interest", cond := ["commercial interest is identified"], quote := "Commission must determine whether that is the primary" },
        { kind := .effect, who := "fee waiver or reduction", what := "justified when (k)(2)(i)-(ii) met and commercial interest not primary", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩], quote := "waiver or reduction of fees is justified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/3", some 66⟩, rules := [{ kind := .duty, who := "the Commission", what := "grant fee waiver for records that satisfy requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver must be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/4", some 67⟩, rules := [{ kind := .permission, who := "a requester", what := "submit fee waiver request while record request is pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "a requester", what := "pay costs incurred up to waiver request receipt date", cond := ["previously committed to pay fees and waiver denied"], quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1610_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552", what := "exempts nine categories of records described in 552(b)", quote := "exempts from all of its publication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information under FOIA", cond := ["reasonably foresees disclosure would harm protected interest"], quote := "withhold information under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information under FOIA", cond := ["disclosure is prohibited by law"], quote := "Disclosure is prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether partial disclosure of information is possible", when := "full disclosure of requested record not possible", quote := "consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "take reasonable steps to segregate and release nonexempt information", quote := "segregate and release nonexempt information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "d", some 7⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from required disclosure under paragraph (c)", cond := ["prohibited by law or under Exemption 3"], refs := [⟨UsLaw.Cfr.T29.«s1610.17», "c", some 4⟩], quote := "does not require disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "e", some 8⟩, rules := [{ kind := .penalty, who := "officer or employee of the Commission", what := "fined not more than $1,000 or imprisoned up to 1 year", cond := ["makes public information in violation of section 706(b)"], amt := "$1,000, 1 year", quote := "deemed guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "f", some 9⟩, rules := [{ kind := .penalty, who := "officer or employee of the Commission", what := "fined not more than $1,000 or imprisoned up to 1 year", cond := ["makes public information in violation of section 709(e)"], amt := "$1,000, 1 year", quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "g", some 10⟩, rules := [{ kind := .effect, who := "case files involved in administrative process", what := "not available to the public", quote := "case files involved in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "h", some 11⟩, rules := [{ kind := .exemption, who := "executed statistical reporting form", what := "exempt from public disclosure prior to proceeding", scope := "under part 1602", quote := "exempt from disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "i", some 12⟩, rules := [{ kind := .effect, who := "prohibitions on disclosure in sections 706 and 709", what := "apply to requests under ADA, GINA, and PWFA", refs := [⟨UsLaw.Cfr.T29.«s1610.17», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1610.17», "f", some 9⟩], quote := "apply with equal force to requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "j", some 13⟩, rules := [{ kind := .effect, who := "requests for information relating to open case files", what := "ordinarily denied under FOIA exemption 7", scope := "Equal Pay Act or ADEA", quote := "will ordinarily be denied under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "k", some 14⟩, rules := [{ kind := .exemption, who := "medical, financial, and personnel files of employees", what := "exempt from disclosure to the public", quote := "exempt from disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "l", some 15⟩, rules := [{ kind := .exemption, who := "records created 25 years or more before request", what := "deliberative process privilege of Exemption 5 does not apply", quote := "deliberative process privilege attached to Exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1610_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make available tabulations of aggregate industry and area statistics", cond := ["previously compiled", "aggregated from ≥3 entities", "identity not revealed"], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all blank forms to the public electronically", quote := "All blank forms used by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signed contracts, final bids, and state/local agreements", refs := [⟨UsLaw.Cfr.T29.«s1610.19», "", none⟩], quote := "all signed contracts, final bids on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all final reports without recognizable confidential material", quote := "All final reports that do not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all agency correspondence to non-government persons", exc := ["containing information producing invasion of privacy"], quote := "All agency correspondence to members of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide staff manuals and instructions affecting public", exc := ["promptly published and copies offered for sale"], quote := "All administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all final votes of each Commissioner", exc := ["votes pertaining to filing suit until litigation commenced"], quote := "All final votes of each Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide underlying annual FOIA report data", quote := "Underlying annual FOIA report data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1610_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information from submitter potentially protected under Exemption 4", quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "any person or non-Federal entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions at submission", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice to submitter", cond := ["records requested", "disclosure possible", "designated under Exemption 4"], quote := "must promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice to submitter", cond := ["records requested", "disclosure possible", "reason to believe Exemption 4 applies"], quote := "must promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "describe commercial information or include copies of requested records", quote := "notice must either describe the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information determined exempt under FOIA"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially made public"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give submitter written notice of final disclosure decision within 10 days", cond := ["submitter designation appears obviously frivolous"], quote := "must give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "specify reasonable time period for submitter response", quote := "must specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all grounds for withholding", cond := ["objecting to disclosure"], quote := "should provide the agency a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submitter objections in deciding whether to disclose", quote := "must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter written notice including reasons, description, and disclosure date", cond := ["deciding to disclose over submitter objection"], quote := "must provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "h", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify submitter", cond := ["requester files lawsuit seeking to compel disclosure"], quote := "must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "h/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of notice, intent to disclose, or submitter lawsuit", quote := "must notify the requester whenever it" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "process records requests under FOIA and OMB guidelines with presumption of openness", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.2», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "each separate office within Commission responsible for processing FOIA requests", quote := "component” means each separate office within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "submit individual and agency FOIA reports to AG and OGIS", when := "on or before February 1 annually", quote := "shall, on or before February 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make annual reports and raw statistical data available electronically", quote := "will make each such report available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "review and report to Attorney General on FOIA performance", when := "directed by the Attorney General", quote := "shall review and report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "furnish official records to public only as prescribed by this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Official records of the Commission made available" },
        { kind := .permission, who := "officers and employees of the Commission", what := "furnish information and records informally as customarily performed before 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Officers and employees of the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.3», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "creates no right to services or records beyond FOIA entitlements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.30», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets procedures for demand of court or authority for Commission material", quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1610_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.32», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of the Commission", what := "produce files or disclose official information in response to demand", exc := ["prior approval of the Legal Counsel"], quote := "No employee or former employee of" }] }],
    worded := [none] }

noncomputable def c_s1610_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.34», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee of the Commission", what := "immediately notify Legal Counsel upon demand", refs := [⟨UsLaw.Cfr.T29.«s1610.30», "", none⟩], quote := "shall immediately notify the Legal Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.34», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Commission attorney", what := "appear, furnish regulations, inform court, and request stay", cond := ["response required before Legal Counsel instructions received"], quote := "attorney designated for that purpose by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.36», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee upon whom demand made", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance irrespective of instructions"], refs := [⟨UsLaw.Cfr.T29.«s1610.34», "b", some 1⟩], quote := "shall respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1602_30, c_s1602_31, c_s1602_32, c_s1602_33, c_s1602_34, c_s1602_36, c_s1602_37, c_s1602_38, c_s1602_39, c_s1602_40, c_s1602_41, c_s1602_42, c_s1602_43, c_s1602_45, c_s1602_46, c_s1602_47, c_s1602_48, c_s1602_49, c_s1602_50, c_s1602_51, c_s1602_52, c_s1602_54, c_s1602_55, c_s1602_56, c_s1602_57, c_s1602_58, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_100, c_s1603_101, c_s1603_102, c_s1603_103, c_s1603_104, c_s1603_105, c_s1603_106, c_s1603_107, c_s1603_108, c_s1603_109, c_s1603_201, c_s1603_202, c_s1603_203, c_s1603_204, c_s1603_205, c_s1603_206, c_s1603_207, c_s1603_208, c_s1603_209, c_s1603_210, c_s1603_211, c_s1603_212, c_s1603_213, c_s1603_214, c_s1603_215, c_s1603_216, c_s1603_217, c_s1603_301, c_s1603_302, c_s1603_303, c_s1603_304, c_s1603_305, c_s1603_306, c_s1604_1, c_s1604_10, c_s1604_11, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1604_8, c_s1604_9, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1607_1, c_s1607_2, c_s1607_3, c_p1630_app_Appendix_to_Part_1630, c_p1636_app_Appendix_A_to_Part_1636, c_s1607_10, c_s1607_11, c_s1607_12, c_s1607_13, c_s1607_14, c_s1607_15, c_s1607_16, c_s1607_17, c_s1607_18, c_s1607_4, c_s1607_5, c_s1607_6, c_s1607_7, c_s1607_8, c_s1607_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_13, c_s1610_14, c_s1610_15, c_s1610_17, c_s1610_18, c_s1610_19, c_s1610_2, c_s1610_21, c_s1610_3, c_s1610_30, c_s1610_32, c_s1610_34, c_s1610_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1602_30, c_s1602_31, c_s1602_32, c_s1602_33, c_s1602_34, c_s1602_36, c_s1602_37, c_s1602_38, c_s1602_39, c_s1602_40, c_s1602_41, c_s1602_42, c_s1602_43, c_s1602_45, c_s1602_46, c_s1602_47, c_s1602_48, c_s1602_49, c_s1602_50, c_s1602_51, c_s1602_52, c_s1602_54, c_s1602_55, c_s1602_56, c_s1602_57, c_s1602_58, c_s1602_7, c_s1602_8, c_s1602_9, c_s1603_100, c_s1603_101, c_s1603_102, c_s1603_103, c_s1603_104, c_s1603_105, c_s1603_106, c_s1603_107, c_s1603_108, c_s1603_109, c_s1603_201, c_s1603_202, c_s1603_203, c_s1603_204, c_s1603_205, c_s1603_206, c_s1603_207, c_s1603_208, c_s1603_209, c_s1603_210, c_s1603_211, c_s1603_212, c_s1603_213, c_s1603_214, c_s1603_215, c_s1603_216, c_s1603_217, c_s1603_301, c_s1603_302, c_s1603_303, c_s1603_304, c_s1603_305, c_s1603_306, c_s1604_1, c_s1604_10, c_s1604_11, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1604_8, c_s1604_9, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1607_1, c_s1607_2, c_s1607_3, c_p1630_app_Appendix_to_Part_1630, c_p1636_app_Appendix_A_to_Part_1636, c_s1607_10, c_s1607_11, c_s1607_12, c_s1607_13, c_s1607_14, c_s1607_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1607_16, c_s1607_17, c_s1607_18, c_s1607_4, c_s1607_5, c_s1607_6, c_s1607_7, c_s1607_8, c_s1607_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_13, c_s1610_14, c_s1610_15, c_s1610_17, c_s1610_18, c_s1610_19, c_s1610_2, c_s1610_21, c_s1610_3, c_s1610_30, c_s1610_32, c_s1610_34, c_s1610_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N14
