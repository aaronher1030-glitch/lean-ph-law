import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N12
open UsLaw

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.506», "", none⟩, rules := [{ kind := .purpose, who := "dispute resolution participants", what := "encouragement of alternative means of dispute resolution", quote := "is encouraged to resolve disputes arising" }] }],
    worded := [none] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.507», "", none⟩, rules := [{ kind := .prohibition, who := "public accommodation or other private entity", what := "excuse noncompliance due to failure to receive technical assistance", quote := "shall not be excused from compliance" }] }],
    worded := [none] }

noncomputable def c_s36_508 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "become effective on January 26, 1992", exc := ["otherwise provided in section or part"], when := "January 26, 1992", quote := "this part shall become effective on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring section 302 civil action against small business before July 26, 1992", when := "before July 26, 1992", quote := "no civil action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring section 302 civil action against small business before January 26, 1993", when := "before January 26, 1993", quote := "no civil action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.508», "c", some 4⟩, rules := [{ kind := .duty, who := "public accommodations", what := "ensure newly purchased or leased vehicles are readily accessible", cond := ["solicitation made after August 25, 1990"], refs := [⟨UsLaw.Cfr.T28.«s36.310», "", none⟩], quote := "must be readily accessible to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for Civil Rights or designee", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Certification of equivalency", what := "final certification that code meets or exceeds title III minimum requirements", quote := "Certification of equivalency means a final" },
        { kind := .definition, who := "Code", what := "State law, local building code, or ordinance establishing accessibility requirements", quote := "Code means a State law or" },
        { kind := .definition, who := "Model code", what := "nationally recognized document developed by private entity for code development", quote := "Model code means a nationally recognized" },
        { kind := .definition, who := "Preliminary determination of equivalency", what := "preliminary determination that code appears to meet or exceed minimum requirements", quote := "Preliminary determination of equivalency means a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "1", some 0⟩, rules := [{ kind := .definition, who := "Submitting official", what := "official administering or authorized to submit code filing certification request", refs := [⟨UsLaw.Cfr.T28.«s36.601», "2", some 1⟩], quote := "Submitting official means the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.601», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_602 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.602», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "certify code meets minimum requirements by issuing certification of equivalency", quote := "may certify that a code meets" }] }],
    worded := [none] }

noncomputable def c_s36_603 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.603», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "make preliminary determination of equivalency or denial upon review and consultation", quote := "the Assistant Attorney General shall make" }] }],
    worded := [none] }

noncomputable def c_s36_604 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "inform submitting official in writing of preliminary determination of equivalency", refs := [⟨UsLaw.Cfr.T28.«s36.603», "", none⟩], quote := "he or she shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "publish notice in Federal Register inviting public comments for 60 days", refs := [⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩], quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "hold informal hearing in jurisdiction charged with administration of code", refs := [⟨UsLaw.Cfr.T28.«s36.604», "a", some 0⟩], quote := "hold an informal hearing, in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.604», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "issue and publish certification of equivalency or final denial", quote := "shall issue either a certification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "notify submitting official of preliminary determination to deny certification", refs := [⟨UsLaw.Cfr.T28.«s36.603», "", none⟩], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "allow submitting official at least 15 days to submit materials", quote := "shall allow the submitting official not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_606 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "is of equivalency only for features covered and addressed", quote := "considered a certification of equivalency only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "b", some 3⟩, rules := [{ kind := .effect, who := "certification of equivalency", what := "is effective only for the certified edition", quote := "effective only with respect to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "c", some 4⟩, rules := [{ kind := .permission, who := "submitting official", what := "reapply for certification of amendments or changes", quote := "may reapply for certification of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s36.606», "d", some 5⟩, rules := [{ kind := .effect, who := "certification of equivalency", what := "is no longer effective", when := "revised standards take effect", quote := "is no longer effective, as of" },
        { kind := .effect, who := "construction in compliance with certified code", what := "is rebuttable evidence of compliance with standards then in effect", when := "during period certification was effective", quote := "shall be considered rebuttable evidence of" },
        { kind := .permission, who := "submitting official", what := "reapply for certification under revised standards", quote := "submitting official may reapply for certification" },
        { kind := .duty, who := "Assistant Attorney General", what := "afford priority to reapplication to extent possible", quote := "priority will be afforded the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_607 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s36.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s36.607», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "review model code and issue guidance on consistency with Act", cond := ["application by authorized representative"], quote := "may review the relevant model code" }] }],
    worded := [none] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "follow procedures for resolving joint 504 and title I employment discrimination complaints", quote := "This part establishes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat 28 CFR 35.171 rules for overlapping titles I and II jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "repeats the provisions established by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat 28 CFR 35.171 rules for complaints covered solely by title II", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "That are covered by title II" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 504 agency or EEOC", what := "describe procedures for complaints arising solely under 504 or title I", quote := "This part also describes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "complaints or charges", what := "Part 37 does not apply under section 503 Rehabilitation Act", quote := "does not apply to complaints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.1», "e", some 6⟩, rules := [{ kind := .effect, who := "any person or agency", what := "Part 37 creates no independent rights or agency jurisdiction", quote := "does not create rights in any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "defer action on referred or dual-filed complaint until EEOC or CRD resolution", refs := [⟨UsLaw.Cfr.T28.«s37.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.10», "a/4", some 6⟩], quote := "shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "b", some 7⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "notify deferring agency upon resolution of dual-filed complaint or charge", quote := "shall notify the agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "c", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "determine further action giving due weight to EEOC or CRD findings", when := "after receipt of resolution notification", quote := "shall promptly determine what further action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.10», "d", some 9⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "provide section 504 agency materials relating to resolution of charge", when := "upon written request", quote := "shall provide the section 504 agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency processes dual-filed complaint"], when := "until section 504 agency acts", refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "b", some 6⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify the EEOC", when := "upon resolution of dual-filed complaint", quote := "section 504 agency shall notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine what further action is warranted", when := "after receipt of notification", quote := "EEOC shall promptly determine what further action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.11», "d", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "provide EEOC with materials relating to resolution", when := "upon written request", quote := "section 504 agency shall provide the EEOC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.12», "", none⟩, rules := [{ kind := .procedure, who := "section 504 agencies", what := "apply ADA title I standards to section 504 complaints", quote := "standards used to determine whether section 504" }] }],
    worded := [none] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.13», "", none⟩, rules := [{ kind := .permission, who := "EEOC and individual section 504 agency", what := "enter into a memorandum of understanding", cond := ["section 504 agency amends regulations"], quote := "may elect to enter into a memorandum" }] }],
    worded := [none] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "", none⟩, rules := [{ kind := .definition, who := "Americans with Disabilities Act of 1990 or ADA", what := "Americans with Disabilities Act of 1990", quote := "Americans with Disabilities Act of 1990 or ADA means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dual-filed complaint or charge", what := "employment discrimination complaint meeting specified joint filing conditions", refs := [⟨UsLaw.Cfr.T28.«s37.2», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s37.2», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s37.2», "3", some 2⟩], quote := "Dual-filed complaint or charge means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Due weight", what := "appropriate consideration of investigative findings under title I and section 504", refs := [⟨UsLaw.Cfr.T28.«s37.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩], quote := "Due weight shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩, rules := [{ kind := .definition, who := "Title II", what := "subtitle A of title II of the ADA", quote := "Title II means subtitle A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.3», "", none⟩, rules := [{ kind := .duty, who := "EEOC, section 504 agencies, and designated agencies", what := "share respondent employment policies and practices information permissible by law", quote := "shall share any information relating" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.4», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency or designated agency", what := "observe Civil Rights Act confidentiality requirements for information obtained from EEOC", exc := ["agency receives same information independently"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩], quote := "shall observe the confidentiality requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "observe applicable confidentiality requirements for information from section 504 or designated agency", quote := "shall observe any confidentiality requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.5», "", none⟩, rules := [{ kind := .effect, who := "complaint or charge", what := "deemed filed on date first received by agency with jurisdiction", quote := "is deemed to be filed" }] }],
    worded := [none] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether it has section 504 or title II jurisdiction", when := "receipt of complaint", quote := "Determine whether it has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether EEOC may have title I jurisdiction", when := "receipt of complaint", quote := "Determine whether the EEOC may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "promptly refer complaint lacking jurisdiction to Civil Rights Division", cond := ["agency lacks 504 or title II jurisdiction", "EEOC lacks title I jurisdiction"], quote := "shall promptly refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "promptly refer individual employment discrimination complaint to EEOC", exc := ["agency determines EEOC lacks title I jurisdiction", "complainant requests section 504 agency investigation"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "c/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T28.«s37.6», "c/2/i/B", some 9⟩], quote := "shall promptly refer to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify complainant in writing before referring individual complaint to EEOC", refs := [⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii/B", some 12⟩], quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "retain complaint for investigation", cond := ["agency has 504 jurisdiction", "condition (i), (ii), (iii), or (iv) met"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T28.«s37.6», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T28.«s37.6», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T28.«s37.6», "d/1/iv", some 23⟩], quote := "shall retain a complaint for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.6», "d/1/iv", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 20, some 21, some 22, some 23] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine title I jurisdiction and process charge under title I procedures", exc := ["charge referred pursuant to paragraph (b)(2)"], when := "receipt of charge", refs := [⟨UsLaw.Cfr.T28.«s37.7», "b/2", some 5⟩], quote := "Determine whether it has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly refer charge lacking title I jurisdiction to Civil Rights Division", cond := ["EEOC determines it lacks title I jurisdiction"], quote := "shall promptly refer the charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "retain charge for investigation", cond := ["EEOC determines it has title I jurisdiction"], quote := "shall retain a charge for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "refer unlitigated ADA cause charge to section 504 agency", cond := ["charge falls within section 504 agency jurisdiction", "EEOC or CRD declined litigation"], refs := [⟨UsLaw.Cfr.T29.«s1601.21», "", none⟩], quote := "shall be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "investigate and process dual-filed individual charge", exc := ["charging party timely elects section 504 processing", "special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "EEOC shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint alleging employment and other discrimination", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "shall investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint alleging pattern or practice discrimination", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process individual complaint when complainant timely elects 504 processing", cond := ["agency has section 504 jurisdiction"], exc := ["special circumstances under paragraph (e)"], refs := [⟨UsLaw.Cfr.T28.«s37.6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩], quote := "investigate and process the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "b", some 6⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "promptly refer dual-filed complaint lacking jurisdiction to Civil Rights Division", cond := ["EEOC lacks title I jurisdiction", "section 504 agency lacks jurisdiction"], quote := "shall be promptly referred to the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agencies", what := "jointly develop procedures to determine whether complaints are dual filed", quote := "shall jointly develop procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "d", some 8⟩, rules := [{ kind := .duty, who := "processing agency", what := "notify complainant and respondent of dual filing and deferral by other agencies", refs := [⟨UsLaw.Cfr.T28.«s37.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s37.11», "", none⟩], quote := "shall notify the complainant or charging" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.8», "e", some 9⟩, rules := [{ kind := .power, who := "EEOC and section 504 agency", what := "jointly reallocate investigative responsibilities when special circumstances exist", quote := "may jointly determine to reallocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate complaint filed with it and EEOC or 504 agency", cond := ["designated agency has title II jurisdiction", "no other agency has jurisdiction"], quote := "shall investigate and process a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate complaint filed with it and EEOC or 504 agency", cond := ["designated agency has 504 jurisdiction", "criteria in § 37.8(a)(2) met"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2", some 2⟩], quote := "shall investigate and process a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC for title I processing", cond := ["agency has sole title II jurisdiction", "EEOC is sole other jurisdictional agency"], quote := "shall forward the complaint to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to section 504 agency for 504 processing", cond := ["agency has sole title II jurisdiction", "504 agency is sole other agency"], quote := "shall forward the complaint to the section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s37.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward dual-jurisdiction complaint to EEOC or section 504 agency", cond := ["agency has sole title II jurisdiction", "both EEOC and 504 agency have jurisdiction"], refs := [⟨UsLaw.Cfr.T28.«s37.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s37.8», "a/2/ii", some 4⟩], quote := "shall forward the complaint to the EEOC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement specified Executive Orders", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out its mission", exc := ["uses direct assistance for explicitly religious activities"], quote := "may retain its independence and may continue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "indirect Federal financial assistance", what := "exempt from restriction on explicitly religious activities", refs := [⟨UsLaw.Cfr.T28.«s38.2», "a", some 0⟩], quote := "use of indirect Federal financial assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "c", some 2⟩, rules := [{ kind := .right, who := "Department", what := "fund Establishment-Clause-consistent direct activities", quote := "Nothing in this part restricts the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.2», "d", some 3⟩, rules := [{ kind := .effect, who := "all other provisions", what := "remain in effect if capable of operating", cond := ["provision declared invalid"], quote := "Department intends for all other provisions that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-Federal entity assistance, excluding tax credits, deductions, exemptions", quote := "“Federal financial assistance” means assistance that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "assistance where Government or intermediary selects provider", quote := "“Direct Federal financial assistance” or “Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "beneficiary-chosen assistance neutral toward religion and independent", quote := "“Indirect Federal financial assistance” or “Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "beneficiary-chosen assistance neutral toward religion and independent", quote := "assistance wholly as a result of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Intermediary", what := "entity accepting assistance and distributing to social service providers", quote := "“Intermediary” or “pass-through entity” means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure providers comply with this part", when := "distributing assistance to other organizations", quote := "must ensure that any providers to which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Department program", what := "discretionary, formula, or block grant program of Department", quote := "“Department program” refers to a discretionary, formula," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Grantee", what := "recipient of grant, cooperative agreement signatory, or contractor", quote := "“Grantee” includes a recipient of a grant," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Office for Civil Rights", what := "Office for Civil Rights of Office of Justice Programs", quote := "“Office for Civil Rights” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "“Religious exercise” has the meaning given to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department and State or local government", what := "discriminate in selecting providers based on religious character", quote := "Neither the Department nor any State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "make case-by-case accommodation including for religious exercise", quote := "preclude the Department from making an accommodation," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and would be denied"], quote := "Department shall not disqualify an organization from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make award decisions on merit free from political interference", quote := "Decisions about awards of Federal financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of direct assistance", what := "engage in explicitly religious activities in funded programs", quote := "may not engage in explicitly religious activities," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain autonomy, expression, character, and governance", exc := ["uses direct assistance for explicitly religious activities"], quote := "shall retain its autonomy; right of expression;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating organization", what := "discriminate against beneficiaries on religious grounds", quote := "shall not, in providing services supported in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department and State or local government", what := "require unequal assurances or discriminate against religious organizations", quote := "No grant document, agreement, covenant, memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "retain title VII religious employment exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "exemption from the Federal prohibition on employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "f", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "ensure recipient complies with Executive Order 13279", cond := ["intermediary selects service providers"], quote := "intermediary must ensure the compliance of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate nonprofit status by specified means", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/4", some 12⟩], quote := "applicant may do so by any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "show IRS section 501(c)(3) tax deductible status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Proof that the Internal Revenue Service currently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide State certification of nonprofit status and no inurement", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/2/ii", some 10⟩], quote := "statement from a State taxing body or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify no net earnings benefit private shareholder or individual", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/2/i", some 9⟩], quote := "No part of its net earnings may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certified certificate of incorporation establishing nonprofit status", quote := "certified copy of the applicant's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "g/4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide parent organization proof and affiliate statement", refs := [⟨UsLaw.Cfr.T28.«s38.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s38.5», "g/3", some 11⟩], quote := "Any item described in paragraphs (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "h", some 13⟩, rules := [{ kind := .other, who := "grantees", what := "consult Department program office on foreign or sovereign applicability", quote := "Grantees should consult with the appropriate Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.5», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department, State or local government, pass-through entity", what := "advantage or disadvantage organizations affiliated with historic religions", quote := "Neither the Department nor any State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "a", some 0⟩, rules := [{ kind := .power, who := "State or local government", what := "separate or commingle voluntary supplemental funds", quote := "State or local government has the option" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩, rules := [{ kind := .duty, who := "social service provider", what := "give written notice of protections to beneficiaries", refs := [⟨UsLaw.Cfr.T28.«p38/app-Appendix-C-to-Part-38», "", none⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s38.6», "b/4", some 5⟩], quote := "must give written notice to beneficiaries and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "social service provider", what := "include non-discrimination notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization may not discriminate against a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "social service provider", what := "include voluntary participation notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization may not require a beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "social service provider", what := "include separation of religious activities notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "organization must separate in time or location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "social service provider", what := "include complaint reporting information in notice", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "beneficiary or prospective beneficiary may report an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "c", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "provide notice prior to enrollment or service", when := "prior to enrollment, or earliest opportunity", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "written notice described in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "d", some 7⟩, rules := [{ kind := .power, who := "Department", what := "require notice to include alternative provider inquiry option", refs := [⟨UsLaw.Cfr.T28.«s38.6», "b", some 1⟩], quote := "Department may determine that the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.6», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include required language in award announcements and notices", refs := [⟨UsLaw.Cfr.T28.«p38/app-Appendix-A-to-Part-38», "", none⟩, ⟨UsLaw.Cfr.T28.«p38/app-Appendix-B-to-Part-38», "", none⟩], quote := "Notices or announcements of award opportunities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of compliance with this part", when := "upon application for direct assistance", quote := "Every application submitted to the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.7», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide administration methods ensuring compliance and monitoring recipients", quote := "Every intermediary must provide for such methods" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office for Civil Rights", what := "review recipient practices for compliance", quote := "Office for Civil Rights is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office for Civil Rights", what := "investigate allegations of noncompliance", quote := "Office for Civil Rights is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipients in violation", what := "subject to enforcement procedures and sanctions under law", quote := "Recipients of Federal financial assistance determined to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s38.8», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file allegation of violation or discrimination", quote := "allegation of any violation or discrimination by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "effectuate section 119 prohibiting handicap discrimination in executive agency programs", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s39_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.102», "", none⟩, rules := [{ kind := .other, who := "Department of Justice", what := "apply to all programs or activities conducted by the agency", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of Justice", quote := "Agency means the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental retardation and specific learning disabilities", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, hearing, and working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting major activities but treated as limiting", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated by agency as having", quote := "treated by the agency as having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by October 11, 1985", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation process", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s39.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of areas examined and problems identified", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of any modifications made", when := "until October 11, 1987", refs := [⟨UsLaw.Cfr.T28.«s39.110», "c", some 2⟩], quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding part provisions and applicability to interested persons", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s39_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid, benefit, or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services unless necessary", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in nonseparate programs", quote := "deny a qualified handicapped person the opportunity to participate in programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods defeating program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site with purpose or effect of discrimination", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or substantially impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "use criteria that subject qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program subjecting qualified handicapped persons to discrimination", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "c", some 18⟩, rules := [{ kind := .effect, who := "nonhandicapped persons exclusion", what := "exclusion from programs limited by statute or Executive order not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_140 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination in employment", quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s39_149 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination because facilities are inaccessible", exc := ["as otherwise provided in § 39.150"], refs := [⟨UsLaw.Cfr.T28.«s39.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s39_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible and usable when viewed entirely", refs := [⟨UsLaw.Cfr.T28.«s39.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s39.150», "a/2", some 2⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "making each existing facility accessible not necessarily required", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action causing fundamental alteration or undue financial and administrative burdens not required", quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, aides, alternate sites, alteration, or other methods", quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by December 10, 1984 or October 11, 1987 for structural changes", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes with opportunity for public participation", when := "by April 11, 1985", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s39.150», "d/4", some 9⟩], quote := "develop, by April 11, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps to achieve compliance in transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T28.«s39.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible and usable", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s39_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T28.«s39.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s39.160», "a/2", some 4⟩], quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T28.«s39.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s39.160», "a/1/ii", some 3⟩], quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person for auxiliary aid", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers not required", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information regarding accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities and accessibility symbol at accessible facilities", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "taking action causing fundamental alteration or undue financial and administrative burdens not required", quote := "does not require the agency to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s39.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment section 504 complaints under EEOC procedures in 29 CFR 1613", quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Responsible Official", what := "coordinate implementation of this section", quote := "The Responsible Official shall coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file a discrimination complaint with the Official", quote := "file a complaint with the Official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "an inmate", what := "exhaust Bureau of Prisons Administrative Remedy Procedure before filing", quote := "must exhaust the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "h/1", some 21⟩, rules := [{ kind := .other, who := "the Official", what := "include findings of fact and conclusions of law in letter", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "h/2", some 22⟩, rules := [{ kind := .other, who := "the Official", what := "include a description of a remedy for each violation found", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "h/3", some 23⟩, rules := [{ kind := .other, who := "the Official", what := "include notice of right to appeal to Complaint Adjudication Officer", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "h/4", some 24⟩, rules := [{ kind := .other, who := "the Official", what := "include notice of right to request a hearing", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/ii", some 36⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement, simplification, or disposition conferences in a hearing", quote := "Hold conferences to settle, simplify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/iii", some 37⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require parties to state and exchange positions in writing", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/iv", some 38⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/v", some 39⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/vi", some 40⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on procedural items pending before him or her", quote := "Rule on procedural items pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/3/vii", some 41⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take action permitted by this part or Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Take any action permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/i", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "make employed persons available to participate in hearing on duty status", quote := "be on official duty status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/ii", some 45⟩, rules := [{ kind := .effect, who := "other Federal agency employees", what := "testify on official duty status without receiving witness fees", cond := ["approved by employing agency"], quote := "shall not receive witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/iii", some 46⟩, rules := [{ kind := .duty, who := "party requesting appearance", what := "pay fees and expenses of other persons called to testify", quote := "shall be paid by the party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/iv", some 47⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require agency to pay travel expenses for complainant's attendance", quote := "require the agency to pay travel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/v", some 48⟩, rules := [{ kind := .duty, who := "the respondent", what := "pay required expenses and charges for judge and court reporter", quote := "The respondent shall pay the required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/5/vi", some 49⟩, rules := [{ kind := .duty, who := "incurring party, intervenor, or amicus", what := "pay all other expenses of the hearing", quote := "All other expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/6", some 50⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended findings, conclusions, and remedies in writing", when := "within 30 days after transcript receipt", quote := "The administrative law judge shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "k/7", some 51⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision with Complaint Adjudication Officer", when := "within 15 days after decision receipt", quote := "any party may file exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "l/2/i", some 55⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify manner in which compliance with decision has been achieved", quote := "The manner in which compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "l/2/ii", some 56⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify reasons required action has not yet been taken", quote := "The reasons any action required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s39.170», "l/2/iii", some 57⟩, rules := [{ kind := .other, who := "periodic compliance reports", what := "specify steps being taken to ensure full compliance", quote := "The steps being taken to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 21, some 22, some 23, some 24, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 55, some 56, some 57] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Labor Act", what := "Labor-Management Reporting and Disclosure Act of 1959", quote := "Labor Act means the Labor-Management Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Pension Act", what := "Employee Retirement Income Security Act of 1974", quote := "Pension Act means the Employee Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Acts", what := "both Labor Act and Pension Act", refs := [⟨UsLaw.Cfr.T28.«s4.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s4.1», "b", some 1⟩], quote := "Acts means both of the above" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Parole Commission", quote := "Commission means the United States Parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "specified organization or group desired to be served", scope := "Labor Act proceedings", refs := [⟨UsLaw.Cfr.T28.«s4.2», "", none⟩], quote := "Employer means the labor organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "f/2", some 7⟩, rules := [{ kind := .definition, who := "all other terms", what := "same meaning as in Labor Act", scope := "Labor Act proceedings", quote := "All other terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g/1", some 9⟩, rules := [{ kind := .definition, who := "Employer", what := "employee benefit plan desired to be served", scope := "Pension Act proceedings", refs := [⟨UsLaw.Cfr.T28.«s4.2», "", none⟩, ⟨UsLaw.Usc.T29.«s1111», "", none⟩], quote := "Employer means the employee benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.1», "g/2", some 10⟩, rules := [{ kind := .definition, who := "all other terms", what := "same meaning as in Pension Act", scope := "Pension Act proceedings", quote := "All other terms used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant application without oral testimony", cond := ["Secretary does not object", "no oral hearing requested"], refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "may grant an application without receiving" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "appear and testify at hearing", exc := ["oral hearing waived under 28 CFR 4.10"], refs := [⟨UsLaw.Cfr.T28.«s4.10», "", none⟩], quote := "applicant shall appear and, except as" },
        { kind := .right, who := "applicant", what := "cross-examine witnesses at hearing", quote := "may cross-examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and noticed persons", what := "appear, present evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.11», "c", some 2⟩, rules := [{ kind := .permission, who := "other witnesses", what := "testify at hearing in discretion of Commission", quote := "other witnesses may testify at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.12», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "exclude irrelevant, untimely, immaterial, or repetitious evidence", quote := "may exclude irrelevant, untimely, immaterial," }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.13», "a", some 0⟩, rules := [{ kind := .effect, who := "application and hearing materials", what := "made parts of record for decision", quote := "shall be made parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.13», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify time for submissions and set tentative decision date", quote := "presiding officer shall specify the time" },
        { kind := .permission, who := "party", what := "request extension of time in writing", quote := "Extensions of time may be requested" },
        { kind := .effect, who := "noncomplying party", what := "deemed to waive right to submit document", quote := "will be deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.14», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "submit recommended decision to Commission", when := "at conclusion of hearing", quote := "shall submit a recommended decision to" },
        { kind := .right, who := "applicant, Secretary, and noticed persons", what := "file exceptions to recommended decision", when := "within 10 days after copy furnished", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "may file with the Commission, within" },
        { kind := .power, who := "Commission", what := "order additional evidence, appearance, or oral argument", quote := "Commission may order the taking of" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.15», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "serve decision and order on applicant and noticed parties", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "shall be served a copy of" },
        { kind := .duty, who := "Commission", what := "issue Certificate of Exemption to applicant", when := "decision is that application be granted", quote := "Commission shall issue a Certificate of" },
        { kind := .effect, who := "Certificate of Exemption", what := "extends only to stated employment with named employer", quote := "Certificate of Exemption shall extend only" }] }],
    worded := [none] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.16», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept application from person with action within 12 months", when := "within preceding 12 months", quote := "No application for a Certificate of" }] }],
    worded := [none] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.17», "", none⟩, rules := [{ kind := .right, who := "public", what := "examine Commission decisions at Parole Commission office", quote := "Decisions under both Acts are available" },
        { kind := .duty, who := "Office of General Counsel", what := "mail decision copies upon written request", amt := "ten cents per page", quote := "Copies will be mailed upon written" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.2», "", none⟩, rules := [{ kind := .right, who := "convicted person", what := "apply to Commission for Certificate of Exemption", refs := [⟨UsLaw.Usc.T29.«s1111», "", none⟩], quote := "may apply to the Commission for" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, address, other names, and use dates", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state all prohibiting convictions and imprisonments", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A statement of all convictions and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizenship rights revocation and restoration details", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "Whether any citizenship rights were revoked" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state employer, office, paid position, and duties", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full explanation of reasons relied upon", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A full explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.3», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement not contesting validity of convictions", refs := [⟨UsLaw.Cfr.T28.«s4.3», "", none⟩], quote := "A statement that the applicant does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state birth details, entry, and citizenship information", quote := "Place and date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of education and schools attended", quote := "Extent of education, including names" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state marital status and relatives serving in organizations", quote := "History of marital and family status," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state present employment, offices held, and duties", quote := "Present employment, including office or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state employment and military service history chronologically", quote := "History of employment, including military service," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state firearms licenses held currently or past five years", quote := "Licenses held, at the present time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state VA claim number and regional office", quote := "Veterans' Administration claim number and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list arrests, convictions, and imprisonments with circumstances", amt := "$25 fine or collateral threshold", quote := "A listing (not including traffic offenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state probation or parole history and court details", quote := "Whether applicant was ever on probation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "list associated employee benefit plans and employer groups", quote := "Names and locations of all employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of net worth, liabilities, and income", quote := "A statement of applicant's net worth," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other assisting information", quote := "Any other information which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.4», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information from applicant", quote := "The Commission may require of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit character endorsement letters from six non-excluded persons", amt := "3 copies, 6 persons", quote := "must be accompanied by letters or" },
        { kind := .prohibition, who := "applicant", what := "include letters from relatives, prospective employers, or officials", quote := "persons submitting letters or other forms" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "review applications for completeness and accept complete ones", quote := "shall be reviewed for completeness by" },
        { kind := .duty, who := "Office of General Counsel", what := "notify applicant of application deficiencies and allowed time", quote := "Applicant and/or his representative will be" },
        { kind := .effect, who := "application", what := "deemed withdrawn if deficiencies not remedied in period", quote := "application shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "set hearing within reasonable time and notify applicant", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Set the application for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify prosecuting officials of filing and hearing date", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Give notice, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s4.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretary and furnish copies of application documents", refs := [⟨UsLaw.Cfr.T28.«s4.7», "", none⟩], quote := "Notify the Secretary that an application" },
        { kind := .permission, who := "party", what := "request postponement of hearing in writing", when := "prior to 10 days before hearing", quote := "Any party may request a postponement" },
        { kind := .prohibition, who := "Commission", what := "consider subsequent postponement requests absent cause beyond control", quote := "No request for postponement other than" },
        { kind := .effect, who := "absent party", what := "deemed to have waived right to hearing", quote := "absent party will be deemed to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.8», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold hearing at offices or as directed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "hearing on the application shall be" }] }],
    worded := [none] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s4.9», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by qualified bar member", quote := "applicant may be represented before the" },
        { kind := .effect, who := "representative appearance or signature", what := "constitutes representation of authority and qualification to act", quote := "personal appearance or signature shall constitute" },
        { kind := .procedure, who := "applicant", what := "give and receive notices through representative attorney", quote := "any notice or other written communication" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Civil Rights of Institutionalized Persons Act", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩], quote := "Act means the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "state or political subdivision requesting certification of grievance procedure", quote := "Applicant means a state or political" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designees", quote := "Attorney General means the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Grievance", what := "written complaint by inmate regarding institution policy, condition, or action", exc := ["complaint relates to parole decision"], quote := "Grievance means a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Inmate", what := "individual convicted of a crime confined in adult institution", quote := "Inmate means an individual confined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Institution", what := "correctional or pretrial facility housing adult inmates owned or managed by State", quote := "Institution means a jail, prison" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, Puerto Rico, or US territory or possession", quote := "State means a State of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Substantial compliance", what := "absence of essential omission, only unimportant defect, and firm full compliance effort", quote := "Substantial compliance means that there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "systematically collect and maintain records regarding filing and disposition of grievances", quote := "Records regarding the filing and disposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.10», "b", some 1⟩, rules := [{ kind := .effect, who := "records regarding individual participation", what := "considered confidential and handled under confidential case records procedures", quote := "Records regarding the participation of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grievance procedure application to Office of Attorney General with required statements", quote := "An application for certification of a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking certification", what := "submit evidence of compliance with established standards", quote := "An applicant seeking certification of a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructional materials and descriptions of distribution, explanation, and training", quote := "A copy of the instructional materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of form used by inmates for grievance and review", quote := "A copy of the form used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information regarding past compliance for preceding year", cond := ["procedure operated more than one year"], refs := [⟨UsLaw.Cfr.T28.«s40.11», "b", some 1⟩], quote := "the applicant shall submit information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan for collecting information described in paragraph (b)(3)", cond := ["procedure operated less than one year"], refs := [⟨UsLaw.Cfr.T28.«s40.11», "b/3", some 4⟩], quote := "the applicant shall submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of steps taken to ensure record confidentiality", quote := "A description of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evaluation plans, reviewer identifications, and two copies of recent evaluation", quote := "A description of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify grievance procedure if determined otherwise fair and effective", cond := ["procedure is otherwise fair and effective"], quote := "The Attorney General shall also certify" },
        { kind := .duty, who := "applicant", what := "identify compliance aspects, describe features, and explain fairness and effectiveness", cond := ["not in substantial compliance with all standards"], quote := "the applicant shall identify the aspects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice of intent to request certification prominently in covered institutions", quote := "The applicant shall post notice of" },
        { kind := .duty, who := "applicant", what := "provide written notice of intent to relevant U.S. District Courts", quote := "shall provide similar written notice to" },
        { kind := .duty, who := "applicant", what := "include invitation for comments directed to Attorney General in notices", quote := "The notices shall invite comments regarding" }] }],
    worded := [none] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.13», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review and respond to each application as promptly as circumstances permit", quote := "The Attorney General shall review and" }] }],
    worded := [none] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.14», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant conditional certification for shorter of one year or § 40.15 satisfaction", cond := ["procedure existed less than one year", "substantially compliant or fair and effective"], refs := [⟨UsLaw.Cfr.T28.«s40.15», "", none⟩], quote := "the Attorney General shall grant conditional" }] }],
    worded := [none] }

noncomputable def c_s40_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.15», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant full certification", cond := ["procedure existed over one year", "substantially compliant or fair and effective"], quote := "the Attorney General shall grant full" },
        { kind := .effect, who := "full certification", what := "remains in effect unless reasonable cause found of noncompliance and notice given", quote := "Such certification shall remain in effect" }] }],
    worded := [none] }

noncomputable def c_s40_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.16», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deny certification and inform applicant in writing of inadequate areas", cond := ["not substantially compliant or no longer fair and effective"], quote := "the Attorney General shall deny certification" }] }],
    worded := [none] }

noncomputable def c_s40_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.17», "", none⟩, rules := [{ kind := .permission, who := "applicant denied certification", what := "resubmit application for certification", when := "after inadequacy in application or procedure corrected", quote := "An applicant denied certification may resubmit" }] }],
    worded := [none] }

noncomputable def c_s40_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "suspend certification of previously certified grievance procedure", cond := ["reasonable grounds of noncompliance or not fair and effective"], quote := "the Attorney General shall suspend certification" },
        { kind := .effect, who := "suspension", what := "continues until deficiency corrected or withdrawal occurs", refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s40.19», "", none⟩], quote := "The suspension shall continue until such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "suspend certification until return to compliance or fair and effective", cond := ["noncompliant but defect readily corrected and good-faith efforts underway"], quote := "the Attorney General may suspend certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reinstate certification suspended under paragraph (a)", cond := ["applicant demonstrates deficiency corrected or suspension information erroneous"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "a", some 0⟩], quote := "The Attorney General shall reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "reinstate certification suspended under paragraph (b)", cond := ["applicant demonstrates in writing deficiency has been corrected"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩], quote := "The Attorney General shall reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify applicant in writing of suspension or reinstatement with reasons", quote := "The Attorney General shall notify an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "withdraw certification", cond := ["no longer substantially compliant or fair and effective"], exc := ["Attorney General concludes § 40.18(b) suspension appropriate"], refs := [⟨UsLaw.Cfr.T28.«s40.18», "b", some 1⟩], quote := "the Attorney General shall withdraw certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify applicant in writing that certification withdrawn and state reasons", quote := "The Attorney General shall notify an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.19», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking recertification", what := "submit a new application for certification", when := "after certification has been withdrawn", quote := "shall submit a new application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.2», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking certification", what := "adopt a written grievance procedure", quote := "Each applicant seeking certification of its" }] }],
    worded := [none] }

noncomputable def c_s40_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed change in certified procedure 30 days in advance", quote := "A proposed change in a certified" },
        { kind := .duty, who := "Attorney General", what := "review change and notify applicant if change causes suspension or withdrawal", when := "before effective date of proposed change", quote := "The Attorney General shall review such" }] }],
    worded := [none] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.21», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify relevant Chief Judges in writing of certification status actions", quote := "The Attorney General shall notify in" },
        { kind := .duty, who := "Attorney General", what := "notify court of certification status upon request of court or party", scope := "actions by adult inmates under 42 U.S.C. 1983", refs := [⟨UsLaw.Usc.T42.«s1983», "", none⟩], quote := "shall also notify the court of" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.22», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "signifies only belief of substantial compliance or fairness and effectiveness", quote := "Certification of a grievance procedure by" },
        { kind := .effect, who := "certification", what := "does not indicate approval of procedure's use in particular case", quote := "Certification shall not indicate approval of" }] }],
    worded := [none] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "make written grievance procedure readily available to employees and inmates", quote := "The written grievance procedure shall be" }] }],
    worded := [none] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.4», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "invoke grievance procedure regardless of disciplinary, classification, or other decision", quote := "Each inmate shall be entitled to" }] }],
    worded := [none] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.5», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "apply to broad range of complaints and state covered and excluded types", quote := "The grievance procedure shall be applicable" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.6», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "afford a successful grievant a meaningful remedy", quote := "The grievance procedure shall afford a" }] }],
    worded := [none] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "require inmate to attempt informal resolution before filing grievance", quote := "The institution may require an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "provide advisory role for employees and inmates in grievance system operation", quote := "The institution shall provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "inmate or employee involved in matter", what := "participate in any capacity in resolution of the grievance", quote := "No inmate or employee who appears" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "answer each grievance in writing at each decision and review level", quote := "Each grievance shall be answered in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "make responses within fixed time limits at each level of decision", quote := "Responses shall be made within fixed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s40.7», "f", some 5⟩, rules := [{ kind := .right, who := "grievant", what := "review of disposition by person or entity outside institution supervision", quote := "The grievant shall be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.8», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "contain special provision for responding to emergency grievances", quote := "The grievance procedure shall contain special" }] }],
    worded := [none] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s40.9», "", none⟩, rules := [{ kind := .duty, who := "grievance procedure", what := "prohibit reprisals", quote := "The grievance procedure shall prohibit reprisals" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Executive Order 12250 coordinating section 504 of Rehabilitation Act", refs := [⟨UsLaw.Cfr.T28.«s41.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to each Federal department and agency extending Federal financial assistance", quote := "This part applies to each Federal" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive Order", what := "Executive Order 12250 issued November 2, 1980", quote := "Executive Order means Executive Order 12250" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973, as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "Agency means a Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance, excluding ultimate beneficiary", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services of Federal personnel", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes below-market transfers or leases of property", quote := "Transfers or leases of such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes proceeds from subsequent transfer without Federal return", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, or property interests", quote := "Facility means all or any portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record thereof, or regarded as having", refs := [⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s41.31», "b/4", some 7⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not substantially limiting but treated by recipient as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "substantially limits major life activities only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.31», "b/4/iii", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by recipient as having an impairment", refs := [⟨UsLaw.Cfr.T28.«s41.31», "b/1", some 2⟩], quote := "Has none of the impairments defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who with reasonable accommodation can perform essential job functions", scope := "employment", quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for services", scope := "services", quote := "With respect to services, a handicapped" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "issue regulation after notice and comment implementing section 504", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Each agency shall issue, after notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of proposed rulemaking within 90 days of effective date", quote := "Each agency shall issue a notice" },
        { kind := .duty, who := "agency", what := "issue final regulation within 135 days after comment period ends", quote := "Each agency shall issue a final" },
        { kind := .duty, who := "agency", what := "submit proposed final regulation to Assistant Attorney General 45 days prior", quote := "submit its proposed final regulation to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency regulation", what := "define terms consistent with § 41.3 and subpart B standards", refs := [⟨UsLaw.Cfr.T28.«s41.3», "", none⟩], quote := "Define appropriate terms, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency regulation", what := "prohibit discriminatory practices against qualified handicapped persons", quote := "Prohibit discriminatory practices against qualified handicapped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish enforcement system including Title VI enforcement and hearing procedures", quote := "The enforcement and hearing procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include requirement in enforcement system that recipients sign compliance assurances", quote := "A requirement that recipients sign assurances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to notify employees and beneficiaries of section 504 rights", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Notify employees and beneficiaries of their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to conduct compliance self-evaluations with interested persons", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Conduct a self-evaluation of their compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency regulation", what := "require recipients to consult with interested persons in achieving compliance", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Otherwise consult with interested persons, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", cond := ["receives or benefits from federal financial assistance"], quote := "No qualified handicapped person, shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity not equal to that afforded others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid or service not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services to handicapped persons", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by providing significant assistance to discriminating entity", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate on planning/advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate programs", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods of administration subjecting qualified handicapped persons to discrimination", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria perpetuating discrimination of another recipient under common control", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility sites that exclude or discriminate against handicapped persons", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility sites defeating or impairing program objectives for handicapped persons", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclude nonhandicapped persons or other classes from federally limited program", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs and activities in most integrated setting appropriate", quote := "Recipients shall administer programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.51», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s41_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified handicapped person to employment discrimination", quote := "subjected to discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "make all decisions concerning employment" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recruitment, advertising, and application processing", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Recruitment, advertising, and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/2", some 4⟩, rules := [{ kind := .effect, who := "hiring, promotion, tenure, demotion, transfer, layoff, and termination", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Hiring, upgrading, promotion, award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/3", some 5⟩, rules := [{ kind := .effect, who := "rates of pay, compensation, and compensation changes", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Rates of pay or any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/4", some 6⟩, rules := [{ kind := .effect, who := "job assignments, classifications, structures, descriptions, and lists", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/5", some 7⟩, rules := [{ kind := .effect, who := "leaves of absence, sick leave, or other leave", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Leaves of absence, sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/6", some 8⟩, rules := [{ kind := .effect, who := "fringe benefits available by virtue of employment", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Fringe benefits available by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/7", some 9⟩, rules := [{ kind := .effect, who := "selection and financial support for training", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Selection and financial support for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/8", some 10⟩, rules := [{ kind := .effect, who := "employer-sponsored activities, including social or recreational programs", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Employer sponsored activities, including social" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "c/9", some 11⟩, rules := [{ kind := .effect, who := "any other term, condition, or privilege of employment", what := "subject to employment discrimination prohibition", refs := [⟨UsLaw.Cfr.T28.«s41.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s41.52», "b", some 1⟩], quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.52», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting individuals to prohibited discrimination", quote := "participate in a contractual or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.53», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant or employee", exc := ["accommodation imposes undue hardship on program operation"], quote := "make reasonable accommodation to the known" }] }],
    worded := [none] }

noncomputable def c_s41_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.54», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment tests or criteria that discriminate", quote := "may not use employment tests" },
        { kind := .duty, who := "recipient", what := "ensure employment tests are adapted for impaired skills", quote := "ensure that employment tests are adapted" }] }],
    worded := [none] }

noncomputable def c_s41_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.55», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or make disability inquiries", exc := ["under circumstances described in 28 CFR 42.513"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "", none⟩], quote := "conduct a preemployment medical examination" }] }],
    worded := [none] }

noncomputable def c_s41_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.56», "", none⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not discriminate against qualified handicapped person due to inaccessible facilities", quote := "denied the benefits of, be excluded" }] }],
    worded := [none] }

noncomputable def c_s41_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program readily accessible and usable when viewed entirely", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "complete structural changes as soon as practicable within three years", exc := ["transportation mode period extended by agency regulation"], quote := "such changes shall be made as" },
        { kind := .power, who := "federal agency", what := "extend structural change compliance period for extraordinarily expensive transportation mode", cond := ["other accessible modes of transportation are available"], quote := "extend this period of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.57», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T28.«s41.57», "a", some 0⟩], quote := "develop, within a definite period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.58», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities readily accessible and usable", exc := ["bus deferral applies under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s41.58», "b", some 1⟩], quote := "new facilities shall be designed" },
        { kind := .duty, who := "recipient", what := "design and construct alterations to facilities readily accessible and usable", quote := "Alterations to existing facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.58», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "defer effective date requiring new buses to be accessible", cond := ["comparable accessible services available", "deferral not past October 1, 1979"], quote := "defer the effective date for requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate compliance with section 504 for shared recipients or administration", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Coordinate compliance with section 504, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "designate one agency as primary agency for section 504 compliance", refs := [⟨UsLaw.Cfr.T28.«s41.3», "b", some 1⟩], quote := "Designate one of the agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify affected agency upon discovering jurisdiction and inform of findings", quote := "notify any other affected agency upon" },
        { kind := .permission, who := "agencies", what := "conduct compliance reviews or investigations on joint basis", quote := "Reviews or investigations may be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s41.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s41.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "consult with Access Board and coordinate section 502/504 accessibility enforcement", refs := [⟨UsLaw.Cfr.T28.«s41.58», "", none⟩], quote := "Agencies shall consult with the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s41.7», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "coordinate with Department of Labor regarding federal contractor employment discrimination", quote := "Agencies shall coordinate with the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "eliminate employment discrimination and assure equal employment opportunity", quote := "seek to eliminate discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "not retaliate against person opposing prohibited practices or participating", quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Title VI of Civil Rights Act of 1964", quote := "implement the provisions of title VI" }] }],
    worded := [none] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "a", some 0⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "official assigned principal responsibility within Department for administering assistance", quote := "responsible Department official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "United States includes the several States" },
        { kind := .definition, who := "State", what := "any one entity comprising United States", refs := [⟨UsLaw.Cfr.T28.«s42.102», "b", some 1⟩], quote := "State includes any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests therein", quote := "grant or donation of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property at nominal consideration", quote := "sale and lease of, and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any Federal agreement having assistance provision as a purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of State or local government department, agency, or instrumentality", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of distributing entity and recipient State or local entities", quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/2/i", some 13⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of college, university, postsecondary institution, or public system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of local educational agency, vocational system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/A", some 17⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of private organization if assistance extended to whole entity", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/B", some 18⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of private organization principally providing education, health, or welfare", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/3/ii", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire plant or comparable facility receiving assistance of other private organization", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "d/4", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T28.«s42.102», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/i/B", some 18⟩, ⟨UsLaw.Cfr.T28.«s42.102», "d/3/ii", some 19⟩], quote := "established by two or more of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "e", some 21⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structures, equipment, or property interests", quote := "facility includes all or any portion" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration, or acquisition of facilities", refs := [⟨UsLaw.Cfr.T28.«s42.102», "e", some 21⟩], quote := "provision of facilities includes the construction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "f", some 22⟩, rules := [{ kind := .definition, who := "recipient", what := "entity to whom assistance is extended, excluding ultimate beneficiaries", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "g", some 23⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend Federal assistance to another", refs := [⟨UsLaw.Cfr.T28.«s42.102», "f", some 22⟩], quote := "primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "h", some 24⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance eligibility", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, request, or plan required to be approved for assistance", refs := [⟨UsLaw.Cfr.T28.«s42.102», "h", some 24⟩], quote := "application means such an application, request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "i", some 25⟩, rules := [{ kind := .definition, who := "academic institution", what := "entity conducting or administering education or training program or facility", quote := "academic institution includes any school, academy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "j", some 26⟩, rules := [{ kind := .definition, who := "disposition", what := "treatment, handling, decision, sentencing, confinement, or conduct prescription", quote := "disposition means any treatment, handling, decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.102», "k", some 27⟩, rules := [{ kind := .definition, who := "governmental organization", what := "political subdivision for a prescribed geographical area", quote := "governmental organization means the political subdivision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs authorized under Department-administered laws", quote := "applies to any program for which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Federal insurance or guaranty contracts", quote := "Federal financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to employment practices except under § 42.104(c)", refs := [⟨UsLaw.Cfr.T28.«s42.104», "c", some 14⟩], quote := "Employment practices except to the extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or subjected to discrimination", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny disposition, service, financial aid, or benefit", quote := "Deny an individual any disposition, service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different disposition, service, aid, or benefit", quote := "Provide any disposition, service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding requirements or conditions", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate", refs := [⟨UsLaw.Cfr.T28.«s42.104», "c", some 14⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in planning/advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make site selections with discriminatory purpose or effect", quote := "recipient or applicant may not make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/4", some 12⟩, rules := [{ kind := .effect, who := "disposition, services, financial aid, or benefits", what := "deemed to include all portions of recipient's program/activity", quote := "deemed to include all portions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration of prohibitions", what := "does not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s42.104», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.104», "c", some 14⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.104», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on race, color, or national origin in employment", cond := ["primary objective is providing employment"], refs := [⟨UsLaw.Cfr.T28.«s42.104», "b/1/vi", some 8⟩], quote := "a recipient of such assistance may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility complies with subpart", quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with the land assuring nondiscrimination", quote := "the instrument effecting or recording the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "b", some 3⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "extends to other government department affecting project", quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assurance required by this section", what := "extends to admission and student treatment practices", cond := ["application by academic institution"], quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assurance required", what := "applicable to entire institution or facility", quote := "shall be applicable to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide statement that program is conducted in compliance", cond := ["applying for continuing Federal financial assistance"], quote := "Provide a statement that the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "provide for methods of administration ensuring compliance", cond := ["applying for continuing Federal financial assistance"], quote := "Provide for such methods of administration" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.106», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek cooperation of recipients and provide voluntary compliance assistance", quote := "Each responsible Department official shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.106», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.106», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, sources, facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.106», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding subpart available to beneficiaries and participants", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "review practices of recipients periodically to determine compliance", quote := "The responsible Department official or his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint within 180 days", exc := ["time extended by official or designee"], quote := "file with the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "make prompt investigation on indication of noncompliance", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and resolve noncompliance informally whenever possible", refs := [⟨UsLaw.Cfr.T28.«s42.108», "", none⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official or designee", what := "inform recipient and complainant in writing if action unwarranted", refs := [⟨UsLaw.Cfr.T28.«s42.107», "d/1", some 4⟩], quote := "will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.107», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s42_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Department official", what := "suspend, terminate, or refuse assistance or use other means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T28.«s42.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.108», "a/2", some 2⟩], quote := "may suspend or terminate, or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "other means to induce compliance", what := "include proceedings to enforce US rights or contractual undertakings", quote := "Appropriate proceedings brought by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other means to induce compliance", what := "include applicable proceedings under State or local law", quote := "Any applicable proceeding under State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "suspend, terminate, or refuse assistance for assurance noncompliance", refs := [⟨UsLaw.Cfr.T28.«s42.105», "", none⟩], quote := "Federal financial assistance may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make order suspending, terminating, or refusing assistance effective", exc := ["requirements of paragraphs (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T28.«s42.108», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.108», "c/4", some 8⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "advise recipient of noncompliance and determine voluntary compliance impossible", refs := [⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩], quote := "advised the applicant or recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "obtain express finding on record after opportunity for hearing", refs := [⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩], quote := "express finding on the record, after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "approve action pursuant to § 42.110", refs := [⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.110», "", none⟩], quote := "action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "file full written report with congressional committees 30 days prior", amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩], quote := "expiration of 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "not take action by other authorized means", exc := ["requirements of paragraphs (d)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T28.«s42.108», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s42.108», "d/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.108», "d/3", some 12⟩], quote := "No action to effect compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "responsible Department official", what := "determine compliance cannot be secured by voluntary means", refs := [⟨UsLaw.Cfr.T28.«s42.108», "d", some 9⟩], quote := "determined that compliance cannot be secured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "approve action to effect compliance by other means", refs := [⟨UsLaw.Cfr.T28.«s42.108», "d", some 9⟩], quote := "action has been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.108», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "Department", what := "notify recipient or person of noncompliance and proposed action", refs := [⟨UsLaw.Cfr.T28.«s42.108», "d", some 9⟩], quote := "recipient or other person has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice by registered/certified mail of hearing opportunity", refs := [⟨UsLaw.Cfr.T28.«s42.108», "c", some 4⟩], quote := "reasonable notice shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington, DC office before official or examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, Department", what := "be represented by counsel in all proceedings", quote := "shall have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing, decision, and review under 5 U.S.C. 554-557", refs := [⟨UsLaw.Cfr.T28.«s42.109», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "shall be conducted in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply principles ensuring credible evidence and cross-examination without technical rules", quote := "Technical rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.109», "e", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T28.«s42.110», "", none⟩], quote := "may, by agreement with such other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s42_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to responsible official", cond := ["hearing held by hearing examiner"], quote := "such hearing examiner shall either make" },
        { kind := .duty, who := "responsible Department official", what := "mail copy of initial decision or certification to applicant", cond := ["hearing held by hearing examiner"], quote := "copy of such initial decision or certification shall be mailed" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions to initial decision with responsible official", when := "within 30 days of mailing notice", quote := "may, within 30 days of the mailing" },
        { kind := .power, who := "responsible Department official", what := "serve notice of review of initial decision", when := "within 45 days after initial decision; in absence of exceptions", quote := "within 45 days after the initial decision, serve" },
        { kind := .duty, who := "responsible Department official", what := "review initial decision and issue own decision with reasons", cond := ["exceptions or notice of review filed"], quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Department official", cond := ["absence of exceptions and notice of review"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", cond := ["record certified, decision reviewed, or hearing conducted"], refs := [⟨UsLaw.Cfr.T28.«s42.110», "a", some 0⟩], quote := "shall be given a reasonable opportunity to file" },
        { kind := .duty, who := "responsible Department official", what := "give written copy of final decision to applicant and complainant", refs := [⟨UsLaw.Cfr.T28.«s42.110», "a", some 0⟩], quote := "copy of the final decision of the responsible Department official shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "decide on record and give written copy to parties", cond := ["hearing waived"], refs := [⟨UsLaw.Cfr.T28.«s42.109», "a", some 0⟩], quote := "decision shall be made by the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible Department official", what := "state ruling on each finding, conclusion, or exception", quote := "shall set forth his ruling on each" },
        { kind := .duty, who := "hearing officer or responsible Department official", what := "identify noncompliant requirements imposed by subpart", quote := "shall identify the requirement or requirements imposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "transmit final decision imposing sanction to Attorney General promptly", exc := ["official is Attorney General"], quote := "shall promptly be transmitted to the Attorney General" },
        { kind := .power, who := "Attorney General", what := "approve, vacate, remit, or mitigate decision or sanction", quote := "who may approve such decision, vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Department official", what := "provide for suspension, termination, or refusal of assistance", quote := "final decision may provide for suspension or termination" },
        { kind := .power, who := "responsible Department official", what := "condition assistance on correction of noncompliance and future compliance", quote := "may contain such terms, conditions, and other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for assistance", cond := ["satisfies order conditions or complies with subpart"], refs := [⟨UsLaw.Cfr.T28.«s42.110», "f", some 5⟩], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.110», "g/2", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request full restoration of eligibility at any time", refs := [⟨UsLaw.Cfr.T28.«s42.110», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.110», "g/1", some 7⟩], quote := "may at any time request the responsible Department official" },
        { kind := .procedure, who := "applicant or recipient", what := "support request with information showing compliance with paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T28.«s42.110», "g/1", some 7⟩], quote := "shall be supported by information showing that the applicant" },
        { kind := .right, who := "applicant or recipient", what := "request written hearing specifying why denial was in error", cond := ["request denied"], quote := "may submit a request for a hearing in writing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing with decision on record", cond := ["hearing requested"], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .right, who := "applicant or recipient", what := "be restored to eligibility upon proving satisfaction of (g)(1)", refs := [⟨UsLaw.Cfr.T28.«s42.110», "g/1", some 7⟩], quote := "will be restored to such eligibility if it proves" },
        { kind := .effect, who := "sanction under paragraph (f)", what := "remains in effect while post-termination proceedings are pending", refs := [⟨UsLaw.Cfr.T28.«s42.110», "f", some 5⟩], quote := "sanctions imposed by the order issued under paragraph (f) of this section shall remain in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s42_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.111», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of Act", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in section 603" }] }],
    worded := [none] }

noncomputable def c_s42_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.112», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "does not supersede designated authorities or nondiscrimination rules", quote := "Nothing in this subpart shall be deemed to supersede" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.112», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "issue and promptly make available forms, instructions, and procedures", exc := ["official is Attorney General or Deputy"], quote := "shall issue and promptly make available to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.112», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "assign Title VI implementation responsibilities to Department or agency officials", exc := ["responsibility for final decision under § 42.110(e)"], refs := [⟨UsLaw.Cfr.T28.«s42.110», "e", some 4⟩], quote := "may from time to time assign to officials" },
        { kind := .effect, who := "action by assigned official of another department or agency", what := "has same effect as though taken by Attorney General", quote := "shall have the same effect as though such action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "Assistant Attorney General for Administration is Director of Equal Employment Opportunity", quote := "designated as Director of Equal Employment" },
        { kind := .duty, who := "Director of Equal Employment Opportunity", what := "publish and implement Department equal employment opportunity regulations", quote := "publish and implement the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General in charge of Civil Rights Division", what := "appoint Complaint Adjudication Officer", quote := "appoint a Complaint Adjudication Officer" },
        { kind := .power, who := "Complaint Adjudication Officer", what := "render final decisions and order appropriate remedial action", quote := "render final decisions for the Department" },
        { kind := .duty, who := "Complaint Adjudication Officer", what := "obtain Civil Rights Division Assistant Attorney General prior approval", cond := ["no discrimination is found and remedial action ordered"], quote := "shall have the prior approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement JSIA, Title VI, Title IX, and EO 12138", quote := "purpose of this subpart is to implement the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.201», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to service delivery and employment practices of recipients", quote := "regulations in this subpart apply to the delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.201», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Justice Assistance, Research, and Statistics", what := "invoke enforcement procedures against government unit for private recipient's discrimination", refs := [⟨UsLaw.Cfr.T28.«s42.204», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "will invoke the enforcement procedures of this subpart" },
        { kind := .power, who := "Office of Justice Assistance, Research, and Statistics", what := "enforce compliance under section 803(a) of JSIA", cond := ["assistance received directly from specified agencies or pass-through"], quote := "compliance will be enforced pursuant to section 803(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "a", some 0⟩, rules := [{ kind := .definition, who := "JSIA", what := "Justice System Improvement Act of 1979", quote := "JSIA means the Justice System Improvement Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Juvenile Justice Act", what := "titles I and II of designated 1974 Act", quote := "Juvenile Justice Act means title I and II" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "c", some 2⟩, rules := [{ kind := .definition, who := "OJARS or Office", what := "Office of Justice Assistance, Research, and Statistics", quote := "OJARS or Office means the Office of Justice Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "d", some 3⟩, rules := [{ kind := .definition, who := "LEAA", what := "Law Enforcement Assistance Administration", quote := "LEAA means the Law Enforcement Assistance Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "e", some 4⟩, rules := [{ kind := .definition, who := "NIJ", what := "National Institute of Justice", quote := "NIJ means the National Institute of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "f", some 5⟩, rules := [{ kind := .definition, who := "BJS", what := "Bureau of Justice Statistics", quote := "BJS means the Bureau of Justice Statistics" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Employment practices", what := "all terms and conditions of employment including listed practices", quote := "Employment practices means all terms and conditions of employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes fact-finding efforts and attempts at voluntary resolution", refs := [⟨UsLaw.Cfr.T28.«s42.205», "c/3", some 12⟩], quote := "Investigation includes fact-finding efforts and, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "i", some 8⟩, rules := [{ kind := .definition, who := "Compliance review", what := "review of recipient's employment practices or service delivery", quote := "Compliance review means a review of a recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "j", some 9⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure of recipient to comply with JSIA or subpart", quote := "Noncompliance means the failure of a recipient to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "k", some 10⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operation of agency or organizational unit receiving assistance", quote := "Program or activity means the operation of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "l", some 11⟩, rules := [{ kind := .definition, who := "Pattern or practice", what := "procedure, custom, or act affecting multiple individuals or instances", quote := "Pattern or practice means any procedure, custom, or act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "m", some 12⟩, rules := [{ kind := .definition, who := "Religion", what := "includes all aspects of religious observance, practice, and belief", quote := "Religion includes all aspects of religious observance and practice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "n", some 13⟩, rules := [{ kind := .definition, who := "Recipient", what := "State or local government, agency, or private entity receiving assistance", quote := "Recipient means any State or local unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "o", some 14⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, TTPI, CNMI", quote := "State means any State of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "p", some 15⟩, rules := [{ kind := .definition, who := "Unit of local government", what := "political subdivision, qualifying Indian tribe, or DC agency", quote := "Unit of local government means any city, county" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "q", some 16⟩, rules := [{ kind := .definition, who := "Combination", what := "grouping or joining together of States or units", quote := "Combination as applied to States or units of local government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "r", some 17⟩, rules := [{ kind := .definition, who := "Criminal justice council or CJC", what := "agency designated by State to perform section 402(b)(1) functions", quote := "Criminal justice council or CJC means the agency designated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.202», "s", some 18⟩, rules := [{ kind := .effect, who := "masculine terms", what := "construed to mean their respective feminine counterparts where appropriate", quote := "masculine terms such as he, his, and him should be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny, discriminate, or deny employment on protected grounds", quote := "No person in any State shall on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual any disposition, service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Deny an individual any disposition, service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different disposition, service, aid, or benefit to individual", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Provide any disposition, service, financial aid, or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Subject an individual to segregation or separate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual's enjoyment of advantage or privilege under program", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Restrict an individual in any way in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding conditions or requirements for program benefits", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Treat an individual differently from others in determining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual participation opportunity or afford different participation opportunity", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny person opportunity to serve on planning or advisory body", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Deny a person the opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to physical abuse, summary punishment, or constitutional denial", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Subject any individual to physical abuse or summary punishment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices under funded program or activity", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩], quote := "Subject any individual to discrimination in its employment practices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use selection device inconsistently with DOJ selection guidelines", refs := [⟨UsLaw.Cfr.T28.«s50.14», "", none⟩], quote := "Use any selection device in a manner which is inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "interpret section 815(c)(1) consistently with Title VII, EEOA, and PDA", quote := "section 815(c)(1) of the JSIA shall be interpreted by the Office consistently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "d", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use disparate-impact height or weight requirement", exc := ["requirement validated under 28 CFR 50.14"], refs := [⟨UsLaw.Cfr.T28.«s50.14», "", none⟩], quote := "is a violation of this subpart, unless the recipient is able" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "e", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use criteria or methods with discriminatory effect or impairing objectives", quote := "may not directly or through contractual or other arrangements, utilize criteria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "f", some 15⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select sites with purpose or effect of discrimination or impairment", quote := "may not make selections with the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "g", some 16⟩, rules := [{ kind := .effect, who := "disposition, services, financial aid, or benefits", what := "includes functions directly or indirectly benefited or using assisted property", quote := "shall be deemed to include any portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "h", some 17⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (g)", what := "do not limit generality of paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s42.203», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.203», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.203», "c", some 12⟩, ⟨UsLaw.Cfr.T28.«s42.203», "d", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.203», "e", some 14⟩, ⟨UsLaw.Cfr.T28.«s42.203», "f", some 15⟩, ⟨UsLaw.Cfr.T28.«s42.203», "g", some 16⟩], quote := "does not limit the generality of the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "i/1", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome effects of prior discrimination", cond := ["recipient previously discriminated on protected grounds"], quote := "recipient must take affirmative action to overcome the effects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "i/2", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "recipient in administering a program may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.203», "j", some 21⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to adopt percentage ratio, quota system, or racial balance", quote := "Nothing contained in this subpart shall be construed as requiring" },
        { kind := .effect, who := "goals and timetables", what := "use does not constitute prohibited quota", quote := "The use of goals and timetables is not use of a quota" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s42_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of compliance and subgrantee assurances in application", quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of current EEOP to OJARS", amt := ">= $500,000", refs := [⟨UsLaw.Cfr.T28.«s42.301», "", none⟩], quote := "must submit a copy of its" },
        { kind := .prohibition, who := "OJARS", what := "approve grant application until applicant's EEOP is approved", amt := ">= $500,000", quote := "No application for $500,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.204», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance to forward discrimination findings to CJC and OJARS", quote := "Every application for Federal financial assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "investigate complaints alleging violation of section 815(c)(1) or subpart", quote := "The Office shall investigate complaints filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "investigate complaint received over one year after discrimination", exc := ["extended by Director of OJARS"], quote := "No complaint will be investigated if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "ascertain whether it has jurisdiction", when := "within 21 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s42.205», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.205», "b", some 1⟩], quote := "Ascertain whether it had jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "notify recipient of receipt of complaint", cond := ["jurisdiction is found"], when := "within 21 days of receipt", quote := "notify the recipient alleged to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "initiate the investigation", when := "within 21 days of receipt", quote := "Initiate the investigation." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "send letter advising recipient of nature and complainant identity", quote := "The nature of the complaint, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "send letter advising recipient of affected programs or activities", quote := "The programs or activities affected by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "advise recipient of opportunity to make documentary submission", quote := "The opportunity to make, at any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "advise recipient and send copies to chief executive and CJC", quote := "The schedule under which the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "advise complainant, recipient, chief executives, and CJC of findings", when := "within 150 days or 175 days", quote := "Its investigative findings;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "advise parties of compliance recommendations where appropriate", when := "within 150 days or 175 days", quote := "Where appropriate, its recommendations for compliance;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "advise parties of voluntary compliance negotiation opportunity", cond := ["satisfactory resolution is likely"], when := "within 150 days or 175 days", quote := "If it is likely that satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "forward matter to Director for compliance determination", cond := ["recommendations not met or voluntary compliance not secured"], when := "if within 30 days", quote := "the matter will be forwarded to" },
        { kind := .duty, who := "Director of OJARS", what := "determine compliance or non-compliance", when := "within 14 days after 30-day period", quote := "The determination shall be made no" },
        { kind := .duty, who := "Office", what := "institute administrative proceedings pursuant to § 42.208 et seq.", cond := ["Director determines non-compliance with section 815(c)(1)"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "the Office shall institute administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/5", some 17⟩, rules := [{ kind := .duty, who := "OJARS", what := "suspend investigation and monitor court litigation", cond := ["trial of overlapping civil suit would be in progress"], quote := "OJARS will suspend its investigation and" },
        { kind := .duty, who := "Office", what := "institute administrative proceedings pursuant to § 42.208 et seq.", cond := ["court finds pattern or practice of discrimination"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "the Office will institute administrative proceedings" },
        { kind := .duty, who := "Office", what := "adopt court findings as investigative findings under paragraph (c)(3)", cond := ["court finding affects only complainant"], refs := [⟨UsLaw.Cfr.T28.«s42.205», "c/3", some 12⟩], quote := "the Office will adopt the findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.205», "c/6", some 18⟩, rules := [{ kind := .effect, who := "time limits", what := "time limits under paragraphs (c)(1)-(5) adjusted upon request to agency", refs := [⟨UsLaw.Cfr.T28.«s42.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.205», "c/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.205», "c/3", some 12⟩, ⟨UsLaw.Cfr.T28.«s42.205», "c/4", some 16⟩, ⟨UsLaw.Cfr.T28.«s42.205», "c/5", some 17⟩], quote := "The time limits listed in paragraphs" },
        { kind := .duty, who := "OJARS", what := "monitor progress of matter through liaison with requested agency", quote := "OJARS will monitor the progress of" },
        { kind := .duty, who := "OJARS", what := "institute proceedings if request to act lacks timely resolution", refs := [⟨UsLaw.Cfr.T28.«s42.205», "", none⟩], quote := "OJARS will institute appropriate proceedings pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s42_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "periodically conduct pre-award compliance reviews of grant applicants", amt := ">= $500,000", quote := "Pre-award compliance reviews of all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "periodically conduct post-award compliance reviews of selected recipients", quote := "Post-award compliance reviews of selected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "review selected grant applications of $500,000 or more", amt := ">= $500,000", quote := "The Office shall review selected formula" },
        { kind := .power, who := "Office", what := "condition, disapprove, or act on application to assure compliance", cond := ["application presents possibility of discrimination"], quote := "the Office shall special condition, disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "seek to review recipients with most serious EEO disparities", refs := [⟨UsLaw.Cfr.T28.«s42.206», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.206», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.206», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.206», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.206», "c/5", some 9⟩], quote := "The Office shall seek to review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "d", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "inform recipient of selection and initiate review", when := "within 15 days after selection", refs := [⟨UsLaw.Cfr.T28.«s42.206», "d/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.206», "d/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s42.206», "d/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.206», "d/4", some 14⟩], quote := "Within 15 days after selection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "send copies of initiation letter to chief executive and CJC", quote := "Copies of this letter will also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "advise recipient, chief executives, and CJC of investigative findings", when := "within 150 days or 175 days", quote := "Its investigative findings;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "advise recipient, chief executives, and CJC of recommendations", when := "within 150 days or 175 days", quote := "Where appropriate, its recommendations for compliance;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Office", what := "advise recipient of opportunity to request voluntary compliance negotiations", when := "within 150 days or 175 days", quote := "The opportunity to request the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.206», "f", some 19⟩, rules := [{ kind := .duty, who := "Director of OJARS", what := "determine compliance or non-compliance", cond := ["recommendations not met or voluntary compliance not secured"], when := "within 14 days after 30-day period", quote := "the Director of OJARS shall make" },
        { kind := .duty, who := "Office", what := "institute administrative proceedings pursuant to § 42.208 et seq.", cond := ["Director determines non-compliance with section 815(c)"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "the Office shall institute administrative proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s42_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely information requested by OJARS", quote := "Keep such records, and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by OJARS to books, records, documents", quote := "Permit reasonable access by OJARS to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.207», "b", some 3⟩, rules := [{ kind := .penalty, who := "recipient", what := "sanctions under section 803(a) of the JSIA apply", cond := ["recipient fails to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T28.«s42.207», "a", some 0⟩], quote := "Failure to comply with § 42.207(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s36_506, c_s36_507, c_s36_508, c_s36_601, c_s36_602, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s37_1, c_s37_10, c_s37_11, c_s37_12, c_s37_13, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s39_101, c_s39_102, c_s39_103, c_s39_110, c_s39_111, c_s39_130, c_s39_140, c_s39_149, c_s39_150, c_s39_151, c_s39_160, c_s39_170, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s41_1, c_s41_2, c_s41_3, c_s41_31, c_s41_32, c_s41_4, c_s41_5, c_s41_51, c_s41_52, c_s41_53, c_s41_54, c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_6, c_s41_7, c_s42_1, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_2, c_s42_201, c_s42_202, c_s42_203, c_s42_204, c_s42_205, c_s42_206, c_s42_207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_506, c_s36_507, c_s36_508, c_s36_601, c_s36_602, c_s36_603, c_s36_604, c_s36_605, c_s36_606, c_s36_607, c_s37_1, c_s37_10, c_s37_11, c_s37_12, c_s37_13, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s39_101, c_s39_102, c_s39_103, c_s39_110, c_s39_111, c_s39_130, c_s39_140, c_s39_149, c_s39_150, c_s39_151, c_s39_160, c_s39_170, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s40_1, c_s40_10, c_s40_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s41_1, c_s41_2, c_s41_3, c_s41_31, c_s41_32, c_s41_4, c_s41_5, c_s41_51, c_s41_52, c_s41_53, c_s41_54, c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_6, c_s41_7, c_s42_1, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_2, c_s42_201, c_s42_202, c_s42_203, c_s42_204, c_s42_205, c_s42_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s42_207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N12
