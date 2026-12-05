import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.A0
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T16.N15
open UsLaw

noncomputable def c_s318_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.7», "", none⟩, rules := [{ kind := .effect, who := "violation of part 318", what := "treated as FTC Act section 18 rule violation subject to penalties", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any violation of this part shall be treated" }] }],
    worded := [none] }

noncomputable def c_s318_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.8», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to breaches of security discovered on or after September 24, 2009", quote := "apply to breaches of security that are discovered" }] }],
    worded := [none] }

noncomputable def c_s318_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not apply to breaches discovered on or after new implementing regulations", cond := ["new legislation establishes breach notification requirements for covered entities"], quote := "shall not apply to breaches of security discovered" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s320.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 320 rules republished at 12 CFR part 1009", quote := "rules formerly at 16 CFR part 320" }] }],
    worded := [none] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s321.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 321 rules republished at 12 CFR part 1014", quote := "rules formerly at 16 CFR part 321" }] }],
    worded := [none] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s322.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 322 rules republished at 12 CFR part 1015", quote := "rules formerly at 16 CFR part 322" }] }],
    worded := [none] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Made in the United States", what := "unqualified express or implied representation product or service is U.S. origin", quote := "any unqualified representation, express or implied, that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "b", some 1⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "direct sale print or electronic materials soliciting non-examination purchases", quote := "materials, used in the direct sale or direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "label product Made in the United States in commerce", exc := ["final assembly, significant processing, virtually all components in US"], refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "unfair or deceptive act or practice within the" }] }],
    worded := [none] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 323.2 when using Made in USA labels", cond := ["mail order catalog or promotional material includes such label"], refs := [⟨UsLaw.Cfr.T16.«s323.2», "", none⟩], quote := "such label must comply with § 323.2" }] }],
    worded := [none] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.4», "", none⟩, rules := [{ kind := .effect, who := "violation of this part", what := "treated as violation of FTC Act section 18 rule", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "treated as a violation of a rule under" }] }],
    worded := [none] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not supersede federal or non-inconsistent State country-of-origin labeling laws", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "not be construed as superseding, altering, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.5», "b", some 1⟩, rules := [{ kind := .effect, who := "State statute, regulation, order, or interpretation", what := "not inconsistent if consumer protection is greater than this part", refs := [⟨UsLaw.Cfr.T16.«s323.5», "a", some 0⟩], quote := "not inconsistent with the provisions of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.6», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition the Commission for partial or full exemption", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "may petition the Commission for a partial or" },
        { kind := .power, who := "FTC", what := "issue exemptions not necessary to prevent prohibited acts or practices", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "issue partial or full exemptions from this part" },
        { kind := .duty, who := "FTC", what := "resolve exemption petitions using procedures provided in 16 CFR 1.31", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "resolve petitions using the procedures provided in §" },
        { kind := .power, who := "FTC", what := "condition exemptions on compliance with alternative standards or requirements", quote := "condition such exemptions on compliance with alternative standards" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "a", some 0⟩, rules := [{ kind := .right, who := "bar member of Federal court, State, or Territory", what := "practice before Commission", quote := "Members of the bar of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "European Community qualified person", what := "practice before Commission", quote := "Persons who are qualified to practice" },
        { kind := .duty, who := "attorney", what := "show acceptability to act", cond := ["required by Commission or ALJ"], quote := "required to show to the satisfaction" },
        { kind := .permission, who := "individual or partner", what := "appear on behalf of self or partnership", cond := ["adequate identification shown"], quote := "Any individual or member of a" },
        { kind := .permission, who := "bona fide officer", what := "represent corporation or association", cond := ["adequate authorization shown"], quote := "corporation or association may be represented" },
        { kind := .power, who := "Administrative Law Judge", what := "permit expert witness to conduct cross-examination", cond := ["counsel requests"], quote := "permit an expert in the same" },
        { kind := .duty, who := "former Commission employee", what := "comply with restrictions described in § 5.30", refs := [⟨UsLaw.Cfr.T16.«s5.30», "", none⟩], quote := "Former employees of the Commission must" },
        { kind := .duty, who := "attorney desiring to appear", what := "file written notice of appearance with Secretary", quote := "file with the Secretary of the Commission" },
        { kind := .exemption, who := "attorney desiring to appear", what := "no other application required and no register maintained", quote := "No other application shall be required" },
        { kind := .power, who := "Commission", what := "publicly reprimand, suspend, or disbar attorney", quote := "publicly reprimand, suspend, or disbar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/A", some 14⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["does not possess required qualifications"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "a", some 0⟩], quote := "Does not possess the qualifications required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/B", some 15⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["failed to act consistent with professional conduct rules"], quote := "Has failed to act in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/C", some 16⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["engaged in obstructionist, contemptuous, or unprofessional conduct"], quote := "Has engaged in obstructionist, contemptuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/D", some 17⟩, rules := [{ kind := .effect, who := "attorney", what := "subject to reprimand, suspension, or disbarment", cond := ["knowingly or recklessly gave false information"], quote := "Has knowingly or recklessly given false" },
        { kind := .effect, who := "attorney", what := "responsible for another attorney's violation", cond := ["orders or ratifies conduct"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/C", some 16⟩], quote := "orders, or with knowledge of the" },
        { kind := .effect, who := "supervisory attorney", what := "responsible for supervised attorney's violation", cond := ["knew and failed to take reasonable remedial action"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/1/i/C", some 16⟩], quote := "supervisory authority over another attorney" },
        { kind := .permission, who := "person possessing information", what := "proffer allegations of attorney misconduct", quote := "may be proffered by any person" },
        { kind := .duty, who := "Bureau Director or designee", what := "serve as Bureau Officer", quote := "serve as the Bureau Officer" },
        { kind := .duty, who := "Bureau Officer", what := "evaluate sufficiency of allegations in first instance", quote := "evaluate the sufficiency of the allegations" },
        { kind := .duty, who := "Bureau Officer", what := "notify subject of complaint and provide opportunity to respond", cond := ["determines further action is warranted"], quote := "notify the subject of the complaint" },
        { kind := .permission, who := "Bureau Officer", what := "request Commission resolution authorizing compulsory process", quote := "request that the Commission issue a resolution" },
        { kind := .power, who := "Bureau Officer", what := "close matter", cond := ["determines no further action warranted", "no compulsory process resolution"], quote := "may close the matter if the" },
        { kind := .duty, who := "Bureau Officer", what := "make recommendation to Commission", cond := ["further action warranted or compulsory process authorized"], quote := "make a recommendation to the Commission" },
        { kind := .power, who := "Commission", what := "institute administrative disciplinary proceedings", cond := ["reason to believe professional misconduct occurred"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/5/i", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/ii", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/iii", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/iv", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/v", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/vi", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.1», "e/5/vii", some 29⟩], quote := "institute administrative disciplinary proceedings proposing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/i", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "serve respondent attorney with order to show cause", quote := "Commission shall serve the respondent attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/ii", some 24⟩, rules := [{ kind := .permission, who := "respondent", what := "file response to allegations of misconduct", when := "within 14 days of service", quote := "respondent may file a response" },
        { kind := .effect, who := "respondent failure to file response", what := "allegations deemed admitted", quote := "allegations shall be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/iii", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "order further proceedings", cond := ["genuine dispute as to material fact remains"], quote := "order further proceedings to be presided" },
        { kind := .right, who := "attorney respondent", what := "heard in own defense and represented by counsel", quote := "granted due opportunity to be heard" },
        { kind := .power, who := "Commission", what := "issue immediately sanctions in order to show cause", cond := ["written submissions raise no genuine material fact dispute"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/5/i", some 23⟩], quote := "issue immediately any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/iv", some 26⟩, rules := [{ kind := .duty, who := "Bureau Officer", what := "appoint Commission counsel to prosecute allegations", quote := "Commission counsel shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/v", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "establish deadline for initial decision", cond := ["matter assigned to ALJ"], quote := "Commission will establish a deadline" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "modify deadline for initial decision", exc := ["amended by leave of Commission"], quote := "deadline shall not be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/vi", some 28⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Commission", what := "issue decision dismissing allegations or specifying sanction", quote := "issue a decision either dismissing the" },
        { kind := .right, who := "either party", what := "appeal ALJ decision to Commission", when := "within 30 days", quote := "decision may be appealed to the" },
        { kind := .duty, who := "Commission", what := "issue scheduling order governing appeal", cond := ["ALJ decision appealed"], quote := "Commission will thereafter issue a scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.1», "e/5/vii", some 29⟩, rules := [{ kind := .effect, who := "investigations and pre-hearing proceedings", what := "nonpublic", exc := ["otherwise ordered by Commission"], quote := "Investigations and administrative proceedings prior to" },
        { kind := .effect, who := "administrative hearing and oral argument", what := "open to the public", exc := ["otherwise ordered for good cause"], quote := "open to the public unless otherwise" },
        { kind := .power, who := "Commission", what := "direct General Counsel to refer misconduct allegations", quote := "direct the General Counsel to refer" },
        { kind := .power, who := "Commission", what := "enter temporary suspension order and order to show cause", cond := ["notification of final suspension or disbarment received"], when := "show cause within 30 days", quote := "enter an order temporarily suspending the" },
        { kind := .effect, who := "attorney failure to respond to show cause", what := "deemed to accede to further discipline", quote := "deemed to have acceded to such" },
        { kind := .effect, who := "disciplinary process", what := "does not supersede authority to discipline under Part 3", refs := [⟨UsLaw.Cfr.T16.«s3.24», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩], quote := "does not supersede, the authority of" }] }],
    worded := [some 0, some 3, some 14, some 15, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "internal personnel rules and practices records are exempt from disclosure", exc := ["required to be disclosed under other laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "trade secrets and confidential commercial or financial information are exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "deliberative interagency or intra-agency memoranda or letters are exempt", exc := ["created 25 years or more before request"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel and medical files are exempt from disclosure", exc := ["files must be disclosed under other laws"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably interfere with enforcement proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production would deprive person of fair trial"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/iii", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably constitute unwarranted privacy invasion"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/iv", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably disclose confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/v", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production would disclose techniques, procedures, or risky guidelines"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/5/vi", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records are exempt", cond := ["production could reasonably endanger life or physical safety"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/6", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "financial institution regulation or supervision reports are exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/7", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical information and data concerning wells are exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/8/ii", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "material received under compulsory process or voluntarily in investigation is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "material received under compulsory process in law violation investigation is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/10", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "material designated confidential pursuant to statute or Executive Order is exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "a/11", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "treat records as not subject to Freedom of Information Act", cond := ["undisclosed criminal investigation would be interfered with"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "b", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "meeting transcript info is exempt if paragraph (a) or (c) applies", exc := ["paragraph (a)(3) or (a)(7) applies"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/9", some 14⟩, ⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "c", some 23⟩, rules := [{ kind := .penalty, who := "Commission officer or employee", what := "fine up to $5,000 or imprisonment up to 1 year", cond := ["unauthorized disclosure of Commission information without court direction"], amt := "$5,000, 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose confidential marked section 4.10(a)(8) or nonpublic (a)(9) material", exc := ["submitter consents, or authorized employee, or disclosed under exception"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.11», "b", some 45⟩, ⟨UsLaw.Cfr.T16.«s4.11», "c", some 46⟩, ⟨UsLaw.Cfr.T16.«s4.11», "d", some 47⟩, ⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j", some 59⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "e", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose marked confidential material not within (a)(8) or (a)(9)", cond := ["not within (a)(2)", "submitter given 10 days notice"], exc := ["disclosed under paragraph (f), (g), or 4.11 exceptions"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.11», "b", some 45⟩, ⟨UsLaw.Cfr.T16.«s4.11», "c", some 46⟩, ⟨UsLaw.Cfr.T16.«s4.11», "d", some 47⟩, ⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j", some 59⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/8", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose nonpublic material in taking oral testimony without submitter consent", cond := ["material or transcript is not within scope of (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.10», "g/3", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose protected material in administrative or court proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.10», "g/1", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g/2", some 29⟩, ⟨UsLaw.Cfr.T16.«s1.18», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s57b–2», "c", some 30⟩, ⟨UsLaw.Usc.T15.«s57b–2», "f", some 42⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "submit written request via FTC portal, FOIA portal, or mail", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be in writing and transmitted by" },
        { kind := .effect, who := "FOIA request", what := "deemed received on actual receipt date if envelope misdirected", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "will result in the request (or requests" },
        { kind := .duty, who := "FTC", what := "mail acknowledgment letter to requester if processing exceeds 5 days", cond := ["processing request likely takes over 5 days"], quote := "letter acknowledging the receipt of the request" },
        { kind := .procedure, who := "FOIA requester", what := "reasonably describe records sought with sufficient detail", quote := "shall reasonably describe the records sought with" },
        { kind := .permission, who := "FTC", what := "state in denial that record description is insufficient", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "A denial of a request may state" },
        { kind := .duty, who := "FOIA requester", what := "pay chargeable direct costs and include fee agreement statement", refs := [⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "Requesters will be charged search, review" },
        { kind := .permission, who := "FOIA requester", what := "include fee waiver application in request", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "Requests may also include an application for" },
        { kind := .effect, who := "FOIA request", what := "deemed not received until fee agreement provided", refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/3", some 31⟩], quote := "deemed not to have been received until" },
        { kind := .duty, who := "FTC", what := "deny request if requester declines fee payment within 20 days", cond := ["requester declines fee payment within 20 days", "fee waiver not granted"], quote := "request will be denied." },
        { kind := .permission, who := "FOIA requester", what := "include application for expedited treatment in request or appeal", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "Requests may include an application for expedited" },
        { kind := .duty, who := "FOIA requester", what := "certify expedited treatment application is true and correct", quote := "certified by the requester to be true" },
        { kind := .duty, who := "deciding official", what := "notify requester within 10 days of expedited treatment decision", when := "within 10 calendar days of receipt", quote := "notify the requester, in writing, of" },
        { kind := .prohibition, who := "FTC", what := "provide copies of materials available for sale at another agency", cond := ["requested materials available for sale elsewhere"], quote := "requester will not be provided with copies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "deciding official", what := "grant or deny request within 20 working days", exc := ["request granted expedited treatment"], when := "within 20 working days of receipt", quote := "will, within 20 working days of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B", some 15⟩, rules := [{ kind := .power, who := "deciding official", what := "extend initial determination time limit by up to 10 days", exc := ["exceptional circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/1", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/C", some 19⟩], quote := "may extend the time limit by not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/1", some 16⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary to search separate field facilities", quote := "Necessary to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/2", some 17⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary to examine voluminous records", quote := "Necessary to search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B/3", some 18⟩, rules := [{ kind := .procedure, who := "deciding official", what := "extend time if necessary for inter-agency consultation", quote := "Necessary for consultation with another agency having" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of initial time extension under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B", some 15⟩], quote := "requester will be notified in accordance with" },
        { kind := .duty, who := "FTC", what := "offer scope limitation or dispute resolution during exceptional delays", cond := ["request cannot be processed within extended time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/D", some 20⟩, rules := [{ kind := .power, who := "deciding official", what := "aggregate multiple related requests by same requester or group", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B", some 15⟩], quote := "multiple requests may be aggregated." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed denied if not granted within applicable time limits", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B", some 15⟩], quote := "deemed to be denied and the requesting" },
        { kind := .procedure, who := "FOIA requester", what := "appeal deemed denial to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "requesting party may appeal such denial to" },
        { kind := .duty, who := "deciding official", what := "make reasonable efforts to search for electronic records", exc := ["search interferes with automated info systems"], quote := "make reasonable efforts to search, using either" },
        { kind := .prohibition, who := "deciding official", what := "withhold information unless harm foreseen or prohibited by law", quote := "will only withhold information if the agency" },
        { kind := .duty, who := "deciding official", what := "segregate and release nonexempt information if feasible", quote := "take reasonable steps necessary to segregate and" },
        { kind := .duty, who := "FTC", what := "include reasons and Public Liaison assistance rights in determination", quote := "Determination letters to a requester shall include" },
        { kind := .duty, who := "FTC", what := "provide good-faith estimate of volume of denied materials", exc := ["estimate harms protected exemption interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "provide a reasonable, good-faith estimate of" },
        { kind := .effect, who := "deciding official", what := "deemed sole official responsible for initial denials", exc := ["denial concerns active investigatory files"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "deemed to be the sole official responsible" },
        { kind := .duty, who := "FTC", what := "make granted records available in requested readily reproducible format", quote := "made available to the requester in any" },
        { kind := .effect, who := "FOIA records", what := "tangible exhibits available for inspection for up to 30 days", exc := ["deciding official consents to longer period"], amt := "30 days", quote := "available for inspection for a period not" },
        { kind := .duty, who := "FTC", what := "notify requester if record missing, destroyed, or not located", quote := "requester shall be so notified." },
        { kind := .permission, who := "FOIA requester", what := "appeal denial of expedited treatment before underlying request determination", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "may appeal the denial of expedited treatment" },
        { kind := .right, who := "FOIA requester", what := "appeal entire denial of initial request within 90 days", when := "within 90 days after adverse determination", quote := "within 90 days after the adverse determination" },
        { kind := .right, who := "FOIA requester", what := "appeal partial denial within 90 days after final disclosure letter", when := "within 90 days after final letter", quote := "time for appeal will not expire until" },
        { kind := .right, who := "FOIA requester", what := "appeal fee waiver denial within 30 days of notice", when := "within 30 days of notice letter", quote := "within 30 days of the date" },
        { kind := .power, who := "General Counsel", what := "extend time to appeal in unusual circumstances", quote := "General Counsel or his or her designee" },
        { kind := .procedure, who := "FOIA appellant", what := "submit written appeal by mail, fax, or email", quote := "appeal shall be in writing and shall" },
        { kind := .effect, who := "FOIA appeal", what := "deemed received on actual receipt date if envelope misdirected", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "treated as received on the actual date" },
        { kind := .duty, who := "FOIA appellant", what := "describe interest and intended record use when requesting discretionary release", quote := "shall set forth the interest of the" },
        { kind := .duty, who := "General Counsel", what := "decide appeal of expedited treatment denial expeditiously", quote := "grant or deny the appeal expeditiously;" },
        { kind := .duty, who := "General Counsel", what := "decide appeal from record denial within 20 working days", exc := ["expedited treatment granted"], when := "within 20 working days of receipt", quote := "within 20 working days of the Office" },
        { kind := .power, who := "General Counsel", what := "extend appeal decision limit by up to 10 working days", amt := "10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/C", some 19⟩], quote := "extend the time limit for deciding an" },
        { kind := .power, who := "General Counsel", what := "grant or deny appeals and release exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "authority to grant or deny all appeals" },
        { kind := .power, who := "General Counsel", what := "refer unusual or difficult appeals to Commission", quote := "refer an appeal to the Commission for" },
        { kind := .duty, who := "General Counsel", what := "provide statement of basis, volume estimate, and judicial review notice", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "denial of an appeal in whole or" },
        { kind := .power, who := "General Counsel", what := "designate Deputy General Counsel to make appeal determinations", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "designate a Deputy General Counsel to make" },
        { kind := .duty, who := "General Counsel", what := "present congressional committee requests for nonpublic material to Commission", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩], quote := "referred to the General Counsel for presentation" },
        { kind := .duty, who := "FTC", what := "notify confidential material submitter upon congressional request receipt", refs := [⟨UsLaw.Cfr.T16.«s4.10», "a/9", some 19⟩], quote := "notice will be given to the submitter" },
        { kind := .procedure, who := "law enforcement agency", what := "address nonpublic records requests to liaison officer or General Counsel", quote := "addressed to a liaison officer, where the" },
        { kind := .power, who := "General Counsel", what := "dispose of law enforcement requests or refer to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "delegated the authority to dispose of them." },
        { kind := .duty, who := "General Counsel", what := "obtain confidentiality and law enforcement purpose certification prior to disclosure", quote := "obtain from the requester a certification that" },
        { kind := .duty, who := "FTC", what := "forward copy of law enforcement certification to submitter", exc := ["agency requests submitter not be notified"], quote := "copy of the certificate will be forwarded" },
        { kind := .procedure, who := "agency", what := "address non-law-enforcement requests for nonpublic records to General Counsel", quote := "addressed to the General Counsel." },
        { kind := .power, who := "General Counsel", what := "dispose of non-law-enforcement agency requests for nonpublic records", refs := [⟨UsLaw.Cfr.T16.«s4.8», "", none⟩], quote := "delegated the authority to dispose of requests" },
        { kind := .other, who := "FTC", what := "compulsory process procedures apply to employee testimony and nonpublic materials", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "procedures specified in this section will apply" },
        { kind := .definition, who := "testimony", what := "any written or oral statement by witness", scope := "ii/E", quote := "term testimony includes any written or oral" },
        { kind := .definition, who := "nonpublic", what := "material or information not required to be made public", scope := "ii/E", refs := [⟨UsLaw.Cfr.T16.«s4.10», "", none⟩], quote := "term nonpublic includes any material or" },
        { kind := .definition, who := "employees", what := "special government employees and other Commission employees", scope := "ii/E", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "term employees, except where otherwise specified" },
        { kind := .definition, who := "special government employees", what := "consultants and other employees defined by 18 U.S.C. 202", scope := "ii/E", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "term special government employees includes consultants" },
        { kind := .duty, who := "Commission employee", what := "notify General Counsel promptly upon service of compulsory process", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "promptly advise the General Counsel of its" },
        { kind := .duty, who := "party", what := "furnish statement justifying compulsory process or testimony to General Counsel", exc := ["General Counsel waives requirement for agency"], quote := "furnish a statement to the General Counsel" },
        { kind := .duty, who := "Commission employee", what := "decline compulsory process production absent General Counsel authorization", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "respectfully decline to produce requested material" },
        { kind := .duty, who := "General Counsel", what := "evaluate compulsory process considering statutory restrictions and public interest", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "consider and act upon compulsory process" },
        { kind := .exemption, who := "witness", what := "congressional and government legislative testimony invitations exempt from compulsory rules", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "Invitations to testify before Congressional committees" },
        { kind := .procedure, who := "employee", what := "address writing sample nonpublic memoranda requests to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii/E", some 21⟩], quote := "addressed to the General Counsel." },
        { kind := .power, who := "General Counsel", what := "dispose of writing sample requests consistent with nondisclosure laws", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "", none⟩], quote := "delegated the authority to dispose of such" },
        { kind := .prohibition, who := "Commission employee", what := "use nonpublic government information for outside writing without authorization", exc := ["info is public or General Counsel authorizes"], quote := "employee shall not use information obtained" },
        { kind := .power, who := "General Counsel", what := "authorize disclosure of nonpublic information to facilitate agency business", refs := [⟨UsLaw.Cfr.T16.«s4.9», "b", some 8⟩], quote := "may authorize a Commission member, other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩, rules := [{ kind := .power, who := "Bureau Director", what := "respond to access requests under International Antitrust Enforcement Assistance Act", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "authorized, without power of redelegation, to" },
        { kind := .procedure, who := "Bureau Director", what := "transmit proposed international response to Secretary for Commission notification", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "Bureau Director shall transmit the proposed" },
        { kind := .prohibition, who := "Bureau Director", what := "disclose international antitrust records obtained under US SAFE WEB Act", refs := [⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/3", some 69⟩], quote := "Nothing in this section authorizes the" },
        { kind := .procedure, who := "foreign law enforcement agency", what := "address nonpublic records requests to International Affairs Director", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/3", some 69⟩], quote := "addressed to the Director of the Office" },
        { kind := .power, who := "General Counsel", what := "dispose of foreign law enforcement requests or refer to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "delegated the authority to dispose of them." },
        { kind := .prohibition, who := "FTC", what := "grant foreign access to restricted materials without required certifications", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s57b–2», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/1", some 67⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/2", some 68⟩, ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/3", some 69⟩], quote := "Access under this section to any material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/1", some 67⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify purpose involves foreign deceptive practice violations", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "Foreign laws prohibiting fraudulent or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/2", some 68⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify purpose furthers Commission proceeding under FTC laws", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "disclosure of the material would further a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/3", some 69⟩, rules := [{ kind := .procedure, who := "foreign law enforcement agency", what := "certify foreign criminal offense MLAT coverage with Attorney General approval", refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "With the approval of the Attorney General" },
        { kind := .prohibition, who := "FTC", what := "grant foreign access for bank investigations without banking regulator approval", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩, ⟨UsLaw.Usc.T15.«s57a», "f/3", some 56⟩, ⟨UsLaw.Usc.T15.«s57a», "f/4", some 57⟩], quote := "appropriate Federal banking agency, (as defined in" },
        { kind := .prohibition, who := "FTC", what := "grant foreign access to agency of designated state sponsor of terrorism", quote := "foreign state that the Secretary of State" },
        { kind := .duty, who := "FTC", what := "forward copy of foreign certification to submitter", exc := ["foreign agency requests submitter not be notified"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "i", some 58⟩], quote := "copy of the certificate described in paragraph" },
        { kind := .definition, who := "Federal antitrust laws", what := "definitions under 15 U.S.C. 6211(5) and (7)", scope := "ii/E/i", refs := [⟨UsLaw.Usc.T15.«s6211», "", none⟩], quote := "“Federal antitrust laws” and “foreign antitrust" },
        { kind := .definition, who := "foreign law enforcement agency", what := "foreign or multinational authority vested with law enforcement authority", scope := "ii/E/i", refs := [⟨UsLaw.Cfr.T16.«s4.11», "j/3/ii/B/3", some 69⟩], quote := "“Foreign law enforcement agency” is defined as" }] }],
    worded := [some 0, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 58, some 67, some 68, some 69] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "submitter of material", what := "obtain return of material submitted not received into evidence", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩], quote := "Any person who has submitted material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "material submitter", what := "allow return of submitted material", when := "after close of proceeding", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "After the close of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "material submitter", what := "allow return of submitted material", when := "no proceeding commenced within reasonable time", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "When no proceeding in which the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request describing material to designated custodian or Secretary", refs := [⟨UsLaw.Cfr.T16.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1", some 1⟩], quote := "Such request shall be in writing" },
        { kind := .prohibition, who := "Commission", what := "not return material or make commitments prior to described time", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.12», "a/1/ii", some 3⟩], quote := "material will not be returned nor will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not return copies of documents made by Commission", exc := ["extraordinary circumstances require return in public interest"], quote := "The Commission will not return to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission staff", what := "examine material and determine appropriateness for preservation under Federal Records Act", when := "subsequent to time in paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s4.12», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "the staff will examine all submitted material" },
        { kind := .duty, who := "Commission", what := "dispose of material not appropriate for preservation under NARA regulations", quote := "The Commission will dispose of all material" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Privacy Act by establishing individual access and correction procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/1/ii", some 24⟩], quote := "This section is promulgated to implement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual requests", what := "apply only to individual requests for non-exempt personal information systems", refs := [⟨UsLaw.Cfr.T16.«s4.13», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Cfr.T16.«s4.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "The procedures of this section apply only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person who is US citizen or lawful permanent resident", quote := "Individual means a natural person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of personal information about an individual maintained by Commission", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "b/3", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier noticed in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, rules := [{ kind := .right, who := "individual", what := "request access, information, and disclosure accounting from record system", quote := "An individual may request access to his" },
        { kind := .procedure, who := "requester", what := "submit written request containing specified details to General Counsel", quote := "Requests for the disclosure of records under" },
        { kind := .effect, who := "requester", what := "exclude access to information compiled in anticipation of civil action", quote := "Nothing in this section will allow an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "d", some 8⟩, rules := [{ kind := .duty, who := "deciding official", what := "require verification of identity of persons making written requests", exc := ["records sought are publicly available under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Verification of identity of persons making written" },
        { kind := .effect, who := "signature on request", what := "deem signature certification that signatory is individual or guardian", quote := "The signature on such requests will be" },
        { kind := .power, who := "deciding official", what := "require additional verification of requester identity when reasonably necessary", quote := "The deciding official (as designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "e", some 9⟩, rules := [{ kind := .duty, who := "deciding official", what := "acknowledge receipt of request within 10 working days", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "Within 10 working days of receipt" },
        { kind := .duty, who := "deciding official", what := "inform requester within 30 working days if records exist and grant or deny", exc := ["unable for good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/1/ii", some 24⟩], quote := "Within 30 working days of the" },
        { kind := .duty, who := "deciding official", what := "notify requester and provide estimated response date", when := "unable to respond within 30 working days for good cause", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "that official will notify the requester and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "f", some 10⟩, rules := [{ kind := .duty, who := "deciding official", what := "require individual to designate medical doctor to receive record", when := "direct disclosure could have adverse effect", quote := "he or she will require the individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of inaccurate, irrelevant, untimely, or incomplete record", quote := "An individual to whom access to his" },
        { kind := .procedure, who := "requester", what := "submit written amendment request with nature of inaccuracy, desired correction, reasons", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩], quote := "An initial request for correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "h", some 12⟩, rules := [{ kind := .duty, who := "deciding official", what := "acknowledge amendment request within 10 working days", when := "action cannot be completed within that time", refs := [⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩], quote := "requests under § 4.13(g) will be" },
        { kind := .duty, who := "deciding official", what := "promptly make amendment or inform requester of refusal, reasons, and appeal rights", refs := [⟨UsLaw.Cfr.T16.«s4.13», "i/1", some 14⟩], quote := "Thereafter, the deciding official (as designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "i/1", some 14⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request to General Counsel", refs := [⟨UsLaw.Cfr.T16.«s4.13», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.13», "g", some 11⟩], quote := "requester may appeal that denial to the" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to General Counsel", quote := "The appeal shall be in writing and" },
        { kind := .duty, who := "General Counsel", what := "notify requester of appeal disposition within 30 working days", quote := "Within 30 working days of the" },
        { kind := .power, who := "General Counsel", what := "extend 30-day appeal response period for good cause", quote := "General Counsel may extend the 30-day" },
        { kind := .power, who := "General Counsel", what := "refer appeal to Commission for determination in unusual or difficult cases", quote := "General Counsel may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "i/2/i", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester of refusal, right to file disagreement statement, and judicial review", refs := [⟨UsLaw.Cfr.T16.«s4.13», "i/2/ii", some 17⟩], quote := "the General Counsel will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "i/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "note disagreement in record and make statement available to subsequent recipients", when := "individual files statement disagreeing with refusal", quote := "such disagreement will be clearly noted in" },
        { kind := .duty, who := "person disclosing record", what := "require written request or prior written consent of individual before disclosure", exc := ["provided by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Except as provided by 5 U.S.C." },
        { kind := .power, who := "deciding official", what := "require signed statement authorizing disclosure in presence of accompanying person", quote := "deciding official (as designated by the General" },
        { kind := .prohibition, who := "Commission", what := "not charge fees for searching, reviewing, or Commission copies", quote := "No fees will be charged for searching" },
        { kind := .right, who := "requester", what := "obtain copies of records upon payment of reproduction fees", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6", some 14⟩], quote := "Copies of records to which access has" },
        { kind := .penalty, who := "person requesting record", what := "misdemeanor with fine up to $5,000 for obtaining record under false pretenses", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Section 552a(i)(3) of the Privacy" },
        { kind := .penalty, who := "agency employee", what := "penalties for violations of Privacy Act or regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency employees" },
        { kind := .penalty, who := "person making false statement", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10000", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to a maximum fine of $10,000" },
        { kind := .exemption, who := "specified criminal law enforcement systems", what := "exempt from specified Privacy Act provisions and section requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/1/i", some 23⟩], quote := "investigatory materials maintained by an agency component" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/1/i", some 23⟩, rules := [{ kind := .other, who := "FTC", what := "designate Office of Inspector General Investigative Files as exempt criminal system", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "I-7—Office of Inspector General Investigative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/1/ii", some 24⟩, rules := [{ kind := .exemption, who := "specified law enforcement systems", what := "exempt from specified Privacy Act subsections and this section", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/iii", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/iv", some 29⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/v", some 30⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/vi", some 31⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/vii", some 32⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/viii", some 33⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/ix", some 34⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/x", some 35⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/xi", some 36⟩, ⟨UsLaw.Cfr.T16.«s4.13», "m/2/xii", some 37⟩], quote := "Pursuant to 5 U.S.C. 552a(k)(2)," },
        { kind := .exemption, who := "specified background investigation systems", what := "exempt from specified Privacy Act subsections and this section", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.13», "m/2/xii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "resolve matters before Commission at meeting or by written circulation", refs := [⟨UsLaw.Cfr.T16.«s4.15», "", none⟩], quote := "Matters before the Commission for consideration" },
        { kind := .power, who := "Commissioner", what := "direct matter presented for consideration be placed on meeting agenda", quote := "Any Commissioner may direct that a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b", some 1⟩, rules := [{ kind := .effect, who := "majority of available Commissioners", what := "constitute quorum for transaction of business in matter", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.14», "b/3", some 4⟩], quote := "A majority of the Commissioners available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "three Commissioners", what := "constitute quorum majority when five or four Commissioners available", quote := "If the number of Commissioners available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "two Commissioners", what := "constitute quorum majority when three or two Commissioners available", quote := "If the number of Commissioners available to participate is three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "one Commissioner", what := "constitutes quorum majority when one Commissioner available", quote := "If the number of Commissioners available to participate is one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.14», "c", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "take action only with affirmative concurrence of majority of participating Commissioners", exc := ["greater majority required or action under valid delegation"], quote := "Any Commission action, either at a" },
        { kind := .prohibition, who := "Commissioner", what := "not delegate authority to determine vote in matter requiring Commission action", quote := "No Commissioner may delegate the authority" },
        { kind := .power, who := "Commissioner", what := "vest authority to report vote in staff member for circulation or absence", quote := "authority to report a Commissioner's vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold meetings at principal office of Commission", exc := ["otherwise directed"], refs := [⟨UsLaw.Usc.T5.«s552b», "a/2", some 2⟩], quote := "Meetings of the Commission, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "announce time, place, and subject matter of each meeting", quote := "The time, place and subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce whether meeting will be open or closed to public", quote := "Whether the meeting will be open" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "announce contact official and make announcement at least one week prior", exc := ["agency calls meeting on shorter notice or closes meeting"], refs := [⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "The name and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "announce any change in time, place, or subject matter at earliest practicable time", refs := [⟨UsLaw.Usc.T5.«s552b», "e/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Following the announcement of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "omit closed meeting information likely to concern exempt matters from announcement", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "The requirements of paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "post notices at office, telephone recording, and submit to Federal Register", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.15», "a/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Notices required under paragraphs (a)(2) and" },
        { kind := .duty, who := "Commission", what := "send one-week advance notices to mailing list and issue press release", refs := [⟨UsLaw.Cfr.T16.«s4.15», "a/2", some 2⟩], quote := "In addition, notices issued under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open meetings", exc := ["Commission determines portions may be closed"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Commission meetings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/2", some 11⟩, rules := [{ kind := .right, who := "affected person", what := "request Commission close portion of meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Any person whose interest may be" },
        { kind := .duty, who := "Commission", what := "vote on request to close meeting if at least one member desires", quote := "The Commission shall vote on such" },
        { kind := .procedure, who := "requester", what := "submit written request describing effects addressed to General Counsel", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Such requests shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩, rules := [{ kind := .power, who := "assigned Commissioner", what := "make public material sufficient to inform of issues prior to open meeting", quote := "The Commissioner to whom a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "make vote notices and General Counsel certification publicly available within one day", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩], quote := "it shall make publicly available within" },
        { kind := .duty, who := "General Counsel", what := "determine certification prior to Commission vote to close meeting", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩], quote := "Such determination by the General Counsel" },
        { kind := .duty, who := "Commission", what := "make publicly available written explanation and attendee list within one day", exc := ["meeting closed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩], quote := "Commission shall make publicly available within" },
        { kind := .permission, who := "Commission employees and consultants", what := "attend nonadjudicative portions of closed meetings", quote := "All Commission employees and consultants may" },
        { kind := .permission, who := "Commissioners' personal staffs, General Counsel, Secretary", what := "attend adjudicative portions of closed meeting", exc := ["closed meeting notice specifically provides otherwise"], quote := "members of Commissioners' personal staffs, the" },
        { kind := .permission, who := "stenographers or court reporters", what := "attend closed meeting when services required by Commission", quote := "Stenographers or court reporters may attend" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting or portions exempt under 5 U.S.C. 552b(c)(10) by recorded vote", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "Commission may, by vote recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "release transcripts or minutes not exempt or in public interest", refs := [⟨UsLaw.Usc.T5.«s552b», "f/1", some 28⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Closed meeting transcripts or minutes required" },
        { kind := .power, who := "Commission", what := "determine whether to release minutes of executive sessions on oral arguments", quote := "The Commission will determine whether to" },
        { kind := .power, who := "General Counsel or designee", what := "determine portions of transcripts or minutes to release for other meetings", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "General Counsel or the General Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.15», "d", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preserve order and decorum at meetings", quote := "The presiding officer shall be responsible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness", what := "not refuse to comply with order on self-incrimination grounds", cond := ["presiding person communicates order under s6004"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "witness may not refuse to comply" },
        { kind := .prohibition, who := "Government", what := "not use compelled testimony against witness in criminal case", exc := ["prosecution for perjury, false statement, noncompliance"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "no testimony or other information compelled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "issue order requiring individual to provide refused information", cond := ["Attorney General approves", "in accordance with s6004(b)"], refs := [⟨UsLaw.Usc.T18.«s6004», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "agency may, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "agency", what := "issue order under section 6004(a)", cond := ["information may be necessary to public interest", "individual refused or likely to refuse"], refs := [⟨UsLaw.Usc.T18.«s6004», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.16», "c/2/ii", some 6⟩], quote := "agency of the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.16», "c/2/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to motions seeking Commissioner disqualification", scope := "adjudicative or rulemaking proceeding", quote := "applies to all motions seeking the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant in a proceeding", what := "file with Secretary motion to Commission to disqualify Commissioner", quote := "participant may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "participant in a proceeding", what := "file disqualification motion at earliest practicable time", when := "after learning of alleged grounds", quote := "shall be filed at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner whose disqualification is sought", what := "address disqualification motion in the first instance", quote := "will be addressed in the first" },
        { kind := .duty, who := "Commissioner whose disqualification is sought", what := "inform agency ethics officials of disqualification motion", quote := "Commissioner must inform agency ethics officials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written explanation to other Commissioners if declining recusal", cond := ["Commissioner declines to recuse self"], quote := "must issue a written statement explaining" },
        { kind := .duty, who := "Commission", what := "determine disqualification motion without participating Commissioner and issue reasoned order", cond := ["Commissioner declines to recuse self"], quote := "Commission will then determine the motion" },
        { kind := .duty, who := "Commission", what := "make Commissioner statement and Commission order part of public record", refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "will be made part of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.17», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine disqualification motion in accordance with applicable legal standards", quote := "determined in accordance with legal standards" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file paper and electronic documents with Secretary", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/iii", some 4⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient of compulsory process", what := "produce documents to custodian or prescribed person", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩], quote := "shall instead be produced to the custodian" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments in manner prescribed in document requesting comment", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩], quote := "shall instead be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file rulemaking or exemption petitions under § 1.31", refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "shall instead be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file documents under parts 4-999 with Secretary", exc := ["otherwise provided in such part"], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "clearly show docket number, title, and public status label", quote := "clearly show the file or docket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "file part 3 documents with Secretary complying with specified requirements", exc := ["covered by § 4.2(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.3», "d", some 3⟩], quote := "shall be filed with the Secretary" },
        { kind := .permission, who := "filer", what := "file documents with Secretary electronically or in hard copy", quote := "Documents may be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "file electronically using electronic filing system following directions", quote := "Documents may be filed electronically by using" },
        { kind := .duty, who := "filer", what := "file electronically in PDF or other format directed by Secretary", quote := "Documents filed electronically shall be in Adobe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include original, paper copy, and electronic copy in PDF", when := "filing in hard copy", quote := "shall include a paper original, one paper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/2", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "attach confidentiality motion or order and separate confidential pages set", cond := ["document is labeled In Camera or Confidential"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "", none⟩], quote := "it must include as an attachment" },
        { kind := .permission, who := "filer", what := "file In Camera or Confidential document using electronic filing system", cond := ["document labeled In Camera or Confidential"], quote := "may be filed electronically using the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "filer", what := "include sensitive personal information in filings", cond := ["filer determines information is not relevant or necessary"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "shall not be included in, and must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "c/4", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on all other parties", when := "at or before original is filed", refs := [⟨UsLaw.Cfr.T16.«s4.4», "", none⟩], quote := "shall be served by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/1", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "file other documents with Secretary clearly labeled", exc := ["covered by § 4.2(a)(1)(i), (ii), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/2", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "sign document and include paper original, copy, and PDF copy", exc := ["Secretary directs otherwise"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩], quote := "Each such document shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/3", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "place document labeled Public on public record", when := "at time filed", quote := "may be placed on the public record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "reject confidential document and not stay compliance", cond := ["filed under § 2.10(a), § 2.41(f), or § 2.51"], exc := ["filer simultaneously files request and redacted version"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s4.2», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩, ⟨UsLaw.Cfr.T16.«s2.10», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩, ⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "will be rejected for filing pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4/i", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "file explicit request for confidential treatment meeting requirements", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "An explicit request for confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "d/4/ii", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "file redacted public version clearly labeled Public", quote := "A redacted public version of the document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "e", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "print or type paper documents on good unglazed permanent paper", quote := "Paper documents filed with the Secretary" },
        { kind := .duty, who := "filer", what := "include caption with title, docket number, and descriptive purpose", scope := "part 3 adjudicative proceedings", quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "f/1", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "sign original document or use approved electronic signature method", quote := "original of each document filed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "f/2", some 24⟩, rules := [{ kind := .effect, who := "signature", what := "certifies signer read document, believes statements true, not for delay", quote := "constitutes a representation by the signer" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "strike document as sham and false", cond := ["document not signed or signed with improper intent"], quote := "may be stricken as sham and false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "reject document failing to comply with Commission rules", quote := "may reject a document for filing" },
        { kind := .power, who := "Secretary", what := "excuse compliance with filing rule in extreme hardship cases", cond := ["noncompliance would not interfere with Commission functions"], quote := "may excuse compliance with a rule regarding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin computation on first business day following triggering event", quote := "shall begin with the first business day" },
        { kind := .effect, who := "computation of time", what := "extend period to next business day", cond := ["last day is weekend, national holiday, or office closed"], quote := "period shall run until the end of" },
        { kind := .effect, who := "computation of time", what := "exclude intervening Saturdays, Sundays, and national holidays", cond := ["period is seven days or less"], quote := "each of the Saturdays, Sundays, and" },
        { kind := .effect, who := "computation of time", what := "include intervening Saturdays, Sundays, and national holidays", cond := ["period exceeds seven days"], quote := "each of the Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "extend time limits in proceeding before them", cond := ["good cause shown"], exc := ["rules reserve extension power exclusively to Commission"], quote := "may, in any proceeding before him" },
        { kind := .power, who := "Commission", what := "extend any time limit prescribed by rules or order", cond := ["good cause shown"], quote := "may extend any time limit prescribed" },
        { kind := .duty, who := "moving party", what := "direct extension motion to Administrative Law Judge", cond := ["proceeding pending before Administrative Law Judge"], quote := "shall be made to the Administrative Law" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "consider motion to extend made after expiration of period", cond := ["untimely filing resulted from excusable neglect"], quote := "motion may be considered where the untimely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 3 days to period after service by first-class mail", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b/1", some 8⟩], quote := "3 days shall be added to" },
        { kind := .effect, who := "prescribed period", what := "add 1 day to period after service by electronic delivery", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "1 day shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.3», "d", some 3⟩, rules := [{ kind := .effect, who := "electronic filing", what := "deemed timely filed that day if received by 11:59 p.m. ET", quote := "received by 11:59 p.m. Eastern Time" },
        { kind := .effect, who := "non-electronic filing", what := "deemed filed that day if received by 5:00 p.m. ET", quote := "deemed filed the following business day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By registered or certified mail" },
        { kind := .effect, who := "service by registered or certified mail", what := "complete upon delivery by Post Office", quote := "service under this provision is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by delivery to individual, partner, officer, or director", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By delivery to an individual" },
        { kind := .effect, who := "service by delivery to individual", what := "complete upon delivery", quote := "service under this provision is complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve process by delivery to office or residence address", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "By delivery to an address" },
        { kind := .effect, who := "service by delivery to address", what := "complete upon delivery", quote := "service under this provision is complete upon delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Commission or Administrative Law Judge", what := "serve documents by personal delivery, electronic delivery, or first-class mail", exc := ["governed by paragraph (a)(1)"], scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "may be served by personal delivery" },
        { kind := .effect, who := "service under paragraph (a)(2)", what := "deemed served on day of delivery or mailing", exc := ["otherwise specified in § 4.4(e)"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "deemed served on the day of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "serve orders and notices by any reasonably certain method", exc := ["civil investigative demands"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩], quote := "served by any method reasonably certain" },
        { kind := .duty, who := "Commission", what := "serve civil investigative demands under FTC Act section 20(c)(8) or (9)", quote := "may only be served in the manner" },
        { kind := .effect, who := "service under paragraph (a)(3)", what := "complete upon delivery by Post Office or personal delivery", quote := "complete upon delivery by the Post Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "party or third party", what := "serve lead complaint counsel with copy to Administrative Law Judge", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "served by personal delivery (including delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "party or third party", what := "serve other party or third party with copy to Administrative Law Judge", scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "served by personal delivery (including delivery by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "b/2", some 11⟩, rules := [{ kind := .effect, who := "service under paragraph (b)", what := "deemed served on day of delivery or mailing", exc := ["otherwise specified in § 4.4(e)"], scope := "part 3 adjudicative proceedings", refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "deemed served on the day of personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "c", some 12⟩, rules := [{ kind := .effect, who := "service upon counsel", what := "deemed service upon party", exc := ["document is a complaint or specified in (a)(1)"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1", some 1⟩], quote := "deemed service upon the party" },
        { kind := .duty, who := "serving entity", what := "serve counsel under (a)(1) methods for (a)(1) documents", refs := [⟨UsLaw.Cfr.T16.«s4.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s4.4», "a/1/iii", some 4⟩], quote := "shall be in accordance with paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "d", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include certified proof of service on filed documents", scope := "part 3 adjudicative proceedings", quote := "documents presented for filing shall contain proof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/1/i", some 16⟩, rules := [{ kind := .permission, who := "party", what := "effect service of public documents through electronic filing system", refs := [⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "may be effected through the electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "election of electronic service", what := "constitutes agreement that transmission of filing notice satisfies service", quote := "transmission of the notice of electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/2/i/A", some 21⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["document is labeled In Camera or Confidential"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "b", some 6⟩], quote := "labeled “In Camera” or “Confidential” pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/2/i/B", some 22⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["party has not elected electronic filing system"], quote := "party to be served has not elected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/2/i/C", some 23⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["document is to be served upon third party"], quote := "to be served upon a third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/2/i/D", some 24⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by other electronic methods as directed", cond := ["electronic filing system unavailable for technical reasons"], refs := [⟨UsLaw.Cfr.T16.«s4.4», "e", some 14⟩], quote := "unavailable for technical reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.4», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "serving party", what := "encrypt or securely transfer In Camera or Confidential documents", scope := "service under paragraph (e)(2)", quote := "documents must be encrypted prior to transit" },
        { kind := .effect, who := "service under paragraph (e)(2)", what := "complete upon transmission", exc := ["serving party learns document did not reach recipient"], quote := "complete upon transmission by the serving party" },
        { kind := .permission, who := "serving party", what := "serve documents upon Commission by personal delivery or first-class mail", quote := "Documents served upon the Commission may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "a", some 0⟩, rules := [{ kind := .right, who := "compelled witness", what := "receive same fees and mileage as federal court witnesses", quote := "shall be paid the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "b", some 1⟩, rules := [{ kind := .right, who := "deposition officer", what := "receive same fees as for like services in federal courts", quote := "shall be entitled to the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.5», "c", some 2⟩, rules := [{ kind := .duty, who := "party calling witness or deponent", what := "pay fees and mileage", quote := "shall be paid by the party at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "cooperate with other agencies to avoid duplication of regulatory functions", quote := "policy of the Commission to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "oral or written communication not on public record without reasonable prior notice", quote := "ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-employee or investigative or prosecuting FTC employee", what := "make prohibited ex parte communication to decisional staff", exc := ["required for disposition of ex parte matters"], quote := "No person not employed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission member, ALJ, or decisional employee", what := "make prohibited ex parte communication to non-employee or prosecutorial personnel", exc := ["required for disposition of ex parte matters"], quote := "No member of the Commission, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to the Secretary all such written communications", cond := ["receives or makes prohibited ex parte communication"], quote := "promptly provide to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to Secretary memoranda stating substance and circumstances", cond := ["receives or makes prohibited ex parte communication"], quote := "Memoranda stating the substance of and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly provide to Secretary written responses and memoranda of oral responses", cond := ["receives or makes prohibited ex parte communication"], quote := "All written responses, and memoranda stating" },
        { kind := .duty, who := "Secretary of the Commission", what := "place relevant portions of materials on public record and in docket binder", refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "The Secretary shall make relevant portions" },
        { kind := .duty, who := "Secretary of the Commission", what := "send copies of materials to or notify all parties", quote := "Secretary shall also send copies of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "d/1", some 9⟩, rules := [{ kind := .power, who := "Commission, ALJ, or presiding employee", what := "require party to show cause why claim should not be adversely affected", cond := ["party knowingly made prohibited ex parte communication"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/2", some 19⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩], quote := "require the party to show cause" },
        { kind := .power, who := "Commission", what := "take appropriate action including action under § 4.1(e)(2) and 5 U.S.C. 556(d)", cond := ["party knowingly made prohibited ex parte communication"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e/2", some 19⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩], quote := "Commission may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "d/2", some 10⟩, rules := [{ kind := .effect, who := "non-party making prohibited communication", what := "subject to all sanctions if subsequently becoming a party", quote := "subject to all sanctions provided herein" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "e", some 11⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply during specified adjudicative proceeding time periods", refs := [⟨UsLaw.Cfr.T16.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.72», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.55», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "The prohibitions of this section shall" },
        { kind := .effect, who := "order of remand by U.S. court of appeals", what := "deemed effective when certiorari not sought, expired, or denied", quote := "deemed to become effective when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.7», "f", some 12⟩, rules := [{ kind := .exemption, who := "nonadjudicative function communications", what := "exempt from prohibitions of paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s3.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "", none⟩], quote := "prohibitions of paragraph (b) of this" },
        { kind := .power, who := "Commission", what := "disclose to public or respondents exempt communication in interests of justice", quote := "disclose to the public or to" },
        { kind := .exemption, who := "decisional assistance communications", what := "exempt from prohibitions of paragraph (b)", exc := ["assisting employee performed investigative or prosecuting function"], quote := "also do not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy for releasing Commission records", quote := "" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper materials", cond := ["paper documents must be scanned"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "review", what := "examination and processing of documents for disclosure", quote := "" },
        { kind := .right, who := "Commission", what := "recover review costs from commercial use requesters", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "a/4", some 4⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures Commission actually incurs in processing requests", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge user fees under this paragraph", exc := ["requester establishes public interest fee waiver"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "commercial use requester", what := "pay direct costs to search for, review, and duplicate", quote := "" },
        { kind := .definition, who := "commercial use requester", what := "requester seeking information furthering commercial, trade, or profit interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "educational, scientific, and media requesters", what := "pay direct costs to duplicate documents exceeding 100 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying research institution meeting specific criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for non-promotional scientific research", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "other requesters", what := "pay direct costs for search and duplication exceeding exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "waive charges if total chargeable fees are under $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "public records", what := "exempt from fees under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/6/i", some 15⟩, rules := [{ kind := .effect, who := "uniform fee schedule", what := "specific schedule of direct costs applies to Commission records", refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/6/ii", some 16⟩, rules := [{ kind := .effect, who := "search, review, and duplication fees", what := "quarter-hourly staff category wage plus 16 percent", refs := [⟨UsLaw.Cfr.T16.«s4.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/i", some 18⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess search or duplication fees for untimely response", exc := ["unusual or exceptional circumstances apply", "b/7/ii", "b/7/iii", "b/7/iv"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/1/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s4.11», "a/3/ii", some 37⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/ii", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "response delay excused for additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge search or duplication fees", cond := ["Commission fails to comply with extended time limit"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/iii", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5000 pages", "notice and discussion attempts"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "b/7/iv", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "set forth commercial or specific non-commercial status", quote := "" },
        { kind := .power, who := "deciding official", what := "determine fee category using request and other information", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/3/i/A/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay whatever fees may be charged", cond := ["request lacks fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay fees up to specified amount", cond := ["request lacks fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay whatever fees charged upon denial", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "indicate willingness to pay fees up to specified amount", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "indicate refusal to pay fees upon waiver denial", cond := ["request contains fee waiver application"], refs := [⟨UsLaw.Cfr.T16.«s4.8», "d/2", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.8», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester of estimated fees and suspend processing", cond := ["agreement absent and estimated fees exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Commission", what := "close request", cond := ["requester does not respond within 20 calendar days"], when := "within 20 calendar days", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩, rules := [{ kind := .permission, who := "requester", what := "apply for a waiver of fees", refs := [⟨UsLaw.Cfr.T16.«s4.11», "a/3", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "" },
        { kind := .duty, who := "requester", what := "explain detail why waiver is appropriate and include payment agreement", refs := [⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "" },
        { kind := .power, who := "deciding official", what := "rule on applications for fee waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/i/A", some 36⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if subject concerns operations or activities of Federal government", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/i/B", some 37⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if disclosure likely contributes to understanding government operations", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/i/C", some 38⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/i/D", some 39⟩, rules := [{ kind := .effect, who := "public understanding requirement", what := "established if likely contribution to public understanding is significant", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/ii/A", some 41⟩, rules := [{ kind := .effect, who := "commercial interest requirement", what := "met if requester shows lack of commercial interest", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e/2/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "e/2/ii/B", some 42⟩, rules := [{ kind := .effect, who := "commercial interest requirement", what := "met if public interest in disclosure outweighs commercial interest", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e/2/ii", some 40⟩], quote := "" },
        { kind := .permission, who := "agency", what := "assess search time charges when no responsive records found", quote := "" },
        { kind := .power, who := "deciding official or General Counsel", what := "aggregate requests dividing single request to evade fee assessment", quote := "" },
        { kind := .power, who := "deciding official or General Counsel", what := "require advance payment of estimated charges and unpaid bills", cond := ["estimated charges exceed $250.00 or prior nonpayment within 30 days"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.8», "i", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "make payment via pay.gov or check/money order", quote := "" },
        { kind := .duty, who := "Commission", what := "assess interest on unpaid bills starting on 31st day", when := "starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "pursue debt collection under debt collection acts and standards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy public record materials", quote := "available for public inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "make available non-public or exempt materials upon request", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.10», "d", some 24⟩, ⟨UsLaw.Cfr.T16.«s4.10», "e", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.10», "f", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.10», "g", some 27⟩, ⟨UsLaw.Cfr.T16.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩], quote := "may be made available only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "review recent Commission public records electronically", quote := "available for review electronically on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "request copies of older public records by telephone", quote := "Any person may request copies of" },
        { kind := .duty, who := "requesters", what := "specify desired records as clearly and accurately as reasonably possible", quote := "These requests shall specify as clearly" },
        { kind := .duty, who := "requesters", what := "provide sufficient descriptions to enable personnel to locate records", cond := ["records cannot be specified with clarity"], quote := "requesters shall provide descriptions sufficient to" },
        { kind := .power, who := "Commission", what := "provide only one copy or refuse published or available copies", quote := "may decide to provide only one copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "requesters", what := "pay search and duplication costs under Rule 4.8", refs := [⟨UsLaw.Cfr.T16.«s4.8», "", none⟩], quote := "Requesters will be charged search and duplication" },
        { kind := .duty, who := "requesters", what := "include fee information statement and agreement to pay fees", refs := [⟨UsLaw.Cfr.T16.«s4.8», "c", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.8», "d", some 23⟩], quote := "All requests shall include a statement" },
        { kind := .permission, who := "requesters", what := "include application for fee waiver", refs := [⟨UsLaw.Cfr.T16.«s4.8», "e", some 32⟩], quote := "Requests may also include an application" },
        { kind := .effect, who := "requester", what := "not provided copies if available for sale at another agency", cond := ["requested materials are available for sale"], quote := "requester will not be provided with copies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "public record", what := "includes current index of opinions, orders, manuals, and instructions", refs := [⟨UsLaw.Cfr.T16.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.17», "", none⟩], quote := "A current index of opinions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "public record", what := "includes current record of final votes of Commission members", quote := "A current record of the final votes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "public record", what := "includes descriptions of Commission organization and information procedures", quote := "Descriptions of the Commission's organization, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "public record", what := "includes statements of general procedures, policies, interpretations, and rules", quote := "Statements of the Commission's general procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/1/v", some 14⟩, rules := [{ kind := .effect, who := "public record", what := "includes reprints of principal laws under which Commission exercises responsibilities", quote := "Reprints of the principal laws under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "public record", what := "includes required public advice, advisory opinions, and supporting reasons", refs := [⟨UsLaw.Cfr.T16.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.41», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩], quote := "Any advice, advisory opinion or response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guides, opinion digests, and compliance advice", quote := "Industry guides, digests of advisory opinions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guide hearing transcripts and written statements", quote := "Transcripts of hearings in all industry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/2/iv", some 19⟩, rules := [{ kind := .effect, who := "public record", what := "includes industry guide petitions filed with Secretary", quote := "Petitions filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/3/i", some 21⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking petitions and exemption petitions", refs := [⟨UsLaw.Cfr.T16.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.21», "", none⟩], quote := "Petitions filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/3/ii", some 22⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking notices, proposed rules, and orders", quote := "Notices and advance notices of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/3/iii", some 23⟩, rules := [{ kind := .effect, who := "public record", what := "includes rulemaking hearing transcripts, public materials, and written statements", quote := "Transcripts of hearings of all rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/4/i", some 25⟩, rules := [{ kind := .effect, who := "public record", what := "includes petitions to limit or quash compulsory process and rulings", quote := "Petitions to limit or quash compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "public record", what := "includes closing letters in initial and full phase investigations", quote := "Closing letters in initial phase and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/i", some 28⟩, rules := [{ kind := .effect, who := "public record", what := "includes public versions of pleadings, transcripts, motions, orders, and evidence", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩, ⟨UsLaw.Cfr.T16.«s3.22», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.46», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.52», "", none⟩], quote := "The versions of pleadings and transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/ii", some 29⟩, rules := [{ kind := .effect, who := "public record", what := "includes initial and recommended decisions of administrative law judges", exc := ["heard or filed in camera"], quote := "Initial decisions and recommended decisions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/iii", some 30⟩, rules := [{ kind := .effect, who := "public record", what := "includes orders and opinions in interlocutory matters", exc := ["heard or filed in camera"], quote := "Orders and opinions in interlocutory matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/iv", some 31⟩, rules := [{ kind := .effect, who := "public record", what := "includes final orders, opinions, stay rulings, and Commissioner statements", exc := ["heard or filed in camera"], quote := "Final orders and opinions in adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/v", some 32⟩, rules := [{ kind := .effect, who := "public record", what := "includes petitions for reconsideration and answers", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.55», "", none⟩], quote := "Petitions for reconsideration, and answers thereto" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/vi", some 33⟩, rules := [{ kind := .effect, who := "public record", what := "includes stay applications, answers, and replies", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Applications for stay, answers thereto, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/vii", some 34⟩, rules := [{ kind := .effect, who := "public record", what := "includes court filings and judicial opinions in Commission litigation", exc := ["heard or filed in camera"], quote := "Petitions, applications, pleadings, briefs, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/viii", some 35⟩, rules := [{ kind := .effect, who := "public record", what := "includes ex parte communication records in adjudications and stays", exc := ["heard or filed in camera"], quote := "Records of ex parte communications in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/ix", some 36⟩, rules := [{ kind := .effect, who := "public record", what := "includes reopening petitions and modification review orders", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "Petitions to reopen proceedings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/5/x", some 37⟩, rules := [{ kind := .effect, who := "public record", what := "includes reopening decisions and show cause orders under § 3.72", exc := ["heard or filed in camera"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "Decisions reopening proceedings, and orders to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/6/i", some 39⟩, rules := [{ kind := .effect, who := "public record", what := "includes consent agreements containing orders after acceptance", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Agreements containing orders, after acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/6/ii", some 40⟩, rules := [{ kind := .effect, who := "public record", what := "includes comments and public materials on proposed consent agreements", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Comments and other materials filed or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/6/iii", some 41⟩, rules := [{ kind := .effect, who := "public record", what := "includes decisions, orders, and statements under consent procedures", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Decisions and orders issued and served" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/7/i", some 43⟩, rules := [{ kind := .effect, who := "public record", what := "includes compliance reports, supplemental filings, and staff non-action letters", exc := ["confidential divestiture reports pending final approval"], refs := [⟨UsLaw.Cfr.T16.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.41», "", none⟩], quote := "Reports of compliance filed pursuant to" },
        { kind := .permission, who := "filing party", what := "request confidential treatment upon submitting compliance report", quote := "filing party may request confidential treatment" },
        { kind := .duty, who := "General Counsel", what := "rule upon confidential treatment request", quote := "General Counsel or the General Counsel's designee will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/7/ii", some 44⟩, rules := [{ kind := .effect, who := "public record", what := "includes required public materials regarding transaction approval applications", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f", some 8⟩], quote := "Materials required to be made public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/8/i", some 46⟩, rules := [{ kind := .effect, who := "public record", what := "includes FOIA access request letters and determination letters", exc := ["access requests and answers from Congress or agencies"], refs := [⟨UsLaw.Cfr.T16.«s4.11», "a", some 0⟩], quote := "Letters requesting access to Commission records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/8/ii", some 47⟩, rules := [{ kind := .effect, who := "public record", what := "includes Sunshine Act meeting announcements and vote records", quote := "Announcements of Commission meetings as required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/8/iii", some 48⟩, rules := [{ kind := .effect, who := "public record", what := "includes open meeting summaries and explanatory materials", refs := [⟨UsLaw.Cfr.T16.«s4.15», "b/3", some 12⟩], quote := "Summaries or other explanatory materials relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/8/iv", some 49⟩, rules := [{ kind := .effect, who := "public record", what := "includes open meeting minutes and non-exempt closed meeting records", quote := "Commission minutes of open meetings, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/8/v", some 50⟩, rules := [{ kind := .effect, who := "public record", what := "includes records request guide, system indexes, and information handbook", quote := "A guide for requesting records or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/9/i", some 52⟩, rules := [{ kind := .effect, who := "public record", what := "includes memoranda to staff elaborating standards of conduct", quote := "Memoranda to staff elaborating or clarifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/i", some 54⟩, rules := [{ kind := .effect, who := "public record", what := "includes Office of Public Affairs releases", quote := "Releases by the Commission's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/iii", some 56⟩, rules := [{ kind := .effect, who := "public record", what := "includes continuing guaranties under Wool, Fur, and Textile Acts", quote := "Continuing guaranties filed under the Wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/iv", some 57⟩, rules := [{ kind := .effect, who := "public record", what := "includes published economic survey and investigation reports", quote := "Published reports by the staff or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/v", some 58⟩, rules := [{ kind := .effect, who := "public record", what := "includes filings in proceedings before other government bodies", quote := "Filings by the Commission or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/vi", some 59⟩, rules := [{ kind := .effect, who := "public record", what := "includes export trade association registration statements, reports, and releases", quote := "Registration statements and annual reports filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/vii", some 60⟩, rules := [{ kind := .effect, who := "public record", what := "includes identities of registered identification number holders", quote := "The identities of holders of registered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/viii", some 61⟩, rules := [{ kind := .effect, who := "public record", what := "includes Commission annual reports to Congress", quote := "The Commission's annual report submitted after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/ix", some 62⟩, rules := [{ kind := .effect, who := "public record", what := "includes frequently requested FOIA records released to public", exc := ["exempt from disclosure under 5 U.S.C. 552"], quote := "Records, as determined by the General" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/x", some 63⟩, rules := [{ kind := .effect, who := "public record", what := "includes general index of frequently requested FOIA records", refs := [⟨UsLaw.Cfr.T16.«s4.9», "b/10/ix", some 62⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xi", some 64⟩, rules := [{ kind := .effect, who := "public record", what := "includes published grants of early termination under Clayton Act", quote := "Grants of early termination of waiting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xii", some 65⟩, rules := [{ kind := .effect, who := "public record", what := "includes appliance energy consumption or efficiency reports", refs := [⟨UsLaw.Cfr.T16.«s305.8», "", none⟩], quote := "Reports on appliance energy consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xiii", some 66⟩, rules := [{ kind := .effect, who := "public record", what := "includes boxing sanctioning organization annual filings", quote := "Annual filings by professional boxing sanctioning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xiv", some 67⟩, rules := [{ kind := .effect, who := "public record", what := "includes public workshop transcripts and distributed materials", quote := "All transcripts or other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xv", some 68⟩, rules := [{ kind := .effect, who := "public record", what := "includes other documents Commission determines to place on record", quote := "Other documents that the Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xvi", some 69⟩, rules := [{ kind := .effect, who := "public record", what := "includes amendments, revisions, substitutes, and repeals of listed items", refs := [⟨UsLaw.Cfr.T16.«s4.9», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/3/iii", some 23⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/ii", some 29⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/iii", some 30⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/iv", some 31⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/v", some 32⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/vi", some 33⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/vii", some 34⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/viii", some 35⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/ix", some 36⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/5/x", some 37⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/6/i", some 39⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/6/ii", some 40⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/6/iii", some 41⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/7/i", some 43⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/7/ii", some 44⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/8/i", some 46⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/8/ii", some 47⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/8/iii", some 48⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/8/iv", some 49⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/8/v", some 50⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/9/i", some 52⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/i", some 54⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/iii", some 56⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/iv", some 57⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/v", some 58⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/vi", some 59⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/vii", some 60⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/viii", some 61⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/ix", some 62⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/x", some 63⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xi", some 64⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xii", some 65⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xiii", some 66⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xiv", some 67⟩, ⟨UsLaw.Cfr.T16.«s4.9», "b/10/xv", some 68⟩], quote := "Every amendment, revision, substitute, or" },
        { kind := .permission, who := "submitter", what := "designate material confidential and request withholding from record", quote := "Persons submitting material to the Commission" },
        { kind := .duty, who := "requester of confidentiality", what := "support request by showing justification under legal authority", quote := "All requests for confidential treatment shall" },
        { kind := .duty, who := "General Counsel", what := "act upon confidential treatment request", quote := "General Counsel or the General Counsel's designee will act" },
        { kind := .prohibition, who := "Commission", what := "place confidential material on record before ruling and notice", quote := "No such material or portions of" },
        { kind := .duty, who := "moving party", what := "file in camera motions with presiding Administrative Law Judge", exc := ["stay applications under § 3.56"], refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Motions seeking in camera treatment of" },
        { kind := .duty, who := "applicant", what := "make stay confidential treatment requests under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Requests for confidential treatment of material" },
        { kind := .power, who := "General Counsel", what := "withhold non-mandatory public material from public record", refs := [⟨UsLaw.Cfr.T16.«s4.10», "", none⟩], quote := "may determine, with due regard for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Care label", what := "permanent label or tag containing regular care information and instructions", quote := "Care label means a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Certain Piece Goods", what := "textile products sold by piece from bolts or rolls for sewing", quote := "Certain Piece Goods means textile products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Dryclean", what := "commercial soil removal process using organic solvent in machine", quote := "Dryclean means a commercial process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Machine Wash", what := "process removing soil in specially designed machine using water and agitation", quote := "Machine Wash means a process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regular Care", what := "customary and routine care, not spot care", quote := "Regular Care means customary and routine care" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Textile Product", what := "commodity made primarily of fiber, yarn, fabric intended for sale", quote := "Textile Product means any commodity, woven" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Textile Wearing Apparel", what := "finished garment made from textile product used to cover or protect body", quote := "Textile Wearing Apparel means any finished garment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.10», "", none⟩, rules := [{ kind := .effect, who := "remainder of regulation", what := "stays in force if any part stayed or held invalid", quote := "the rest of it will stay in force." }] }],
    worded := [none] }

noncomputable def c_s423_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use appropriate terms on care labels or instructions", cond := ["they clearly accurately describe regular care procedures"], quote := "Any appropriate terms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use appropriate symbols on care labels in addition to terms", refs := [⟨UsLaw.Cfr.T16.«s423.8», "g", some 11⟩], quote := "Any appropriate symbols may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use terminology set forth in appendix A", quote := "terminology set forth in appendix A may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and importers of textile wearing apparel and piece goods", what := "provide regular care instructions when products sold to purchasers", scope := "in or affecting commerce", quote := "This regulation requires manufacturers and importers" }] }],
    worded := [none] }

noncomputable def c_s423_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.4», "", none⟩, rules := [{ kind := .effect, who := "manufacturers and importers of wearing apparel and certain piece goods", what := "covered by this regulation", quote := "Manufacturers and importers of textile wearing apparel" }] }],
    worded := [none] }

noncomputable def c_s423_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to disclose regular care procedure instructions prior to sale", scope := "sale in or affecting commerce", quote := "To fail to disclose to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to warn purchaser prior to sale if product unamenable to cleaning", scope := "sale in or affecting commerce", quote := "To fail to warn a purchaser, prior to sale, when the product cannot" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to warn prior to sale if prescribed care would harm product", scope := "sale in or affecting commerce", quote := "To fail to warn a purchaser, prior to sale, when any part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to provide instructions and warnings referable throughout useful life", exc := ["product is piece goods"], scope := "sale in or affecting commerce", quote := "To fail to provide regular care instructions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to possess reasonable basis for care information prior to sale", scope := "sale in or affecting commerce", quote := "To fail to possess, prior to sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with requirements in §§ 423.2 and 423.6 through 423.8", refs := [⟨UsLaw.Cfr.T16.«s423.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.8», "", none⟩], quote := "Each manufacturer or importer covered by this regulation must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to textile wearing apparel", quote := "This section applies to textile wearing apparel." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "attach care labels to be seen or easily found", quote := "Manufacturers and importers must attach care labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state regular care needed for ordinary use on care labels", refs := [⟨UsLaw.Cfr.T16.«s423.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s423.6», "b/2", some 13⟩], quote := "Care labels must state what regular care" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state whether washing is by hand or machine and water temperature", exc := ["regular hot water up to 145°F will not harm product"], quote := "The label must state whether the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state whether drying is by machine or other method and drying temperature", exc := ["regular use of high temperature will not harm product"], quote := "The label must state whether the product should be dried" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state ironing temperature", cond := ["ironing needed on regular basis to preserve appearance"], exc := ["regular use of hot iron will not harm product"], refs := [⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/A", some 11⟩], quote := "Ironing must be mentioned on a label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/A", some 7⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not mention bleaching", cond := ["all commercial bleaches can safely be used regularly"], quote := "the label need not mention bleaching." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state No bleach or Do not bleach", cond := ["all commercial bleaches harm product when regularly used"], quote := "the label must say “No bleach”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state Only non-chlorine bleach, when needed", cond := ["chlorine bleach harms product but non-chlorine bleach does not"], quote := "the label must say “Only non-chlorine bleach" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include warning if foreseeable washing procedure would harm product", quote := "the label must contain a warning to this effect." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/B", some 12⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not warn against procedure alternative to procedure prescribed", quote := "Warnings are not necessary for any procedure that is an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state at least one solvent type if drycleaning included", exc := ["all commercially available types of solvent can be used"], quote := "must also state at least one type of solvent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include warning if foreseeable drycleaning procedure would harm product", quote := "the label must contain a warning to this effect." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "possess reliable evidence establishing reasonable basis for care information", when := "prior to sale", refs := [⟨UsLaw.Cfr.T16.«s423.6», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s423.6», "c/2", some 20⟩, ⟨UsLaw.Cfr.T16.«s423.6», "c/3", some 21⟩, ⟨UsLaw.Cfr.T16.«s423.6», "c/4", some 22⟩, ⟨UsLaw.Cfr.T16.«s423.6», "c/5", some 23⟩, ⟨UsLaw.Cfr.T16.«s423.6», "c/6", some 24⟩], quote := "A manufacturer or importer must establish a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "c/6", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s423_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain piece goods", quote := "This section applies to certain piece goods." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers of certain piece goods", what := "provide care information clearly and conspicuously on bolt end", quote := "Manufacturers and importers of certain piece goods must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and importers of certain piece goods", what := "state regular care needed pursuant to § 423.6 instructions", refs := [⟨UsLaw.Cfr.T16.«s423.6», "", none⟩], quote := "Care information must say what regular care is needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s423_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "item of textile wearing apparel", what := "exempt from care label requirement", cond := ["without pockets and totally reversible"], quote := "is exempt from the care label requirement." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturers or importers", what := "request exemption from care label requirement in writing", cond := ["label would harm appearance or usefulness of product"], quote := "Manufacturers or importers can ask for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "provide care information conspicuously on hang tag, package, or elsewhere", cond := ["item exempt under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T16.«s423.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s423.8», "b", some 1⟩], quote := "consumers still must be given the required care information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "exempt from permanent care label requirement", cond := ["reliable proof product can safely undergo listed harsh procedures"], refs := [⟨UsLaw.Cfr.T16.«s423.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/5", some 8⟩], quote := "are exempt from the requirement for a permanent care label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "machine washing in hot water", what := "cleaning procedure standard for permanent label exemption", quote := "Machine washing in hot water;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/2", some 5⟩, rules := [{ kind := .effect, who := "machine drying at a high setting", what := "cleaning procedure standard for permanent label exemption", quote := "Machine drying at a high setting;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/3", some 6⟩, rules := [{ kind := .effect, who := "ironing at a hot setting", what := "cleaning procedure standard for permanent label exemption", quote := "Ironing at a hot setting;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/4", some 7⟩, rules := [{ kind := .effect, who := "bleaching with all commercially available bleaches", what := "cleaning procedure standard for permanent label exemption", quote := "Bleaching with all commercially available bleaches;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state wash or dry clean, any normal method conspicuously", cond := ["exempt under paragraph (d)"], quote := "the statement “wash or dry clean, any normal method” must appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "e", some 9⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not provide care information", cond := ["sold to institutional buyers for commercial use"], quote := "need not provide care information with products sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "f", some 10⟩, rules := [{ kind := .effect, who := "exemptions granted under 1971 Rule", what := "remain in effect if product still meets original standards", quote := "will continue to be in effect if the product still meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "g", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use ASTM Standard D5489-96c care symbol system on labels", cond := ["symbols fulfill requirements of this part"], quote := "designated as ASTM Standard D5489-96c Guide to Care Symbols" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.9», "", none⟩, rules := [{ kind := .effect, who := "Flammable Fabrics regulations", what := "govern over this regulation in case of conflict", quote := "Flammable Fabics regulation govern over this one." }] }],
    worded := [none] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s424.1», "", none⟩, rules := [{ kind := .prohibition, who := "retail food stores", what := "offering products at stated price via ad without stock available", exc := ["ad clearly discloses limited supplies or outlet availability"], scope := "in or affecting commerce", quote := "it is an unfair or deceptive act or practice in violation of section 5(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s424_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["advertised products ordered in adequate time"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "No violation of § 424.1 shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers raincheck for advertised products"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers a “raincheck”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers comparable similar product"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers at the advertised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers other compensation equal to value"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers other compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s425_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose material terms of negative option plan", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vii", some 8⟩], quote := "Promotional material shall clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose subscriber notification requirement", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "That aspect of the plan under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "disclose minimum purchase obligation of subscriber", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "Any obligation assumed by the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "disclose cancellation right of contract-complete subscriber", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "The right of a contract-complete subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "seller", what := "disclose whether billing includes postage and handling", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "Whether billing charges will include an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "disclose subscriber provided at least ten days", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "A disclosure indicating that the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "seller", what := "disclose credit and return postage guarantee", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "A disclosure that the seller will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "disclose frequency and maximum number of announcements", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "The frequency with which the announcements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement and form prior to selection", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/3", some 12⟩], quote := "Prior to sending any selection, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement identifying the selection", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "An announcement identifying the selection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "mail form disclosing negative option instructions", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "A form, contained in or accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/3", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement and form timely", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "The seller shall mail the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "seller", what := "refuse return credit or guaranteed return postage", cond := ["selection meets specified return conditions"], refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩], quote := "Refuse to credit, for the full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "The selection is sent to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "Such form is received by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "selection shipment", what := "shipments after first deemed unordered merchandise", when := "after first canceling selection shipment", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "After the first selection shipment, all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "The announcement and form are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/2", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "notify subscriber of right to return selection", cond := ["subscriber within paragraph b/1 circumstances"], refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩], quote := "Fail to notify a subscriber known" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/3", some 20⟩, rules := [{ kind := .duty, who := "seller", what := "ship introductory merchandise within 4 weeks", exc := ["unable due to unanticipated circumstances"], quote := "Refuse to ship within 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/4", some 21⟩, rules := [{ kind := .duty, who := "seller", what := "terminate membership of contract-complete subscriber promptly", cond := ["upon written request"], quote := "Fail to terminate promptly the membership" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "seller", what := "ship substituted merchandise without express consent", quote := "Ship, without the express consent of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/1", some 24⟩, rules := [{ kind := .definition, who := "negative option plan", what := "contractual arrangement where seller periodically sends announcements", quote := "Negative option plan refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/2", some 25⟩, rules := [{ kind := .definition, who := "subscriber", what := "person agreed to membership in plan", quote := "Subscriber means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/3", some 26⟩, rules := [{ kind := .definition, who := "contract-complete subscriber", what := "subscriber who purchased required minimum quantity", quote := "Contract-complete subscriber refers to a subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/4", some 27⟩, rules := [{ kind := .definition, who := "promotional material", what := "advertisement containing material requesting enrollment", quote := "Promotional material refers to an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/5", some 28⟩, rules := [{ kind := .definition, who := "selection", what := "merchandise identified for periodic shipment and billing", quote := "Selection refers to the merchandise identified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/6", some 29⟩, rules := [{ kind := .definition, who := "announcement", what := "material identifying and offering selection to subscribers", quote := "Announcement refers to any material sent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/7", some 30⟩, rules := [{ kind := .definition, who := "form", what := "form returned instructing not to send selection", quote := "Form refers to any form which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/8", some 31⟩, rules := [{ kind := .definition, who := "return date", what := "date form must be received by seller", quote := "Return date refers to a date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/9", some 32⟩, rules := [{ kind := .definition, who := "mailing date", what := "time form must be mailed by subscriber", quote := "Mailing date refers to the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s429_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩, rules := [{ kind := .definition, who := "Door-to-Door Sale", what := "consumer sale solicited personally outside seller business", amt := "$25, $130", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/6", some 6⟩], quote := "Door-to-Door Sale—A sale, lease, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes prior retail visit negotiations", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Made pursuant to prior negotiations in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes consumer credit rescission", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "In which the consumer is accorded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes emergency waiver sales", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "In which the buyer has initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes mail or telephone transactions", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Conducted and consummated entirely by mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes requested home repair visits", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "In which the buyer has initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes real property or securities", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Pertaining to the sale or rental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "b", some 7⟩, rules := [{ kind := .definition, who := "Consumer Goods or Services", what := "goods or services for personal family household", quote := "Consumer Goods or Services—Goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "c", some 8⟩, rules := [{ kind := .definition, who := "Seller", what := "person engaged in door-to-door sale", quote := "Seller—Any person, partnership, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "d", some 9⟩, rules := [{ kind := .definition, who := "Place of Business", what := "main or permanent branch office or address", quote := "Place of Business—The main or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "e", some 10⟩, rules := [{ kind := .definition, who := "Purchase Price", what := "total price paid including interest and charges", quote := "Purchase Price—The total price paid or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "f", some 11⟩, rules := [{ kind := .definition, who := "Business Day", what := "any calendar day except Sunday or holidays", quote := "Business Day—Any calendar day except Sunday" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "furnish completed receipt or contract copy", when := "time of execution", refs := [⟨UsLaw.Cfr.T16.«s429.1», "b", some 1⟩], quote := "Fail to furnish the buyer with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "furnish completed duplicate notice of cancellation", when := "time of signing or agreement", quote := "Fail to furnish each buyer, at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "complete cancellation notice copies before furnishing", quote := "Fail, before furnishing copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "include confession of judgment or waiver", quote := "Include in any door-to-door contract or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "e", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "orally inform buyer of cancellation right", when := "time buyer signs or purchases", quote := "Fail to inform each buyer orally," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "seller", what := "misrepresent buyer's right to cancel", quote := "Misrepresent in any manner the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "g", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "honor cancellation notice and make refunds", when := "within 10 business days", quote := "Fail or refuse to honor any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "seller", what := "transfer indebtedness note before fifth business day", when := "prior to midnight of fifth day", quote := "Negotiate, transfer, sell, or assign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "h/i", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "notify buyer regarding repossession or abandonment", when := "within 10 business days of notice", quote := "Fail, within 10 business days of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state and local coordinated rescission protection needed", quote := "The rulemaking record in this proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "State door-to-door laws not preempted unless inconsistent", scope := "State laws", quote := "This part will not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "sellers of motor vehicles", what := "requirements of part do not apply", cond := ["permanent place of business maintained"], quote := "The requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "sellers of arts or crafts", what := "requirements of part do not apply", cond := ["sold at fairs or similar places"], quote := "The requirements of this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to sound power amplification equipment", exc := ["exempt under paragraph b"], refs := [⟨UsLaw.Cfr.T16.«s432.1», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "representations", what := "exempt if rated output disclosed under two watts", amt := "2 watts", refs := [⟨UsLaw.Cfr.T16.«s432.1», "a", some 0⟩], quote := "Representations shall be exempt from this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "violation constitutes unfair method of competition", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "It is an unfair method of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s432_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "", none⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "disclose manufacturer's rated power output", cond := ["direct or indirect power representation made"], refs := [⟨UsLaw.Cfr.T16.«s432.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s432.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s432.2», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s432.2», "d", some 3⟩], quote := "the manufacturer's rated power output shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "a", some 0⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "measure rated power output under standard conditions", refs := [⟨UsLaw.Cfr.T16.«s432.3», "", none⟩], quote := "The rated power output is measured" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "b", some 1⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "disclose rated power output more prominently", quote := "The rated power output is disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "c", some 2⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "label rated power output FTC Power Rating", quote := "The disclosure of the rated power" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sound power amplification equipment advertiser", what := "make disclosures by footnote asterisk notation", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "The disclosures or representations required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s432_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person performing test", what := "use specified power line voltage and wave", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "The power line voltage shall be 120" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person performing test", what := "use specified AC power line frequency", quote := "The AC power line frequency for domestic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person performing test", what := "precondition amplifier by operating channels as specified", quote := "The amplifier shall be preconditioned by simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person performing test", what := "conduct preconditioning and testing in still air and specified temperature", amt := "77 °F", quote := "The preconditioning and testing shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "person performing test", what := "ensure power level is obtainable within rated power band", quote := "Any power level from 250 mW" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "f", some 5⟩, rules := [{ kind := .procedure, who := "person performing test", what := "preset controls for flattest response", when := "during warm-up and testing", quote := "controls shall be preset for the flattest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Rated power", what := "minimum sine wave continuous average power output per channel", quote := "Rated power shall be minimum sine wave" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Associated channels", what := "channels including left front and right front stereo channels", quote := "Associated channels for multichannel amplifiers shall include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s432_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "disclose other operating characteristics and technical specifications", refs := [⟨UsLaw.Cfr.T16.«s432.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s432.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s432.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "Other operating characteristics and technical specifications not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing", what := "rate, express, and label any other power output", quote := "Any other power output is rated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person disclosing", what := "make disclosures less conspicuously and prominently than required disclosures", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "All disclosures or representations made under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person disclosing", what := "use recognized rating and testing methods that do not deceive", quote := "The rating and testing methods or standards" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent or disclose unobtainable performance characteristics", quote := "No performance characteristics to which this part" }] }],
    worded := [none] }

noncomputable def c_s432_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.6», "", none⟩, rules := [{ kind := .exemption, who := "seller", what := "not deemed in violation of § 432.5", cond := ["seller received written certification", "seller lacks actual knowledge of violation"], refs := [⟨UsLaw.Cfr.T16.«s432.5», "", none⟩], quote := "seller of the product shall not be" }] }],
    worded := [none] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, or any other business organization", quote := "Person. An individual, corporation, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person seeking goods or services for personal use", quote := "Consumer. A natural person who seeks or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Creditor", what := "person who lends purchase money or finances consumer sales", exc := ["acting as a credit card issuer"], quote := "Creditor. A person who, in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Purchase money loan", what := "cash advance received by consumer for finance charge", quote := "Purchase money loan. A cash advance which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Financing a sale", what := "extending credit to a consumer in connection with credit sale", quote := "Financing a sale. Extending credit to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement between creditor and seller contemplating concerted sales activity", quote := "Contract. Any oral or written agreement, formal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Business arrangement", what := "understanding or course of dealing between creditor and seller", quote := "Business arrangement. Any understanding, procedure, course" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "person extending right to use credit card for purchases", quote := "Credit card issuer. A person who extends" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Consumer credit contract", what := "instrument evidencing debt from purchase money loan or financed sale", refs := [⟨UsLaw.Cfr.T16.«s433.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s433.1», "e", some 4⟩], quote := "Consumer credit contract. Any instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Seller", what := "person selling or leasing goods or services to consumers", quote := "Seller. A person who, in the ordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s433_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "take consumer credit contract lacking required claims notice", refs := [⟨UsLaw.Cfr.T16.«s433.2», "", none⟩], quote := "Take or receive a consumer credit contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller", what := "accept loan proceeds unless contract contains required claims notice", refs := [⟨UsLaw.Cfr.T16.«s433.2», "", none⟩], quote := "Accept, as full or partial payment for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s433_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "seller", what := "exempt from 16 CFR part 433 for pre-November 1, 1977 contracts", cond := ["contract does not cut off claims"], when := "before November 1, 1977", refs := [⟨UsLaw.Cfr.T16.«s433.3», "b/4", some 5⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "16 CFR 433.3", what := "incorporate definitions contained in 16 CFR 433.1", refs := [⟨UsLaw.Cfr.T16.«s433.1», "", none⟩], quote := "All pertinent definitions contained in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Open end consumer credit contract", what := "consumer credit contract pursuant to which open end credit extended", refs := [⟨UsLaw.Cfr.T16.«s433.3», "b/3", some 4⟩], quote := "Open end consumer credit contract: a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Open end credit", what := "consumer credit extended on an account pursuant to plan", quote := "Open end credit”: consumer credit extended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Contract which does not cut off consumers' claims and defenses", what := "consumer credit contract not limiting consumer claims against holder", quote := "Contract which does not cut off consumers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Mail, Internet, or telephone order sales", what := "sales where buyer ordered merchandise by mail, Internet, or telephone", quote := "Mail, Internet, or telephone order sales shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Prompt refund", what := "refund sent within seven working days of right vesting", refs := [⟨UsLaw.Cfr.T16.«s435.1», "d/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Prompt refund", what := "refund sent within one billing cycle of right vesting", refs := [⟨UsLaw.Cfr.T16.«s435.1», "d/2/i", some 11⟩], quote := "Where a refund is made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time seller receives notice non-cash payment is honored", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The seller receives notice that a payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time buyer tenders cash in proper amount", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The buyer tenders cash in the proper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time seller receives notice buyer qualifies for credit sale", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The seller receives notice that the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Refund", what := "return of amount tendered in cash, check, or money order", quote := "Where the buyer tendered full payment for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "Refund", what := "credit memorandum or account statement sent removing buyer's charge", quote := "And the seller is a creditor, a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Refund", what := "credit memorandum sent to third-party creditor and copy to buyer", quote := "And a third party is the creditor," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Refund", what := "return of partial amount tendered in cash, check, or money order", quote := "And the buyer tendered partial payment for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/i", some 15⟩, rules := [{ kind := .definition, who := "Refund", what := "instructions sent to payment entity and statement sent to buyer", quote := "Instructions sent to the entity that transferred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Refund", what := "return of amount tendered in cash, check, or money order", quote := "A return of the amount tendered in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/iii", some 17⟩, rules := [{ kind := .definition, who := "Refund", what := "statement acknowledging order cancellation and representing no funds accessed", quote := "A statement from the seller sent to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "e", some 18⟩, rules := [{ kind := .definition, who := "Shipment", what := "act placing merchandise physically in possession of carrier", quote := "Shipment shall mean the act by which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "f", some 19⟩, rules := [{ kind := .definition, who := "Telephone", what := "any direct or indirect use of telephone to order merchandise", quote := "Telephone refers to any direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/1", some 21⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller disseminated solicitation to prospective purchaser", quote := "Mailed or otherwise disseminated the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/2", some 22⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller arranged non-cancelable advertisement in media", quote := "Made arrangements for an advertisement containing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/3", some 23⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller arranged printing of catalog containing solicitation", quote := "Made arrangements for the printing of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s435_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within stated time", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "To solicit any order for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within 30 days", exc := ["buyer applies to seller for credit"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "If no time is clearly and" },
        { kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within 50 days", cond := ["buyer applies to seller for credit"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "where, at the time the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "seller", what := "provide revised shipping date without reasonable basis", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b", some 9⟩], quote := "To provide any buyer with any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "seller", what := "inform buyer unable to represent delay without reasonable basis", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "To inform any buyer that it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "seller", what := "inform buyer unable to represent delay without giving reason", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "The seller informs the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/4", some 8⟩, rules := [{ kind := .effect, who := "FTC proceeding", what := "failure of documentary proof creates rebuttable presumption of no basis", quote := "will create a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to offer buyer delay consent or order cancellation option", when := "unable to ship within applicable time", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "to fail to offer to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of cancellation right, refund, and revised date", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩], quote := "Any offer to the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of deemed consent to delay", when := "revised date within 30 days", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "Where the seller has provided a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer order deemed cancelled unless shipped within 30 days", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "The seller has shipped the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii/B", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer order deemed cancelled unless express consent received", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "The seller has received from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩, rules := [{ kind := .permission, who := "seller", what := "request buyer express consent to further unanticipated delay", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩], quote := "Nothing in this paragraph shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to offer renewed option upon failure to ship", when := "unable to ship by revised date", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩], quote := "Where a seller is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "provide new revised date or notice of inability", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩], quote := "Any offer to the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of deemed rejection unless consent received", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩], quote := "The offer of a renewed option" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "seller", what := "renewed option requirement does not apply", cond := ["buyer consented to indefinite extension"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩], quote := "Paragraph (b)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to furnish buyer adequate free means to exercise option", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "to fail to furnish the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/4", some 22⟩, rules := [{ kind := .permission, who := "seller", what := "consider order cancelled and provide notice with prompt refund", refs := [⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "Nothing in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c", some 23⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to deem order cancelled and make prompt refund", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/3", some 28⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/4", some 29⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/5", some 30⟩], quote := "To fail to deem an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "d", some 31⟩, rules := [{ kind := .effect, who := "FTC proceeding", what := "failure of compliance records creates rebuttable presumption of noncompliance", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c", some 23⟩], quote := "will create a rebuttable presumption that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s435_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "subscription serial delivery", what := "part 435 does not apply after initial compliant shipment", quote := "Subscriptions, such as magazine sales, ordered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "seeds and growing plants", what := "part 435 does not apply to seeds and growing plants", quote := "Orders of seeds and growing plants" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "C.O.D. orders", what := "part 435 does not apply to C.O.D. orders", quote := "Orders made on a collect-on-delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Part 425 transactions", what := "part 435 does not apply to Part 425 transactions", quote := "Transactions governed by the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State or local law", what := "non-inconsistent state or local law not preempted", quote := "The Federal Trade Commission does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State or local law", what := "inconsistent state or local laws are superseded", quote := "This part does supersede those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "c", some 8⟩, rules := [{ kind := .effect, who := "part 435", what := "invalid provisions or applications are severable", quote := "If any provision of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "complaints, cross-claims, counterclaims, third-party complaints, and administrative equivalents", quote := "Action includes complaints, cross claims, counterclaims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlled by, controlling, or under common control with another", quote := "Affiliate means an entity controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Confidentiality clause", what := "provision restricting franchisee from discussing experience with prospective franchisee", quote := "Confidentiality clause means any contract, order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose, state, describe, and list", what := "present material facts accurately, clearly, concisely, legibly in plain English", quote := "Disclose, state, describe, and list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Financial performance representation", what := "representation stating specific level or range of actual or potential earnings", quote := "Financial performance representation means any representation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "franchisor's fiscal year", quote := "Fiscal year refers to the franchisor's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Fractional franchise", what := "franchise relationship where franchisee has over two years relevant experience", quote := "Fractional franchise means a franchise relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Fractional franchise", what := "franchise relationship where anticipated sales do not exceed 20% first-year", amt := "20%", quote := "The parties have a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/1", some 10⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship with trademark association", quote := "Franchise means any continuing commercial relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/2", some 11⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship with significant control or assistance by franchisor", quote := "The franchisor will exert or has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/3", some 12⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship requiring payment to franchisor or affiliate", quote := "As a condition of obtaining or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "i", some 13⟩, rules := [{ kind := .definition, who := "Franchisee", what := "person granted a franchise", quote := "Franchisee means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "j", some 14⟩, rules := [{ kind := .definition, who := "Franchise seller", what := "person offering, selling, or arranging sale of a franchise", quote := "Franchise seller means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "k", some 15⟩, rules := [{ kind := .definition, who := "Franchisor", what := "person granting franchise and participating in relationship, including subfranchisors", quote := "Franchisor means any person who grants" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "l", some 16⟩, rules := [{ kind := .definition, who := "Leased department", what := "arrangement permitting seller to conduct business from retailer location independently", quote := "Leased department means an arrangement whereby" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "m", some 17⟩, rules := [{ kind := .definition, who := "Parent", what := "entity controlling another entity directly or through subsidiaries", quote := "Parent means an entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "n", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, association, partnership, corporation, or other entity", quote := "Person means any individual, group, association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "o", some 19⟩, rules := [{ kind := .definition, who := "Plain English", what := "organization and language understandable by person unfamiliar with franchise business", quote := "Plain English means the organization of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "p", some 20⟩, rules := [{ kind := .definition, who := "Predecessor", what := "person from whom franchisor acquired major portion of assets", quote := "Predecessor means a person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "q", some 21⟩, rules := [{ kind := .definition, who := "Principal business address", what := "street address of home office in United States", scope := "United States", quote := "Principal business address means the street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "r", some 22⟩, rules := [{ kind := .definition, who := "Prospective franchisee", what := "person approaching or approached to discuss possible franchise relationship", quote := "Prospective franchisee means any person (including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "s", some 23⟩, rules := [{ kind := .definition, who := "Required payment", what := "all consideration payable to franchisor or affiliate for franchise", quote := "Required payment means all consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "t", some 24⟩, rules := [{ kind := .definition, who := "Sale of a franchise", what := "agreement obtaining franchise for value, excluding certain renewals and transfers", quote := "Sale of a franchise includes an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "u", some 25⟩, rules := [{ kind := .definition, who := "Signature", what := "person's affirmative step to authenticate identity", quote := "Signature means a person's affirmative step" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "v", some 26⟩, rules := [{ kind := .definition, who := "Trademark", what := "trademarks, service marks, names, logos, and commercial symbols", quote := "Trademark includes trademarks, service marks, names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "w", some 27⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "document or information in printed or tangible readable form", quote := "Written or in writing means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s436_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "non-approval of legality of disclosed matters", quote := "Commission does not approve or" },
        { kind := .purpose, who := "franchisor", what := "additional Section 5 disclosure obligations may apply", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "franchisors may have additional obligations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.10», "b", some 1⟩, rules := [{ kind := .effect, who := "part 436", what := "state franchise laws not preempted unless inconsistent", quote := "does not intend to preempt" },
        { kind := .effect, who := "part 436", what := "state laws giving equal or greater protection not inconsistent", quote := "law is not inconsistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.11», "", none⟩, rules := [{ kind := .effect, who := "part 436", what := "remainder stays in force if provision stayed or invalid", quote := "remainder will stay in force" }] }],
    worded := [none] }

noncomputable def c_s436_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "fail to furnish disclosure document at least 14 days before", when := "at least 14 calendar-days before", quote := "For any franchisor to fail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "alter agreements unilaterally and materially without 7 days notice", exc := ["changes arise from franchisee-initiated negotiations"], when := "at least seven calendar-days before", refs := [⟨UsLaw.Cfr.T16.«s436.2», "", none⟩], quote := "For any franchisor to alter unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when hand-delivered, faxed, emailed, or delivered", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "A copy of the document was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when Internet access directions are provided", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "Directions for accessing the document on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when mailed at least 3 days prior", when := "at least three calendar days before", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "A paper or tangible electronic copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "a", some 0⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the specified title in capital letters and bold type", quote := "title “FRANCHISE DISCLOSURE DOCUMENT” in capital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "state franchisor name, business type, address, telephone, and applicable website/email", quote := "The franchisor's name, type of business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "include sample of primary business trademark for franchisee business", quote := "sample of the primary business trademark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "d", some 3⟩, rules := [{ kind := .duty, who := "franchisor", what := "include brief description of the franchised business", quote := "brief description of the franchised business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "franchisor", what := "state total investment and initial payment required", quote := "The total investment necessary to begin operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "franchisor", what := "include disclosure document summary, timing, and bold verification statement", quote := "summarizes certain provisions of your franchise agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement on contract terms governing franchise relationship", quote := "The terms of your contract will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement on complex investment and FTC/state resources", quote := "Buying a franchise is a complex investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/5", some 9⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement regarding potential state franchise laws", quote := "There may also be laws on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/6", some 10⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the issuance date", quote := "The issuance date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "f", some 11⟩, rules := [{ kind := .permission, who := "franchisor", what := "include statement regarding availability of disclosures in alternative formats", refs := [⟨UsLaw.Cfr.T16.«s436.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s436.3», "e/3", some 7⟩], quote := "franchisor may include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "g", some 12⟩, rules := [{ kind := .permission, who := "franchisor", what := "include additional disclosures to comply with state pre-sale laws", quote := "Franchisors may include additional disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s436_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.4», "", none⟩, rules := [{ kind := .duty, who := "franchisor", what := "include specified table of contents, item page numbers, and exhibits", quote := "Include the following table of contents" }] }],
    worded := [none] }

noncomputable def c_s436_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose name and principal business address of specified entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose predecessors' name and principal business address", when := "past 10 years", quote := "The name and principal business address of any predecessors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose names used or intended to conduct business", quote := "The name that the franchisor uses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose identity and address of process service agent", quote := "The identity and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose type of business organization and organization state", quote := "The type of business organization used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchisor operates type of business franchised", quote := "Whether the franchisor operates businesses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose franchisor's other business activities", quote := "The franchisor's other business activities." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose business franchisee will conduct", quote := "The business the franchisee will conduct." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose general market for franchisee's product or service", quote := "The general market for the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose industry-specific laws or regulations in general terms", quote := "In general terms, any laws or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose general description of competition", quote := "A general description of the competition." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose time operating type of business franchisee operates", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "The length of time each has conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose time offering franchises of type franchisee operates", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "The length of time each has offered franchises providing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchises were offered in other lines", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "Whether each has offered franchises in other lines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/A", some 17⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe each other line of business offered", cond := ["offered franchises in other lines"], quote := "A description of each other line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/B", some 18⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose number of franchises sold in other lines", cond := ["offered franchises in other lines"], quote := "The number of franchises sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/C", some 19⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose length of time offering other franchise lines", cond := ["offered franchises in other lines"], quote := "The length of time each has offered franchises in each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "b", some 20⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose experience, positions, employers, dates, locations of managers", when := "past 5 years", quote := "Disclose by name and position the franchisor's directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c", some 21⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose specified pending litigation, prior actions, or felony convictions", refs := [⟨UsLaw.Cfr.T16.«s436.5», "b", some 20⟩], quote := "Disclose whether the franchisor; a predecessor;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i/A", some 23⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose pending administrative, criminal, or material civil fraud/franchise actions", quote := "An administrative, criminal, or material civil action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i/B", some 24⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose material pending non-routine civil actions", quote := "Civil actions, other than ordinary routine litigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/ii", some 25⟩, rules := [{ kind := .definition, who := "franchise relationship", what := "contractual obligations directly relating to franchised business operation", quote := "“franchise relationship” means contractual obligations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii/A", some 27⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose felony convictions or nolo contendere pleas", when := "immediately preceding 10 years", quote := "Been convicted of or pleaded nolo contendere" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii/B", some 28⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose civil liability for franchise, fraud, or antitrust violations", when := "immediately preceding 10 years", quote := "Been held liable in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i", some 29⟩, rules := [{ kind := .duty, who := "franchisor", what := "state status of pending action", quote := "For pending actions, the status" },
        { kind := .duty, who := "franchisor", what := "state prior action judgment date, damages, or settlement", quote := "date when the judgment was entered" },
        { kind := .duty, who := "franchisor", what := "disclose whether fees are uniformly imposed", quote := "Whether the fees are uniformly imposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/i", some 30⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose Bankruptcy Code petition filing by covered persons", when := "during 10-year period before disclosure document date", quote := "Filed as debtor (or had filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/ii", some 31⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose Bankruptcy Code debt discharge of covered persons", when := "during 10-year period before disclosure document date", quote := "Obtained a discharge of its debts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/iii", some 32⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose bankruptcy filing or discharge of associated entity", when := "during 10-year period before disclosure document date", quote := "Been a principal officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/iii/1", some 33⟩, rules := [{ kind := .duty, who := "franchisor", what := "list fee type in column 1", quote := "list the type of fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/iii/2", some 34⟩, rules := [{ kind := .duty, who := "franchisor", what := "state fee amount in column 2", quote := "state the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/iii/3", some 35⟩, rules := [{ kind := .duty, who := "franchisor", what := "state fee due date in column 3", quote := "state the due date for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i/iii/4", some 36⟩, rules := [{ kind := .duty, who := "franchisor", what := "include remarks, definitions, or caveats in column 4", quote := "include remarks, definitions, or caveats" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v", some 38⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose voting power regarding cooperative-imposed fees", quote := "voting power of franchisor-owned outlets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1", some 39⟩, rules := [{ kind := .duty, who := "franchisor", what := "list each expense type in column 1", quote := "List each type of expense" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/A", some 41⟩, rules := [{ kind := .duty, who := "franchisor", what := "include initial franchise fee in column 1", quote := "The initial franchise fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/B", some 42⟩, rules := [{ kind := .duty, who := "franchisor", what := "include training expenses in column 1", quote := "Training expenses." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/C", some 43⟩, rules := [{ kind := .duty, who := "franchisor", what := "include real property costs in column 1", quote := "Real property, whether purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/D", some 44⟩, rules := [{ kind := .duty, who := "franchisor", what := "include equipment and fixture costs in column 1", quote := "Equipment, fixtures, other fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/E", some 45⟩, rules := [{ kind := .duty, who := "franchisor", what := "include inventory costs to begin operating", quote := "Inventory to begin operating." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/1/i/F", some 46⟩, rules := [{ kind := .duty, who := "franchisor", what := "include security deposits, utility deposits, and prepaids", quote := "Security deposits, utility deposits, business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/2", some 49⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payment amount in column 2", quote := "state the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/3", some 50⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payment method in column 3", quote := "state the method of payment." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/4", some 51⟩, rules := [{ kind := .duty, who := "franchisor", what := "state due date in column 4", quote := "state the due date." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/5", some 52⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payee in column 5", quote := "state to whom payment will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/6", some 53⟩, rules := [{ kind := .duty, who := "franchisor", what := "total the estimated initial investment", quote := "Total the initial investment, incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/7", some 54⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose refundability and financing terms in footnote", quote := "In a footnote, state" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/7/v", some 59⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose basis for designated supplier payments", quote := "disclose the basis for the payment" },
        { kind := .duty, who := "franchisor", what := "disclose existence of purchasing or distribution cooperatives", quote := "existence of purchasing or distribution cooperatives" },
        { kind := .duty, who := "franchisor", what := "disclose supplier purchase negotiation arrangements", quote := "negotiates purchase arrangements with suppliers" },
        { kind := .duty, who := "franchisor", what := "disclose material benefits for purchasing from suppliers", quote := "provides material benefits (for example, renewal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/vi", some 69⟩, rules := [{ kind := .duty, who := "franchisor", what := "state nature of required security interest", quote := "nature of any security interest required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/vii", some 70⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether personal debt guarantee is required", quote := "person other than the franchisee must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/viii", some 71⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prepayment terms and prepayment penalty nature", quote := "debt can be prepaid and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/ix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/ix/A", some 73⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including accelerated obligations", quote := "Accelerated obligation to pay the entire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/ix/B", some 74⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including collection costs", quote := "Obligations to pay court costs and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/ix/C", some 75⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including franchise termination", quote := "Termination of the franchise; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/ix/D", some 76⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities from cross defaults", quote := "Liabilities from cross defaults such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x", some 77⟩, rules := [{ kind := .duty, who := "franchisor", what := "state other material financing terms", quote := "Other material financing terms." },
        { kind := .duty, who := "franchisor", what := "disclose franchisor pre-opening obligations to franchisee", quote := "franchisor's pre-opening obligations to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/A", some 78⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether franchisor owns and leases premises", quote := "franchisor generally owns the premises and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/B", some 79⟩, rules := [{ kind := .duty, who := "franchisor", what := "state franchisor site selection or approval procedures", quote := "franchisor selects the site or approves" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/C", some 80⟩, rules := [{ kind := .duty, who := "franchisor", what := "state factors considered in selecting or approving sites", cond := ["site assistance provided"], quote := "factors that the franchisor considers in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/D", some 81⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose site time limits, consequences of disagreement, and assistance items", quote := "time limit for the franchisor to locate" },
        { kind := .duty, who := "franchisor", what := "disclose typical time to business opening and affecting factors", quote := "typical length of time between the earlier" },
        { kind := .duty, who := "franchisor", what := "disclose obligations and assistance during franchise operation", quote := "Disclose the franchisor's obligations to the franchisee" },
        { kind := .duty, who := "franchisor", what := "state media franchisor may use for advertising", quote := "media the franchisor may use." },
        { kind := .duty, who := "franchisor", what := "state whether media coverage is local, regional, or national", quote := "Whether media coverage is local, regional, or national." },
        { kind := .duty, who := "franchisor", what := "state source of the advertising", quote := "source of the advertising" },
        { kind := .duty, who := "franchisor", what := "disclose spending duties, own materials, councils, and cooperative details", quote := "Whether the franchisor must spend any amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/E", some 82⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose written governing documents requirements and franchisee review availability", cond := ["franchisee must participate in cooperative"], quote := "Whether cooperatives must operate from written governing documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/F", some 83⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose periodic financial statement requirements and franchisee review availability", cond := ["franchisee must participate in cooperative"], quote := "Whether cooperatives must prepare annual or periodic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/11/x/G", some 84⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose powers over cooperatives and other advertising fund requirements", cond := ["franchisee must participate in cooperative"], quote := "Whether the franchisor has the power to require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G", some 92⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose electronic register or computer system requirements and terms", quote := "whether the franchisor requires the franchisee to buy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/v", some 97⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose operating manual table of contents and page counts", exc := ["franchisor offers manual viewing before buying franchise"], quote := "Disclose the table of contents of the franchisor's" },
        { kind := .duty, who := "franchisor", what := "describe training program in specified tabular form", quote := "Disclose the franchisor's training program as of" },
        { kind := .duty, who := "franchisor", what := "state subjects taught in column 1", quote := "In column 1, state the subjects taught." },
        { kind := .duty, who := "franchisor", what := "state classroom training hours in column 2", quote := "In column 2, state the hours of classroom" },
        { kind := .duty, who := "franchisor", what := "state on-the-job training hours in column 3", quote := "In column 3, state the hours of on-the-job" },
        { kind := .duty, who := "franchisor", what := "state training locations, frequency, materials, charges, and attendees", quote := "In column 4, state the location of the" },
        { kind := .duty, who := "franchisor", what := "state whether additional training or refresher courses are required", quote := "Whether additional training programs or refresher courses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/1", some 99⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchise is for specific or approved location", quote := "Whether the franchise is for a specific location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/2", some 100⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose minimum territory granted to franchisee", quote := "Any minimum territory granted to the franchisee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/3", some 101⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose conditions for approving relocation or additional outlets", quote := "conditions under which the franchisor will approve" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/4", some 102⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose options or rights to acquire additional franchises", quote := "Franchisee options, rights of first refusal, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/5", some 103⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether exclusive territory is granted or provide required statement", quote := "Whether the franchisor grants an exclusive territory." },
        { kind := .duty, who := "franchisor", what := "disclose conditions for territorial exclusivity continuation, alterations, and franchisor rights", cond := ["franchisor grants exclusive territory"], quote := "Whether continuation of territorial exclusivity depends on" },
        { kind := .duty, who := "franchisor", what := "disclose other circumstances permitting territorial modifications and effects", cond := ["franchisor grants exclusive territory"], quote := "Any other circumstances that permit the franchisor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/l/6", some 104⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose alternative distribution channels used or reserved under principal trademarks", quote := "Whether the franchisor or an affiliate has used" },
        { kind := .duty, who := "franchisor", what := "disclose alternative distribution channels used or reserved under different trademarks", quote := "Whether the franchisor or an affiliate has used or reserves" },
        { kind := .duty, who := "franchisor", what := "disclose territory compensation, franchisee restrictions, and similar business details", quote := "Any compensation that the franchisor must pay" },
        { kind := .duty, who := "franchisor", what := "describe order solicitation or acceptance within franchisee territory under different trademark", cond := ["similar business operating under different trademark"], quote := "Whether the franchisor or its franchisees who use" },
        { kind := .duty, who := "franchisor", what := "describe timetable for similar business plan", cond := ["similar business operating under different trademark"], quote := "The timetable for the plan." },
        { kind := .duty, who := "franchisor", what := "describe resolution of conflicts regarding territory, customers, and franchisor support", cond := ["similar business operating under different trademark"], quote := "How the franchisor will resolve conflicts between" },
        { kind := .duty, who := "franchisor", what := "disclose principal business address and separate facilities of similar business", cond := ["similar business operating under different trademark"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩], quote := "principal business address of the franchisor's similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose trademarks, patents, proprietary info, supervision, and related items", quote := "Disclose each principal trademark to" },
        { kind := .duty, who := "franchisor", what := "state the duration of each patent", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "The duration of the patent." },
        { kind := .duty, who := "franchisor", what := "state the type of each patent", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "The type of patent (for example," },
        { kind := .duty, who := "franchisor", what := "disclose patent details, copyrights, restrictions, and relationship table", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "The patent number, issuance date, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m/1", some 106⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose obligation to sell only franchisor-approved goods or services", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "Any obligation on the franchisee to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m/2", some 107⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose obligation to sell all franchisor-authorized goods or services", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "Any obligation on the franchisee to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m/3", some 108⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose rights and limits on changing authorized goods, table, and public figures", refs := [⟨UsLaw.Cfr.T16.«s436.5», "v/G/m", some 105⟩], quote := "Whether the franchisor has the right" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m/4", some 109⟩, rules := [{ kind := .definition, who := "public figure", what := "person whose name or physical appearance is generally known", scope := "/us/cfr/t16/s436.5", quote := "a public figure means a person" },
        { kind := .procedure, who := "franchisor", what := "state specified FTC Franchise Rule text regarding financial performance representations", quote := "Begin by stating the following" },
        { kind := .procedure, who := "franchisor", what := "state specified statement disclaiming future and past financial performance representations", exc := ["franchisor provides financial performance representation in Item 19"], quote := "also state: We do not make" },
        { kind := .duty, who := "franchisor", what := "have reasonable basis and written substantiation for performance representation", cond := ["makes financial performance representation to prospective franchisees"], when := "at time representation is made", quote := "must have a reasonable basis" },
        { kind := .duty, who := "franchisor", what := "state performance representation in Item 19 disclosure", cond := ["makes financial performance representation to prospective franchisees"], quote := "must state the representation in the" },
        { kind := .duty, who := "franchisor", what := "disclose whether representation is historic performance or future forecast", cond := ["makes financial performance representation to prospective franchisees"], quote := "Whether the representation is an historic" },
        { kind := .duty, who := "franchisor", what := "disclose whether representation relates to all outlets or subset", cond := ["representation relates to past performance of existing outlets"], quote := "Whether the representation relates to the" },
        { kind := .duty, who := "franchisor", what := "disclose dates when reported financial performance was achieved", cond := ["representation relates to past performance of existing outlets"], quote := "The dates when the reported level" },
        { kind := .duty, who := "franchisor", what := "disclose total outlets in relevant period and outlets with characteristics", cond := ["representation relates to past performance of existing outlets"], quote := "The total number of outlets that" },
        { kind := .duty, who := "franchisor", what := "disclose number of outlets whose performance data were used", cond := ["representation relates to past performance of existing outlets"], quote := "The number of outlets with the" },
        { kind := .duty, who := "franchisor", what := "disclose number and percent of used outlets that attained results", cond := ["representation relates to past performance of existing outlets"], quote := "the number and percent that actually" },
        { kind := .duty, who := "franchisor", what := "disclose characteristics of included outlets materially differing from offered outlet", cond := ["representation relates to past performance of existing outlets"], quote := "Characteristics of the included outlets, such" },
        { kind := .duty, who := "franchisor", what := "state material bases and assumptions on which projection is based", cond := ["representation is forecast of future financial performance"], quote := "state the material bases and assumptions" },
        { kind := .duty, who := "franchisor", what := "provide admonition that individual results may differ from stated result", cond := ["makes financial performance representation to prospective franchisees"], quote := "A clear and conspicuous admonition that" },
        { kind := .duty, who := "franchisor", what := "state written substantiation for representation is available upon reasonable request", cond := ["makes financial performance representation to prospective franchisees"], quote := "A statement that written substantiation for" },
        { kind := .exemption, who := "franchisor", what := "need not comply with section 436.5 for outlet's operating results", cond := ["disclosing only actual operating results for specific offered outlet", "info given only to potential purchasers"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "", none⟩], quote := "need not comply with this section" },
        { kind := .permission, who := "franchisor", what := "deliver written supplemental financial performance representation apart from disclosure document", cond := ["franchisor furnishes financial performance information according to section", "representation meets specified requirements"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "", none⟩], quote := "franchisor may deliver to a prospective" },
        { kind := .duty, who := "franchisor", what := "disclose systemwide outlet numbers in specified tabular form for 3 years", quote := "Disclose, in the following tabular form," },
        { kind := .definition, who := "outlet", what := "outlets of a type substantially similar to that offered", scope := "/us/cfr/t16/s436.5", quote := "“outlet” includes outlets of a type" },
        { kind := .procedure, who := "franchisor", what := "include franchised, company-owned, and total outlets in column 1", quote := "In column 1, include three outlet" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total number of outlets at start of fiscal year", quote := "In column 3, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total number of outlets at end of fiscal year", quote := "In column 4, state the total" },
        { kind := .procedure, who := "franchisor", what := "state net change and positive or negative direction in column 5", quote := "In column 5, state the net" },
        { kind := .duty, who := "franchisor", what := "disclose outlet changes by state in specified tabular form", quote := "Disclose, in the following tabular form, the number of franchised" },
        { kind := .duty, who := "franchisor", what := "disclose franchised outlets transferred in each state in tabular form", quote := "Disclose, in the following tabular form, the total number of franchised outlets transferred" },
        { kind := .definition, who := "transfer", what := "acquisition of controlling interest in franchised outlet by non-franchisor non-affiliate", scope := "/us/cfr/t16/s436.5", quote := "“transfer” means the acquisition of a" },
        { kind := .procedure, who := "franchisor", what := "list each state with franchised outlets in column 1", quote := "In column 1, list each state" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total completed transfers in each state in column 3", quote := "In column 3, state the total" },
        { kind := .duty, who := "franchisor", what := "disclose status of franchisee-owned outlets by state in tabular form", quote := "Disclose, in the following tabular form, the status of franchisee-owned" },
        { kind := .procedure, who := "franchisor", what := "list each state with franchised outlets in column 1", quote := "In column 1, list each state" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets in state at start of year", quote := "In column 3, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets opened in state during fiscal year", quote := "In column 4, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets terminated in state during fiscal year", quote := "In column 5, state the total" },
        { kind := .definition, who := "termination", what := "franchisor termination of franchise agreement prior to term without consideration", scope := "/us/cfr/t16/s436.5", quote := "“termination” means the franchisor's termination of" },
        { kind := .procedure, who := "franchisor", what := "state total non-renewals in state during each fiscal year", quote := "In column 6, state the total" },
        { kind := .definition, who := "non-renewal", what := "franchise agreement for franchised outlet not renewed at term end", scope := "/us/cfr/t16/s436.5", quote := "“non-renewal” occurs when the franchise agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/G/m/5", some 110⟩, rules := [{ kind := .procedure, who := "franchisor", what := "state total franchised outlets reacquired by franchisor during fiscal year", quote := "In column 7, state the total" },
        { kind := .definition, who := "reacquisition", what := "franchisor acquisition for consideration of franchised outlet during its term", scope := "/us/cfr/t16/s436.5", quote := "a “reacquisition” means the franchisor's acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/H", some 111⟩, rules := [{ kind := .procedure, who := "franchisor", what := "state outlets not operating for other reasons in column 8", quote := "In column 8, state the total" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "v/I", some 112⟩, rules := [{ kind := .duty, who := "franchisor", what := "state total franchised outlets in state at fiscal year-end", scope := "column 9", quote := "state the total number of franchised outlets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/1", some 119⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prescribed receipt statement in Item 23 disclosure", quote := "State the following: Receipt This disclosure document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/2", some 120⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose name, principal business address, and telephone of each seller", quote := "Disclose the name, principal business address," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/3", some 121⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the disclosure document issuance date", quote := "State the issuance date." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/4", some 122⟩, rules := [{ kind := .duty, who := "franchisor", what := "state name and address of franchisor's registered agent", exc := ["disclosed in paragraph (a) of section"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩], quote := "state the name and address of the franchisor's registered agent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/5", some 123⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prescribed receipt confirmation line for prospective franchisee", quote := "State the following: I received a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/6", some 124⟩, rules := [{ kind := .duty, who := "franchisor", what := "list title of all attached Exhibits", quote := "List the title(s) of all attached Exhibits." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/7", some 125⟩, rules := [{ kind := .duty, who := "franchisor", what := "provide space for prospective franchisee's signature and date", quote := "Provide space for the prospective franchisee's signature" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "w/8", some 126⟩, rules := [{ kind := .permission, who := "franchisors", what := "include specific instructions for returning the receipt", quote := "Franchisors may include any specific instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 59, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 92, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s436_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "prepare disclosures violating subpart C or D instructions", quote := "fail to include the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose required information clearly legibly concisely single document", quote := "Disclose all required information clearly" },
        { kind := .duty, who := "franchisor", what := "provide disclosures in maintainable electronic or physical form", quote := "The disclosures must be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "respond fully or negatively to each disclosure item", quote := "Respond fully to each disclosure Item" },
        { kind := .duty, who := "franchisor", what := "precede each disclosure item with appropriate heading", quote := "Precede each disclosure Item with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "include unauthorized materials or information in disclosure document", quote := "Do not include any materials" },
        { kind := .permission, who := "franchisor", what := "include scroll bars internal links and search features", quote := "franchisor may include scroll bars" },
        { kind := .prohibition, who := "franchisor", what := "include electronic features other than navigational tools", quote := "All other features (e.g., multimedia" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "e", some 4⟩, rules := [{ kind := .permission, who := "franchisor", what := "prepare multi-state disclosure documents with non-preempted state information", quote := "Franchisors may prepare multi-state disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "f", some 5⟩, rules := [{ kind := .duty, who := "subfranchisor", what := "disclose required information concerning franchisor and subfranchisor", quote := "Subfranchisors shall disclose the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "g", some 6⟩, rules := [{ kind := .duty, who := "franchisor", what := "advise prospective franchisee of formats prerequisites and conditions", when := "before furnishing disclosure document", quote := "franchisor shall advise the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "h", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "retain sample copy of materially different disclosure documents", when := "for three years after fiscal year", quote := "Franchisors shall retain, and make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "h/i", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "retain copy of signed receipt for completed sales", amt := "at least 3 years", quote := "franchisors shall retain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "a", some 0⟩, rules := [{ kind := .duty, who := "franchisor", what := "maintain current disclosure information as of fiscal year close", quote := "All information in the disclosure" },
        { kind := .duty, who := "franchisor", what := "prepare revised disclosure document within 120 days", when := "within 120 days after fiscal year close", quote := "franchisor shall, within 120 days" },
        { kind := .prohibition, who := "franchise seller", what := "distribute unrevised disclosure document after revised document prepared", quote := "distribute only the revised document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "prepare quarterly revisions reflecting material changes", when := "reasonable time after quarter close", quote := "franchisor shall, within a reasonable" },
        { kind := .duty, who := "franchise seller", what := "furnish prospective franchisee disclosure document and latest quarterly revisions", quote := "prospective franchisee shall receive the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "include first quarterly update in annual update", cond := ["applicable"], quote := "annual update shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "d", some 3⟩, rules := [{ kind := .duty, who := "franchise seller", what := "notify prospective franchisee of material changes in Item 19", when := "furnishing disclosure document", quote := "franchise seller shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "franchisor", what := "omit audit for quarterly revisions if unaudited status stated", quote := "need not be audited for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["required payments under $735 within six months"], amt := "$735", quote := "total of the required payments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchise relationship is fractional franchise"], quote := "franchise relationship is a fractional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchise relationship is leased department"], quote := "franchise relationship is a leased" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["relationship covered by Petroleum Marketing Practices Act"], refs := [⟨UsLaw.Usc.T15.«s2801», "", none⟩], quote := "covered by the Petroleum Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["initial investment at least $1,469,600 and signed acknowledgment"], amt := "$1,469,600", quote := "franchisee's initial investment, excluding any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchisee in business 5 years with $7,348,000 net worth"], amt := "$7,348,000", quote := "net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["qualified manager or 25% owner purchases 50% interest"], quote := "purchasers of at least a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["no written document describes material terms"], quote := "no written document that describes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust exemption monetary thresholds every fourth year by CPI", quote := "Commission shall adjust the size" },
        { kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers from Labor", quote := "“Consumer Price Index” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s436_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "make claim or representation contradicting required disclosure", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Make any claim or representation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "misrepresent that person purchased or operated franchisor's franchise", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Misrepresent that any person:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "misrepresent that person can provide independent reliable report", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Can provide an independent and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "disseminate financial performance representation lacking substantiation and Item 19", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Disseminate any financial performance representations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "franchise seller", what := "disclose outlet past performance information required by § 436.5(s)(3)(ii)", cond := ["representation relates to past performance"], quote := "Disclose the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "franchise seller", what := "include admonition that individual results may differ", quote := "Include a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "d", some 7⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to make Item 19 substantiation available", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to make available to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "e", some 8⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to furnish disclosure document early upon reasonable request", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s436.2», "", none⟩], quote := "Fail to furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "f", some 9⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to furnish latest disclosure document and quarterly updates", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "g", some 10⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "present materially different franchise agreement without seven days notice", exc := ["informed prospective franchisee 7 days prior"], refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Present for signing a franchise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "h", some 11⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "disclaim or require prospective franchisee to waive reliance", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Disclaim or require a prospective" },
        { kind := .permission, who := "prospective franchisee", what := "voluntarily waive specific disclosure document contract terms", quote := "prospective franchisee from voluntarily waiving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to return funds or deposits per disclosed conditions", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to return any funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s437_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "criminal civil arbitration or governmental administrative proceeding", quote := "Action means a criminal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling controlled by or under common control with seller", quote := "Affiliate means an entity controlled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Business opportunity", what := "commercial arrangement meeting solicitation payment and representation criteria", refs := [⟨UsLaw.Cfr.T16.«s437.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s437.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s437.1», "c/3", some 5⟩], quote := "Business opportunity means a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "d", some 9⟩, rules := [{ kind := .definition, who := "Designated person", what := "non-seller whose goods or services seller recommends or requires", quote := "Designated person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "e", some 10⟩, rules := [{ kind := .definition, who := "Disclose or state", what := "give written clear conspicuous accurate concise legible information", quote := "Disclose or state means to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f", some 11⟩, rules := [{ kind := .definition, who := "Earnings claim", what := "representation conveying specific level or range of sales or income", quote := "Earnings claim means any oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "g", some 14⟩, rules := [{ kind := .definition, who := "Exclusive territory", what := "marketing area where seller promises not to locate competing purchasers", quote := "Exclusive territory means a specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "h", some 15⟩, rules := [{ kind := .definition, who := "General media", what := "public communication instrumentality including TV radio print Internet", quote := "General media means any instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "i", some 16⟩, rules := [{ kind := .definition, who := "Material", what := "likely to affect choice or conduct regarding goods or services", quote := "Material means likely to affect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "j", some 17⟩, rules := [{ kind := .definition, who := "New business", what := "business prospective purchaser not engaged in or new business line", quote := "New business means a business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "k", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual group partnership corporation or business entity", quote := "Person means an individual, group" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l", some 19⟩, rules := [{ kind := .definition, who := "Prior business", what := "business major assets acquired from or seller previously owned", quote := "Prior business means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "m", some 22⟩, rules := [{ kind := .definition, who := "Providing locations, outlets, accounts, or customers", what := "furnishing assisting or referring locations outlets accounts or customers", quote := "Providing locations, outlets, accounts, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "n", some 23⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person who buys a business opportunity", quote := "Purchaser means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "o", some 24⟩, rules := [{ kind := .definition, who := "Quarterly", what := "as of January 1 April 1 July 1 October 1", quote := "Quarterly means as of January" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "p", some 25⟩, rules := [{ kind := .definition, who := "Required payment", what := "all consideration purchaser must pay to seller or affiliate", quote := "Required payment means all consideration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "q", some 26⟩, rules := [{ kind := .definition, who := "Seller", what := "person who offers for sale or sells business opportunity", quote := "Seller means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "r", some 27⟩, rules := [{ kind := .definition, who := "Signature or signed", what := "affirmative steps to authenticate identity handwritten or valid electronic", quote := "Signature or signed means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "s", some 28⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "document capable of being preserved in tangible form and read", quote := "Written or in writing means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s437_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable", quote := "provisions of this part are separate and" }] }],
    worded := [none] }

noncomputable def c_s437_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to furnish required written disclosures 7 days before trigger", refs := [⟨UsLaw.Cfr.T16.«s437.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a", some 0⟩], quote := "fail to furnish a prospective purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to disclose required information in specified single written document", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«p437/app-Appendix-A-to-Part-437», "", none⟩, ⟨UsLaw.Cfr.T16.«p437/app-Appendix-B-to-Part-437», "", none⟩], quote := "Fail to disclose to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "state identifying information and disclosure furnishing date", quote := "State the name, business address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "check earnings claim box and attach earnings statement if applicable", refs := [⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "If the seller makes an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "check yes if covered persons had legal actions within 10 years", refs := [⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/C", some 7⟩], quote := "check the “yes” box:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "disclose legal action captions in attachment if yes checked", cond := ["yes box is checked"], quote := "disclose all such actions in" },
        { kind := .permission, who := "seller", what := "provide brief accurate statement up to 100 words per action", cond := ["yes box is checked"], quote := "brief accurate statement not to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "check no box if no legal actions to disclose", cond := ["no actions to disclose"], quote := "check the “no” box." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/4", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "check box and disclose cancellation or refund policy terms", quote := "check the “yes” box. If" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "state references for purchasers within last three years", quote := "State the name, state, and" },
        { kind := .permission, who := "seller", what := "limit reference disclosure to 10 nearest purchasers or attached list", cond := ["more than 10 purchasers in 3 years"], quote := "seller may limit the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "state buyer contact information may be disclosed to other buyers", quote := "state the following: “If you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/6", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "attach duplicate disclosure document for purchaser signature and dating", quote := "Attach a duplicate copy of" },
        { kind := .permission, who := "seller", what := "inform prospective purchaser how to return signed receipt", quote := "seller may inform the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "b", some 15⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to update disclosures quarterly or monthly until 10 purchasers", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩], quote := "Fail to update the disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s437_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩, rules := [{ kind := .effect, who := "business opportunity seller", what := "violation of Rule and Section 5 of FTC Act", quote := "violation of this Rule and an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make earnings claim to prospective purchaser", exc := ["seller satisfies conditions in a1 through a4"], refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4", some 4⟩], quote := "Make any earnings claim to a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "have reasonable basis for earnings claim", when := "at time claim is made", quote := "Has a reasonable basis for its claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "possess written materials substantiating earnings claim", when := "at time claim is made", quote := "Has in its possession written materials that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "make written substantiation available upon request", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩], quote := "Makes the written substantiation available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "furnish single written earnings claim statement", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vii", some 11⟩], quote := "Furnishes to the prospective purchaser an earnings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state mandated title in capital bold type letters", quote := "The title “EARNINGS CLAIM STATEMENT REQUIRED" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state person making claim and date of claim", quote := "The name of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state the earnings claim", quote := "The earnings claim;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state dates when represented earnings were achieved", quote := "The beginning and ending dates when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state number and percentage achieving stated earnings", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩], quote := "The number and percentage of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state materially differing characteristics of achieving purchasers", quote := "Any characteristics of the purchasers who achieved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state written substantiation will be made available", quote := "A statement that written substantiation for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b", some 12⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make earnings claim in general media", exc := ["seller satisfies conditions in b1 through b3"], refs := [⟨UsLaw.Cfr.T16.«s437.4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s437.4», "b/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s437.4», "b/3", some 15⟩], quote := "Make any earnings claim in the general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/1", some 13⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "have reasonable basis for earnings claim", when := "at time claim is made", quote := "Has a reasonable basis for its claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/2", some 14⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "possess written substantiating material", when := "at time claim is made", quote := "Has in its possession written material that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state dates when represented earnings were achieved", quote := "The beginning and ending dates when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state number and percentage achieving stated earnings", refs := [⟨UsLaw.Cfr.T16.«s437.4», "b/3/i", some 16⟩], quote := "The number and percentage of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "c", some 18⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not disseminate industry financial, earnings, or performance information", exc := ["seller has required written substantiation"], quote := "Disseminate industry financial, earnings, or performance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "d", some 19⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "notify prospective purchaser in writing of material changes", when := "before contract signed or consideration provided", quote := "Fail to notify any prospective purchaser in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s437_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.5», "a", some 0⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide disclosure document and disclosures in Spanish", cond := ["conducts offer, sale, or promotion in Spanish"], refs := [⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "provide the disclosure document required by § 437.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.5», "b", some 1⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide disclosure document and disclosures in that language", cond := ["conducts offer, sale, or promotion in non-English/Spanish"], refs := [⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "provide the disclosure document required by § 437.3(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "", none⟩, rules := [{ kind := .effect, who := "business opportunity seller", what := "violation of this part and FTC Act section 5", quote := "violation of this part and an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not disclaim or require waiving reliance on disclosures", quote := "Disclaim, or require a prospective purchaser to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make claims inconsistent with required disclosures", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "Make any claim or representation, orally, visually," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not include unpermitted information or multimedia features", exc := ["scroll bars and internal links for navigation"], quote := "Include in any disclosure document or earnings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent prospective or prior purchaser earnings", quote := "Misrepresent the amount of sales, or gross" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent legal prohibition against furnishing earnings information", quote := "Furnishing earnings information to a prospective purchaser;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent legal prohibition against disclosing purchaser identity", quote := "Disclosing to prospective purchasers the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "f", some 7⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "make available written substantiation for earnings claims", quote := "Fail to make available to prospective purchasers," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "g", some 8⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent calculation or distribution of payments", quote := "Misrepresent how or when commissions, bonuses, incentives," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "h", some 9⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent cost, performance, or characteristics of opportunity", quote := "Misrepresent the cost, or the performance, efficacy," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "i", some 10⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent material aspect of offered assistance", quote := "Misrepresent any material aspect of any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "j", some 11⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent likelihood of finding locations or customers", quote := "Misrepresent the likelihood that a seller, locator," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "k", some 12⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent refund or cancellation policies", quote := "Misrepresent any term or condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "l", some 13⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide refund or cancellation when disclosed terms satisfied", refs := [⟨UsLaw.Cfr.T16.«s437.3», "a/4", some 10⟩], quote := "Fail to provide a refund or cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "m", some 14⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent business opportunity as employment opportunity", quote := "Misrepresent a business opportunity as an employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "n", some 15⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent territorial exclusivity or protection terms", quote := "Misrepresent the terms of any territorial exclusivity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "o", some 16⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not assign overlapping exclusive territory to multiple purchasers", quote := "Assign to any purchaser a purported exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "p", some 17⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent affiliation, endorsement, sponsorship, or approval", quote := "Misrepresent that any person, trademark or service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q/1", some 19⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent that person purchased or operated opportunity", quote := "Has purchased a business opportunity from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q/2", some 20⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent that person provides independent or reliable report", quote := "Can provide an independent or reliable report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r/1", some 22⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "disclose consideration promised or paid to identified person", quote := "Any consideration promised or paid to such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r/2", some 23⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "disclose non-purchaser/operator relationship with identified person", quote := "Any personal relationship or any past or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s437_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "", none⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "prepare, retain, and make available copies of documents", when := "for a period of three years", refs := [⟨UsLaw.Cfr.T16.«s437.7», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.7», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s437.7», "d", some 3⟩], quote := "business opportunity sellers and their principals must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "a", some 0⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each materially different version of required documents", quote := "Each materially different version of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "b", some 1⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each purchaser's disclosure receipt", quote := "Each purchaser's disclosure receipt;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "c", some 2⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each executed written contract with a purchaser", quote := "Each executed written contract with a purchaser;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "d", some 3⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain all substantiation relied on for earnings claims", quote := "All substantiation upon which the seller relies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "", none⟩, rules := [{ kind := .exemption, who := "franchise", what := "this Rule does not apply", refs := [⟨UsLaw.Cfr.T16.«s437.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.8», "b", some 1⟩], quote := "The provisions of this Rule shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "a", some 0⟩, rules := [{ kind := .effect, who := "franchise", what := "Rule applies if payments under $500", amt := "$500", refs := [⟨UsLaw.Cfr.T16.«s436.8», "a/1", some 1⟩], quote := "Under § 436.8(a)(1), the total of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "b", some 1⟩, rules := [{ kind := .effect, who := "franchise", what := "Rule applies if no written document describing relationship", refs := [⟨UsLaw.Cfr.T16.«s436.8», "a/7", some 9⟩], quote := "Under § 436.8(a)(7), there is no written" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.9», "a", some 0⟩, rules := [{ kind := .permission, who := "business opportunity under prior order", what := "petition Commission to amend order or stipulate amendment", quote := "may petition the Commission to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.9», "b", some 1⟩, rules := [{ kind := .effect, who := "state or local government", what := "sales practices laws not preempted unless in conflict", quote := "does not intend to preempt the business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Lender", what := "person lending money to consumers within FTC jurisdiction", quote := "A person who engages in the business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Retail installment seller", what := "person selling to consumers on deferred/lease-purchase basis", quote := "A person who sells goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, or other business organization", quote := "An individual, corporation, or other business organization." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person seeking goods, services, or money", quote := "A natural person who seeks or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Obligation", what := "agreement between consumer and lender or installment seller", refs := [⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s444.1», "d", some 3⟩], quote := "An agreement between a consumer and a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Creditor", what := "lender or retail installment seller", refs := [⟨UsLaw.Cfr.T16.«s444.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.1», "b", some 1⟩], quote := "A lender or a retail installment seller." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt", what := "money due or alleged to be due", quote := "Money that is due or alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Earnings", what := "compensation paid or payable for personal services rendered", quote := "Compensation paid or payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Household goods", what := "clothing, furniture, appliances, specified personal effects of consumer", exc := ["works of art, electronics, antiques, non-wedding jewelry"], refs := [⟨UsLaw.Cfr.T16.«s444.1», "i/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s444.1», "i/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s444.1», "i/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s444.1», "i/4", some 12⟩], quote := "Clothing, furniture, appliances, one radio and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "i/1", some 9⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes works of art", refs := [⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩], quote := "(1) Works of art;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "i/2", some 10⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes electronic entertainment equipment except one television and radio", refs := [⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩], quote := "Electronic entertainment equipment (except one television" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "i/3", some 11⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes items acquired as antiques", refs := [⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩], quote := "(3) Items acquired as antiques;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "i/4", some 12⟩, rules := [{ kind := .definition, who := "household goods", what := "excludes jewelry except wedding rings", refs := [⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩], quote := "(4) Jewelry (except wedding rings)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "j", some 13⟩, rules := [{ kind := .definition, who := "Antique", what := "item over one hundred years of age", quote := "Any item over one hundred years of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.1», "k", some 14⟩, rules := [{ kind := .definition, who := "Cosigner", what := "natural person liable for another's obligation without compensation", refs := [⟨UsLaw.Cfr.T16.«s444.1», "e", some 4⟩], quote := "A natural person who renders himself or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s444_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing confession of judgment or waiver", quote := "Constitutes or contains a cognovit or confession" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing executory waiver of exemption", exc := ["waiver applies solely to secured property"], quote := "Constitutes or contains an executory waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take obligation containing wage assignment", exc := ["revocable, payroll deduction plan, or already earned"], refs := [⟨UsLaw.Cfr.T16.«s444.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s444.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s444.2», "a/3/iii", some 6⟩], quote := "Constitutes or contains an assignment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment is revocable at debtor's will", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment by its terms is revocable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment is qualifying payroll deduction plan", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment is a payroll deduction plan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "lender or retail installment seller", what := "may take obligation if assignment applies only to earned earnings", scope := "commerce", refs := [⟨UsLaw.Cfr.T16.«s444.2», "a", some 0⟩], quote := "assignment applies only to wages or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not take nonpossessory non-purchase-money security interest in household goods", refs := [⟨UsLaw.Cfr.T16.«s444.1», "i", some 8⟩], quote := "Constitutes or contains a nonpossessory security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.2», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s444_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not misrepresent nature or extent of cosigner liability", quote := "misrepresent the nature or extent of cosigner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender or retail installment seller", what := "not obligate cosigner without prior disclosure of liability", refs := [⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩], quote := "obligate a cosigner unless the cosigner is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "b", some 3⟩, rules := [{ kind := .effect, who := "lender or retail installment seller", what := "compliance with paragraph (c) satisfies paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s444.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩], quote := "does not violate paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.3», "c", some 4⟩, rules := [{ kind := .duty, who := "lender or retail installment seller", what := "provide separate Notice to Cosigner document prior to obligation", refs := [⟨UsLaw.Cfr.T16.«s444.1», "k", some 14⟩], quote := "a disclosure, consisting of a separate document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s444_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not collect delinquency charge when only delinquency is prior late fees", quote := "levy or collect any deliquency charge on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.4», "b", some 1⟩, rules := [{ kind := .definition, who := "collecting a debt", what := "non-judicial activity intended to or bringing about consumer debt repayment", quote := "collecting a debt means any activity other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s444_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s444.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a", some 0⟩, rules := [{ kind := .effect, who := "State requirement or prohibition", what := "rule provision not in effect in State", cond := ["State requirement equivalent or greater and effectively enforced"], quote := "Then that provision of the rule will not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provision of this rule", what := "not in effect in State to extent specified by FTC", cond := ["State requirement applies to transaction", "State requirement affords substantially equivalent or greater protection", "State administers and enforces requirement effectively"], refs := [⟨UsLaw.Cfr.T16.«s444.5», "a/1", some 1⟩], quote := "Then that provision of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s444.5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative container", what := "unfinished wood box or non-metal receptacle for human remains", quote := "An “alternative container” is an unfinished wood" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Cash advance item", what := "service or merchandise described as cash advance or accommodation", quote := "A “cash advance item” is any item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Casket", what := "rigid ornamented container designed for encasement of human remains", quote := "A “casket” is a rigid container which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "“Commission” refers to the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Cremation", what := "heating process which incinerates human remains", quote := "“Cremation” is a heating process which incinerates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Crematory", what := "person, partnership or corporation that cremates and sells goods", quote := "A “crematory” is any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct cremation", what := "disposition by cremation without formal viewing or body-present ceremony", quote := "A “direct cremation” is a disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Funeral goods", what := "goods sold directly to public for funeral services", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "“Funeral goods” are the goods which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Funeral provider", what := "person, partnership or corporation selling funeral goods and services", refs := [⟨UsLaw.Cfr.T16.«s453.1», "h", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "A “funeral provider” is any person," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Funeral services", what := "services used to care for, prepare, or conduct disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s453.1», "j/2", some 11⟩], quote := "“Funeral services” are any services which may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j/1", some 10⟩, rules := [{ kind := .definition, who := "funeral services", what := "services used to care for and prepare deceased bodies for disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "Care for and prepare deceased human" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "j/2", some 11⟩, rules := [{ kind := .definition, who := "funeral services", what := "services used to arrange, supervise or conduct funeral ceremony or disposition", refs := [⟨UsLaw.Cfr.T16.«s453.1», "j", some 9⟩], quote := "arrange, supervise or conduct the funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "k", some 12⟩, rules := [{ kind := .definition, who := "Immediate burial", what := "disposition by burial without viewing or ceremony except graveside", quote := "An “immediate burial” is a disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "l", some 13⟩, rules := [{ kind := .definition, who := "Memorial service", what := "ceremony commemorating the deceased without the body present", quote := "A “memorial service” is a ceremony commemorating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "m", some 14⟩, rules := [{ kind := .definition, who := "Funeral ceremony", what := "service commemorating the deceased with the body present", quote := "A “funeral ceremony” is a service commemorating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "n", some 15⟩, rules := [{ kind := .definition, who := "Outer burial container", what := "container designed for grave placement around casket", refs := [⟨UsLaw.Cfr.T16.«s453.1», "c", some 2⟩], quote := "An “outer burial container” is any container" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "o", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, governmental entity, or other", quote := "A “person” is any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.1», "p", some 17⟩, rules := [{ kind := .definition, who := "Services of funeral director and staff", what := "basic funeral arrangement services furnished by funeral provider", refs := [⟨UsLaw.Cfr.T16.«s453.1», "i", some 8⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "The “services of funeral director and staff”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s453_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "a", some 0⟩, rules := [{ kind := .effect, who := "funeral provider complying with preventive requirements", what := "not engaged in unfair or deceptive acts or practices", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩], quote := "complies with the preventive requirements" },
        { kind := .prohibition, who := "funeral provider", what := "fail to furnish accurate price information disclosing costs", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩], quote := "fail to furnish accurate price information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give accurate telephone price information to inquiring persons", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Tell persons who ask by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give casket price list to persons inquiring in person", exc := ["funeral provider places required information on general price list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place business name and caption on casket price list", quote := "Place on the list, however produced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give outer burial container price list to in-person inquirers", exc := ["funeral provider places required information on general price list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place business name and caption on outer burial container list", quote := "Place on the list, however produced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give general price list for retention upon discussion of offerings", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/3", some 14⟩], quote := "Give a printed or typewritten price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/B", some 15⟩, rules := [{ kind := .effect, who := "request for embalming authorization during removal", what := "does not by itself trigger general price list requirement", cond := ["provider discloses embalming not required by law", "b/4/i/A"], refs := [⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "does not, by itself, trigger" },
        { kind := .duty, who := "funeral provider", what := "give general price list if other discussion occurs during removal", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Any other discussion during that time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/1", some 17⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include business name, address, and telephone on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/2", some 18⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include caption general price list on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "A caption describing the list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/C/3", some 19⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include effective date on general price list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "The effective date for the price list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include forwarding of remains and services list on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Forwarding of remains to another funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include receiving remains and services list on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Receiving remains from another funeral home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C", some 23⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include direct cremation price range and details on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/3", some 26⟩], quote := "The price range for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/C/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D", some 27⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include immediate burial price range and details on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/1", some 28⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/2", some 29⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/3", some 30⟩], quote := "The price range for the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/D/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/E", some 31⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include transfer of remains to funeral home on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Transfer of remains to funeral home" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/F", some 32⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include embalming retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Embalming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/G", some 33⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include other preparation of body on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Other preparation of the body" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/H", some 34⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include viewing facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for viewing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/I", some 35⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include funeral ceremony facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for funeral ceremony" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/J", some 36⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include memorial service facilities and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of facilities and staff for memorial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/K", some 37⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include graveside service equipment and staff use on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Use of equipment and staff for graveside" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/L", some 38⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include hearse retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Hearse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii/M", some 39⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include limousine retail price on general list", cond := ["offered for sale"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/i/A", some 11⟩], quote := "Limousine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/1", some 42⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include casket price range and disclosure statement on general list", exc := ["individual casket prices disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/2", some 43⟩], quote := "The price range for the caskets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/2", some 43⟩, rules := [{ kind := .duty, who := "funeral provider", what := "disclose individual casket prices on general price list", exc := ["casket price range disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/A/1", some 42⟩], quote := "The prices of individual caskets, disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/1", some 45⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include outer burial container price range and disclosure statement", exc := ["individual container prices disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/2", some 46⟩], quote := "The price range for the outer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/2", some 46⟩, rules := [{ kind := .duty, who := "funeral provider", what := "disclose individual outer burial container prices on general list", exc := ["container price range disclosed on general list"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/B/1", some 45⟩], quote := "The prices of individual outer burial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include basic services price, list, and disclosure statement", exc := ["basic services fee included in casket price"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩], quote := "The price for the basic services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩, rules := [{ kind := .duty, who := "funeral provider", what := "include basic services fee statement in casket prices", exc := ["basic services fee separately priced"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩], quote := "Please note that a fee of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iv", some 50⟩, rules := [{ kind := .effect, who := "funeral provider fee for services, facilities, or overhead", what := "non-declinable only if permitted basic services fee", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/1", some 48⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C/2", some 49⟩], quote := "is the only funeral provider fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩, rules := [{ kind := .duty, who := "funeral provider", what := "give itemized written statement of goods and services selected", when := "at conclusion of discussion of arrangements", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/A", some 53⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/C", some 55⟩], quote := "Give an itemized written statement for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/A", some 53⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list selected funeral goods, services, and prices on statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "The funeral goods and funeral services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list itemized cash advance items or good faith estimate", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "Specifically itemized cash advance items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/C", some 55⟩, rules := [{ kind := .duty, who := "funeral provider", what := "list total cost of selected goods and services", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "The total cost of the goods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/5/ii", some 56⟩, rules := [{ kind := .permission, who := "funeral provider", what := "include required arrangement information on contract or other document", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "may be included on any contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.2», "b/6", some 57⟩, rules := [{ kind := .permission, who := "funeral provider", what := "provide other price information in any format", cond := ["required statement of goods and services is given"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "may give persons any other price" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent state or local law requires embalming when untrue", quote := "Represent that state or local law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "fail to disclose embalming is not required by law", quote := "Fail to disclose that embalming is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent embalming required for cremation, immediate burial, or closed casket", refs := [⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/C", some 8⟩], quote := "Not represent that a deceased person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place embalming disclosure in conjunction with price on general list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Place the following disclosure on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "b/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent state or local law requires casket for direct cremations", quote := "Represent that state or local law requires a casket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "b/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent casket is required for direct cremations", quote := "Represent that a casket is required" },
        { kind := .duty, who := "funeral provider", what := "place alternative container disclosure on direct cremation price range", cond := ["provider arranges direct cremations"], refs := [⟨UsLaw.Cfr.T16.«s453.4», "a/1", some 1⟩], quote := "funeral providers must place the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "c", some 15⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "misrepresent outer burial container legal or cemetery requirement", quote := "Represent that state or local laws" },
        { kind := .duty, who := "funeral provider", what := "place outer burial container disclosure on applicable price list", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "place the following disclosure on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "d", some 20⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "misrepresent legal, cemetery, or crematory requirements", quote := "represent that federal, state, or local" },
        { kind := .duty, who := "funeral provider", what := "describe compelling legal or cemetery requirement on goods statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩, ⟨UsLaw.Cfr.T16.«s453.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s453.3», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s453.3», "c", some 15⟩], quote := "identify and briefly describe in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "represent goods delay decomposition for long-term or indefinite time", quote := "Represent that funeral goods or funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.3», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "falsely represent funeral goods have protective features", quote := "Represent that funeral goods have protective" },
        { kind := .prohibition, who := "funeral provider", what := "misrepresent cash advance item cost or fail to disclose mark-up", quote := "Represent that the price charged for" },
        { kind := .duty, who := "funeral provider", what := "place service charge disclosure on cash advance statement", cond := ["provider charges fee or retains rebate or discount"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i/B", some 54⟩], quote := "place the following sentence in the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 20, some 24, some 25] }

noncomputable def c_s453_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funeral provider or crematory", what := "require casket purchase for direct cremation", quote := "require that a casket be purchased" },
        { kind := .duty, who := "funeral provider", what := "make alternative container available for direct cremations", cond := ["arranges direct cremations"], quote := "make an alternative container available for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "condition furnishing of goods or services on purchasing other goods", exc := ["required by law or permitted by this part"], quote := "Condition the furnishing of any funeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "charge non-permitted condition fees for goods or services", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii/C", some 47⟩, ⟨UsLaw.Cfr.T16.«s453.3», "d/2", some 22⟩], quote := "Charge any fee as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place disclosure on general price list above specified prices", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/4/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4/iii", some 40⟩], quote := "Place the following disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place required disclosure in statement of selected goods", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5/i", some 52⟩], quote := "Place the following disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.4», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "funeral provider", what := "not in violation for refusing impractical or impossible combinations", quote := "shall not violate this section by" }] }],
    worded := [some 0, some 3, some 5, some 6, some 9, some 10, some 11] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funeral provider", what := "embalm deceased human body for fee", exc := ["required by law", "prior approval", "due diligence subsequent approval"], refs := [⟨UsLaw.Cfr.T16.«s453.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s453.5», "a/3", some 3⟩], quote := "embalm a deceased human body for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or local law requiring embalming", what := "permits embalming for fee", quote := "requires embalming in the particular circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "express prior approval obtained", what := "permits embalming for fee", quote := "Prior approval for embalming (expressly so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "due diligence and subsequent approval obtained", what := "permits embalming for fee", quote := "unable to contact a family member" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.5», "b", some 4⟩, rules := [{ kind := .duty, who := "funeral provider", what := "place embalming explanation statement on selected goods statement", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "include on the itemized statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.6», "", none⟩, rules := [{ kind := .duty, who := "funeral provider", what := "retain and make price lists available for one year", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "retain and make available for inspection" },
        { kind := .duty, who := "funeral provider", what := "retain copy of arrangements statement for one year", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/5", some 51⟩], quote := "retain and make available for inspection" }] }],
    worded := [none] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.7», "", none⟩, rules := [{ kind := .duty, who := "funeral provider", what := "make all required disclosures in clear and conspicuous manner", refs := [⟨UsLaw.Cfr.T16.«s453.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s453.5», "", none⟩], quote := "make all disclosures required by those" },
        { kind := .prohibition, who := "funeral provider", what := "include statements altering or contradicting required information in lists", refs := [⟨UsLaw.Cfr.T16.«s453.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s453.2», "b/4", some 9⟩], quote := "Providers shall not include in the" }] }],
    worded := [none] }

noncomputable def c_s453_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "a", some 0⟩, rules := [{ kind := .effect, who := "unfair or deceptive practice or failure to comply with rules", what := "constitutes violation of rule", exc := ["otherwise provided in § 453.2(a)"], refs := [⟨UsLaw.Cfr.T16.«s453.2», "a", some 0⟩], quote := "violation of this rule to engage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid rule provision", what := "does not affect validity of remaining provisions", quote := "provisions of this rule are separate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "business of insurance or acts in conduct thereof", what := "rule does not apply", quote := "This rule shall not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s453.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s453.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "rule will not be in effect in state", cond := ["state requirement applies to rule transaction", "state requirement affords equal or greater protection"], refs := [⟨UsLaw.Cfr.T16.«s453.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s453.9», "b", some 1⟩], quote := "then the Commission's rule will not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s455_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not misrepresent mechanical condition of used vehicle", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To misrepresent the mechanical condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not misrepresent terms of any warranty offered", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To misrepresent the terms of any warranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "used vehicle dealer", what := "not represent vehicle sold with warranty when not", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "a", some 0⟩], quote := "To represent that a used vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "disclose prior to sale that vehicle lacks warranty", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩], quote := "To fail to disclose, prior to sale," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "make available written warranty terms prior to sale", when := "sells or offers for sale used vehicle", refs := [⟨UsLaw.Cfr.T16.«s455.1», "b", some 4⟩], quote := "To fail to make available, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "c", some 7⟩, rules := [{ kind := .duty, who := "used vehicle dealer", what := "comply with requirements in §§ 455.2 through 455.5", refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "fail to comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Vehicle", what := "motorized vehicle under 8500 lbs GVWR excluding motorcycles", quote := "Vehicle means any motorized vehicle, other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Used vehicle", what := "vehicle driven beyond limited moving or road testing", quote := "Used vehicle means any vehicle driven more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Dealer", what := "seller offering used vehicle after 5 prior sales", quote := "Dealer means any person or business which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Consumer", what := "any person who is not used vehicle dealer", quote := "Consumer means any person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Warranty", what := "written undertaking to refund repair replace without extra charge", quote := "Warranty means any undertaking in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/6", some 14⟩, rules := [{ kind := .definition, who := "Implied warranty", what := "implied warranty arising under State law as modified", quote := "Implied warranty means an implied warranty arising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Service contract", what := "written contract to repair or maintain for extra charge", exc := ["offering contract is regulated business of insurance"], quote := "Service contract means a contract in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.1», "d/8", some 16⟩, rules := [{ kind := .definition, who := "You", what := "any dealer, agent, or employee of dealer", exc := ["term appears on window form under § 455.2(a)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "a", some 0⟩], quote := "You means any dealer, or any agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s455_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare, fill in, and display applicable Buyers Guide", when := "before offering used vehicle for sale", quote := "you must prepare, fill in as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "display Buyers Guide prominently with both sides readable", quote := "The Buyers Guide shall be displayed prominently" },
        { kind := .permission, who := "you", what := "remove form temporarily during test drive", quote := "You may remove the form temporarily from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "format and print form exactly as required", refs := [⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s455.2», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s455.2», "d", some 15⟩, ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩], quote := "The capitalization, punctuation and wording of all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "mark appropriate warranty box or substitute implied warranties", refs := [⟨UsLaw.Cfr.T16.«s455.2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b/2/v", some 12⟩], quote := "mark the box appearing in Figure 1." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "you", what := "delete As Is heading and substitute Implied Warranties", cond := ["State limits or prohibits as is sales", "or dealer chooses implied warranties only"], refs := [⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "that State law overrides this part and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "you", what := "indicate whether warranty is Full or Limited", exc := ["vehicle manufactured before July 4, 1975"], quote := "Mark the box next to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "you", what := "state specific systems covered without using shorthand terms", quote := "Which of the specific systems are covered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "you", what := "state duration of warranty coverage", quote := "The duration (for example, “30 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "you", what := "state percentage of repair cost paid by dealer", quote := "The percentage of the repair cost paid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "b/2/v", some 12⟩, rules := [{ kind := .permission, who := "you", what := "disclose non-dealer warranty on form", quote := "You may, but are not required to," },
        { kind := .duty, who := "you", what := "add heading and mark service contract box", cond := ["service contract made available on vehicle"], exc := ["contract is regulated business of insurance"], refs := [⟨UsLaw.Cfr.T16.«s455.5», "", none⟩], quote := "you must add the following heading and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "c", some 14⟩, rules := [{ kind := .duty, who := "you", what := "put dealership or business name and address on form", quote := "Put the name and address of your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.2», "d", some 15⟩, rules := [{ kind := .duty, who := "you", what := "put make, model, model year, and VIN", quote := "Put the vehicle's make (for example," },
        { kind := .duty, who := "you", what := "put complaint contact person's name and telephone number", quote := "put the name and telephone number of" },
        { kind := .permission, who := "you", what := "include buyer signature line with required disclosure", quote := "you may include a signature line for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s455_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.3», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "give buyer window form or accurate copy reflecting coverage", refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Give the buyer of a used vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.3», "b", some 1⟩, rules := [{ kind := .effect, who := "contract of sale", what := "window form information is incorporated and overrides contrary terms", quote := "The information on the final version of" },
        { kind := .duty, who := "you", what := "include required incorporation language conspicuously in contract", quote := "include the following language conspicuously in each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.4», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not alter or contradict required disclosures", exc := ["negotiating warranty coverage identified in contract and summarized"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩], quote := "You may not make any statements, oral" }] }],
    worded := [none] }

noncomputable def c_s455_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide window form and contract disclosures in Spanish", cond := ["sale conducted in Spanish"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s455.3», "", none⟩], quote := "window form required by § 455.2" },
        { kind := .permission, who := "you", what := "display both English and Spanish window forms on vehicle", quote := "You may display on a vehicle both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for implied warranties disclosure", cond := ["required by § 455.2(b)(1)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "b", some 3⟩], quote := "Use the following language for the “Implied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for service contract disclosure", cond := ["required by § 455.2(b)(3)"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Use the following language for the “Service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.5», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use specified Spanish text for signature line receipt", cond := ["opting to use optional signature line"], refs := [⟨UsLaw.Cfr.T16.«s455.2», "", none⟩], quote := "Use the following language if you choose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "rule will not be in effect in state", cond := ["state requirement applies to transaction", "state requirement affords equal or greater protection"], refs := [⟨UsLaw.Cfr.T16.«s455.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s455.6», "a/2", some 2⟩], quote := "then the Commission's Rule will not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s455.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "direct exemption application to Secretary of Commission", refs := [⟨UsLaw.Cfr.T16.«s455.6», "a", some 0⟩], quote := "Applications for exemption under subsection (a) should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s455_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s455.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s455.7», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable upon invalidity", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s456_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "a", some 0⟩, rules := [{ kind := .definition, who := "patient", what := "person who has had refractive eye examination", quote := "patient is any person who has had" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "b", some 1⟩, rules := [{ kind := .definition, who := "refractive eye examination", what := "process determining eye refractive condition or visual anomaly", quote := "refractive eye examination is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "c", some 2⟩, rules := [{ kind := .definition, who := "ophthalmic goods", what := "eyeglasses, component of eyeglasses, and contact lenses", quote := "Ophthalmic goods are eyeglasses, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "d", some 3⟩, rules := [{ kind := .definition, who := "ophthalmic services", what := "measuring, fitting, and adjusting ophthalmic goods after exam", quote := "Ophthalmic services are the measuring, fitting," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "e", some 4⟩, rules := [{ kind := .definition, who := "ophthalmologist", what := "Doctor of Medicine or Osteopathy performing refractive exams", quote := "ophthalmologist is any Doctor of Medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "f", some 5⟩, rules := [{ kind := .definition, who := "optometrist", what := "any Doctor of Optometry", quote := "optometrist is any Doctor of Optometry." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.1», "g", some 6⟩, rules := [{ kind := .definition, who := "prescription", what := "written specifications for eyeglass lenses from refractive exam", quote := "prescription is the written specifications for lenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s456_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ophthalmologist or optometrist", what := "provide one prescription copy immediately after exam on paper or digitally", exc := ["payment withheld under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s456.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s456.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s456.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Fail to provide to the patient one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "a/2", some 4⟩, rules := [{ kind := .permission, who := "ophthalmologist or optometrist", what := "withhold prescription copy until exam is paid for", cond := ["immediate payment would be required regardless of outcome"], refs := [⟨UsLaw.Cfr.T16.«s456.2», "a/1", some 1⟩], quote := "may refuse to give the patient a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not condition examination on agreement to purchase ophthalmic goods", quote := "Condition the availability of a refractive eye" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not charge fee beyond exam fee to release prescription", exc := ["additional fee for verifying another seller's goods"], quote := "Charge the patient any fee in addition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "ophthalmologist or optometrist", what := "not place on prescription or require signed liability waiver", quote := "Place on the prescription, or require the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "a", some 0⟩, rules := [{ kind := .duty, who := "prescriber", what := "identify electronic delivery methods to patient", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Identify to the patient the specific method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "b", some 1⟩, rules := [{ kind := .duty, who := "prescriber", what := "obtain verifiable affirmative consent for digital prescription delivery", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Obtain, on paper or in a digital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.3», "c", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain consent records for at least three years", when := "providing digital prescription", refs := [⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "Maintain records or evidence of a patient's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s456_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "request signed statement confirming receipt of paper prescription", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩], quote := "request that the patient acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "prescriber", what := "retain evidence digital prescription was sent or accessible", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s456.3», "", none⟩], quote := "retain evidence that such prescription was sent," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/2", some 4⟩, rules := [{ kind := .permission, who := "prescriber", what := "use specified confirmation statement for paper release", refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩], quote := "may, but is not required to," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "prescriber", what := "note refusal on document and sign it", cond := ["patient declines to sign confirmation"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1/i", some 2⟩], quote := "shall note the patient's refusal on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "b", some 6⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain records or evidence for at least three years", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩], quote := "maintain the records or evidence required under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s456.4», "c", some 7⟩, rules := [{ kind := .exemption, who := "prescribers", what := "paragraphs (a) and (b) do not apply", cond := ["prescriber lacks financial interest in eyewear sales"], refs := [⟨UsLaw.Cfr.T16.«s456.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s456.4», "b", some 6⟩], quote := "shall not apply to prescribers who" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s456_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.5», "", none⟩, rules := [{ kind := .exemption, who := "ophthalmologists or optometrists", what := "rule does not apply to government-employed practitioners", quote := "This rule does not apply to ophthalmologists" }] }],
    worded := [none] }

noncomputable def c_s456_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "intent not to impose liability for other sellers' goods", refs := [⟨UsLaw.Cfr.T16.«s456.2», "d", some 7⟩], quote := "not the Commission's intent to impose" }] }],
    worded := [none] }

noncomputable def c_s456_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s456.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s456.7», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references Contact Lens Rule at 16 CFR part 315", quote := "Rules applicable to prescriptions for contact lenses" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.1», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to civil penalty in § 1.98 per violation", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "fined heavily (up to the civil" }] }],
    worded := [none] }

noncomputable def c_s460_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.10», "", none⟩, rules := [{ kind := .duty, who := "person making required statement", what := "make statements clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s14.9», "", none⟩], quote := "must be made clearly and conspicuously" }] }],
    worded := [none] }

noncomputable def c_s460_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.11», "", none⟩, rules := [{ kind := .duty, who := "person showing R-values", what := "round R-values to nearest tenth", quote := "must be rounded to the nearest" },
        { kind := .permission, who := "person showing R-values", what := "round R-values of 10 or more to nearest whole number", cond := ["R-value is 10 or more"], amt := "10", quote := "may be rounded to the nearest" }] }],
    worded := [none] }

noncomputable def c_s460_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label all packages of insulation with required disclosures", refs := [⟨UsLaw.Cfr.T16.«s460.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.12», "c", some 8⟩, ⟨UsLaw.Cfr.T16.«s460.12», "d", some 9⟩, ⟨UsLaw.Cfr.T16.«s460.12», "e", some 10⟩], quote := "you must label all packages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include type of insulation on label", quote := "The type of insulation." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart batts and blankets specifications on label", quote := "For batts and blankets of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart loose-fill insulation coverage, weights, and machine info on label", quote := "For all loose-fill insulation: the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart boardstock specifications on label", quote := "For boardstock: the R-value, length" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart reflective insulation specifications and heat flow R-values on label", quote := "For reflective insulation: The number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label reflective-faced material per rules and state system R-value conditions", refs := [⟨UsLaw.Cfr.T16.«s460.12», "b/3", some 4⟩], quote := "follow the rule in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "chart air duct insulation specifications on label", quote := "For air duct insulation: the R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement defining R-value on label", quote := "The following statement: “R means resistance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include proper installation statement on label", cond := ["installation instructions are included on or with package"], quote := "add this statement: “To get the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.12», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include no-instructions statement on label", cond := ["no installation instructions are included"], quote := "add this statement: “To get the marked R-value, it is essential that this insulation be installed properly. If you do it yourself, get instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give retailers and installers fact sheets containing required items", refs := [⟨UsLaw.Cfr.T16.«s460.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.13», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.13», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.13», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s460.13», "e", some 6⟩, ⟨UsLaw.Cfr.T16.«s460.13», "f", some 7⟩], quote := "you must give retailers and installers" },
        { kind := .permission, who := "manufacturer", what := "add required federal, state, or local disclosures to fact sheet", exc := ["state or local disclosures conflict with regulation"], quote := "You can add any disclosures" },
        { kind := .prohibition, who := "manufacturer", what := "add other non-required information to fact sheets", quote := "Do not add anything else." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name and address on fact sheet", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified heading naming insulation type and form", quote := "A heading: “This is ________ insulation.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include label chart and foamed-in-place R-values on fact sheet", refs := [⟨UsLaw.Cfr.T16.«s460.12», "b", some 1⟩], quote := "you must use that chart." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine charts for similar products on same fact sheet", quote := "You can put the charts for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include air duct insulation compression statement after chart", quote := "the chart must be followed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed statement in 12-point type on fact sheet", quote := "ALL fact sheets must carry this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.13», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "disclose R-value of R-19 batts compressed in wall cavities", quote := "must also disclose the insulation's R-value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.14», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "have fact sheets for insulation sold to DIY customers", quote := "you must have fact sheets for" },
        { kind := .duty, who := "retailer", what := "make fact sheets available to offline and online customers", exc := ["displayed packages contain all required label and fact sheet disclosures"], refs := [⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩], quote := "must make the fact sheets available" },
        { kind := .duty, who := "retailer", what := "display labels, fact sheets, or link near price online", cond := ["offering products for sale online"], refs := [⟨UsLaw.Cfr.T16.«s460.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.13», "", none⟩], quote := "must appear clearly and conspicuously and" }] }],
    worded := [none] }

noncomputable def c_s460_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.15», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "have fact sheets for insulation products sold", quote := "you must have fact sheets for" },
        { kind := .duty, who := "installer", what := "show customer fact sheets before customer agrees to buy", when := "before agreement to buy", quote := "you must show them the fact" }] }],
    worded := [none] }

noncomputable def c_s460_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.16», "", none⟩, rules := [{ kind := .duty, who := "new home seller", what := "include insulation type, thickness, and R-value in sales contract", exc := ["contract signed before insulation known or contract changes"], quote := "must put the following information in" },
        { kind := .duty, who := "new home seller", what := "give buyer receipt stating insulation details upon finding out", cond := ["contract signed before insulation known or contract changes"], when := "as soon as you find out", quote := "give the buyer a receipt stating" }] }],
    worded := [none] }

noncomputable def c_s460_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.17», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "give customer signed, dated contract or receipt with insulation specifications", refs := [⟨UsLaw.Cfr.T16.«s460.8», "", none⟩], quote := "must give your customers a contract" },
        { kind := .prohibition, who := "installer", what := "add up coverage areas or R-values for different parts", quote := "do not add up the coverage" },
        { kind := .prohibition, who := "installer", what := "multiply R-value per inch by number of inches installed", quote := "Do not multiply the R-value for" }] }],
    worded := [none] }

noncomputable def c_s460_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "state insulation type, thickness, and explanatory statement in R-value ad", quote := "you must give the type of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose type, R-value, explanatory statement, and coverage in price ad", exc := ["price is given per square foot"], refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must give the type of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose R-value and explanatory statement in thickness ad", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must give its R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "base insulation comparison ad on identical coverage areas and required disclosures", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "comparison must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.18», "e", some 4⟩, rules := [{ kind := .exemption, who := "advertiser", what := "affirmative disclosure requirements do not apply to TV, radio, or space-constrained ads", refs := [⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.18», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.18», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.18», "d", some 3⟩], quote := "do not apply to television or" },
        { kind := .definition, who := "space-constrained advertisement", what := "interactive media communication with limitations preventing clear and conspicuous disclosures", quote := "“space-constrained advertisement” means any communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "have reasonable basis for fuel bill or fuel use savings claim", quote := "must have a reasonable basis for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include specified savings statement in savings claims ads or promotional materials", quote := "you must make this statement about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "have basis, give statement, and identify products and savings breakdowns", refs := [⟨UsLaw.Cfr.T16.«s460.19», "b", some 1⟩], quote := "you must list the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with §§ 460.18 and 460.19 without repeating R-value statement", refs := [⟨UsLaw.Cfr.T16.«s460.18», "", none⟩, ⟨UsLaw.Cfr.T16.«s460.18», "a", some 0⟩], quote := "you must follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "e", some 4⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "liability for lacking reasonable basis before savings claim is made", quote := "Manufacturers are liable if they do" },
        { kind := .penalty, who := "non-manufacturer", what := "liability for knowing or having reason to know lack of basis", quote := "liable only if you know or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "f", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "retain savings claim substantiation records for at least three years", amt := "3 years", quote := "Keep records of all data on" },
        { kind := .power, who := "FTC staff", what := "inspect savings claim records upon reasonable notice", quote := "can check these records at any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.19», "g", some 6⟩, rules := [{ kind := .exemption, who := "advertiser", what := "affirmative disclosures do not apply to TV, radio, or space-constrained ads", refs := [⟨UsLaw.Cfr.T16.«s460.18», "e", some 4⟩], quote := "do not apply to television or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.2», "", none⟩, rules := [{ kind := .definition, who := "Insulation", what := "any material mainly used to slow heat flow", quote := "Insulation is any material mainly used to" },
        { kind := .definition, who := "Home insulation", what := "insulation for use in homes, apartments, modular/mobile homes", quote := "Home insulation is for use in old" }] }],
    worded := [none] }

noncomputable def c_s460_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state R-value for one inch or R-value per inch", exc := ["exception in paragraph (a) or (b) applies"], refs := [⟨UsLaw.Cfr.T16.«s460.20», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.20», "b", some 1⟩], quote := "do not give the R-value" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to conflicting FTC order", what := "petition to amend FTC Cease and Desist Order", quote := "you can petition to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.20», "b", some 1⟩, rules := [{ kind := .permission, who := "advertiser", what := "state R-value per inch or range if proven by tests", refs := [⟨UsLaw.Cfr.T16.«s460.20», "", none⟩], quote := "You can do this if actual" },
        { kind := .duty, who := "advertiser", what := "state R-value drop and required variation disclosure", cond := ["listing a range of R-value per inch"], quote := "you must say exactly how much" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s318_7, c_s318_8, c_s318_9, c_s320_1, c_s321_1, c_s322_1, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s423_1, c_s423_10, c_s423_2, c_s423_3, c_s423_4, c_s423_5, c_s423_6, c_s423_7, c_s423_8, c_s423_9, c_s424_1, c_s424_2, c_s425_1, c_s429_0, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s433_1, c_s433_2, c_s433_3, c_s435_1, c_s435_2, c_s435_3, c_s436_1, c_s436_10, c_s436_11, c_s436_2, c_s436_3, c_s436_4, c_s436_5, c_s436_6, c_s436_7, c_s436_8, c_s436_9, c_s437_1, c_s437_10, c_s437_2, c_s437_3, c_s437_4, c_s437_5, c_s437_6, c_s437_7, c_s437_8, c_s437_9, c_s444_1, c_s444_2, c_s444_3, c_s444_4, c_s444_5, c_s453_1, c_s453_2, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s455_1, c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s456_1, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_6, c_s456_7, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s318_7, c_s318_8, c_s318_9, c_s320_1, c_s321_1, c_s322_1, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s423_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s423_10, c_s423_2, c_s423_3, c_s423_4, c_s423_5, c_s423_6, c_s423_7, c_s423_8, c_s423_9, c_s424_1, c_s424_2, c_s425_1, c_s429_0, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s433_1, c_s433_2, c_s433_3, c_s435_1, c_s435_2, c_s435_3, c_s436_1, c_s436_10, c_s436_11, c_s436_2, c_s436_3, c_s436_4, c_s436_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s436_6, c_s436_7, c_s436_8, c_s436_9, c_s437_1, c_s437_10, c_s437_2, c_s437_3, c_s437_4, c_s437_5, c_s437_6, c_s437_7, c_s437_8, c_s437_9, c_s444_1, c_s444_2, c_s444_3, c_s444_4, c_s444_5, c_s453_1, c_s453_2, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s455_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s455_2, c_s455_3, c_s455_4, c_s455_5, c_s455_6, c_s455_7, c_s456_1, c_s456_2, c_s456_3, c_s456_4, c_s456_5, c_s456_6, c_s456_7, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N15
