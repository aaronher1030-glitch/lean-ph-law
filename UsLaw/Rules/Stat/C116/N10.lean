import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C116.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T38.S4
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Stat.C116.N10
open UsLaw

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-106", what := "cited as Fallen Warrior Battlefield Cross Memorial Act", quote := "cited as the ‘Fallen Warrior" }] }],
    worded := [none] }

noncomputable def c_107_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«107_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "establish grant program for cemetery research and educational materials", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "award grant to institution of higher learning", refs := [⟨UsLaw.Stat.C116.«107_s1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "award grant to local educational agency", refs := [⟨UsLaw.Stat.C116.«107_s1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "award grant to qualifying non-profit entity", refs := [⟨UsLaw.Stat.C116.«107_s1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "award grant to other appropriate recipient", refs := [⟨UsLaw.Stat.C116.«107_s1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/3/A", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds to conduct cemetery research", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/3/B", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds to produce educational materials on veterans", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/3/C", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds to promote community engagement with veterans' histories", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "award grant exceeding $500,000", amt := "$500,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations on grant application evaluation", cond := ["grant program established under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations on grant program administration", cond := ["grant program established under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit financial effectiveness report to congressional committees", cond := ["grant program established under this section"], when := "not later than 2 years after establishing program", refs := [⟨UsLaw.Stat.C116.«107_s1», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Veterans Legacy Program", what := "program providing public engagement and tools on veterans' service", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "d/2", some 18⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "defined in 38 U.S.C. 3452(f)", refs := [⟨UsLaw.Usc.T38.«s3452», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«107_s1», "d/3", some 19⟩, rules := [{ kind := .definition, who := "local educational agency", what := "defined in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_136_dA_s3001 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3001», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title III of div. A of Pub. L. 116-136", what := "short title", quote := "may be cited as the ‘Coronavirus Aid," }] }],
    worded := [none] }

noncomputable def c_136_dA_s3202 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "group health plan or health insurance issuer", what := "apply negotiated rate in effect before emergency declaration throughout declaration period", when := "during emergency declaration", refs := [⟨UsLaw.Stat.C116.«136_dA_s3202», "a", some 0⟩], quote := "such negotiated rate shall apply throughout the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "reimburse diagnostic testing provider listed cash price or lower negotiated rate", cond := ["no negotiated rate with provider"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3202», "a", some 0⟩, ⟨UsLaw.Stat.C116.«136_dA_s3202», "b/1", some 4⟩], quote := "shall reimburse the provider in an amount" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider of diagnostic test for COVID–19", what := "make public cash price for test on public internet website", when := "during emergency period declared under section 319", quote := "shall make public the cash price for" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3202», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "Secretary of Health and Human Services", what := "impose civil monetary penalty up to $300 per day of ongoing violation", amt := "<= $300/day", refs := [⟨UsLaw.Stat.C116.«136_dA_s3202», "b/1", some 4⟩], quote := "may impose a civil monetary penalty on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_136_dA_s3203 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3203»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services, Secretary of Labor, Secretary of the Treasury", what := "require plans and issuers cover qualifying coronavirus preventive services without cost-sharing", when := "on specified date under subsection (b)(2)", refs := [⟨UsLaw.Stat.C116.«136_dA_s3203», "b/2", some 5⟩], quote := "shall require group health plans and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying coronavirus preventive service", what := "item, service, or immunization preventing COVID-19 meeting taskforce or CDC recommendations", quote := "The term ‘qualifying coronavirus preventive service’" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "specified date", what := "15 business days after recommendation is made", quote := "The term ‘specified date’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3203», "b/3", some 6⟩, rules := [{ kind := .definition, who := "additional terms", what := "group health plan and related terms as defined in referenced statutes", refs := [⟨UsLaw.Usc.T26.«s9832», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_136_dA_s3215 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3215»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a", some 0⟩, rules := [{ kind := .exemption, who := "health care professional", what := "not liable under Federal or State law for harm from act or omission", cond := ["in provision of health care services", "during declared COVID-19 public health emergency", "professional acts as volunteer", "act meets requirements of paragraph (2)"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C116.«136_dA_s3215», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«136_dA_s3215», "b", some 9⟩], quote := "shall not be liable under Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "c/1", some 13⟩, rules := [{ kind := .effect, who := "laws of State or political subdivision", what := "preempted to extent inconsistent with section", exc := ["laws provide greater protection from liability"], quote := "preempts the laws of a State" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "c/2", some 14⟩, rules := [{ kind := .effect, who := "protections afforded by section", what := "in addition to Volunteer Protection Act of 1997 protections", quote := "Protections afforded by this section are" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/1", some 16⟩, rules := [{ kind := .definition, who := "harm", what := "includes physical, nonphysical, economic, and noneconomic losses", quote := "includes physical, nonphysical, economic, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/2", some 17⟩, rules := [{ kind := .definition, who := "health care professional", what := "individual licensed, registered, or certified to provide health care services", quote := "means an individual who is licensed" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/3", some 18⟩, rules := [{ kind := .definition, who := "health care services", what := "services by health care professional or supervised individual relating to COVID-19", refs := [⟨UsLaw.Stat.C116.«136_dA_s3215», "d/3/A", some 19⟩, ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/3/B", some 20⟩], quote := "means any services provided by a" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4", some 21⟩, rules := [{ kind := .definition, who := "volunteer", what := "health care professional receiving no compensation or thing in lieu thereof", refs := [⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/A", some 22⟩, ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/B", some 23⟩], quote := "means a health care professional who" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "d/4/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "e", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3215", what := "takes effect on March 27, 2020 and applies to subsequent harm", quote := "shall take effect upon the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3215», "f", some 27⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s3215", what := "in effect only for length of COVID-19 public health emergency", quote := "shall be in effect only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_136_dA_s3216 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3216»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3216», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "assign National Health Service Corps members to provide emergency health services", cond := ["voluntary agreement of corps members", "places within reasonable distance of original site", "total required hours are unchanged"], when := "during COVID-19 public health emergency", quote := "may, notwithstanding section 333 of the" }] }],
    worded := [none] }

noncomputable def c_136_dA_s3221 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3221»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "i/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make regulations to implement and enforce section amendments", when := "applicable to uses and disclosures 12 months after Mar. 27, 2020", refs := [⟨UsLaw.Stat.C116.«136_dA_s3221», "", none⟩], quote := "make such revisions to regulations as" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "i/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "i/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update 45 C.F.R. 164.520 to include statement of patient rights", when := "not later than 1 year after Mar. 27, 2020", refs := [⟨UsLaw.Cfr.T45.«s164.520», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩], quote := "statement of the patient’s rights, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "i/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update 45 C.F.R. 164.520 to include permitted and required disclosures", when := "not later than 1 year after Mar. 27, 2020", refs := [⟨UsLaw.Cfr.T45.«s164.520», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩], quote := "description of each purpose for which" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "j", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "j/1", some 6⟩, rules := [{ kind := .effect, who := "45 C.F.R. 164.522", what := "patient right to request restrictions not limited", refs := [⟨UsLaw.Cfr.T45.«s164.522», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3221», "j/2", some 7⟩, rules := [{ kind := .effect, who := "45 C.F.R. 164.506", what := "covered entity choice to obtain consent not limited", refs := [⟨UsLaw.Cfr.T45.«s164.506», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩], quote := "covered entity’s choice, as described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dA_s3226 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3226»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out national campaign on blood donation importance and safety", when := "during COVID-19 public health emergency", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "carry out a national campaign to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into contracts with nonprofit entities for blood donation campaign", refs := [⟨UsLaw.Stat.C116.«136_dA_s3226», "a", some 0⟩], quote := "may enter into contracts with one" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified officials and entities in carrying out campaign", refs := [⟨UsLaw.Stat.C116.«136_dA_s3226», "a", some 0⟩], quote := "shall consult with the Commissioner of" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing blood supply campaign activities to specified committees", when := "by March 27, 2022", refs := [⟨UsLaw.Stat.C116.«136_dA_s3226», "a", some 0⟩], quote := "submit to the Committee on Health" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing trends in blood supply donations", when := "by March 27, 2022", quote := "a description of trends in blood" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3226», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating impact of awareness campaign", when := "by March 27, 2022", quote := "an evaluation of the impact of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_136_dA_s3402 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s3402»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop comprehensive plan for HHS health workforce development programs", when := "not later than 1 year after Mar. 27, 2020", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2", some 2⟩], quote := "develop a comprehensive and coordinated plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include performance measures in health workforce plan", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a/1", some 1⟩], quote := "include performance measures to determine the" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify gaps between program outcomes and projected workforce needs", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a/1", some 1⟩], quote := "identify any gaps that exist between" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify actions to address workforce gaps", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/B", some 4⟩], quote := "identify actions to address the gaps" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify barriers to implementing actions addressing workforce gaps", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s3402», "a/2/C", some 5⟩], quote := "identify barriers, if any, to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate with agency heads to evaluate workforce program performance", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "b", some 7⟩], quote := "evaluate the performance of such programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate with agency heads to improve evaluation data quality", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "b", some 7⟩], quote := "identify opportunities to improve the quality" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s3402», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on plan and implementation actions to congressional committees", when := "not later than 2 years after Mar. 27, 2020", refs := [⟨UsLaw.Stat.C116.«136_dA_s3402», "a", some 0⟩], quote := "submit to the Committee on Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_136_dB_s12004 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s12004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "toll, waive, adjust, or modify timing deadlines", cond := ["emergency materially affects functioning of PTO", "emergency prejudices rights of applicants or registrants", "emergency prevents applicants from filing document or fee"], when := "during emergency period in subsection (e)", refs := [⟨UsLaw.Stat.C116.«136_dB_s12004», "e", some 7⟩, ⟨UsLaw.Usc.T35.«s321», "", none⟩], quote := "Director may toll, waive, adjust, or modify" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "publish publicly notice of tolling, waiving, adjusting, or modifying deadline", cond := ["Director determines timing deadline modification is appropriate"], refs := [⟨UsLaw.Stat.C116.«136_dB_s12004», "a", some 0⟩], quote := "Director shall publish publicly a notice" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress statement describing action taken, background, and rationale", when := "within 20 days after period exceeding 120 days", refs := [⟨UsLaw.Stat.C116.«136_dB_s12004», "a", some 0⟩], quote := "Director shall submit to Congress a statement" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s12004/a", what := "not contingent on presidential specification under 50 U.S.C. 1631 and supersedes NEA", refs := [⟨UsLaw.Usc.T50.«s1631», "", none⟩, ⟨UsLaw.Usc.T50.«s1621», "", none⟩], quote := "authority described in this section supersedes" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "e", some 7⟩, rules := [{ kind := .definition, who := "emergency period", what := "duration of COVID-19 emergency declaration plus 60 days following", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "The emergency period described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "f", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s12004", what := "construed as not limiting other statutory authorities to grant relief", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "g", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s12004", what := "expire 2 years after date of enactment", when := "2 years after Mar. 27, 2020", quote := "authorities provided under this section shall expire" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "h/1", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for Intellectual Property and Director of USPTO", refs := [⟨UsLaw.Stat.C116.«136_dB_s12004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "h/2", some 12⟩, rules := [{ kind := .definition, who := "Trademark Act", what := "Act of July 5, 1946 (15 U.S.C. 1051 et seq.)", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s12004», "i", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "designated as being for an emergency requirement", refs := [⟨UsLaw.Usc.T2.«s901», "b/2/A/i", some 18⟩], quote := "designated by the Congress as being for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_136_dB_s15003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s15003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15003», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "notify Congress in writing 3 days before noncompetitive contract award", when := "at least 3 days prior to award", refs := [⟨UsLaw.Usc.T41.«s3304», "a/7/A", some 12⟩, ⟨UsLaw.Usc.T41.«s3304», "a/7/B", some 13⟩], quote := "is required to notify Congress in writing" }] }],
    worded := [none] }

noncomputable def c_136_dB_s15011 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s15011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in section 15010", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "a", some 0⟩], quote := "the terms ‘agency’, ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered recipient", what := "entity receiving large covered funds", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "a/2", some 2⟩], quote := "means any entity that receives large covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "covered recipient", what := "includes States, DC, territories, and possessions", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "a/2", some 2⟩], quote := "includes any State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "a/3", some 5⟩, rules := [{ kind := .definition, who := "large covered funds", what := "covered funds amounting to more than $150,000", amt := "> $150000", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "a", some 0⟩], quote := "means covered funds that amount to more" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "report monthly until September 30, 2021 on large covered funds", when := "monthly until 2021-09-30", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b/1", some 7⟩], quote := "On a monthly basis until September 30" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "submit plan describing use of covered funds within 90 days", when := "within 90 days after 2020-03-27", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b/1", some 7⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered recipient", what := "submit quarterly report containing funds, projects, and subcontract information", when := "within 10 days after calendar quarter end", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/C", some 13⟩, ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/D", some 17⟩], quote := "Not later than 10 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "post quarterly reports on website within 30 days after quarter", when := "within 30 days after calendar quarter end", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b/2", some 10⟩], quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide user-friendly means for covered recipients to meet reporting requirements", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b", some 6⟩], quote := "Each agency, in coordination with the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "b/4/B", some 21⟩, rules := [{ kind := .power, who := "Federal agencies", what := "may use existing mechanisms to ensure accurate reporting", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "b", some 6⟩], quote := "Federal agencies may use existing mechanisms to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit and publicly release quarterly reports on economic impact of programs", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "c", some 22⟩], quote := "The Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "c/2/A", some 25⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "first report due within 45 days after end of first quarter", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "c/1", some 23⟩, ⟨UsLaw.Stat.C116.«136_dB_s15011», "c/2", some 24⟩], quote := "The first report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s15011», "c/2/B", some 26⟩, rules := [{ kind := .procedure, who := "quarterly report", what := "last report applies to quarter in which Committee terminates", refs := [⟨UsLaw.Stat.C116.«136_dB_s15011», "c/1", some 23⟩, ⟨UsLaw.Stat.C116.«136_dB_s15011», "c/2", some 24⟩], quote := "The last report required to be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 25, some 26] }

noncomputable def c_136_dB_s18115 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s18115»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18115», "a", some 0⟩, rules := [{ kind := .duty, who := "every laboratory performing or analyzing COVID-19 tests", what := "report test results to Secretary in prescribed form and timing", when := "until end of COVID-19 declaration", quote := "shall report the results from each" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18115», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe which laboratories must submit reports", refs := [⟨UsLaw.Stat.C116.«136_dB_s18115», "a", some 0⟩], quote := "may prescribe which laboratories must submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s18115», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue reporting prescriptions by regulation or guidance without APA notice-and-comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "may make prescriptions under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_136_dB_s19006 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s19006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s19006», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dB/s19006", what := "apply to mailings sent on or after Mar. 27, 2020", quote := "shall apply with respect to mailings" }] }],
    worded := [some 0] }

noncomputable def c_136_dB_s20003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20003», "", none⟩, rules := [{ kind := .definition, who := "public health emergency", what := "emergency with respect to COVID-19 declared by Federal, State, or local authority", quote := "‘public health emergency’ means an emergency" }] }],
    worded := [none] }

noncomputable def c_136_dB_s20004 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into short-term telecommunications agreements for broadband during public health emergency", quote := "the Secretary of Veterans Affairs may enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "expand eligibility for telecommunications services to certain enrolled veterans", refs := [⟨UsLaw.Stat.C116.«136_dB_s20004», "a", some 0⟩], quote := "The Secretary may expand eligibility for services" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize unserved, rural, low-income, and high-risk veterans for expanded eligibility", refs := [⟨UsLaw.Stat.C116.«136_dB_s20004», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/D", some 7⟩], quote := "the Secretary shall prioritize" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "telehealth", what := "use of electronic information/telecommunications to support long-distance clinical care/education", refs := [⟨UsLaw.Stat.C116.«136_dB_s20004», "c/1/B", some 11⟩], quote := "The term ‘telehealth’ means the use" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20004», "c/2", some 12⟩, rules := [{ kind := .definition, who := "VA Video Connect", what := "VA program connecting veterans with health care team securely via encryption", quote := "The term ‘VA Video Connect’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_136_dB_s20005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "a", some 0⟩, rules := [{ kind := .exemption, who := "State homes", what := "occupancy rate requirements for per diem payments do not apply", cond := ["during a public health emergency"], refs := [⟨UsLaw.Cfr.T38.«s51.40», "c", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/2", some 7⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/3", some 8⟩], quote := "occupancy rate requirements for State homes for" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "b", some 1⟩, rules := [{ kind := .exemption, who := "State homes", what := "veteran percentage requirements do not apply", cond := ["during a public health emergency"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "d", some 22⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/2", some 7⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/3", some 8⟩], quote := "veteran percentage requirements for State homes set" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide State homes medicines, PPE, medical supplies, equipment, and assistance", cond := ["during a public health emergency"], refs := [⟨UsLaw.Stat.C116.«136_dB_s20005», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/1", some 6⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/2", some 7⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/3", some 8⟩], quote := "Secretary of Veterans Affairs may provide to" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide PPE through All Hazards Emergency Cache or available sources", refs := [⟨UsLaw.Stat.C116.«136_dB_s20005», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/1", some 6⟩], quote := "Personal protective equipment may be provided under" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/1", some 6⟩, rules := [{ kind := .definition, who := "‘personal protective equipment’", what := "protective equipment required to prevent contracting COVID–19", quote := "means any protective equipment required to prevent" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/2", some 7⟩, rules := [{ kind := .definition, who := "‘public health emergency’", what := "emergency with respect to COVID–19 declared by authority", quote := "means an emergency with respect to COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20005», "d/3", some 8⟩, rules := [{ kind := .definition, who := "‘State home’", what := "meaning given term in section 101(19) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "19", some 31⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_136_dB_s20007 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20007»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20007», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure needed prosthetics obtainable from contracted non-VA providers during public health emergency", scope := "to the extent practicable", refs := [⟨UsLaw.Usc.T38.«s1714», "", none⟩, ⟨UsLaw.Usc.T38.«s1719», "", none⟩], quote := "shall ensure that, to the extent practicable" }] }],
    worded := [none] }

noncomputable def c_136_dB_s20008 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20008»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive pay limitations for VA employees during public health emergency", quote := "Secretary of Veterans Affairs may waive" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit monthly report to congressional committees for each month pay limitation waived", when := "for each month limitation is waived", refs := [⟨UsLaw.Stat.C116.«136_dB_s20008», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include location of waiver usage in monthly report", refs := [⟨UsLaw.Stat.C116.«136_dB_s20008», "b/1", some 2⟩], quote := "Where the waiver or waivers were" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include number of employees subject to waiver in monthly report", refs := [⟨UsLaw.Stat.C116.«136_dB_s20008», "b/1", some 2⟩], quote := "how many employees the waiver or" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include average amount payments exceeded waived limitation in monthly report", refs := [⟨UsLaw.Stat.C116.«136_dB_s20008», "b/1", some 2⟩], quote := "average amount by which each payment" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20008», "c", some 7⟩, rules := [{ kind := .definition, who := "employee of the Department of Veterans Affairs", what := "any employee of the Department regardless of hiring authority", quote := "employee of the Department of Veterans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_136_dB_s20009 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20009»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide personal protective equipment to home care employees and contractors", when := "during a public health emergency", refs := [⟨UsLaw.Stat.C116.«136_dB_s20009», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«136_dB_s20009», "b/2", some 5⟩], quote := "Secretary of Veterans Affairs shall provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide personal protective equipment from All Hazards Emergency Cache or other source", refs := [⟨UsLaw.Stat.C116.«136_dB_s20009», "a/1", some 1⟩], quote := "equipment may be provided under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "b/1", some 4⟩, rules := [{ kind := .definition, who := "home care", what := "meaning given in section 1803(c) of title 38", refs := [⟨UsLaw.Usc.T38.«s1803», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20009», "b/2", some 5⟩, rules := [{ kind := .definition, who := "personal protective equipment", what := "protective equipment required to prevent contracting COVID-19", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_136_dB_s20010 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20010»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20010», "", none⟩, rules := [{ kind := .effect, who := "2020 Recovery Rebate payments", what := "not treated as income or resources for veterans benefits", quote := "shall not be treated as income" }] }],
    worded := [none] }

noncomputable def c_136_dB_s20011 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20011», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure telehealth capabilities available during public health emergency for HUD-VASH", quote := "ensure that telehealth capabilities are available" }] }],
    worded := [none] }

noncomputable def c_136_dB_s20012 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s20012»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s20012», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s2044/e/1", what := "not construed as limiting funding for specified subsections during public health emergency", cond := ["public health emergency"], refs := [⟨UsLaw.Usc.T38.«s2044», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2044», "b", some 10⟩, ⟨UsLaw.Usc.T38.«s2044», "c", some 28⟩, ⟨UsLaw.Usc.T38.«s2044», "e/1", some 46⟩], quote := "nothing in subsection (e)(1) of section 2044" }] }],
    worded := [none] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-137", what := "cited as VA Tele-Hearing Modernization Act", quote := "cited as the ‘VA Tele-Hearing" }] }],
    worded := [none] }

noncomputable def c_137_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«137_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "include specified outreach, IT, and telehealth information in first report", refs := [⟨UsLaw.Usc.T38.«s7101», "d", some 13⟩, ⟨UsLaw.Usc.T38.«s7107», "c/2/C", some 23⟩, ⟨UsLaw.Stat.C116.«137_s2», "c/2/A", some 1⟩, ⟨UsLaw.Stat.C116.«137_s2», "c/2/B", some 5⟩, ⟨UsLaw.Stat.C116.«137_s2», "c/2/C", some 6⟩], quote := "first report required to be submitted" }] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "c/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement amendments made by subsection (a)", when := "not later than 180 days after Apr. 10, 2020", quote := "Secretary shall implement the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C116.«137_s2», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collaborate with and weigh advice of veterans service organizations", refs := [⟨UsLaw.Usc.T38.«s7107», "c/2/C", some 23⟩], quote := "Secretary of Veterans Affairs shall collaborate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«140_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-140", what := "cited as Student Veteran Coronavirus Response Act of 2020", quote := "cited as the ‘Student Veteran" }] }],
    worded := [none] }

noncomputable def c_143_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«143_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«143_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/143", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«146_s1», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«146_s1», "b/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive basic pay limitation for appointees between Nov 1, 2010 and enactment", refs := [⟨UsLaw.Usc.T38.«s7404», "d", some 17⟩, ⟨UsLaw.Usc.T38.«s7401», "4", some 10⟩, ⟨UsLaw.Usc.T38.«s7306», "", none⟩], quote := "waive the limitation described in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«146_s1», "b/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive basic pay limitation ending on day before enactment", refs := [⟨UsLaw.Stat.C116.«146_s1», "b/1/A", some 2⟩], quote := "ending on the day before the" }] },
      { loc := ⟨UsLaw.Stat.C116.«146_s1», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe form for requesting waiver", refs := [⟨UsLaw.Stat.C116.«146_s1», "b/1", some 1⟩], quote := "prescribe the form for requesting a" }] },
      { loc := ⟨UsLaw.Stat.C116.«146_s1», "b/3", some 5⟩, rules := [{ kind := .effect, who := "waiver denial", what := "not an adverse action and not subject to appeal or review", refs := [⟨UsLaw.Stat.C116.«146_s1», "b/1", some 1⟩], quote := "not be treated as an adverse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/153", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«154_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-154", what := "cited as Ryan Kules and Paul Benne Specially Adaptive Housing Improvement Act of 2019", quote := "cited as the ‘Ryan Kules" }] }],
    worded := [none] }

noncomputable def c_154_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«154_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«154_s3», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/154/s3", what := "amendments take effect on October 1 2020", when := "2020-10-01", refs := [⟨UsLaw.Usc.T38.«s2102», "", none⟩], quote := "shall take effect on October 1, 2020" }] }],
    worded := [some 0] }

noncomputable def c_154_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«154_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«154_s5», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on August 1, 2021", when := "on August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_154_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«154_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«154_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to term commencing on or after August 1, 2021", when := "on or after August 1, 2021", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«155_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-155", what := "cited as Department of Veterans Affairs Contracting Preference Consistency Act of 2020", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_155_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«155_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«155_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/155/s2", what := "applies to contracts entered into on or after August 8, 2020", refs := [⟨UsLaw.Stat.C116.«155_s2», "", none⟩], quote := "shall apply with respect to a contract" }] }],
    worded := [some 0] }

noncomputable def c_159_dC_s2106 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dC_s2106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "a", some 0⟩, rules := [{ kind := .permission, who := "commissioned officer of the Public Health Service", what := "retain accumulated annual leave exceeding 60 days", exc := ["officer on terminal leave preceding separation, retirement, or release"], quote := "may retain such amounts of accumulated" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "b", some 1⟩, rules := [{ kind := .effect, who := "annual leave retained pursuant to subsection (a)", what := "lost unless used by officer no later than September 30, 2023", refs := [⟨UsLaw.Stat.C116.«159_dC_s2106», "a", some 0⟩], quote := "shall be lost unless it is" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer on terminal leave preceding separation, retirement, or release", what := "exempt from section", refs := [⟨UsLaw.Stat.C116.«159_dC_s2106», "d", some 3⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dC/s2106", what := "effective September 30, 2020", refs := [⟨UsLaw.Stat.C116.«159_dC_s2106», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«159_dC_s2106», "d/2", some 5⟩], quote := "shall become effective on the earlier" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2106», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_159_dC_s2107 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dC_s2107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dC_s2107», "", none⟩, rules := [{ kind := .effect, who := "service and supply fund appropriation provision", what := "applied as though phrase central services referred to services for any Federal agency", refs := [⟨UsLaw.Usc.T42.«s231», "", none⟩], quote := "shall be applied with respect to" }] }],
    worded := [none] }

noncomputable def c_159_dE_s5001 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5001», "", none⟩, rules := [{ kind := .purpose, who := "division E of Pub. L. 116-159", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2020", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_159_dE_s5105 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish grant program for innovative transportation to highly rural veterans", refs := [⟨UsLaw.Stat.C116.«159_dE_s5105», "c/1", some 14⟩], quote := "shall establish a grant program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible recipients", what := "State veterans service agencies and veterans service organizations eligible for grants", refs := [⟨UsLaw.Stat.C116.«159_dE_s5105», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/2/B", some 4⟩], quote := "The following may be awarded a grant" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/3", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to assist travel to VA medical centers and care", refs := [⟨UsLaw.Stat.C116.«159_dE_s5105», "c/1", some 14⟩], quote := "may use the grant amount to" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/4", some 8⟩, rules := [{ kind := .effect, who := "grant amount", what := "maximum of $50,000", amt := "$50,000", quote := "may not exceed $50,000" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "grant recipient", what := "matching funds not required", quote := "shall not be required to provide matching" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "prescribe regulations for evaluating applications and administering program", quote := "shall prescribe regulations for" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "c/1", some 14⟩, rules := [{ kind := .definition, who := "highly rural", what := "area consisting of county or counties under seven persons per square mile", amt := "7 persons per square mile", quote := "means that the area consists of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "c/2", some 15⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized under section 5902 of title 38", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "means any organization recognized by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5105», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized to carry out this section", when := "fiscal years 2010 through 2022", amt := "$3,000,000 annually", quote := "There is authorized to be appropriated $3,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_159_dE_s5106 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5106»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program providing retreat reintegration and readjustment services", when := "within 180 days after May 5, 2010", refs := [⟨UsLaw.Stat.C116.«159_dE_s5106», "b", some 3⟩], quote := "Secretary of Veterans Affairs shall carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "elect whether to participate in the pilot program", quote := "participation of a veteran in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program at not fewer than three locations", quote := "Secretary shall carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "d", some 11⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminated on September 30, 2022", when := "September 30, 2022", quote := "pilot program under this section shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on pilot program to Congress", when := "by March 31, 2018", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5106», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized $2,000,000 for each of fiscal years 2010-2011 and 2015-2022", amt := "$2,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_159_dE_s5107 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish pilot program for medical residency positions at covered facilities", refs := [⟨UsLaw.Usc.T38.«s7302», "", none⟩], quote := "The Secretary of Veterans Affairs shall establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_159_dE_s5108 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5108»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "1", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "review administration of required internet website", when := "by October 31, 2022, October 31, 2024, and as frequently thereafter as appropriate", quote := "review the administration of the internet" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "2", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "develop legislative or administrative recommendations for website administration", when := "by October 31, 2022, October 31, 2024, and as frequently thereafter as appropriate", quote := "develop recommendations for such legislative" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "3", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "submit report on review findings and recommendations to congressional committees", when := "by October 31, 2022, October 31, 2024, and as frequently thereafter as appropriate", refs := [⟨UsLaw.Stat.C116.«159_dE_s5108», "1", some 0⟩, ⟨UsLaw.Stat.C116.«159_dE_s5108», "2", some 1⟩, ⟨UsLaw.Stat.C116.«159_dE_s5108», "3/A", some 3⟩, ⟨UsLaw.Stat.C116.«159_dE_s5108», "3/B", some 4⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5108», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_159_dE_s5404 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dE_s5404»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Academy of Sciences", what := "review and evaluate scientific evidence regarding diseases and herbicide exposure", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to enter into an agreement with National Academy of Sciences", when := "not later than two months after Aug. 14, 1991", quote := "The Secretary shall seek to enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review, summarize, and assess strength of scientific evidence concerning herbicide exposure", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩], quote := "the Academy shall review and summarize" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "determine whether statistical association with herbicide exposure exists", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩], quote := "whether a statistical association with herbicide" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "determine increased risk of disease among those exposed to herbicides", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩], quote := "the increased risk of the disease" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "determine whether plausible biological mechanism or causal relationship exists", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩], quote := "whether there exists a plausible biological" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/2", some 8⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "include full discussion of scientific evidence and reasoning in reports", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩], quote := "The Academy shall include in its" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "e", some 9⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "make recommendations for additional scientific studies to resolve uncertainty", quote := "The Academy shall make any recommendations" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "f/1", some 11⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "conduct comprehensive review of evidence available since last review", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩], quote := "to conduct as comprehensive a review" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "f/2", some 12⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "make determinations and estimates based on review results", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩], quote := "to make its determinations and estimates" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "g/1", some 14⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit periodic written reports to Secretary and congressional committees", when := "at least once every two years", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩], quote := "periodic written reports regarding the Academy’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "g/2", some 15⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit first report including specified determinations, recommendations, and evaluations", when := "not later than 18 months after Feb. 6, 1991", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "d", some 3⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "e", some 9⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "g/1", some 14⟩], quote := "The first report under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "h", some 16⟩, rules := [{ kind := .effect, who := "authority to enter into agreements", what := "effective for fiscal year to extent appropriations are available", quote := "shall be effective for a fiscal" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "i", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dE/s5404", what := "ceases to be effective on September 30, 2022", when := "September 30, 2022", quote := "This section shall cease to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "j", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek agreement with alternative not-for-profit scientific organization", cond := ["unable to enter agreement under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1116», "", none⟩], quote := "the Secretary shall seek to enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide liability insurance for Academy or other contract scientific organization", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "c", some 2⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/1", some 4⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "d/2", some 8⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "e", some 9⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "f", some 10⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "g", some 13⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/2", some 26⟩], quote := "The Secretary may provide liability insurance" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/2/A", some 27⟩, rules := [{ kind := .definition, who := "person referred to in paragraph (1)", what := "employee of National Academy of Sciences or contract scientific organization", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1", some 20⟩], quote := "an employee of the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/2/B", some 28⟩, rules := [{ kind := .definition, who := "person referred to in paragraph (1)", what := "individual appointed to carry out responsibilities referred to in paragraph (1)", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1", some 20⟩], quote := "any individual appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/3", some 29⟩, rules := [{ kind := .effect, who := "liability insurance cost", what := "made from funds available to carry out this section", refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1", some 20⟩], quote := "shall be made from funds available" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse Academy or covered person for judgments, attorney's fees, and expenses", exc := ["compensated by liability insurance or other insurance"], refs := [⟨UsLaw.Stat.C116.«159_dE_s5404», "k/1", some 20⟩, ⟨UsLaw.Stat.C116.«159_dE_s5404», "k/2", some 26⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "The Secretary shall reimburse the Academy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-171", what := "cited as Commander John Scott Hannon Veterans Mental Health Care Improvement Act of 2019", quote := "cited as the ‘Commander John" }] }],
    worded := [some 0] }

noncomputable def c_171_s302 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop clinical provider treatment toolkit and accompanying training materials", when := "not later than two years after Oct. 17, 2020", quote := "the Secretary of Veterans Affairs, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include guidance on PTSD with comorbid conditions", refs := [⟨UsLaw.Stat.C116.«171_s302», "a", some 0⟩], quote := "include guidance with respect to the following:" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include guidance on mental health condition with substance/pain comorbidity", refs := [⟨UsLaw.Stat.C116.«171_s302», "a", some 0⟩], quote := "The treatment of patients experiencing a mental" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include guidance on TBI with comorbid conditions", refs := [⟨UsLaw.Stat.C116.«171_s302», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s302», "b/3/A", some 5⟩, ⟨UsLaw.Stat.C116.«171_s302», "b/3/B", some 6⟩, ⟨UsLaw.Stat.C116.«171_s302», "b/3/C", some 7⟩], quote := "The treatment of patients with traumatic brain" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s302», "b/3/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_171_s303 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes gender-specific suicide risk factor guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/1", some 1⟩], quote := "shall ensure the publication includes the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes gender-specific treatment efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/1", some 1⟩], quote := "shall ensure the publication includes the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes gender-specific pharmacotherapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/1", some 1⟩], quote := "shall ensure the publication includes the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes gender-specific psychotherapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/1", some 1⟩], quote := "shall ensure the publication includes the following" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes yoga therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes meditation therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes equine therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes other animal therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes service dog training/caring efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes agritherapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/G", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes art therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/H", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes outdoor sports therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/I", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes music therapy efficacy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Guidance with respect to the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/2/J", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes appropriate alternative therapy guidance", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s303», "a/2", some 6⟩], quote := "Any other alternative therapy that the Work Group" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "ensure guideline includes guidance on COVER Commission findings", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩], quote := "Guidance with respect to the findings" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s303», "b", some 18⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "may consider all relevant evidence and ensure population applicability", refs := [⟨UsLaw.Stat.C116.«171_s303», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_171_s304 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "complete clinical practice guidelines for serious mental illness", when := "not later than two years after Oct. 17, 2020", refs := [⟨UsLaw.Stat.C116.«171_s304», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«171_s304», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«171_s304», "a/3", some 3⟩, ⟨UsLaw.Stat.C116.«171_s304», "a/4", some 4⟩], quote := "shall complete the development of a clinical" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "include specified depressive disorder guidance, therapies, and guidelines", refs := [⟨UsLaw.Stat.C116.«171_s304», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s304», "b/1", some 6⟩, ⟨UsLaw.Stat.C116.«171_s304», "b/2", some 7⟩, ⟨UsLaw.Stat.C116.«171_s304», "b/3", some 8⟩, ⟨UsLaw.Stat.C116.«171_s304», "b/4", some 9⟩], quote := "developed under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "complete assessment of 2016 Major Depressive Disorders guidelines", when := "not later than two years after Oct. 17, 2020", quote := "shall complete an assessment of the 2016" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs, Secretary of Defense, and Secretary of HHS", what := "create Serious Mental Illness Work Group to develop guidelines", refs := [⟨UsLaw.Stat.C116.«171_s304», "a", some 0⟩], quote := "shall create a work group to develop" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Serious Mental Illness Work Group", what := "be comprised of representatives of specified Federal and non-Federal entities", refs := [⟨UsLaw.Stat.C116.«171_s304», "d/1", some 12⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/A", some 14⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/B", some 15⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/C", some 16⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/D", some 17⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/E", some 18⟩, ⟨UsLaw.Stat.C116.«171_s304», "d/2/F", some 19⟩], quote := "The Work Group created under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "Serious Mental Illness Work Group", what := "be created and conducted like other VA and DOD work groups", refs := [⟨UsLaw.Stat.C116.«171_s304», "d/1", some 12⟩], quote := "The Work Group shall be created and" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s304», "e", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "not prevented from considering relevant evidence or ensuring applicability", refs := [⟨UsLaw.Stat.C116.«171_s304», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_171_s305 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and implement initiative to identify and validate brain/mental biomarkers", when := "beginning not later than 18 months after Oct. 17, 2020", quote := "the Secretary of Veterans Affairs shall develop" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "b", some 1⟩, rules := [{ kind := .procedure, who := "Precision Medicine for Veterans Initiative", what := "be modeled on All of Us Precision Medicine Initiative", refs := [⟨UsLaw.Stat.C116.«171_s305», "a", some 0⟩], quote := "The initiative under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "c", some 2⟩, rules := [{ kind := .procedure, who := "Precision Medicine for Veterans Initiative", what := "include brain structure/function measurements and coordinate with Million Veterans Program", refs := [⟨UsLaw.Stat.C116.«171_s305», "a", some 0⟩], quote := "The initiative under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop robust data privacy and security measures for initiative", refs := [⟨UsLaw.Stat.C116.«171_s305», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the Secretary shall develop robust data privacy" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "consult with National Institute of Standards and Technology on privacy/security", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/1", some 4⟩], quote := "The Secretary may consult with the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide access to information under initiative consistent with standards", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "The Secretary shall provide access to information" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make de-identified data collected under initiative available to Federal agencies", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/7", some 17⟩], quote := "The Secretary shall make de-identified data" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "contract with compliant nongovernment entities to make de-identified data available", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/7", some 17⟩], quote := "The Secretary shall contract with nongovernment entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/4/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide research assistance to Federal agency using initiative data upon request", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/4/A", some 8⟩], quote := "The Secretary shall provide assistance to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/4/D", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "not transfer initiative data to nongovernment entities except under contract", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/4/B", some 9⟩], quote := "Federal agencies may not disclose, transmit, share" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/5/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure data collected under initiative is standardized", quote := "The Secretary shall ensure that data collected" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/5/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with NIH and FDA on standardizing data", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/5/A", some 13⟩], quote := "The Secretary shall consult with the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/5/C", some 15⟩, rules := [{ kind := .procedure, who := "initiative data", what := "be standardized in collection, entry, extraction, and recording", quote := "data collected under the initiative shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/6", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collect brain function/structure measures only with FDA-approved devices", quote := "Any measures of brain function or structure" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/7", some 17⟩, rules := [{ kind := .definition, who := "de-identified data", what := "VA alters data, commits against re-identification, and imposes onward restrictions", refs := [⟨UsLaw.Stat.C116.«171_s305», "d/7/A", some 18⟩, ⟨UsLaw.Stat.C116.«171_s305», "d/7/B", some 19⟩, ⟨UsLaw.Stat.C116.«171_s305», "d/7/C", some 20⟩], quote := "the term ‘de-identified data’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "d/7/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s305», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "coordinate efforts of initiative with Million Veterans Program", refs := [⟨UsLaw.Stat.C116.«171_s305», "a", some 0⟩], quote := "The Secretary shall coordinate efforts of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_171_s401 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require media outreach contractors to convene veteran focus groups", quote := "The Secretary shall include in each contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include veterans of diverse backgrounds in focus groups to extent practicable", refs := [⟨UsLaw.Stat.C116.«171_s401», "e/1/A", some 2⟩], quote := "Each focus group required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/1/B/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require media outreach subcontractors to have specified young-adult experience", refs := [⟨UsLaw.Stat.C116.«171_s401», "e/1/A", some 2⟩], quote := "The Secretary shall include in each contract described" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "e/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Office of Mental Health and Suicide Prevention", what := "must not spend over two percent of contractor budget on subcontractors", amt := "<= 2%", refs := [⟨UsLaw.Stat.C116.«171_s401», "e/2/A", some 13⟩], quote := "Not more than two percent of the budget" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "f", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "Paperwork Reduction Act does not apply to section rulemaking or collections", quote := "Chapter 35 of title 44, United States Code" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s401», "g", some 16⟩, rules := [{ kind := .definition, who := "rural and highly rural", what := "defined by USDA Rural-Urban Commuting Areas coding system", quote := "the terms ‘rural’ and ‘highly rural’ have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_171_s402 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish goals, targets, metrics, and action plans for outreach campaigns", quote := "The Secretary of Veterans Affairs shall establish goals" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "measure media outreach campaign goals by metrics specific to media types", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/1", some 1⟩], quote := "The goals established under paragraph (1) shall be measured" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine methodological approach for each media type and consider factors", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/2/A", some 3⟩], quote := "the Secretary shall determine the best methodological approach" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/i/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/iii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/B/iii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically update metrics as more accurate metrics become available", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/2/B", some 4⟩], quote := "The Secretary shall periodically update the metrics" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish targets to track media outreach metrics", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/2", some 2⟩], quote := "The Secretary shall establish targets to track the metrics" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with stakeholders and experts in establishing outreach goals", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/1", some 1⟩], quote := "In establishing goals under paragraph (1), the Secretary shall consult" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/4/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit initial report detailing media outreach goals, metrics, and targets", when := "not later than 180 days after Oct. 17, 2020", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«171_s402», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«171_s402», "a/3", some 19⟩], quote := "Not later than 180 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/6", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on progress meeting outreach goals and targets", when := "annually after initial report", refs := [⟨UsLaw.Stat.C116.«171_s402», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«171_s402», "a/3", some 19⟩, ⟨UsLaw.Stat.C116.«171_s402», "a/5", some 24⟩], quote := "Not later than one year after the submittal" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "a/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s402», "b", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit semiannual report on expenditures and obligations of specified Office", when := "semiannually after initial 180 days", quote := "and semiannually thereafter, the Secretary shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_171_s405 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs and Secretary of Defense", what := "submit annual report on VA and DOD mental health programs", when := "within 1 year after Oct. 17, 2020 and annually thereafter", refs := [⟨UsLaw.Stat.C116.«171_s405», "a/2", some 2⟩], quote := "the Secretary of Veterans Affairs and the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include descriptions of VA, DOD, joint mental health programs and recommendations", refs := [⟨UsLaw.Stat.C116.«171_s405», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«171_s405», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«171_s405», "a/2/B", some 8⟩, ⟨UsLaw.Stat.C116.«171_s405», "a/2/C", some 13⟩, ⟨UsLaw.Stat.C116.«171_s405», "a/2/D", some 18⟩, ⟨UsLaw.Stat.C116.«171_s405», "a/2/E", some 19⟩], quote := "The report required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s405», "a/2/E", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_171_s501 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s501», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop occupational series for mental health counselors and family therapists", when := "by October 17, 2021", quote := "develop an occupational series for licensed" }] }],
    worded := [some 0] }

noncomputable def c_171_s502 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s502», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "begin awarding scholarships for programs starting within 1 year", when := "not later than October 17, 2021", quote := "Secretary of Veterans Affairs shall begin awarding" }] }],
    worded := [some 0] }

noncomputable def c_171_s506 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each VA medical center has at least one suicide coordinator", when := "beginning not later than 1 year after Oct. 17, 2020", amt := ">= 1 coordinator", quote := "the Secretary of Veterans Affairs shall ensure" }] }],
    worded := [some 0] }

noncomputable def c_171_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "expand Women Veterans Call Center capabilities to include text messaging", quote := "shall expand the capabilities of" }] }],
    worded := [none] }

noncomputable def c_171_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "survey VA websites and publish centralized website for women veterans", quote := "shall survey the internet websites" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide specified district and local service information on centralized website", refs := [⟨UsLaw.Stat.C116.«171_s602», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s602», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«171_s602», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«171_s602», "b/3", some 4⟩], quote := "shall provide to women veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure website information is updated not less frequently than every 90 days", refs := [⟨UsLaw.Stat.C116.«171_s602», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s602», "b", some 1⟩], quote := "shall ensure that the information" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure outreach under 38 U.S.C. 1720F(i) includes website information", refs := [⟨UsLaw.Stat.C116.«171_s602», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1720F», "i", some 15⟩], quote := "shall ensure that the outreach" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s602», "e", some 7⟩, rules := [{ kind := .effect, who := "funds used to carry out this section", what := "derived from amounts made available to publish VA internet websites", quote := "shall be derived from amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_171_s701 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "enter into and expand agreements for telehealth capabilities and services", refs := [⟨UsLaw.Stat.C116.«171_s701», "b", some 1⟩], quote := "shall enter into agreements, and expand" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "award grants to entities carrying out agreements under this section", refs := [⟨UsLaw.Stat.C116.«171_s701», "a", some 0⟩], quote := "the Secretary shall award grants" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure grants are awarded to entities serving specified areas", quote := "shall ensure that grants are awarded" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/i", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for hardware or software for telehealth services", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/ii", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for upgrading security protocols", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii/I", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for training attendants on military and veteran cultural competence", cond := ["entity is not an organization representing veterans"], quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii/II", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for training attendants on telehealth equipment", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii/III", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for training attendants on privacy regulations", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii/IV", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for training attendants on scheduling telehealth services", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iii/V", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for training attendants on unique telehealth training needs", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iv/I", some 15⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for wall or window modifications or permits", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iv/II", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for soundproofing an existing room", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iv/III", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for new electrical, telephone, or internet outlets", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/iv/IV", some 18⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for aesthetic enhancements for therapeutic environment", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/v", some 19⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to upgrade infrastructure to comply with ADA", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/vi", some 20⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for internet infrastructure and sustainment", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/A/vii", some 21⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for sustainment of telephone services", quote := "may be used for one or more" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "b/3/B", some 22⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for new property or major construction projects", quote := "Grants may not be used for" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "c/1", some 24⟩, rules := [{ kind := .permission, who := "entity described in subsection (a)", what := "enter into agreement with Department for telehealth access point", cond := ["seeking access point without requiring grant funding"], refs := [⟨UsLaw.Stat.C116.«171_s701», "a", some 0⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "c/2", some 25⟩, rules := [{ kind := .duty, who := "entity described in paragraph (1)", what := "ensure access point is private, secure, clean, accessible", when := "before access point is established", refs := [⟨UsLaw.Stat.C116.«171_s701», "c/1", some 24⟩], quote := "shall be responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "complete assessment of barriers faced by veterans accessing telehealth", when := "not later than 18 months after Oct. 17, 2020", quote := "the Secretary shall complete an assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/2/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include description of barriers faced while not on Department property", refs := [⟨UsLaw.Stat.C116.«171_s701», "d/1", some 27⟩], quote := "assessment required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include description of plans to address barriers", refs := [⟨UsLaw.Stat.C116.«171_s701», "d/1", some 27⟩, ⟨UsLaw.Stat.C116.«171_s701», "d/2/A", some 29⟩], quote := "assessment required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/2/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include other relevant matters related to telehealth access", refs := [⟨UsLaw.Stat.C116.«171_s701», "d/1", some 27⟩], quote := "assessment required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s701», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on assessment to congressional veterans committees", when := "not later than 120 days after completion", refs := [⟨UsLaw.Stat.C116.«171_s701», "d/1", some 27⟩], quote := "the Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_171_s702 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into partnerships with non-Federal entities to research hyperbaric therapy", quote := "may enter into partnerships with non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter into partnerships to conduct research on hyperbaric therapy", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "Partnerships entered into under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter into partnerships to review research on nonveteran hyperbaric therapy", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "Partnerships entered into under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter into partnerships to create industry working groups on research standards", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "Partnerships entered into under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "enter into partnerships to provide hyperbaric therapy to veterans for research", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "Partnerships entered into under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Federal Government", what := "use funding to coordinate and administer partnerships under this subsection", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "funding may be used to coordinate" },
        { kind := .prohibition, who := "Federal Government", what := "use funding to carry out activities conducted under partnerships", refs := [⟨UsLaw.Stat.C116.«171_s702», "a/1", some 1⟩], quote := "may not be used to carry" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s702», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "begin using objective quantifiable method to review hyperbaric oxygen therapy", when := "not later than 90 days after Oct. 17, 2020", quote := "shall begin using an objective and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_171_s703 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe technical qualifications for licensed hearing aid specialists", when := "by April 15, 2021", refs := [⟨UsLaw.Usc.T38.«s7402», "b/14", some 43⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "prescribe the technical qualifications required under" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure qualifications match majority of States' licensure standards", refs := [⟨UsLaw.Stat.C116.«171_s703», "a/1", some 1⟩], quote := "required by a majority of States" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure qualifications include competencies for commonly performed tasks", refs := [⟨UsLaw.Stat.C116.«171_s703», "a/1", some 1⟩], quote := "any competencies needed to perform tasks" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure qualifications include care competencies under Secretary's laws", refs := [⟨UsLaw.Stat.C116.«171_s703», "a/1", some 1⟩], quote := "competencies needed to perform tasks specific" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "retain authority to set and maintain duties for specialists", refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "retain the authority to set and" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "appoint at least one specialist at each medical center", when := "by September 30, 2022", quote := "appoint not fewer than one licensed" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on specialist appointments to congressional committees", when := "annually beginning September 30, 2022", refs := [⟨UsLaw.Stat.C116.«171_s703», "d/1", some 9⟩, ⟨UsLaw.Stat.C116.«171_s703», "d/2", some 10⟩, ⟨UsLaw.Stat.C116.«171_s703», "d/3", some 11⟩, ⟨UsLaw.Stat.C116.«171_s703», "d/4", some 12⟩, ⟨UsLaw.Stat.C116.«171_s703», "d/5", some 13⟩], quote := "submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d/1", some 9⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "assess progress in appointing specialists under subsection (c)", refs := [⟨UsLaw.Stat.C116.«171_s703», "c", some 7⟩], quote := "assessing the progress of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d/2", some 10⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "assess conflicts or obstacles preventing specialist appointments", quote := "assessing potential conflicts or obstacles that" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d/3", some 11⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "assess factors leading to conflicts or obstacles", quote := "assessing the factors that led to" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d/4", some 12⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "assess patient access to comprehensive hearing health care services", refs := [⟨UsLaw.Stat.C114.«256_s4», "b", some 0⟩], quote := "assessing access of patients to comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s703», "d/5", some 13⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "indicate medical centers with audiologist or specialist vacancies", quote := "indicating the medical centers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_171_s704 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "complete policy revisions to allow commercial institutional review boards", when := "by January 15, 2021", quote := "shall complete all necessary policy revisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify accredited commercial institutional review boards for clinical research", when := "within 90 days after completing policy revisions", refs := [⟨UsLaw.Stat.C116.«171_s704», "a", some 0⟩], quote := "identify accredited commercial institutional review boards" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish process to modify approvals if review board loses accreditation", when := "within 90 days after completing policy revisions", refs := [⟨UsLaw.Stat.C116.«171_s704», "a", some 0⟩], quote := "establish a process to modify existing" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on review board approvals to congressional committees", when := "within 90 days after revisions, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«171_s704», "a", some 0⟩, ⟨UsLaw.Stat.C116.«171_s704», "c/2", some 6⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s704», "c/2/C", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_171_s705 : Coverage :=
  { sec := UsLaw.Stat.C116.«171_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish Office of Research Reviews within Office of Information and Technology", when := "by October 17, 2021", quote := "Secretary of Veterans Affairs shall establish" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Research Reviews", what := "perform centralized security reviews and complete security processes for approved research", quote := "Perform centralized security reviews and complete" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Research Reviews", what := "develop and maintain preferred commercially available software list for clinical trials", quote := "Develop and maintain a list of" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Research Reviews", what := "develop benchmarks for appropriate security review timelines", quote := "Develop benchmarks for appropriate timelines for" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Office of Research Reviews", what := "submit report on Office activity to congressional Veterans' Affairs committees", when := "within one year after establishment of Office", quote := "Office shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«171_s705», "c/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«176_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-176", what := "cited as Vet Center Eligibility Expansion Act", quote := "cited as the ‘Vet Center" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«178_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-178", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2020", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«183_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-183", what := "cited as Protecting Business Opportunities for Veterans Act of 2019", quote := "cited as the ‘Protecting Business" }] }],
    worded := [none] }

noncomputable def c_183_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«183_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«183_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s8127/k", what := "applies to contracts entered into after October 30, 2020", refs := [⟨UsLaw.Usc.T38.«s8127», "k", some 52⟩], quote := "shall apply with respect to a contract" }] }],
    worded := [some 0] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/189", what := "cited as Empowering Olympic, Paralympic, and Amateur Athletes Act of 2020", quote := "Act [enacting subchapter V of chapter" }] }],
    worded := [none] }

noncomputable def c_189_s12 : Coverage :=
  { sec := UsLaw.Stat.C116.«189_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«189_s12», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not affected if any provision or amendment is unenforceable or invalid", quote := "remaining provisions of this Act and the" }] }],
    worded := [none] }

noncomputable def c_189_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«189_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Larry Nassar abuse and Olympic movement oversight", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«189_s2», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_189_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«189_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«189_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/189/s5", what := "take effect 1 year after enactment", when := "Oct. 30, 2021", refs := [⟨UsLaw.Stat.C116.«189_s5», "", none⟩], quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_189_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«189_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«189_s6», "d/2/B", some 0⟩, rules := [{ kind := .exemption, who := "term of employment", what := "bonus or severance pay term in effect pre-enactment exempt from amendment", when := "as of day before Oct. 30, 2020", quote := "shall not apply to any term of" }] }],
    worded := [some 0] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Information Technology Modernization Centers of Excellence Program Act", quote := "cited as the ‘Information Technology Modernization" }] }],
    worded := [none] }

noncomputable def c_194_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«194_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cloud computing", what := "meaning given in section 1076 of FY2018 NDAA", scope := "/us/pl/116/194/s2", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given Executive agency in 5 U.S.C. 105", scope := "/us/pl/116/194/s2", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "meaning given the term ‘Executive agency’" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Program", what := "Information Technology Modernization Centers of Excellence Program", scope := "/us/pl/116/194/s2", refs := [⟨UsLaw.Stat.C116.«194_s2», "b", some 4⟩], quote := "Information Technology Modernization Centers of Excellence" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "b", some 4⟩, rules := [{ kind := .establishment, who := "Administrator of General Services", what := "Information Technology Modernization Centers of Excellence Program", quote := "establish a program to be known" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Program", what := "encourage modernization of IT and customer interaction", quote := "encourage the modernization of information technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Program", what := "improve commercial and agency IT sector cooperation", quote := "improve cooperation between commercial and executive" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/3", some 8⟩, rules := [{ kind := .purpose, who := "Program", what := "encourage adoption of commercial items under 41 U.S.C. 3307", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "encourage the adoption of commercial items" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4", some 9⟩, rules := [{ kind := .power, who := "Program", what := "assist executive agencies with technology adoption in designated focus areas", cond := ["requested by executive agency"], quote := "assist executive agencies with planning and" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/4/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/5", some 18⟩, rules := [{ kind := .purpose, who := "Program", what := "share best practices and expertise with executive agencies", quote := "share best practices and expertise with" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "c/6", some 19⟩, rules := [{ kind := .purpose, who := "Program", what := "other responsibilities identified by Administrator", quote := "Other responsibilities the Administrator may identify." }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "d", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Secretary of Homeland Security on cybersecurity and data integrity", quote := "coordinate with the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "e", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual Program report to specified congressional committees", when := "annually beginning 1 year after Dec. 3, 2020", quote := "submit to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "include reimbursable agreements, statements of work, schedules, deliverables in report", refs := [⟨UsLaw.Stat.C116.«194_s2», "e", some 21⟩], quote := "A description of the reimbursable agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "include total amount of reimbursable agreements in report", refs := [⟨UsLaw.Stat.C116.«194_s2», "e", some 21⟩], quote := "Details on the total amount of" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "e/3", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "include any additional information determined necessary in report", refs := [⟨UsLaw.Stat.C116.«194_s2», "e", some 21⟩], quote := "Any additional information the Administrator determines" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "f", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/116/194", what := "Act ceases to have effect 7 years after enactment", quote := "cease to have effect on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«194_s2», "g", some 26⟩, rules := [{ kind := .effect, who := "executive agency", what := "authority delegated by law to executive agency not impaired", quote := "Nothing in this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-214", what := "cited as Veterans COMPACT Act of 2020", quote := "cited as the ‘Veterans Comprehensive" }] }],
    worded := [some 0] }

noncomputable def c_214_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence carrying out pilot program on information sharing", when := "not later than Dec. 5, 2021", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/7", some 21⟩], quote := "shall commence carrying out a" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/2", some 4⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration of not less than two years from commencement", quote := "during a period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "disseminate described information under the pilot program no less than quarterly", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩], quote := "shall disseminate information described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4", some 6⟩, rules := [{ kind := .effect, who := "information disseminated under pilot program", what := "includes specified services, benefits, transition challenges, resources, and contact info", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/4/A", some 7⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/B", some 8⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/C", some 9⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/D", some 10⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/E", some 11⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/F", some 12⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/G", some 13⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/4/H", some 14⟩], quote := "The types of information to" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/4/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/5", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "disseminate information in violation of laws and regulations on privacy", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/4", some 6⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/5/A", some 16⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/5/B", some 17⟩], quote := "may not disseminate information under" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/6/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure veteran is notified of ability to modify designations", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩], quote := "ensure that such veteran is" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/6/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "authorize veteran to modify designations at any time upon request", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩], quote := "authorize such veteran to modify" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/7", some 21⟩, rules := [{ kind := .duty, who := "veteran", what := "provide contact information, including email, when making designation under pilot program", quote := "a veteran shall provide necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/8/A", some 23⟩, rules := [{ kind := .other, who := "veteran", what := "may participate only if voluntarily electing to participate", quote := "may participate in the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/8/B", some 24⟩, rules := [{ kind := .other, who := "person designated pursuant to paragraph (1)(A)", what := "may receive information only if making election under paragraph (1)(B)", refs := [⟨UsLaw.Stat.C116.«214_s101», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«214_s101», "a/1/B", some 3⟩], quote := "may receive information under the" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "a/8/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "cease disseminating information to person upon request of such person", quote := "cease disseminating such information to" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "administer survey to persons who ever elected to receive information", when := "annually, beginning not later than 1 year after commencement", refs := [⟨UsLaw.Stat.C116.«214_s101», "b/1/B", some 29⟩], quote := "shall administer a survey to" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/i/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/1/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on pilot program to congressional veterans committees", when := "not later than 3 years after pilot program commences", refs := [⟨UsLaw.Stat.C116.«214_s101», "b/2/B", some 40⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s101», "b/2/B/ix", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_214_s201 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s201», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "furnish or pay for emergent suicide care under section 1720J", when := "beginning 270 days after Dec. 5, 2020", refs := [⟨UsLaw.Usc.T38.«s1720J», "", none⟩], quote := "Secretary shall furnish or pay for emergent" }] }],
    worded := [some 0] }

noncomputable def c_214_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish education program for caregivers and families of eligible veterans", when := "not later than 270 days after Dec. 5, 2020", quote := "the Secretary of Veterans Affairs shall establish an education program" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide course of education on coping with veterans' mental health", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩], quote := "the Secretary shall provide a course of education" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out education program during four-year period from commencement", amt := "4 years", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩], quote := "The Secretary shall carry out the education program" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include caregiver education component in comprehensive assistance program and website", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩], quote := "The Secretary, with respect to the component" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out family member education component at specified facilities", amt := ">= 15 facilities", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1712A», "h", some 62⟩], quote := "The Secretary shall carry out the component of the education program" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "solicit applications from eligible facilities interested in carrying out program", refs := [⟨UsLaw.Stat.C116.«214_s202», "b/3/B", some 8⟩], quote := "the Secretary shall solicit applications from eligible facilities" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider feasibility and advisability of selecting specified areas", refs := [⟨UsLaw.Stat.C116.«214_s202», "b/3/B", some 8⟩], quote := "the Secretary shall consider the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/3/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "contract with qualified non-profit entities to offer course of education", refs := [⟨UsLaw.Stat.C116.«214_s202», "b/4/B", some 19⟩, ⟨UsLaw.Stat.C116.«214_s202», "b/5", some 23⟩], quote := "the Secretary shall enter into contracts with qualified entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/4/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize entities with military/veteran cultural competence and internet technology", refs := [⟨UsLaw.Stat.C116.«214_s202», "b/4/A", some 18⟩], quote := "the Secretary shall give priority to qualified entities" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "b/5/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct comprehensive survey of participant satisfaction with education course", refs := [⟨UsLaw.Stat.C116.«214_s202», "b/5", some 23⟩], quote := "The Secretary shall conduct a comprehensive survey" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "disaggregate survey data by facility type and include in annual reports", refs := [⟨UsLaw.Stat.C116.«214_s202», "c/1", some 30⟩, ⟨UsLaw.Stat.C116.«214_s202», "d/1", some 39⟩], quote := "The information compiled as a result of the surveys" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual reports on education program and peer support feasibility", when := "annually until 2024", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/A/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on the education program", when := "annually until 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/A/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on feasibility of expanding to peer support program", when := "annually until 2024", quote := "the feasibility and advisability of expanding" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/1/B/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on feasibility and advisability of continuing program", when := "not later than 1 year after program completion", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩], quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "d/2/B/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "e", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select mental health care providers to monitor instruction progress", refs := [⟨UsLaw.Stat.C116.«214_s202», "a", some 0⟩], quote := "The Secretary shall select mental health care providers" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "f/1", some 58⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran enrolled in health care system under section 1705(a)", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "The term ‘eligible veteran’ means a veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s202», "f/2", some 59⟩, rules := [{ kind := .definition, who := "caregiver and family member", what := "meanings given those terms in section 1720G(d) of title 38", refs := [⟨UsLaw.Usc.T38.«s1720G», "d", some 155⟩], quote := "The terms ‘caregiver’ and ‘family member’ have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_214_s204 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Health", what := "seek to contact each covered veteran to encourage medical examinations", when := "not later than 90 days after Dec. 5, 2020", quote := "seek to contact each covered veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Health", what := "seek to furnish all scheduled examinations on the same day", cond := ["covered veteran elects multiple examinations at VA facility"], refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩], quote := "seek to furnish all such scheduled examinations" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "b/2", some 7⟩, rules := [{ kind := .permission, who := "covered veteran", what := "receive examination described in subsection (a) from community health care provider", refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "may receive an examination described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay for rural covered veteran travel to health care facility", refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "may pay for a rural covered veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Health", what := "seek to enter agreements with non-profits for shuttle service", refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩], quote := "seek to enter into agreements with non-profit" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on scheduled examinations after contact", when := "not later than 180 days after Dec. 5, 2020", refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩], quote := "submit to Congress a report regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran enrolled under section 1705 without VA-funded care for two years", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Stat.C116.«214_s204», "a/1", some 1⟩], quote := "means a veteran who" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/2", some 16⟩, rules := [{ kind := .definition, who := "rural covered veteran", what := "covered veteran in Office of Rural Health area needing travel assistance", refs := [⟨UsLaw.Stat.C116.«214_s204», "a", some 0⟩, ⟨UsLaw.Stat.C116.«214_s204», "e/1", some 13⟩], quote := "means a covered veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s204», "e/3", some 19⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given that term in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_214_s205 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide annual suicide prevention training to Department police officers", refs := [⟨UsLaw.Stat.C116.«214_s205», "f", some 18⟩], quote := "provide to Department police officers an" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update training curriculum to address suicide prevention and risk mitigation procedures", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩], quote := "Effective behavioral science procedures for suicide" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update training curriculum to address crisis intervention and de-escalation skills", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩], quote := "Crisis intervention and de-escalation skills, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update training curriculum to address mental health and substance abuse disorders", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩], quote := "Information about mental health and substance" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "update training curriculum to address local crisis teams and mental health resources", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩], quote := "Information about local law enforcement crisis" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure annual training at medical facility consults accreditation organizations and mental health experts", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩, ⟨UsLaw.Stat.C116.«214_s205», "f", some 18⟩], quote := "annual training provided to Department police" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure facility police force develops plan partnering with community mental health and justice organizations", quote := "each police force of a facility" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure facility police force develops plan partnering with local police departments", quote := "local police departments, including by facilitating" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on annual police suicide prevention training to congressional committees", when := "not later than Dec. 5, 2021", refs := [⟨UsLaw.Stat.C116.«214_s205», "a", some 0⟩, ⟨UsLaw.Stat.C116.«214_s205», "d", some 7⟩, ⟨UsLaw.Stat.C116.«214_s205», "e/1", some 11⟩, ⟨UsLaw.Stat.C116.«214_s205», "e/2", some 12⟩, ⟨UsLaw.Stat.C116.«214_s205», "e/3", some 16⟩, ⟨UsLaw.Stat.C116.«214_s205», "e/4", some 17⟩], quote := "submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s205», "f", some 18⟩, rules := [{ kind := .definition, who := "Department police officer", what := "employee of Department of Veterans Affairs specified in 38 U.S.C. 902(a)", refs := [⟨UsLaw.Usc.T38.«s902», "a", some 0⟩], quote := "employee of the Department of Veterans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_214_s302 : Coverage :=
  { sec := UsLaw.Stat.C116.«214_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on women veterans' use of VA health care", when := "not later than 90 days after Dec. 5, 2020, and annually thereafter", quote := "submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include specified data on women veterans health care usage in report", refs := [⟨UsLaw.Stat.C116.«214_s302», "a", some 0⟩], quote := "Each report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/5/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«214_s302», "b/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/22", what := "short title", quote := "may be cited as the ‘Pandemic and" }] }],
    worded := [some 0] }

noncomputable def c_22_s202 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s202», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "applicable to cooperative agreements awarded on or after June 24, 2019", when := "on or after June 24, 2019", quote := "shall apply with respect to cooperative" }] }],
    worded := [some 0] }

noncomputable def c_22_s301 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s301», "d/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/22/s301/d/1", what := "cease to have force or effect on October 1, 2021", when := "October 1, 2021", quote := "cease to have force or effect" }] }],
    worded := [some 0] }

noncomputable def c_22_s306 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue and publish final guidance on exercise participation", when := "within 2 years after June 24, 2019", quote := "the Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_22_s505 : Coverage :=
  { sec := UsLaw.Stat.C116.«22_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "continue Presidential Advisory Council on Combating Antibiotic-Resistant Bacteria", quote := "may continue the Presidential Advisory Council" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise and recommend to Secretary regarding combating antibiotic-resistant bacteria", quote := "Advisory Council shall advise and provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "meet not less than biannually and coordinate with Task Force", when := "at least biannually", refs := [⟨UsLaw.Usc.T42.«s247d–5», "a", some 0⟩], quote := "shall meet not less than biannually" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "coordinate activities with Antimicrobial Resistance Task Force", refs := [⟨UsLaw.Usc.T42.«s247d–5», "a", some 0⟩], quote := "coordinate activities carried out by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "d", some 11⟩, rules := [{ kind := .effect, who := "Federal Advisory Committee Act", what := "applies to activities and duties of the Advisory Council", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«22_s505», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendation on extending or combining Advisory Council to committees", when := "by October 1, 2022", refs := [⟨UsLaw.Usc.T42.«s247d–5», "a", some 0⟩], quote := "submit to the Committee on Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Sea Grant College Program Amendments Act of 2020", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_221_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«221_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«221_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to first calendar year beginning after enactment", quote := "shall apply with respect to the first" }] }],
    worded := [some 0] }

noncomputable def c_221_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«221_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«221_s4», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«221_s4», "d/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit other amounts available for marine policy fellowships", refs := [⟨UsLaw.Usc.T33.«s1127», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1123», "c/4/F", some 16⟩, ⟨UsLaw.Usc.T33.«s1131», "", none⟩], quote := "Nothing in this section [amending this section" }] },
      { loc := ⟨UsLaw.Stat.C116.«221_s4», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«221_s4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish priorities for use of specified donations and consider fellowship expansion", refs := [⟨UsLaw.Usc.T33.«s1123», "c/4/E", some 15⟩, ⟨UsLaw.Usc.T33.«s1127», "b", some 1⟩], quote := "shall establish priorities for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_221_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«221_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«221_s8», "a", some 0⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "appoint qualified candidate described in subsection (b) directly to position", when := "during fiscal year 2021 and any fiscal year thereafter", refs := [⟨UsLaw.Stat.C116.«221_s8», "b", some 1⟩], quote := "may appoint, without regard to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«221_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«221_s8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to former fellow who earned ocean-related degree and completed fellowship", refs := [⟨UsLaw.Usc.T33.«s1127», "b", some 1⟩, ⟨UsLaw.Stat.C116.«221_s8», "a", some 0⟩], quote := "applies with respect to a former recipient" }] },
      { loc := ⟨UsLaw.Stat.C116.«221_s8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«221_s8», "c", some 4⟩, rules := [{ kind := .procedure, who := "Federal agency head", what := "direct hire authority exercised within 2 years after candidate completed fellowship", refs := [⟨UsLaw.Stat.C116.«221_s8», "b", some 1⟩], quote := "shall be exercised with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«224_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/224", what := "cited as Save Our Seas 2.0 Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 116-23", what := "cited as Blue Water Navy Vietnam Veterans Act of 2019", quote := "cited as the ‘Blue Water" }] }],
    worded := [none] }

noncomputable def c_23_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/23/s2", what := "amendments take effect on January 1, 2020", when := "January 1, 2020", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "shall take effect on January 1" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "issue guidance to implement section 1116A before prescribing regulations", refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "may issue guidance to implement section" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report regarding outreach and inquiry plans to congressional committees", when := "not later than 120 days after June 25, 2019", refs := [⟨UsLaw.Stat.C116.«23_s2», "c/2/A/i", some 5⟩, ⟨UsLaw.Stat.C116.«23_s2», "c/2/A/ii", some 6⟩, ⟨UsLaw.Stat.C116.«23_s2», "d/1", some 14⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit quarterly updates on status of regulations to congressional committees", when := "quarterly until regulations are prescribed", refs := [⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "On a quarterly basis during the" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/3/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "stay covered claim until commencement of implementation of section 1116A", refs := [⟨UsLaw.Stat.C116.«23_s2», "c/3/B", some 10⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "The Secretary may stay a claim" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/3/B", some 10⟩, rules := [{ kind := .definition, who := "claim described", what := "claim for disability compensation covering service and diseases under section 1116A", refs := [⟨UsLaw.Stat.C116.«23_s2», "c/3/A", some 9⟩, ⟨UsLaw.Stat.C116.«23_s2», "c/3/B/i", some 11⟩, ⟨UsLaw.Stat.C116.«23_s2», "c/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "A claim described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "c/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct outreach to inform eligible veterans of ability to submit claim", refs := [⟨UsLaw.Stat.C116.«23_s2», "d/1/A", some 15⟩, ⟨UsLaw.Stat.C116.«23_s2», "d/1/B", some 16⟩, ⟨UsLaw.Stat.C116.«23_s2», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "The Secretary of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish notice on website that eligible veterans may submit disability claim", refs := [⟨UsLaw.Stat.C116.«23_s2», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "The Secretary shall publish on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify veteran service organization community in writing of claims eligibility", refs := [⟨UsLaw.Stat.C116.«23_s2», "d/2", some 17⟩, ⟨UsLaw.Usc.T38.«s1116A», "", none⟩], quote := "The Secretary shall notify in writing" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s2», "d/2", some 17⟩, rules := [{ kind := .definition, who := "veteran described", what := "veteran who served offshore Republic of Vietnam between Jan. 9, 1962, and May 7, 1975", refs := [⟨UsLaw.Stat.C116.«23_s2», "d/1", some 14⟩], quote := "A veteran described in this paragraph" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_23_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/23/s3", what := "effective: January 1, 2020", quote := "shall take effect on January 1, 2020" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "issue guidance to implement section 1116B before prescribing new regulations", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩, ⟨UsLaw.Usc.T38.«s501», "", none⟩], quote := "may issue guidance to implement section 1116B" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report regarding plans to respond to veteran disability compensation inquiries", when := "not later than 120 days after June 25, 2019", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit quarterly updates on status of regulations under section 1116B", when := "quarterly until regulations are prescribed", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/3/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "stay described claim until commencement of section 1116B implementation", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩, ⟨UsLaw.Stat.C116.«23_s3», "c/3/B", some 8⟩], quote := "Secretary may stay a claim" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/3/B/i", some 9⟩, rules := [{ kind := .definition, who := "claim described", what := "claim for disability compensation relating to service and diseases covered", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩], quote := "relating to the service and diseases" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s3», "c/3/B/ii", some 10⟩, rules := [{ kind := .definition, who := "claim described", what := "claim pending at VBA or BVA before implementation commences", refs := [⟨UsLaw.Usc.T38.«s1116B», "", none⟩], quote := "pending at the Veterans Benefits Administration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_23_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/23/s4", what := "take effect on January 1, 2020", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "may issue guidance to implement section 1822", refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s1822», "", none⟩], quote := "may issue guidance to implement section" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit a report regarding plans to respond to inquiries", when := "Not later than 120 days after June 25, 2019", refs := [⟨UsLaw.Usc.T38.«s1822», "", none⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit updates on status of regulations", when := "On a quarterly basis during period specified", refs := [⟨UsLaw.Usc.T38.«s1822», "", none⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/3/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "may stay a claim described in subparagraph (B)", refs := [⟨UsLaw.Stat.C116.«23_s4», "d/3/B", some 8⟩, ⟨UsLaw.Usc.T38.«s1822», "", none⟩], quote := "Secretary may stay a claim described" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/3/B", some 8⟩, rules := [{ kind := .definition, who := "claim described in this subparagraph", what := "claim for benefits meeting clauses (i) and (ii)", refs := [⟨UsLaw.Stat.C116.«23_s4», "d/3/B/i", some 9⟩, ⟨UsLaw.Stat.C116.«23_s4», "d/3/B/ii", some 10⟩], quote := "A claim described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«23_s4», "d/3/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_23_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s6», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/23/s6", what := "applies to loans guaranteed under 38 USC 3710 on/after Jan. 1, 2020", when := "on or after January 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "shall apply with respect to a loan guaranteed under section 3710" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s6», "e", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "issue guidance implementing section before prescribing new regulations", refs := [⟨UsLaw.Stat.C116.«23_s6», "", none⟩, ⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s3703», "", none⟩, ⟨UsLaw.Usc.T38.«s3729», "", none⟩, ⟨UsLaw.Usc.T38.«s3762», "", none⟩], quote := "the Secretary of Veterans Affairs may issue guidance to implement this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_23_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«23_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«23_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/23/s7", what := "applies to appraisals under 38 USC 3731 on or after Jan. 1, 2020", when := "on or after January 1, 2020", refs := [⟨UsLaw.Usc.T38.«s3731», "", none⟩], quote := "shall apply with respect to an appraisal under section 3731" }] },
      { loc := ⟨UsLaw.Stat.C116.«23_s7», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "issue guidance implementing section before prescribing new regulations", refs := [⟨UsLaw.Stat.C116.«23_s7», "", none⟩, ⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s3731», "", none⟩], quote := "the Secretary of Veterans Affairs may issue guidance to implement this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«252_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/252", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_252_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«252_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«252_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«252_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on December 22, 2020", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«252_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply on and after December 22, 2021", quote := "apply on and after the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_252_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«252_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«252_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to elder abuse report in 2nd year and thereafter", refs := [⟨UsLaw.Usc.T34.«s21711», "c/2", some 28⟩], quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_256_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s1», "", none⟩, rules := [{ kind := .purpose, who := "Route 66 Centennial Commission Act", what := "cite as the Route 66 Centennial Commission Act", quote := "cited as the ‘Route 66 Centennial" }] }],
    worded := [none] }

noncomputable def c_256_s10 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Route 66 Centennial Commission", what := "make all expenditures solely from donated funds", quote := "All expenditures of the Commission, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "no additional funds authorized to be appropriated", quote := "No additional funds are authorized to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_256_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Route 66 connected Midwest to California", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Route 66 became a symbol of travel heritage", quote := "Route 66 has become a symbol" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commission should study Route 66 centennial activities", quote := "the year 2026 will be the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_256_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s3», "", none⟩, rules := [{ kind := .establishment, who := "Route 66 Centennial Commission", what := "establish the Route 66 Centennial Commission", quote := "established a commission to be known" }] }],
    worded := [none] }

noncomputable def c_256_s4 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Route 66 Centennial Commission", what := "study Federal activities to honor Route 66 centennial", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "2", some 4⟩, rules := [{ kind := .duty, who := "Route 66 Centennial Commission", what := "recommend fitting activities and Federal entities to Congress", refs := [⟨UsLaw.Stat.C116.«256_s4», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s4», "2/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_256_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 eligible individuals recommended by Secretary of Transportation", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Illinois", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Missouri", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Kansas", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Oklahoma", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Texas", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/7", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of New Mexico", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/8", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of Arizona", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/9", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Governor of California", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/10", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Speaker of the House", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/11", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by House Minority Leader", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/12", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Senate Majority Leader", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "a/13", some 13⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 eligible individual recommended by Senate Minority Leader", refs := [⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩], quote := "appointed by the President based on" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "b", some 14⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual dedicated to history education and knowledgeable about Route 66", refs := [⟨UsLaw.Stat.C116.«256_s5», "a", some 0⟩, ⟨UsLaw.Stat.C116.«256_s5», "b/1", some 15⟩, ⟨UsLaw.Stat.C116.«256_s5», "b/2", some 16⟩], quote := "eligible individual referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "c", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "make initial appointments within 120 days of enactment", refs := [⟨UsLaw.Stat.C116.«256_s5», "a", some 0⟩], quote := "Each initial appointment of a member" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "d", some 18⟩, rules := [{ kind := .effect, who := "member of Commission", what := "serve for the life of the Commission", quote := "appointed for the life of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "e", some 19⟩, rules := [{ kind := .effect, who := "vacancy in Commission", what := "not affect powers and be filled like original appointment", quote := "vacancy in the Commission shall not" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "f", some 20⟩, rules := [{ kind := .prohibition, who := "member of Commission", what := "serve without pay", quote := "Members shall serve on the Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "g", some 21⟩, rules := [{ kind := .right, who := "member of Commission", what := "receive travel expenses and per diem under title 5", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Each member shall receive travel expenses," }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "h", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "7 members constitute quorum, lesser number may hold hearings", quote := "7 members of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "i", some 23⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "select Chair and Vice Chair from among members", quote := "select a Chair and Vice Chair" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s5», "j", some 24⟩, rules := [{ kind := .procedure, who := "Route 66 Centennial Commission", what := "meet at call of the Chair", quote := "Commission shall meet at the call" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_256_s6 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "a", some 0⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "appoint and fix pay of Director and additional personnel", quote := "appoint and fix the pay of" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "Director", what := "appointed without regard to competitive service provisions", quote := "appointed without regard to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Director", what := "paid without regard to classification laws up to Executive Schedule IV", amt := "level IV of the Executive Schedule", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "paid without regard to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "staff of Commission", what := "appointed without regard to competitive service provisions", quote := "appointed without regard to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "staff of Commission", what := "paid without regard to classification and General Schedule rates", quote := "paid without regard to the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Route 66 Centennial Commission", what := "expend no Federal funds to compensate Director or staff", refs := [⟨UsLaw.Stat.C116.«256_s10», "", none⟩], quote := "no Federal funds may be expended" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Route 66 Centennial Commission", what := "derive compensation for Director and staff solely from donated funds", refs := [⟨UsLaw.Stat.C116.«256_s10», "", none⟩], quote := "derived solely from donated funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_256_s7 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "a", some 0⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "hold hearings, take testimony, and receive evidence", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized action of Commission", cond := ["authorized by the Commission"], quote := "take any action that the Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "c", some 2⟩, rules := [{ kind := .right, who := "Route 66 Centennial Commission", what := "use United States mails like Federal departments and agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services upon request", quote := "provide to the Commission, on a" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/A/i", some 7⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail employee to Commission on reimbursable or nonreimbursable basis", quote := "detail to the Commission, on a" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "Federal detailee", what := "detail without interruption or loss of civil service status", refs := [⟨UsLaw.Stat.C116.«256_s7», "d/2/A/i", some 7⟩], quote := "detail of an employee under clause" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/A/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Federal detailee", what := "receive no additional pay or benefits by reason of detail", refs := [⟨UsLaw.Stat.C116.«256_s7», "d/2/A/i", some 7⟩], quote := "may not receive any additional pay," }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/B/i", some 11⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "accept services of personnel detailed from a State", quote := "accept the services of personnel detailed" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "d/2/B/ii", some 12⟩, rules := [{ kind := .permission, who := "Route 66 Centennial Commission", what := "reimburse State for services of detailed personnel", quote := "reimburse the State for the services" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "e", some 13⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "accept and use voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept and use such voluntary and" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s7», "f", some 14⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "accept, use, and dispose of gifts, grants, and property", quote := "accept, use, and dispose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_256_s8 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "a", some 0⟩, rules := [{ kind := .power, who := "Route 66 Centennial Commission", what := "submit interim reports to Congress", quote := "submit to Congress such interim reports" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "b", some 1⟩, rules := [{ kind := .duty, who := "Route 66 Centennial Commission", what := "submit final report to Congress", when := "not later than 2 years after", refs := [⟨UsLaw.Stat.C116.«256_s8», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«256_s8», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«256_s8», "b/3", some 4⟩], quote := "submit to Congress a final report" }] },
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«256_s8», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_256_s9 : Coverage :=
  { sec := UsLaw.Stat.C116.«256_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«256_s9», "", none⟩, rules := [{ kind := .effect, who := "Route 66 Centennial Commission", what := "terminate on December 31, 2026", when := "on December 31, 2026", quote := "Commission shall terminate on December 31," }] }],
    worded := [none] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«259_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/259", what := "cited as NOAA Commissioned Officer Corps Amendments Act of 2020", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_259_s501 : Coverage :=
  { sec := UsLaw.Stat.C116.«259_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«259_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enter into at least 2 multi-year charting and survey contracts", when := "within 270 days after strategy", amt := ">= 2 contracts", refs := [⟨UsLaw.Stat.C115.«282_s1002», "b", some 4⟩], quote := "shall enter into not fewer than" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "emphasize Arctic charting and survey needs", refs := [⟨UsLaw.Stat.C116.«259_s501», "a", some 0⟩], quote := "shall particularly emphasize the need for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_259_s502 : Coverage :=
  { sec := UsLaw.Stat.C116.«259_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "execute noncompetitive co-location agreements up to 20 years", cond := ["supported by price reasonableness analysis"], when := "fiscal years 2021 through 2030", refs := [⟨UsLaw.Stat.C116.«259_s502», "b", some 1⟩], quote := "may execute noncompetitive co-location agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/1", some 2⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "government of any State, territory, possession, or locality", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩], quote := "the government of any State, territory" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/2", some 3⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "any Tribal organization", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "any Tribal organization (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "any subdivision of government described in paragraph (1)", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩, ⟨UsLaw.Stat.C116.«259_s502», "b/1", some 2⟩], quote := "a government described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "any subdivision of organization described in paragraph (2)", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩, ⟨UsLaw.Stat.C116.«259_s502», "b/2", some 3⟩], quote := "an organization described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/4", some 7⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "organization organized under US laws and tax-exempt under section 501(a)", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "described in section 501(c) of" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "organization", what := "eligible entity if organized under US laws", quote := "organized under the laws of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "organization", what := "eligible entity if section 501(c) tax-exempt", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "described in section 501(c) of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "enter into collaboration agreements not exceeding co-location agreement term", refs := [⟨UsLaw.Stat.C116.«259_s502», "a", some 0⟩], quote := "may enter into agreements with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "d/1", some 12⟩, rules := [{ kind := .effect, who := "authority of Administrator of General Services", what := "not affected by this section", refs := [⟨UsLaw.Stat.C116.«259_s502», "", none⟩], quote := "to affect the authority of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«259_s502», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Administrator of the National Oceanic and Atmospheric Administration", what := "not granted additional authority to lease without GSA approval", refs := [⟨UsLaw.Stat.C116.«259_s502», "", none⟩], quote := "to grant the Administrator of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dAA_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "may be cited as Water Resources Development Act of 2020", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_260_dAA_s102 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "spend >=15% of funds for emerging harbor projects", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩], quote := "not less than 15 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "spend >=13% of funds for Great Lakes System", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩], quote := "not less than 13 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide 1/3 of 12% to energy transfer ports", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩], quote := "⅓ shall be provided to energy" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide 2/3 of 12% to donor ports", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩], quote := "⅔ shall be provided to donor" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "spend >=17% of funds for commercial strategic seaports", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "c", some 4⟩], quote := "not less than 17 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/1/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "spend remaining funds equitably for harbor O&M", exc := ["otherwise directed in Corps appropriations Act"], refs := [⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2238», "c/1", some 5⟩], quote := "any remaining funds for operation and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "commercial strategic seaport", what := "commercial harbor supporting efficient port operations during emergencies", quote := "‘commercial strategic seaport’ means a commercial" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "donor port; energy transfer port", what := "meanings given in section 2106 WRRDA 2014", refs := [⟨UsLaw.Usc.T33.«s2238c», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/2/C", some 12⟩, rules := [{ kind := .definition, who := "emerging harbor project; Great Lakes Navigation System", what := "meanings given in section 210 WRDA 1986", refs := [⟨UsLaw.Usc.T33.«s2238», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s102», "a/3", some 13⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "takes effect on October 1, 2022", when := "October 1, 2022", quote := "This subsection shall take effect on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dAA_s104 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s104», "b/3", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendments", what := "take effect on October 1, 2022", when := "October 1, 2022", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_260_dAA_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "c", some 0⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "submit report on harbor improvements satisfying section 204(f)(1) requirements", refs := [⟨UsLaw.Usc.T33.«s2232», "f/1", some 63⟩, ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/3", some 3⟩, ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/4", some 4⟩], quote := "may submit to the Secretary [of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s105», "d", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "not required to subject project study under $200,000,000 to independent review", cond := ["Secretary determines project satisfies section 204(f)(1)"], amt := "$200,000,000", refs := [⟨UsLaw.Usc.T33.«s2232», "f/1", some 63⟩, ⟨UsLaw.Usc.T33.«s2343», "a/3/A/i", some 5⟩], quote := "shall not be required to subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_260_dAA_s111 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s111», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize flood risk resiliency technical assistance to disadvantaged communities", refs := [⟨UsLaw.Usc.T33.«s709a», "", none⟩], quote := "shall prioritize the provision of technical" }] }],
    worded := [some 0] }

noncomputable def c_260_dAA_s116 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s116», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary and explanation of natural feature alternatives in feasibility reports", refs := [⟨UsLaw.Usc.T33.«s2282», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s116», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider traditional and natural feature alternatives in feasibility reports", cond := ["practicable"], refs := [⟨UsLaw.Usc.T33.«s2282», "", none⟩, ⟨UsLaw.Usc.T33.«s2289a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dAA_s121 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s121», "", none⟩, rules := [{ kind := .right, who := "non-Federal flood control work", what := "remain eligible for section 5 emergency project assistance", cond := ["1", "2"], when := "until last day of fifth fiscal year following Oct. 23, 2018", refs := [⟨UsLaw.Usc.T33.«s701n», "", none⟩, ⟨UsLaw.Stat.C116.«260_dAA_s121», "1", some 0⟩, ⟨UsLaw.Stat.C116.«260_dAA_s121», "2", some 1⟩], quote := "remain eligible for assistance under such section" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s121», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s121», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dAA_s122 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dAA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize and expedite permit and permission processing for flood repairs", when := "5-year period beginning Dec. 27, 2020", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Secretary [of the Army] shall prioritize and expedite" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s122», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect obligation to comply with Federal laws", refs := [⟨UsLaw.Stat.C116.«260_dAA_s122», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dAA_s122», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«260_dAA_s122», "b/3", some 4⟩], quote := "Nothing in this section affects any obligation" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dAA_s122», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_106_s1, c_107_s1, c_136_dA_s3001, c_136_dA_s3202, c_136_dA_s3203, c_136_dA_s3215, c_136_dA_s3216, c_136_dA_s3221, c_136_dA_s3226, c_136_dA_s3402, c_136_dB_s12004, c_136_dB_s15003, c_136_dB_s15011, c_136_dB_s18115, c_136_dB_s19006, c_136_dB_s20003, c_136_dB_s20004, c_136_dB_s20005, c_136_dB_s20007, c_136_dB_s20008, c_136_dB_s20009, c_136_dB_s20010, c_136_dB_s20011, c_136_dB_s20012, c_137_s1, c_137_s2, c_140_s1, c_143_s1, c_146_s1, c_153_s1, c_154_s1, c_154_s3, c_154_s5, c_154_s6, c_155_s1, c_155_s2, c_159_dC_s2106, c_159_dC_s2107, c_159_dE_s5001, c_159_dE_s5105, c_159_dE_s5106, c_159_dE_s5107, c_159_dE_s5108, c_159_dE_s5404, c_171_s1, c_171_s302, c_171_s303, c_171_s304, c_171_s305, c_171_s401, c_171_s402, c_171_s405, c_171_s501, c_171_s502, c_171_s506, c_171_s601, c_171_s602, c_171_s701, c_171_s702, c_171_s703, c_171_s704, c_171_s705, c_176_s1, c_178_s1, c_183_s1, c_183_s2, c_189_s1, c_189_s12, c_189_s2, c_189_s5, c_189_s6, c_194_s1, c_194_s2, c_214_s1, c_214_s101, c_214_s201, c_214_s202, c_214_s204, c_214_s205, c_214_s302, c_22_s1, c_22_s202, c_22_s301, c_22_s306, c_22_s505, c_221_s1, c_221_s3, c_221_s4, c_221_s8, c_224_s1, c_23_s1, c_23_s2, c_23_s3, c_23_s4, c_23_s6, c_23_s7, c_252_s1, c_252_s2, c_252_s3, c_256_s1, c_256_s10, c_256_s2, c_256_s3, c_256_s4, c_256_s5, c_256_s6, c_256_s7, c_256_s8, c_256_s9, c_259_s1, c_259_s501, c_259_s502, c_260_dAA_s1, c_260_dAA_s102, c_260_dAA_s104, c_260_dAA_s105, c_260_dAA_s111, c_260_dAA_s116, c_260_dAA_s121, c_260_dAA_s122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_106_s1, c_107_s1, c_136_dA_s3001, c_136_dA_s3202, c_136_dA_s3203, c_136_dA_s3215, c_136_dA_s3216, c_136_dA_s3221, c_136_dA_s3226, c_136_dA_s3402, c_136_dB_s12004, c_136_dB_s15003, c_136_dB_s15011, c_136_dB_s18115, c_136_dB_s19006, c_136_dB_s20003, c_136_dB_s20004, c_136_dB_s20005, c_136_dB_s20007, c_136_dB_s20008, c_136_dB_s20009, c_136_dB_s20010, c_136_dB_s20011, c_136_dB_s20012, c_137_s1, c_137_s2, c_140_s1, c_143_s1, c_146_s1, c_153_s1, c_154_s1, c_154_s3, c_154_s5, c_154_s6, c_155_s1, c_155_s2, c_159_dC_s2106, c_159_dC_s2107, c_159_dE_s5001, c_159_dE_s5105, c_159_dE_s5106, c_159_dE_s5107, c_159_dE_s5108, c_159_dE_s5404, c_171_s1, c_171_s302, c_171_s303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_171_s304, c_171_s305, c_171_s401, c_171_s402, c_171_s405, c_171_s501, c_171_s502, c_171_s506, c_171_s601, c_171_s602, c_171_s701, c_171_s702, c_171_s703, c_171_s704, c_171_s705, c_176_s1, c_178_s1, c_183_s1, c_183_s2, c_189_s1, c_189_s12, c_189_s2, c_189_s5, c_189_s6, c_194_s1, c_194_s2, c_214_s1, c_214_s101, c_214_s201, c_214_s202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_214_s204, c_214_s205, c_214_s302, c_22_s1, c_22_s202, c_22_s301, c_22_s306, c_22_s505, c_221_s1, c_221_s3, c_221_s4, c_221_s8, c_224_s1, c_23_s1, c_23_s2, c_23_s3, c_23_s4, c_23_s6, c_23_s7, c_252_s1, c_252_s2, c_252_s3, c_256_s1, c_256_s10, c_256_s2, c_256_s3, c_256_s4, c_256_s5, c_256_s6, c_256_s7, c_256_s8, c_256_s9, c_259_s1, c_259_s501, c_259_s502, c_260_dAA_s1, c_260_dAA_s102, c_260_dAA_s104, c_260_dAA_s105, c_260_dAA_s111, c_260_dAA_s116, c_260_dAA_s121, c_260_dAA_s122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N10
