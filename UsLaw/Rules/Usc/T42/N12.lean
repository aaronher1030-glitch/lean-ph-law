import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Usc.T42.N12
open UsLaw

noncomputable def c_s5106g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "meaning given Native in referenced statute", refs := [⟨UsLaw.Usc.T42.«s5106g», "a/1", some 1⟩], quote := "term “Alaska Native” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/2", some 2⟩, rules := [{ kind := .definition, who := "infant or toddler with a disability", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T42.«s5106g», "a/2", some 2⟩], quote := "term “infant or toddler with a disability”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T42.«s5106g», "a/3", some 3⟩], quote := "term “Native Hawaiian” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "includes visual depiction coercion or child sexual exploitation", refs := [⟨UsLaw.Usc.T42.«s5106g», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s5106g», "a/4/B", some 6⟩], quote := "term “sexual abuse” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5", some 7⟩, rules := [{ kind := .definition, who := "withholding of medically indicated treatment", what := "failure to provide physician-recommended life-saving treatment", exc := ["/us/usc/t42/s5106g/a/5/A", "/us/usc/t42/s5106g/a/5/B", "/us/usc/t42/s5106g/a/5/C"], refs := [⟨UsLaw.Usc.T42.«s5106g», "a/5/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s5106g», "a/5/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s5106g», "a/5/B/iii", some 12⟩], quote := "term “withholding of medically indicated treatment”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "a/5/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "b/1", some 15⟩, rules := [{ kind := .effect, who := "child", what := "deemed abuse and sexual abuse victim if human-trafficked", refs := [⟨UsLaw.Usc.T42.«s5106g», "a/4", some 4⟩], quote := "considered a victim of “child abuse and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106g», "b/2", some 16⟩, rules := [{ kind := .permission, who := "State", what := "elect to define child as person under age 24", refs := [⟨UsLaw.Usc.T42.«s5106g», "b/1", some 15⟩, ⟨UsLaw.Usc.T42.«s5106g», "a/4", some 4⟩], quote := "State may elect to define that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5106h : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out subchapter", amt := "$120,000,000; such sums as necessary", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available 30 percent of appropriations for discretionary activities", amt := "30%", refs := [⟨UsLaw.Usc.T42.«s5106h», "a/1", some 1⟩], quote := "Secretary shall make available 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available up to 40 percent for demonstration projects", amt := "not more than 40%", refs := [⟨UsLaw.Usc.T42.«s5106h», "a/2/A", some 3⟩], quote := "make available not more than 40" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106h», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appropriated funds remain available until expended", quote := "Secretary shall ensure that funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5106i : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106i», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subchapter and subchapter III", what := "does not require medical care against religious beliefs", quote := "Nothing in this subchapter and subchapter III" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106i», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subchapter and subchapter III", what := "does not mandate or prohibit abuse finding for spiritual care", quote := "require that a State find, or to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106i», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain authority to pursue legal remedies for medical care", exc := ["withholding medically indicated treatments from disabled infants"], quote := "State shall, at a minimum, have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide for child abuse prevention activities and adoption reform", quote := "authorized to provide for activities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for continued operation of National Center", when := "fiscal years 1982 and 1983", refs := [⟨UsLaw.Usc.T42.«s5107», "a", some 0⟩], quote := "Secretary, in carrying out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out activities through National Center", cond := ["Secretary decides to carry out described activities"], when := "fiscal year 1982 or 1983", refs := [⟨UsLaw.Usc.T42.«s5107», "a", some 0⟩], quote := "Secretary shall carry out such activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5107», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for section and title II activities", when := "fiscal years 1982 and 1983", amt := "$12,000,000; not less than $2,000,000", refs := [⟨UsLaw.Usc.T42.«s5107», "", none⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor State compliance in addition to plan review", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "in addition to the review of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include monitoring of required State policies and procedures", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "include monitoring of State policies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "compare State activities with most recently approved plan", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "comparison of activities carried out by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "review compliance information on State website", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "review of information available on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct site visits as necessary for monitoring", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "site visits, as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5108», "2/D", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "review information in State Annual Progress and Services Report", refs := [⟨UsLaw.Usc.T42.«s5108», "", none⟩], quote := "review of information available in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "note foster care population on last day of fiscal year 2009", quote := "on the last day of fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find most children in foster care are victims of abuse", quote := "most children in foster care are victims" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children entering foster care had mothers lacking prenatal care", quote := "were born to mothers who did not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children entering foster care had life-threatening conditions", quote := "were born with life-threatening conditions or disabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children entering foster care were born addicted to substances", quote := "were born addicted to alcohol or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/3/D", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children entering foster care have HIV/AIDS", quote := "have HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find thousands of foster children need permanent adoptive placement", quote := "each year, thousands of children in foster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/5/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find States increased adoptions and reduced wait times", quote := "States have made important strides in increasing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/5/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find thousands remain in foster care due to placement barriers", quote := "many thousands of children, however, still remain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "note 115,000 children waiting for adoption in fiscal year 2009", quote := "on the last day of fiscal year 2009, there were 115,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find waiting children had parental rights terminated or adoption goal", quote := "children waiting for adoption have had parental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/C/i", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "note average adopted child age was over 6 in 2009", quote := "the average age of children adopted with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/C/ii", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "note waiting children averaged over 8 years of age", quote := "the average age of children waiting for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/D/i", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "note 25 percent of children adopted were African-American", quote := "25 percent of the children adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/6/D/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "note 30 percent of children waiting for adoption were African-American", quote := "30 percent of the children waiting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/7", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adoption may be best alternative for children in care", quote := "adoption may be the best alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/8", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "find qualified persons face barriers to adopting foster children", quote := "there are qualified persons seeking to adopt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/9/A", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find foster children should not have medically indicated treatment withheld", quote := "should not have medically indicated treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "a/9/B", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children should not remain institutionalized when adoption is appropriate", quote := "be maintained in foster care or institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/1", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote quality standards for adoption services and child rights", quote := "promote quality standards for adoption services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/2/A", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "bring together children and prospective adoptive parents via national exchange", quote := "bring together children who would benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/2/B", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct national recruitment for prospective adoptive parents", quote := "conduct national recruitment efforts in order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/2/C", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "connect agencies and parents to resources eliminating adoption barriers", quote := "connect placement agencies, prospective adoptive parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5111», "b/3", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate expeditious ways to free children for adoption", quote := "demonstrate expeditious ways to free children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish administrative arrangement for centralized focus and make available services", quote := "The Secretary shall establish in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct education and training program and disseminate materials regarding adoption", quote := "conduct (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct ongoing national recruitment efforts and establish coordinated referral system", quote := "conduct, directly or by grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for national adoption information exchange system and coordination", quote := "provide (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and promote minority professional leadership training", quote := "provide (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage employer involvement in supporting adoption and employee benefits", quote := "encourage involvement of corporations and small businesses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "support placement of children in kinship, pre-adoptive, or adoptive homes", quote := "support the placement of children in kinship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase effective use of public, private, and sectarian agencies", quote := "increase the effective use of public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with other Federal departments and coordinate departmental adoption programs", quote := "consult with other appropriate Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain National Resource Center for Special Needs Adoption", refs := [⟨UsLaw.Usc.T42.«s5113», "b/9/A", some 11⟩, ⟨UsLaw.Usc.T42.«s5113», "b/9/B", some 12⟩, ⟨UsLaw.Usc.T42.«s5113», "b/9/C", some 13⟩, ⟨UsLaw.Usc.T42.«s5113», "b/9/D", some 14⟩], quote := "maintain (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/9/A", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote professional leadership development of minorities in adoption field", quote := "promote professional leadership development of minorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/9/B", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide training and technical assistance to improve professional competency", quote := "provide training and technical assistance to service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/9/C", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "facilitate development of interdisciplinary approaches to meet adoption needs", quote := "facilitate the development of interdisciplinary approaches" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/9/D", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "identify best practices to reduce adoption disruption and termination", quote := "identify best practices to reduce adoption disruption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide programs increasing minority foster children placed in adoptive families", refs := [⟨UsLaw.Usc.T42.«s5113», "b/10/A", some 16⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/B", some 29⟩], quote := "provide (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "include outreach, recruitment, expediting, training, and related support activities", refs := [⟨UsLaw.Usc.T42.«s5113», "b/10/A/i", some 17⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/iii", some 19⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/iv", some 20⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/v", some 21⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi", some 22⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vii", some 26⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/viii", some 27⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/ix", some 28⟩], quote := "which may include such activities as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/i", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct outreach, public education, or media campaigns", quote := "outreach, public education, or media campaigns" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/ii", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "recruit prospective adoptive families and notify relatives upon entry", quote := "recruitment of prospective adoptive families for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/iii", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "expedite legal availability of children where appropriate", quote := "expediting, where appropriate, the legal availability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/iv", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "expedite agency assessment of prospective adoptive families where appropriate", quote := "expediting, where appropriate, the agency assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/v", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "form prospective adoptive family support groups", quote := "formation of prospective adoptive family support groups" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "train personnel of public, licensed private, and minority-serving organizations", refs := [⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/I", some 23⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/II", some 24⟩, ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/III", some 25⟩], quote := "training of personnel of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vi/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/vii", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "educate and train prospective adoptive or adoptive parents", quote := "education and training of prospective adoptive or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/viii", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "use volunteers and adoptive parent groups", quote := "use of volunteers and adoptive parent groups" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/A/ix", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct other activities furthering the subchapter's purposes", quote := "any other activities determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/10/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "renew grants or contracts if sufficient placements documented", quote := "shall be subject to the condition that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/11", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for programs increasing older foster children adoptive placements", refs := [⟨UsLaw.Usc.T42.«s5113», "b/11/A", some 31⟩, ⟨UsLaw.Usc.T42.«s5113», "b/11/B", some 32⟩, ⟨UsLaw.Usc.T42.«s5113», "b/11/C", some 33⟩], quote := "provide (directly or by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/11/A", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct outreach, public education, or media campaigns for older youth", quote := "outreach, public education, or media campaigns to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/11/B", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "train personnel in older youth needs and child-specific recruitment", quote := "training of personnel in the special needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "b/11/C", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "recruit prospective families for older foster children", quote := "recruitment of prospective families for such children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide post-legal adoption services for families adopting special needs children", quote := "The Secretary shall provide (directly or by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant services from other funds", refs := [⟨UsLaw.Usc.T42.«s5113», "c/2/A", some 37⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/B", some 38⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/C", some 39⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/D", some 40⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/E", some 41⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/F", some 42⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/G", some 43⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/H", some 44⟩, ⟨UsLaw.Usc.T42.«s5113», "c/2/I", some 45⟩], quote := "Services provided under grants made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/A", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "provide individual counseling", quote := "individual counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/B", some 38⟩, rules := [{ kind := .permission, who := "grantee", what := "provide group counseling", quote := "group counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/C", some 39⟩, rules := [{ kind := .permission, who := "grantee", what := "provide family counseling", quote := "family counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/D", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "provide case management", quote := "case management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/E", some 41⟩, rules := [{ kind := .permission, who := "grantee", what := "train adoption personnel, licensed private agency staff, and professionals", quote := "training public agency adoption personnel, personnel of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/F", some 42⟩, rules := [{ kind := .permission, who := "grantee", what := "provide assistance to adoptive parent organizations", quote := "assistance to adoptive parent organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/G", some 43⟩, rules := [{ kind := .permission, who := "grantee", what := "provide assistance to support groups for parents, children, and siblings", quote := "assistance to support groups for adoptive parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/H", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "provide day treatment", quote := "day treatment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "c/2/I", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "provide respite care", quote := "respite care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to improve State placement of foster children", quote := "The Secretary shall make grants for improving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/A", some 49⟩, rules := [{ kind := .duty, who := "State", what := "submit application describing use of funds over 3 subsequent fiscal years", refs := [⟨UsLaw.Usc.T42.«s5113», "d/2/A/i", some 50⟩, ⟨UsLaw.Usc.T42.«s5113», "d/2/A/ii", some 51⟩, ⟨UsLaw.Usc.T42.«s5113», "d/2/A/iii", some 52⟩, ⟨UsLaw.Usc.T42.«s5113», "d/2/A/iv", some 53⟩], quote := "Each State entering into an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/A/i", some 50⟩, rules := [{ kind := .duty, who := "State", what := "describe plans to improve placement rate in permanent homes", quote := "describes how the State plans to improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/A/ii", some 51⟩, rules := [{ kind := .duty, who := "State", what := "describe prior methods used to improve special placement", quote := "describes the methods the State, prior to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/A/iii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "describe evaluation planned to identify placement program effectiveness", quote := "describes the evaluation the State plans to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/A/iv", some 53⟩, rules := [{ kind := .duty, who := "State", what := "describe coordination of activities with relevant activities under referenced law", quote := "describes how the State plans to coordinate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/B/i", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and referral information for placements", quote := "technical assistance and resource and referral information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/B/ii", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance helping replicate successful adoption-related projects", quote := "other assistance to help State and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/2/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile State evaluation results and submit report to congressional committees", refs := [⟨UsLaw.Usc.T42.«s5113», "d/2/A/iii", some 52⟩], quote := "The Secretary shall compile the results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/3/A", some 59⟩, rules := [{ kind := .effect, who := "Secretary", what := "cap subsection payments at $1,000,000 per fiscal year", exc := ["appropriated amount exceeds $5,000,000"], when := "beginning fiscal year 1989", amt := "$1,000,000; $5,000,000", quote := "Payments under this subsection shall begin during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "d/3/B", some 60⟩, rules := [{ kind := .duty, who := "State", what := "revert unused payment to Secretary on October 1st", when := "October 1st of next fiscal year", quote := "Any payment made to a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/1", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or contracts eliminating cross-jurisdictional adoption barriers", quote := "The Secretary shall award grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2", some 63⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant services provided using other funds", refs := [⟨UsLaw.Usc.T42.«s5113», "e/2/A", some 64⟩, ⟨UsLaw.Usc.T42.«s5113», "e/2/B", some 65⟩, ⟨UsLaw.Usc.T42.«s5113», "e/2/C", some 66⟩, ⟨UsLaw.Usc.T42.«s5113», "e/2/D", some 67⟩, ⟨UsLaw.Usc.T42.«s5113», "e/2/E", some 68⟩], quote := "Services provided under grants made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2/A", some 64⟩, rules := [{ kind := .permission, who := "grantee", what := "develop uniform homestudy standard and cross-jurisdiction protocol", quote := "developing a uniform homestudy standard and protocol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2/B", some 65⟩, rules := [{ kind := .permission, who := "grantee", what := "develop models of financing cross-jurisdictional placements", quote := "developing models of financing cross-jurisdictional placements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2/C", some 66⟩, rules := [{ kind := .permission, who := "grantee", what := "expand capacity of adoption exchanges to serve more children", quote := "expanding the capacity of all adoption exchanges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2/D", some 67⟩, rules := [{ kind := .permission, who := "grantee", what := "develop training materials and train social workers across State lines", quote := "developing training materials and training social workers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5113», "e/2/E", some 68⟩, rules := [{ kind := .permission, who := "grantee", what := "develop and support networking models across jurisdictional boundaries", quote := "developing and supporting initiative models for networking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for study of unlicensed or unregulated adoption placements", when := "not later than 18 months after June 25, 2003", refs := [⟨UsLaw.Usc.T42.«s5114», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5114», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5114», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5114», "a/4", some 4⟩], quote := "The Secretary shall provide for a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine nature, scope, and effects of interstate adoptive placements", quote := "the nature, scope, and effects of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine how interstate placements are financed across State lines", quote := "how interstate placements are being financed across" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine recommendations on best practice models for adoptions", quote := "recommendations on best practice models for both" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine how State policies differentiate or group special needs children", quote := "how State policies in defining special needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on adoption outcomes and submit report", when := "not later than 36 months after June 25, 2003", quote := "The Secretary shall conduct research (directly or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5114», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report with recommendations to facilitate interjurisdictional foster adoptions", when := "not later than 1 year after June 25, 2003", quote := "Not later than 1 year after June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5115 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5115»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5115», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $40,000,000 for fiscal year 2010 and necessary sums through 2015", amt := "$40,000,000", quote := "There are authorized to be appropriated $40,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5115», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 30 to 50 percent of appropriated funds for specified activities", amt := "30 percent; 50 percent", quote := "Not less than 30 percent and not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5115», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appropriated funds remain available until expended", quote := "The Secretary shall ensure that funds appropriated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support community-based initiatives to prevent child abuse and neglect", quote := "to support community-based efforts to develop, operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster understanding and appreciation of diverse populations in abuse prevention", quote := "to foster an understanding, appreciation, and knowledge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make formula grants to designated State lead entity", refs := [⟨UsLaw.Usc.T42.«s5116», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s5116», "b/2", some 13⟩, ⟨UsLaw.Usc.T42.«s5116», "b/3", some 14⟩, ⟨UsLaw.Usc.T42.«s5116», "b/4", some 15⟩, ⟨UsLaw.Usc.T42.«s5116», "b/5", some 16⟩], quote := "The Secretary shall make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "lead entity", what := "develop, operate, expand, and enhance community-based prevention programs", refs := [⟨UsLaw.Usc.T42.«s5116», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T42.«s5116», "b/1/H", some 12⟩], quote := "developing, operating, expanding, and enhancing community-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/A", some 5⟩, rules := [{ kind := .purpose, who := "lead entity", what := "offer assistance to families", quote := "offer assistance to families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/B", some 6⟩, rules := [{ kind := .purpose, who := "lead entity", what := "provide early, comprehensive support for parents", quote := "provide early, comprehensive support for parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/C", some 7⟩, rules := [{ kind := .purpose, who := "lead entity", what := "promote parenting skills development", quote := "promote the development of parenting skills, especially" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/D", some 8⟩, rules := [{ kind := .purpose, who := "lead entity", what := "increase family stability", quote := "increase family stability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/E", some 9⟩, rules := [{ kind := .purpose, who := "lead entity", what := "improve family access to formal and informal assistance resources", quote := "improve family access to other formal and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/F", some 10⟩, rules := [{ kind := .purpose, who := "lead entity", what := "support additional needs of families of disabled children via respite", quote := "support the additional needs of families with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/G", some 11⟩, rules := [{ kind := .purpose, who := "lead entity", what := "demonstrate commitment to parental planning and implementation involvement", quote := "demonstrate a commitment to involving parents in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/1/H", some 12⟩, rules := [{ kind := .purpose, who := "lead entity", what := "provide referrals to early health and developmental services", quote := "provide referrals to early health and developmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "lead entity", what := "foster continuum of preventive services via collaborations and partnerships", quote := "fostering the development of a continuum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "lead entity", what := "finance start-up, maintenance, expansion, or redesign of prevention services", quote := "financing the start-up, maintenance, expansion, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "lead entity", what := "maximize leveraged funds for child abuse prevention program operations", quote := "maximizing funding through leveraging of funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "lead entity", what := "finance public information activities focusing on healthy development and prevention", quote := "financing public information activities that focus on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5116a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "1/A", some 1⟩, rules := [{ kind := .right, who := "State", what := "be eligible for grant under subchapter", refs := [⟨UsLaw.Usc.T42.«s5116a», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s5116a», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s5116a», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s5116a», "2", some 5⟩, ⟨UsLaw.Usc.T42.«s5116a», "3", some 9⟩], quote := "eligible for a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "1/B", some 2⟩, rules := [{ kind := .definition, who := "lead entity", what := "existing public, quasipublic, or nonprofit private entity", quote := "lead entity is an existing public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Governor", what := "should give priority consideration equally to specified entities", quote := "Governor should give priority consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "designate lead entity only after full consideration of capacity", quote := "Governor shall designate the lead entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "2/A", some 6⟩, rules := [{ kind := .duty, who := "lead entity", what := "provide community-based prevention-focused programs and activities", quote := "provide or will be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "2/B", some 7⟩, rules := [{ kind := .duty, who := "lead entity", what := "provide direction through interdisciplinary public-private structure", quote := "direction through an interdisciplinary, collaborative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "2/C", some 8⟩, rules := [{ kind := .duty, who := "lead entity", what := "provide direction and oversight through identified goals and funding", quote := "direction and oversight through identified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "3/A", some 10⟩, rules := [{ kind := .duty, who := "lead entity", what := "demonstrate commitment to parental participation", quote := "demonstrated commitment to parental participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "3/B", some 11⟩, rules := [{ kind := .duty, who := "lead entity", what := "demonstrate ability to develop continuum of preventive services", quote := "demonstrated ability to work with State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "3/C", some 12⟩, rules := [{ kind := .duty, who := "lead entity", what := "have capacity to provide operational support, training, evaluation", quote := "capacity to provide operational support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116a», "3/D", some 13⟩, rules := [{ kind := .duty, who := "lead entity", what := "integrate efforts with disability partners and State prevention activities", quote := "integrate its efforts with individuals" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5116b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 1 percent of appropriated amount for tribes, migrants", amt := "1%", refs := [⟨UsLaw.Usc.T42.«s5116i», "", none⟩], quote := "Secretary shall reserve 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 70 percent among States by child population proportion", amt := "70%, >= $175,000", quote := "70 percent of such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 30 percent among States by leveraged non-Federal funds", amt := "30%", quote := "30 percent of such amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide allotments to State lead entity", refs := [⟨UsLaw.Usc.T42.«s5116b», "b/1", some 2⟩], quote := "Secretary shall provide allotments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "c/1", some 7⟩, rules := [{ kind := .effect, who := "funds allotted to a State", what := "be for a 3-year period", quote := "shall be for a 3-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116b», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide allotted funds to State on annual basis", refs := [⟨UsLaw.Usc.T42.«s5116b», "b", some 1⟩], quote := "shall be provided by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5116d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without required application", refs := [⟨UsLaw.Usc.T42.«s5116d», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5116d», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5116d», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s5116d», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s5116d», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s5116d», "6", some 5⟩, ⟨UsLaw.Usc.T42.«s5116d», "7", some 6⟩, ⟨UsLaw.Usc.T42.«s5116d», "8", some 7⟩, ⟨UsLaw.Usc.T42.«s5116d», "9", some 8⟩, ⟨UsLaw.Usc.T42.«s5116d», "10", some 9⟩, ⟨UsLaw.Usc.T42.«s5116d», "11", some 10⟩, ⟨UsLaw.Usc.T42.«s5116d», "12", some 11⟩], quote := "grant may not be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "1", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "describe lead entity meeting statutory requirements", quote := "description of the lead entity that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "2", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "describe operation and integration of child abuse prevention programs", quote := "description of how the community-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "3", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "describe inventory of unmet needs and current programs", quote := "description of the inventory of current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "4", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit budget verifying at least 20 percent non-Federal cash", amt := ">= 20%", quote := "budget for the development, operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "5", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "provide supplement-not-supplant assurance", quote := "assurance that funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "6", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "describe capacity to ensure meaningful parent and victim involvement", quote := "description of the State’s capacity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "7", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "describe criteria to develop or select and fund programs", quote := "description of the criteria that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "8", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "describe outreach activities to maximize participation of underserved groups", quote := "description of outreach activities that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "9", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "submit plan for operational support, training, and technical assistance", quote := "plan for providing operational support, training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "10", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "describe evaluation of applicant entity and network activities", quote := "description of how the applicant entity’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "11", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "describe actions to advocate systemic changes in State policies", quote := "description of the actions that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116d», "12", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "assure provision of required reports to Secretary", quote := "assurance that the applicant entity will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5116e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to develop, implement, operate, expand programs", refs := [⟨UsLaw.Usc.T42.«s5116e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/4", some 19⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/5", some 20⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/6", some 21⟩], quote := "Grants made under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "assess community assets and needs through planning process", quote := "assess community assets and needs through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "develop comprehensive strategy for preventive family-centered services continuum", quote := "develop a comprehensive strategy to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "local grant recipient", what := "provide core child abuse and neglect prevention services", refs := [⟨UsLaw.Usc.T42.«s5116e», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/iv", some 8⟩], quote := "provide for core child abuse and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "local grant recipient", what := "provide access to optional services", refs := [⟨UsLaw.Usc.T42.«s5116e», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/iii", some 12⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/iv", some 13⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/v", some 14⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/vi", some 15⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/vii", some 16⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/viii", some 17⟩, ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/ix", some 18⟩], quote := "provide access to optional services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/3/B/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/4", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "develop leadership roles for meaningful involvement of parents", quote := "develop leadership roles for the meaningful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/5", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "provide leadership in mobilizing local public and private resources", quote := "provide leadership in mobilizing local public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "a/6", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "participate in development, operation, expansion of networks", quote := "participate with other community-based and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116e», "b", some 22⟩, rules := [{ kind := .duty, who := "lead entity", what := "give priority to effective programs in low-income communities", quote := "lead entity shall give priority to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5116f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "1", some 0⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "demonstrate effective development, operation, expansion of programs", quote := "shall demonstrate the effective development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "2", some 1⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "supply inventory and description of services specifying research support", quote := "shall supply an inventory and description" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "3", some 2⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "demonstrate having addressed unmet needs identified by inventory", quote := "shall demonstrate that they will have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "4", some 3⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "describe families served and diverse family involvement", quote := "shall describe the number of families" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "5", some 4⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "demonstrate high level of family satisfaction with services", quote := "shall demonstrate a high level of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "6", some 5⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "demonstrate innovative funding and interdisciplinary service delivery mechanisms", quote := "shall demonstrate the establishment or maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "7", some 6⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "describe results of evaluation or outcomes of monitoring", quote := "shall describe the results of evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116f», "8", some 7⟩, rules := [{ kind := .duty, who := "State receiving grant", what := "demonstrate implementation plan to ensure continued parent leadership", quote := "shall demonstrate an implementation plan to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5116g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate sums from State allotment for lead entity activities", refs := [⟨UsLaw.Usc.T42.«s5116g», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5116g», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5116g», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s5116g», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s5116g», "5", some 4⟩], quote := "Secretary may allocate such sums as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116g», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5116h : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "1", some 0⟩, rules := [{ kind := .definition, who := "community referral services", what := "services provided to assist families in obtaining information and resources", quote := "term “community referral services” means services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "2", some 1⟩, rules := [{ kind := .definition, who := "community-based and prevention-focused programs and activities designed to strengthen and support families to prevent child abuse and neglect", what := "organizations and networks providing activities to prevent child abuse", quote := "term “community-based and prevention-focused programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "3", some 2⟩, rules := [{ kind := .definition, who := "respite care services", what := "short term care services provided in temporary absence of caregiver", refs := [⟨UsLaw.Usc.T42.«s5116h», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5116h», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s5116h», "3/C", some 5⟩], quote := "term “respite care services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5116h», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5116i : Coverage :=
  { sec := UsLaw.Usc.T42.«s5116i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5116i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", when := "fiscal years 2010 through 2015", amt := "$80,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find special measures necessary to assist States in disasters", refs := [⟨UsLaw.Usc.T42.«s5121», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5121», "a/2", some 2⟩], quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide orderly and continuing Federal disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5121», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s5121», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s5121», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s5121», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s5121», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s5121», "b/6", some 9⟩, ⟨UsLaw.Usc.T42.«s5121», "b/7", some 10⟩], quote := "intent of the Congress, by this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5121», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5122 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5122»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency", what := "occasion or instance requiring Federal assistance for specified life-safety needs", scope := "United States", quote := "“Emergency” means any occasion or instance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩, rules := [{ kind := .definition, who := "Major disaster", what := "natural catastrophe or fire, flood, explosion causing severe damage", scope := "United States", quote := "“Major disaster” means any natural catastrophe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "3", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "the fifty States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "“United States” means the fifty States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "“State” means any State of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "5", some 4⟩, rules := [{ kind := .definition, who := "Governor", what := "the chief executive of any State", quote := "“Governor” means the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "governing body of an acknowledged Indian or Alaska Native tribe", quote := "The term “Indian tribal government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "7", some 6⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "an individual with a disability as defined in referenced section", quote := "“individual with a disability” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "8/A", some 8⟩, rules := [{ kind := .definition, who := "local government", what := "county, municipality, city, school district, public authority, or other local entity", quote := "a county, municipality, city, town" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "8/B", some 9⟩, rules := [{ kind := .definition, who := "local government", what := "Indian tribe or tribal organization not qualifying as Indian tribal government", refs := [⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩], quote := "an Indian tribe or authorized tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "8/C", some 10⟩, rules := [{ kind := .definition, who := "local government", what := "rural community or other public entity applied for by a State", quote := "a rural community, unincorporated town or village" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "9", some 11⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency or Government corporation, including USPS, excluding American Red Cross", quote := "“Federal agency” means any department, independent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "10/A", some 13⟩, rules := [{ kind := .definition, who := "Public facility", what := "flood control, utility, irrigation, sewage, water, watershed, or airport facility", quote := "Any flood control, navigation, irrigation, reclamation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "10/B", some 14⟩, rules := [{ kind := .definition, who := "Public facility", what := "any non-Federal-aid street, road, or highway", quote := "Any non-Federal-aid street, road, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "10/C", some 15⟩, rules := [{ kind := .definition, who := "Public facility", what := "any other public building, structure, or system", quote := "Any other public building, structure, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "10/D", some 16⟩, rules := [{ kind := .definition, who := "Public facility", what := "any park", quote := "Any park." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "11/A", some 18⟩, rules := [{ kind := .definition, who := "private nonprofit facility", what := "specified educational, childcare, utility, emergency, medical, custodial, and reservation facilities", quote := "The term “private nonprofit facility” means private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "11/B", some 19⟩, rules := [{ kind := .definition, who := "private nonprofit facility", what := "essential social service facilities including houses of worship", quote := "includes any private nonprofit facility that provides" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5122», "12", some 20⟩, rules := [{ kind := .definition, who := "Chief Executive", what := "Chief, Chairman, Governor, President, or similar tribal executive official", quote := "The term “Chief Executive” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5123 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5123»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5123», "", none⟩, rules := [{ kind := .effect, who := "reference to State and local", what := "includes Indian tribal governments and officials as appropriate", refs := [⟨UsLaw.Usc.T42.«s5172», "d/3", some 63⟩, ⟨UsLaw.Usc.T42.«s5184», "", none⟩], quote := "is deemed to refer also to Indian" }] }],
    worded := [none] }

noncomputable def c_s5131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish a disaster preparedness program utilizing appropriate agency services", quote := "The President is authorized to establish a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "b", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide technical assistance to States in developing disaster plans and programs", quote := "The President shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "make disaster preparedness and prevention grants up to $250,000 per State", amt := "$250,000", quote := "authorized to make grants, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "set forth comprehensive State program in plan submitted to President", quote := "set forth a comprehensive and detailed State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "include staffing, training, regulations, procedures, and exercises in submitted plan", quote := "include provisions for appointment and training of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5131», "d", some 12⟩, rules := [{ kind := .power, who := "President", what := "make grants up to 50 percent of plan updating costs", amt := "$50,000", quote := "make grants not to exceed 50 per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5132», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "insure appropriate Federal agencies are prepared to issue disaster warnings", quote := "The President shall insure that all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5132», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "direct appropriate Federal agencies to provide technical assistance for disaster warnings", quote := "The President shall direct appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5132», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "utilize civil defense or other Federal communications systems for warnings", quote := "authorized to utilize or to make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5132», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "enter into agreements with commercial communications systems for warnings", quote := "authorized to enter into agreements with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5133», "a", some 0⟩, rules := [{ kind := .definition, who := "small impoverished community", what := "community of 3,000 or fewer individuals that is economically disadvantaged", quote := "the term “small impoverished community” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish program providing technical and financial assistance for predisaster mitigation", quote := "The President may establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide technical and financial assistance using Fund amounts", cond := ["natural disaster hazards identified", "ability to form partnerships demonstrated"], refs := [⟨UsLaw.Usc.T42.«s5133», "e", some 12⟩, ⟨UsLaw.Usc.T42.«s5133», "i", some 47⟩], quote := "may provide technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/1/A", some 5⟩, rules := [{ kind := .permission, who := "Governor of each State", what := "recommend not fewer than five local governments for assistance", quote := "The Governor of each State may recommend" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/1/B", some 6⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "submit recommendations by October 1 or President's later deadline", when := "not later than October 1", refs := [⟨UsLaw.Usc.T42.«s5133», "d/1/A", some 5⟩], quote := "recommendations under subparagraph (A) shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "consider specified criteria when recommending local governments", refs := [⟨UsLaw.Usc.T42.«s5133», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s5133», "g", some 31⟩], quote := "a Governor shall consider the criteria specified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "select local governments from those recommended by Governors", exc := ["extraordinary circumstances justify other selection"], refs := [⟨UsLaw.Usc.T42.«s5133», "d/2/B", some 10⟩], quote := "the President shall select from local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/2/B", some 10⟩, rules := [{ kind := .power, who := "President", what := "select unrecommended local government under extraordinary circumstances", refs := [⟨UsLaw.Usc.T42.«s5133», "d/2/A", some 9⟩], quote := "the President may select a local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "d/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "select any local governments of State if Governor fails timely recommendations", refs := [⟨UsLaw.Usc.T42.«s5133», "g", some 31⟩], quote := "the President may select, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/A", some 14⟩, rules := [{ kind := .duty, who := "States and local governments", what := "use assistance principally to implement approved cost-effective predisaster mitigation measures", quote := "shall be used by States and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/B/i", some 16⟩, rules := [{ kind := .permission, who := "States and local governments", what := "use assistance to support public-private natural disaster hazard mitigation partnerships", quote := "to support effective public-private natural disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/B/ii", some 17⟩, rules := [{ kind := .permission, who := "States and local governments", what := "use assistance to improve community vulnerability assessment to natural hazards", quote := "to improve the assessment of a community’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/B/iii", some 18⟩, rules := [{ kind := .permission, who := "States and local governments", what := "use assistance to establish hazard mitigation priorities and plans", quote := "to establish hazard mitigation priorities, and an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/1/B/iv", some 19⟩, rules := [{ kind := .permission, who := "States and local governments", what := "use assistance to enforce and implement consensus-based building codes and standards", quote := "to establish and carry out enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "e/2", some 20⟩, rules := [{ kind := .permission, who := "State or local government", what := "use up to 10 percent of assistance for technology dissemination", amt := "10 percent", quote := "may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/1", some 22⟩, rules := [{ kind := .duty, who := "President", what := "award financial assistance competitively for cost-effective activities under criteria", refs := [⟨UsLaw.Usc.T42.«s5133», "g", some 31⟩], quote := "President shall award financial assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "President", what := "ensure State fiscal year assistance is not less than statutory minimum", amt := "$575,000", quote := "is not less than the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/2/A/i", some 25⟩, rules := [{ kind := .effect, who := "minimum State allocation", what := "equals $575,000", amt := "$575,000", refs := [⟨UsLaw.Usc.T42.«s5133», "f/2", some 23⟩], quote := "$575,000; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/2/A/ii", some 26⟩, rules := [{ kind := .effect, who := "minimum State allocation", what := "equals 1 percent of appropriations", amt := "1%", refs := [⟨UsLaw.Usc.T42.«s5133», "f/2", some 23⟩], quote := "amount that is equal to 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/2/B", some 27⟩, rules := [{ kind := .duty, who := "President", what := "ensure State fiscal year assistance does not exceed 15 percent", amt := "15 percent", quote := "does not exceed the amount that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/3/A", some 29⟩, rules := [{ kind := .power, who := "President", what := "withdraw allocated financial assistance remaining unobligated after three fiscal years", quote := "withdraw amounts of financial assistance made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "f/3/B", some 30⟩, rules := [{ kind := .power, who := "President", what := "add withdrawn amounts to competitive award amounts in following fiscal year", refs := [⟨UsLaw.Usc.T42.«s5133», "f/1", some 22⟩, ⟨UsLaw.Usc.T42.«s5133», "f/3/A", some 29⟩], quote := "add the amounts to any other amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g", some 31⟩, rules := [{ kind := .duty, who := "President", what := "award financial assistance only where disaster declared in past 7 years", quote := "provide financial assistance only in States that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "g/12", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "h/1", some 45⟩, rules := [{ kind := .effect, who := "Financial assistance", what := "contribute up to 75 percent of total cost of mitigation", amt := "75 percent", quote := "may contribute up to 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "h/2", some 46⟩, rules := [{ kind := .power, who := "President", what := "contribute up to 90 percent of mitigation cost for small impoverished community", amt := "90 percent", refs := [⟨UsLaw.Usc.T42.«s5133», "h/1", some 45⟩], quote := "President may contribute up to 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "i/1", some 48⟩, rules := [{ kind := .power, who := "President", what := "set aside 6 percent from Disaster Relief Fund per major disaster", amt := "6 percent", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5177», "", none⟩, ⟨UsLaw.Usc.T42.«s5183», "", none⟩, ⟨UsLaw.Usc.T42.«s5189f», "", none⟩], quote := "President may set aside from the Disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "i/2", some 49⟩, rules := [{ kind := .duty, who := "President", what := "determine estimated aggregate grant amount within 180 days after disaster declaration", when := "not later than 180 days", refs := [⟨UsLaw.Usc.T42.«s5133», "i/1", some 48⟩], quote := "Not later than 180 days after each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "i/3", some 50⟩, rules := [{ kind := .prohibition, who := "set aside under paragraph (1)", what := "not reduce amounts otherwise made available for specified statutory sections", refs := [⟨UsLaw.Usc.T42.«s5133», "i/1", some 48⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5170c», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5177», "", none⟩, ⟨UsLaw.Usc.T42.«s5183», "", none⟩, ⟨UsLaw.Usc.T42.«s5189f», "", none⟩], quote := "The amount set aside pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/1", some 52⟩, rules := [{ kind := .definition, who := "multihazard advisory map", what := "map identifying each natural disaster hazard type simultaneously showing overlap", quote := "the term “multihazard advisory map” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/2", some 53⟩, rules := [{ kind := .duty, who := "President", what := "develop multihazard advisory maps for recurring hazard areas in >= 5 States", scope := "not fewer than five States", quote := "the President shall develop multihazard advisory maps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/3", some 54⟩, rules := [{ kind := .duty, who := "President", what := "use most cost-effective and efficient technology practicable in developing maps", quote := "President shall use, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4/A", some 56⟩, rules := [{ kind := .effect, who := "multihazard advisory maps", what := "are advisory and do not require or impose any new policy", quote := "multihazard advisory maps shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4/B", some 57⟩, rules := [{ kind := .duty, who := "President", what := "make multihazard advisory maps available to appropriate State and local governments", refs := [⟨UsLaw.Usc.T42.«s5133», "e", some 12⟩, ⟨UsLaw.Usc.T42.«s5133», "j/2", some 53⟩], quote := "multihazard advisory maps shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "j/4/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "k", some 61⟩, rules := [{ kind := .duty, who := "President", what := "submit report evaluating implementation and recommending transfer of administration to States", when := "not later than 18 months after October 30, 2000", quote := "President, in consultation with State and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "l", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "l/1", some 63⟩, rules := [{ kind := .definition, who := "congressionally directed spending", what := "statutory provision or report language providing specific discretionary spending requested by member", quote := "the term “congressionally directed spending” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "l/2", some 64⟩, rules := [{ kind := .prohibition, who := "funds under this section", what := "must not be used for congressionally directed spending", quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5133», "l/3", some 65⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "submit certification to Congress whether financial assistance awarded in accordance with section", quote := "Administrator of the Federal Emergency Management Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s5134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5134», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Federal interagency task force coordinating predisaster hazard mitigation programs", quote := "The President shall establish a Federal interagency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5134», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator of FEMA", what := "serve as chairperson of the task force", quote := "Emergency Management Agency shall serve as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5134», "c/1", some 3⟩, rules := [{ kind := .effect, who := "task force membership", what := "include representatives of relevant Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5134», "c/2", some 4⟩, rules := [{ kind := .effect, who := "task force membership", what := "include representatives of State and local government organizations", quote := "State and local government organizations (including Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5134», "c/3", some 5⟩, rules := [{ kind := .effect, who := "task force membership", what := "include representatives of the American Red Cross", quote := "the American Red Cross." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements with eligible entities for hazard mitigation revolving loan funds", refs := [⟨UsLaw.Usc.T42.«s5135», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5135», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s5135», "a/1/C", some 4⟩], quote := "Administrator may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "participating entity", what := "comply with requirements of this section", quote := "comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "participating entity", what := "use procedures conforming to generally accepted accounting standards", quote := "use accounting, audit, and fiscal procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1", some 9⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit to Administrator application including project proposals and assessments", refs := [⟨UsLaw.Usc.T42.«s5135», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s5135», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s5135», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s5135», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T42.«s5135», "b/1/E", some 14⟩], quote := "eligible entity shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide public notice not less than 6 weeks prior to submission", quote := "provides public notice not less than 6 weeks" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to eligible entities for applications", quote := "Administrator shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/1", some 17⟩, rules := [{ kind := .duty, who := "entity receiving capitalization grant", what := "establish entity loan fund complying with this subsection", quote := "shall establish an entity loan fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "entity loan funds", what := "be administered by agency responsible for emergency management", exc := ["c/3"], quote := "be administered by the agency responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "entity loan funds", what := "include only capitalization grants, loan repayments, and interest", exc := ["c/3"], refs := [⟨UsLaw.Usc.T42.«s5135», "c/2/B/i", some 21⟩, ⟨UsLaw.Usc.T42.«s5135», "c/2/B/ii", some 22⟩, ⟨UsLaw.Usc.T42.«s5135», "c/2/B/iii", some 23⟩], quote := "include only—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/3", some 24⟩, rules := [{ kind := .permission, who := "participating entity", what := "combine financial administration of entity loan fund with other revolving fund", cond := ["c/3/A", "c/3/B"], quote := "participating entity may combine the financial administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/4/A", some 28⟩, rules := [{ kind := .duty, who := "participating entity", what := "deposit into entity loan fund at least 10 percent of grant", when := "on or before receiving grant", amt := ">= 10%", quote := "entity shall deposit into the entity loan fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce capitalization grant to 10 times amount deposited", cond := ["deposit is less than 10 percent of grant"], quote := "Administrator shall reduce the amount of the capitalization grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "apportion available funds to entities having entered agreements", exc := ["d/2"], refs := [⟨UsLaw.Usc.T42.«s5135», "a/2", some 5⟩], quote := "Administrator shall apportion funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve not more than 2.5 percent for FEMA administration and assistance", amt := "<= 2.5%", refs := [⟨UsLaw.Usc.T42.«s5135», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T42.«s5135», "d/2/B", some 34⟩], quote := "Administrator shall reserve not more than 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to specified entity applications", refs := [⟨UsLaw.Usc.T42.«s5135», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s5135», "d/3/A", some 36⟩, ⟨UsLaw.Usc.T42.«s5135», "d/3/B", some 37⟩, ⟨UsLaw.Usc.T42.«s5135», "d/3/C", some 38⟩, ⟨UsLaw.Usc.T42.«s5135», "d/3/D", some 39⟩], quote := "Administrator shall give priority to entity applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "d/3/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "e", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate environmental review responsibilities to participating entity", quote := "Administrator may delegate to a participating entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/i", some 44⟩, rules := [{ kind := .duty, who := "participating entity", what := "make loans at interest rate of not more than 1 percent", amt := "<= 1%", quote := "made at an interest rate of not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/ii/I", some 46⟩, rules := [{ kind := .duty, who := "participating entity", what := "commence payments within 1 year and fully amortize within 20 years", when := "not later than 20 years after completion", quote := "not later than 20 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/ii/II", some 47⟩, rules := [{ kind := .duty, who := "participating entity", what := "fully amortize within 30 years and expected design life", when := "not later than 30 years after completion", scope := "low-income geographic area", quote := "not later than 30 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/iii", some 48⟩, rules := [{ kind := .duty, who := "loan recipient", what := "establish dedicated source of revenue for repayment", quote := "establishes a dedicated source of revenue for repayment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/iv", some 49⟩, rules := [{ kind := .duty, who := "loan recipient", what := "have hazard mitigation plan approved by Administrator", quote := "has a hazard mitigation plan that has been approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/A/v", some 50⟩, rules := [{ kind := .effect, who := "entity loan fund", what := "be credited with all payments of principal and interest", quote := "entity loan fund will be credited with all payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/B", some 51⟩, rules := [{ kind := .permission, who := "participating entity", what := "use fund for mitigation efforts up to 10 percent of grants", amt := "<= 10%", quote := "for mitigation efforts, in addition to mitigation planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/C", some 52⟩, rules := [{ kind := .permission, who := "participating entity", what := "use fund for reasonable administrative costs up to statutory limits", quote := "for the reasonable costs of administering the fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/1/D", some 53⟩, rules := [{ kind := .permission, who := "participating entity", what := "use entity loan fund to earn interest", quote := "to earn interest on the entity loan fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/2", some 54⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "determine that loan is duplication of assistance or programs", quote := "Administrator may not determine that a loan is a duplication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3", some 55⟩, rules := [{ kind := .permission, who := "participating entity", what := "use fund to provide assistance for projects mitigating natural hazards", refs := [⟨UsLaw.Usc.T42.«s5135», "f/3/A", some 56⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/B", some 57⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/C", some 58⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/D", some 59⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/E", some 60⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/F", some 61⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/G", some 62⟩, ⟨UsLaw.Usc.T42.«s5135», "f/3/H", some 63⟩], quote := "participating entity may use funds in the entity loan fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/F", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/G", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/3/H", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/4", some 64⟩, rules := [{ kind := .permission, who := "participating entity", what := "use up to 10 percent of grant for zoning and planning", amt := "<= 10%", refs := [⟨UsLaw.Usc.T42.«s5135», "f/4/A", some 65⟩, ⟨UsLaw.Usc.T42.«s5135», "f/4/B", some 66⟩, ⟨UsLaw.Usc.T42.«s5135», "f/4/C", some 67⟩, ⟨UsLaw.Usc.T42.«s5135», "f/4/D", some 68⟩], quote := "participating entity may use not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/4/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/4/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/4/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/4/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/5", some 69⟩, rules := [{ kind := .permission, who := "participating entity", what := "use capitalization grants to enable local building code enforcement", quote := "participating entity may use capitalization grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/6", some 70⟩, rules := [{ kind := .permission, who := "participating entity", what := "use paragraph (1)(C) amount for administration and technical assistance", refs := [⟨UsLaw.Usc.T42.«s5135», "f/1/C", some 52⟩, ⟨UsLaw.Usc.T42.«s5135», "f/6/A", some 71⟩, ⟨UsLaw.Usc.T42.«s5135», "f/6/B", some 72⟩], quote := "participating entity may use the amount described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/6/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/6/B", some 72⟩, rules := [{ kind := .duty, who := "participating entity", what := "limit technical assistance to not more than 5 percent of grant", amt := "<= 5%", quote := "technical assistance does not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/7", some 73⟩, rules := [{ kind := .prohibition, who := "participating entity", what := "provide $5,000,000 or more to a single hazard mitigation project", amt := ">= $5000000", quote := "may not provide an amount equal to or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "f/8", some 74⟩, rules := [{ kind := .effect, who := "subchapter IV of chapter 31 of title 40", what := "apply to construction of projects assisted by entity loan fund", when := "fiscal year 2022 and thereafter", quote := "requirements of subchapter IV of chapter 31 of title 40" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/1", some 76⟩, rules := [{ kind := .duty, who := "participating entity", what := "annually prepare and submit intended use plan to Administrator", quote := "participating entity shall annually prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2", some 77⟩, rules := [{ kind := .duty, who := "participating entity", what := "include specified planning integration, benefits, and financial status in plan", refs := [⟨UsLaw.Usc.T42.«s5135», "g/2/A", some 78⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/B", some 79⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/C", some 84⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/D", some 85⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/E", some 86⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/F", some 87⟩, ⟨UsLaw.Usc.T42.«s5135», "g/2/G", some 88⟩], quote := "entity intended use plan prepared under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/B/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/B/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "g/2/G", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/1", some 90⟩, rules := [{ kind := .duty, who := "participating entity", what := "conduct audit of entity loan fund and report biennially to Administrator", when := "biennially", refs := [⟨UsLaw.Usc.T42.«s5135», "h/1/A", some 91⟩, ⟨UsLaw.Usc.T42.«s5135», "h/1/B", some 92⟩], quote := "participating entity shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/1/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/1/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/1/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/1/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/2", some 95⟩, rules := [{ kind := .duty, who := "participating entity", what := "publish and periodically update information about all funded projects", refs := [⟨UsLaw.Usc.T42.«s5135», "h/2/A", some 96⟩, ⟨UsLaw.Usc.T42.«s5135», "h/2/B", some 97⟩, ⟨UsLaw.Usc.T42.«s5135», "h/2/C", some 98⟩, ⟨UsLaw.Usc.T42.«s5135», "h/2/D", some 99⟩], quote := "participating entity shall publish and periodically update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/2/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/2/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/2/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/2/D", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/3", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/3/A", some 101⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct reviews and audits at least every 4 years", when := "at least every 4 years", quote := "Administrator shall, at least every 4 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/3/B", some 102⟩, rules := [{ kind := .duty, who := "participating entity", what := "conduct audits in accordance with GAO auditing procedures and standards", refs := [⟨UsLaw.Usc.T42.«s5135», "h/1", some 90⟩], quote := "participating entity shall conduct audits under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "h/3/C", some 103⟩, rules := [{ kind := .power, who := "Administrator", what := "make recommendations for or require specific changes to entity loan fund", quote := "Administrator may at any time make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "i", some 104⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations or guidance necessary to ensure efficiency and accountability", refs := [⟨UsLaw.Usc.T42.«s5135», "i/1", some 105⟩, ⟨UsLaw.Usc.T42.«s5135», "i/2", some 106⟩, ⟨UsLaw.Usc.T42.«s5135», "i/3", some 107⟩], quote := "Administrator shall issue such regulations or guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "i/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "i/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "i/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "j", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "j/1", some 109⟩, rules := [{ kind := .power, who := "Administrator", what := "waive notice and comment rulemaking to expeditiously implement section", when := "until final regulations are issued", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "j/2", some 110⟩, rules := [{ kind := .power, who := "Administrator", what := "provide capitalization grants under this section as pilot program", when := "until final regulations are issued", quote := "provide capitalization grants under this section as a pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "k", some 111⟩, rules := [{ kind := .exemption, who := "Agency", what := "not be liable for claim based on discretionary function or duty", quote := "Agency shall not be liable for any claim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "l", some 112⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congressional committees on entity loan funds", when := "not later than 1 year after first fund established", refs := [⟨UsLaw.Usc.T42.«s5135», "l/1", some 113⟩, ⟨UsLaw.Usc.T42.«s5135», "l/2", some 114⟩, ⟨UsLaw.Usc.T42.«s5135», "l/3", some 115⟩, ⟨UsLaw.Usc.T42.«s5135», "l/4", some 116⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "l/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "l/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "l/3", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "l/4", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/1", some 118⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/2", some 119⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "term “Agency” means the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/3", some 120⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Indian tribal government having major disaster declaration", quote := "term “eligible entity” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/4", some 121⟩, rules := [{ kind := .definition, who := "hazard mitigation plan", what := "mitigation plan submitted under referenced section", quote := "term “hazard mitigation plan” means a mitigation plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/5", some 122⟩, rules := [{ kind := .definition, who := "low-income geographic area", what := "area described in paragraph (1) or (2) of referenced section", quote := "term “low-income geographic area” means an area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/6", some 123⟩, rules := [{ kind := .definition, who := "participating entity", what := "eligible entity entering into agreement under this section", quote := "term “participating entity” means an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/7", some 124⟩, rules := [{ kind := .definition, who := "repetitive loss structure", what := "meaning given term in referenced section", quote := "term “repetitive loss structure” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/8", some 125⟩, rules := [{ kind := .definition, who := "severe repetitive loss structure", what := "meaning given term in referenced section", quote := "term “severe repetitive loss structure” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "m/9", some 126⟩, rules := [{ kind := .definition, who := "wildland-urban interface", what := "meaning given term in referenced section", quote := "term “wildland-urban interface” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5135», "n", some 127⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $100,000,000 for each of fiscal years 2022-2023", amt := "$100,000,000", quote := "authorized to be appropriated $100,000,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s5136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a/1", some 1⟩, rules := [{ kind := .definition, who := "community disaster resilience zone", what := "census tract designated by President under (d)(1)", refs := [⟨UsLaw.Usc.T42.«s5136», "d/1", some 17⟩], quote := "means a census tract designated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an Indian tribal government", quote := "an Indian tribal government; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a local government", quote := "a local government." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "maintain natural hazard assessment program developing and maintaining products", quote := "The President shall continue to maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "b/1", some 7⟩, rules := [{ kind := .effect, who := "products", what := "available to public", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "are available to the public; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "b/2", some 8⟩, rules := [{ kind := .effect, who := "products", what := "define natural hazard risk across United States", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "define natural hazard risk across the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/1", some 10⟩, rules := [{ kind := .effect, who := "products under (b)", what := "show risk of natural hazards for specified lands", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "show the risk of natural hazards;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "products under (b)", what := "include ratings and data for loss exposure", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "loss exposure, including population equivalence, buildings," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "products under (b)", what := "include ratings and data for social vulnerability", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/2/C", some 14⟩, rules := [{ kind := .effect, who := "products under (b)", what := "include ratings and data for community resilience", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "c/2/D", some 15⟩, rules := [{ kind := .effect, who := "products under (b)", what := "include ratings and data for other Presidentially determined elements", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "any other element determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "designate 50 census tracts with highest hazard risk ratings", when := "within 30 days of (e)(4) update and every 5 years", refs := [⟨UsLaw.Usc.T42.«s5136», "e/4", some 49⟩], quote := "the 50 census tracts assigned the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/1/B", some 19⟩, rules := [{ kind := .duty, who := "President", what := "designate at least 1 percent of high-risk tracts per State", exc := ["modified by paragraph (3)"], when := "within 30 days of (e)(4) update and every 5 years", refs := [⟨UsLaw.Usc.T42.«s5136», "d/3", some 29⟩, ⟨UsLaw.Usc.T42.«s5136», "e/4", some 49⟩], quote := "in each State, not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2", some 20⟩, rules := [{ kind := .duty, who := "President", what := "use census tract risk ratings from (b) meeting criteria", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s5136», "d/1", some 17⟩], quote := "the President shall use census tract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/i", some 22⟩, rules := [{ kind := .effect, who := "census tract risk ratings", what := "reflect high individual risk based on loss intersection", refs := [⟨UsLaw.Usc.T42.«s5136», "d/2", some 20⟩], quote := "high levels of individual hazard risk" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/ii", some 26⟩, rules := [{ kind := .effect, who := "census tract risk ratings", what := "reflect high social vulnerability and low resilience", refs := [⟨UsLaw.Usc.T42.«s5136», "d/2", some 20⟩], quote := "high social vulnerability ratings and low" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/A/iii", some 27⟩, rules := [{ kind := .effect, who := "census tract risk ratings", what := "reflect other elements determined by President", refs := [⟨UsLaw.Usc.T42.«s5136», "d/2", some 20⟩], quote := "any other elements determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "census tract risk ratings", what := "reflect principal natural hazard risks for tracts", refs := [⟨UsLaw.Usc.T42.«s5136», "d/2", some 20⟩], quote := "reflect the principal natural hazard risks" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/3/A", some 30⟩, rules := [{ kind := .duty, who := "President", what := "consider designating coastal, inland, urban, suburban, rural areas", cond := ["applicable"], refs := [⟨UsLaw.Usc.T42.«s5136», "d/1/B", some 19⟩], quote := "the President shall consider making designations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/3/B", some 31⟩, rules := [{ kind := .duty, who := "President", what := "include census tracts on Tribal lands in State", refs := [⟨UsLaw.Usc.T42.«s5136», "d/1/B", some 19⟩], quote := "the President shall include census tracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "d/4", some 32⟩, rules := [{ kind := .effect, who := "designation of zone", what := "effective for not less than 5 years", refs := [⟨UsLaw.Usc.T42.«s5136», "d/1", some 17⟩], quote := "shall be effective for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/1/A", some 35⟩, rules := [{ kind := .duty, who := "President", what := "review underlying methodology of natural hazard risk assessment product", when := "within 180 days after Dec. 20, 2022, then every 5 years", quote := "review the underlying methodology of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/1/B", some 36⟩, rules := [{ kind := .duty, who := "President", what := "receive public input on methodology and data used", when := "within 180 days after Dec. 20, 2022, then every 5 years", quote := "receive public input on the methodology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2", some 37⟩, rules := [{ kind := .duty, who := "President", what := "consider including additional data in risk assessment product", when := "within 180 days after Dec. 20, 2022, then every 5 years", quote := "consider including additional data in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/F/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/F/i/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/F/i/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/2/F/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/3", some 48⟩, rules := [{ kind := .duty, who := "President", what := "make publicly available changes in methodology or data", when := "within 180 days after Dec. 20, 2022, then every 5 years", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "make publicly available any changes in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "e/4", some 49⟩, rules := [{ kind := .duty, who := "President", what := "update and enhance products maintained under (b) as necessary", when := "within 180 days after Dec. 20, 2022, then every 5 years", refs := [⟨UsLaw.Usc.T42.«s5136», "b", some 6⟩], quote := "update and enhance the products maintained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f", some 50⟩, rules := [{ kind := .duty, who := "President", what := "consult with listed officials regarding additional data", refs := [⟨UsLaw.Usc.T42.«s5136», "e/2", some 37⟩], quote := "the President shall consult with, at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "f/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "g", some 59⟩, rules := [{ kind := .power, who := "President", what := "increase Federal share up to 90 percent of cost", amt := "up to 90%", quote := "may increase the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "h/1", some 61⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to eligible entity planning zone project", refs := [⟨UsLaw.Usc.T42.«s5136», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5136», "a/2", some 2⟩], quote := "may provide financial, technical, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "h/2", some 62⟩, rules := [{ kind := .purpose, who := "assistance under (h)(1)", what := "prepare for project or seek evaluation and certification", refs := [⟨UsLaw.Usc.T42.«s5136», "h/1", some 61⟩, ⟨UsLaw.Usc.T42.«s5136», "i/2", some 67⟩], quote := "The purpose of assistance provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "h/3", some 63⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application under (i)(1)", cond := ["required by President"], refs := [⟨UsLaw.Usc.T42.«s5136», "h/1", some 61⟩, ⟨UsLaw.Usc.T42.«s5136», "i/1", some 66⟩], quote := "an eligible entity seeking assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "h/4", some 64⟩, rules := [{ kind := .power, who := "President", what := "use set-aside amounts for planning assistance", refs := [⟨UsLaw.Usc.T42.«s5136», "h/1", some 61⟩], quote := "the President may use amounts set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/1", some 66⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit required application to President", cond := ["required by President or other Federal law"], quote := "an eligible entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2/A", some 68⟩, rules := [{ kind := .duty, who := "President", what := "evaluate application within 120 days against criteria", when := "within 120 days of submission", refs := [⟨UsLaw.Usc.T42.«s5136», "i/1", some 66⟩], quote := "the President shall evaluate the application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2/B", some 71⟩, rules := [{ kind := .duty, who := "President", what := "certify proposed project meeting (A) criteria", cond := ["application meets (A) criteria"], refs := [⟨UsLaw.Usc.T42.«s5136», "i/2/A", some 68⟩], quote := "the President shall certify the proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/2/C", some 72⟩, rules := [{ kind := .effect, who := "certification", what := "does not exempt project from other laws", refs := [⟨UsLaw.Usc.T42.«s5136», "i/2/B", some 71⟩], quote := "shall not be construed to exempt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/A", some 74⟩, rules := [{ kind := .duty, who := "entity performing project", what := "provide suitable comparable housing at resident's option", refs := [⟨UsLaw.Usc.T42.«s5136», "i/2/B", some 71⟩], quote := "provide, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/A/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/B", some 78⟩, rules := [{ kind := .duty, who := "entity performing project", what := "ensure voluntary acquisitions are deed restricted in perpetuity", refs := [⟨UsLaw.Usc.T42.«s5136», "i/2/B", some 71⟩], quote := "ensure that property acquisitions resulting from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/B/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136», "i/3/C", some 81⟩, rules := [{ kind := .duty, who := "entity performing project", what := "plan for robust public participation in project", refs := [⟨UsLaw.Usc.T42.«s5136», "i/2/B", some 71⟩], quote := "plan for robust public participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s5136a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5136a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain capacity to provide preparedness programming to governments", quote := "The Administrator shall maintain the capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out (a) in accordance with specified authorities", refs := [⟨UsLaw.Usc.T42.«s5136a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5136a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5136a», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5136a», "b/3", some 4⟩], quote := "The Administrator shall carry out subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify communities with highest technological hazard risk in State", refs := [⟨UsLaw.Usc.T42.«s5136a», "a", some 0⟩], quote := "use any available and appropriate multi-hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure State and Tribal governments aware of communities and programming", refs := [⟨UsLaw.Usc.T42.«s5136a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5136a», "c/1", some 6⟩], quote := "ensure each State and Indian Tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "c/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on implementation and programming to committees", when := "within 1 year after Dec. 23, 2022, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s5136a», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s5136a», "d/2", some 14⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "e", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "seek input by consulting emergency services organizations and stakeholders", quote := "may seek continuing input relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "coordinate with Secretary of Energy on authorized hazards", quote := "The Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5136a», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure activities do not unnecessarily duplicate other agency efforts", refs := [⟨UsLaw.Usc.T42.«s5136a», "a", some 0⟩], quote := "the Administrator shall ensure that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5141», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "modify or waive administrative assistance conditions for major disaster", cond := ["requested by applicant State or local authorities", "inability results from disaster"], quote := "may, if so requested by the" }] }],
    worded := [none] }

noncomputable def c_s5143 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5143»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5143», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Federal coordinating officer for affected area", when := "immediately upon major disaster or emergency declaration", quote := "the President shall appoint a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal coordinating officer", what := "make initial appraisal of most urgently needed relief", quote := "make an initial appraisal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal coordinating officer", what := "establish field offices deemed necessary and authorized", quote := "establish such field offices as he" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal coordinating officer", what := "coordinate relief administration with participating organizations", quote := "coordinate the administration of relief, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal coordinating officer", what := "take necessary action consistent with delegated authority", quote := "take such other action, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "request Governor designate State coordinating officer", when := "President determines assistance necessary", quote := "he shall request that the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5143», "d", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint single Federal coordinating officer and deputies for multistate area", quote := "may appoint a single Federal coordinating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5144», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "form emergency support teams of Federal personnel", quote := "The President shall form emergency support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President, through Administrator", what := "establish at least 3 national response teams", quote := "at a minimum 3 national response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President, through Administrator", what := "establish sufficient regional response teams", quote := "sufficient regional response teams, including Regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "President, through Administrator", what := "establish other response teams as necessary", quote := "other response teams as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure target capability levels are established for response teams", quote := "The Administrator shall ensure that specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/3", some 7⟩, rules := [{ kind := .duty, who := "President, through Administrator", what := "ensure emergency response teams consist of adequate personnel", quote := "ensure that the Federal emergency response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5144», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate team readiness regularly and report levels", quote := "evaluate team readiness on a regular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5147 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5147»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5147», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "be reimbursed for expenditures from appropriated funds", quote := "Federal agencies may be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s5148 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5148»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5148», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable for claims based on discretionary function", quote := "The Federal Government shall not be" }] }],
    worded := [none] }

noncomputable def c_s5149 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5149»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5149», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "utilize services or facilities of State or local government", cond := ["with consent of such government"], quote := "is authorized to accept and utilize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "appoint and fix compensation of necessary temporary personnel", quote := "to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "employ experts and consultants under section 3109", quote := "to employ experts and consultants in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "b/3", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "incur obligations for acquisition, rental, or hire of equipment", quote := "to incur obligations on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "appoint temporary personnel serving 3 years to career-conditional positions", quote := "is authorized to appoint temporary personnel," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "d/1", some 7⟩, rules := [{ kind := .effect, who := "intermittent personnel appointed under (b)(1)", what := "USERRA protections, rights, benefits, and obligations apply", refs := [⟨UsLaw.Usc.T42.«s5149», "b/1", some 2⟩], quote := "The protections, rights, benefits, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5149», "d/2", some 8⟩, rules := [{ kind := .effect, who := "preclusion of notice under (b)(1)", what := "considered preclusion by military necessity under 38 USC 4312(b)", refs := [⟨UsLaw.Usc.T42.«s5149», "b/1", some 2⟩], quote := "shall be considered preclusion by “military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5150 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5150»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "give preference to local organizations, firms, and individuals", cond := ["feasible and practicable"], quote := "preference shall be given, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not restrict Department of Defense resources", refs := [⟨UsLaw.Usc.T42.«s5150», "a/1", some 1⟩], quote := "This subsection shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "set aside contract or agreement for specific geographic area", quote := "a contract or agreement may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "justify in contract file non-local contract expenditures", quote := "shall be justified in writing in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency performing activities", what := "transition contract work to local entities", exc := ["head determines not feasible or practicable"], when := "following declaration of emergency or disaster", quote := "shall transition work performed under contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "formulate requirements to facilitate compliance", cond := ["feasible and practicable"], quote := "shall formulate appropriate requirements to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5150», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not require breach or renegotiation of prior contracts", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5151», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations for equitable, impartial, and nondiscriminatory relief", quote := "The President shall issue, and may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5151», "b", some 1⟩, rules := [{ kind := .duty, who := "participating bodies and organizations", what := "comply with President's nondiscrimination and relief coordination regulations", quote := "shall be required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5152», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "utilize personnel and facilities of relief organizations", cond := ["utilization is necessary", "with their consent"], quote := "President may utilize, with their consent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5152», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into agreements with relief organizations", quote := "authorized to enter into agreements with" },
        { kind := .duty, who := "President", what := "include provisions assuring compliance with nondiscrimination and duplicate benefits regulations", quote := "agreement shall include provisions assuring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to low-income housing applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to public works planning applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to CDBG applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to referenced applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to PWEDA applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to subtitle IV title 40 applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "a/7", some 7⟩, rules := [{ kind := .duty, who := "head of the appropriate Federal agency", what := "give priority and immediate consideration to FWPCA applications", when := "during period prescribed by President", refs := [⟨UsLaw.Usc.T42.«s5153», "a", some 0⟩], quote := "priority and immediate consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5153», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Secretary of Commerce", what := "give priority to major disaster area project applications", scope := "obligation of discretionary non-allocated funds", quote := "shall give priority to applications for projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for assistance", what := "comply with regulations assuring reasonably available adequate necessary insurance", quote := "shall comply with regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "require greater insurance than certified reasonable by State commissioner", refs := [⟨UsLaw.Usc.T42.«s5154», "a/1", some 1⟩], quote := "shall not require greater types and extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant for assistance", what := "receive assistance without obtaining and maintaining all required insurance", exc := ["insurance obtained and maintained"], quote := "No applicant for assistance under" },
        { kind := .prohibition, who := "President", what := "waive requirements of subsection b under referenced authority", refs := [⟨UsLaw.Usc.T42.«s5154», "b", some 3⟩], quote := "may not be waived under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "elect to act as self-insurer for State-owned facilities", quote := "State may elect to act as a" },
        { kind := .effect, who := "written self-insurance election", what := "deemed compliance with subsection a", cond := ["accompanied by plan satisfactory to President"], refs := [⟨UsLaw.Usc.T42.«s5154», "a", some 0⟩], quote := "shall be deemed compliance with subsection (a)" },
        { kind := .prohibition, who := "self-insurer", what := "receive assistance for property previously assisted to extent insurance was available", refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5189», "", none⟩], quote := "No such self-insurer may receive assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5154a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "use flood disaster relief assistance for repair or restoration", cond := ["person failed to maintain required flood insurance"], quote := "no Federal disaster relief assistance made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "notify transferee in writing of flood insurance requirements", when := "not later than transfer date", refs := [⟨UsLaw.Usc.T42.«s5154a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5154a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s5154a», "b/3", some 9⟩], quote := "transferor shall, not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain flood insurance in accordance with applicable Federal law", cond := ["property not insured as of transfer date"], refs := [⟨UsLaw.Usc.T42.«s5154a», "b/1", some 2⟩], quote := "obtain flood insurance in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "maintain flood insurance in accordance with applicable Federal law", refs := [⟨UsLaw.Usc.T42.«s5154a», "b/1", some 2⟩], quote := "maintain flood insurance in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "reimburse Federal Government amount of Federal disaster relief assistance", cond := ["transferor failed to notify transferee", "property damaged by flood disaster", "assistance provided", "transferee failed insurance duty"], refs := [⟨UsLaw.Usc.T42.«s5154a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5154a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s5154a», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s5154a», "b/2/C", some 8⟩], quote := "shall be required to reimburse the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "b/3", some 9⟩, rules := [{ kind := .definition, who := "property described", what := "property provided disaster relief conditioned on obtaining flood insurance", refs := [⟨UsLaw.Usc.T42.«s5154a», "b/1", some 2⟩], quote := "property is described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "d/1", some 12⟩, rules := [{ kind := .definition, who := "flood disaster area", what := "area found substantially affected by natural disaster pursuant to ref", refs := [⟨UsLaw.Usc.T42.«s5154a», "d", some 11⟩], quote := "finds, or has found, to have been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "flood disaster area", what := "area declared major disaster or emergency from flood conditions", refs := [⟨UsLaw.Usc.T42.«s5154a», "d", some 11⟩], quote := "declares, or has declared, the existence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5154a», "e", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "apply to disasters declared after September 23, 1994", when := "after September 23, 1994", quote := "shall apply to disasters declared after September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5155 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5155»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5155», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "assure no entity receives duplicative financial assistance for disaster losses", quote := "shall assure that no such person, business" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "receiving Federal assistance before receiving other benefits", cond := ["person agrees to repay all duplicative assistance"], refs := [⟨UsLaw.Usc.T42.«s5155», "a", some 0⟩], quote := "This section shall not prohibit the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "establish procedures to ensure uniformity in preventing duplication", quote := "President shall establish such procedures as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "b/3", some 4⟩, rules := [{ kind := .right, who := "recipient of partial benefits", what := "receive additional Federal assistance for uncompensated part of loss", quote := "Receipt of partial benefits for a major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient of duplicative assistance", what := "liable to United States for duplicative assistance amount", quote := "liable to the United States to the" },
        { kind := .duty, who := "Federal agency", what := "collect duplicative assistance under debt collection laws", cond := ["head considers it in best Federal interest"], quote := "shall collect such duplicative assistance from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5155», "d", some 6⟩, rules := [{ kind := .effect, who := "disaster assistance to individuals and families", what := "not considered income or resource for federally funded benefit programs", quote := "shall not be considered as income or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5156», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish comprehensive standards to assess disaster assistance program efficiency", quote := "President shall establish comprehensive standards which" },
        { kind := .duty, who := "President", what := "conduct annual reviews of Federal, State, and local activities", when := "annually", quote := "President shall conduct annual reviews of the" }] }],
    worded := [none] }

noncomputable def c_s5157 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5157»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5157», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who knowingly misapplies funds", what := "fine of 1.5 times misapplied loan or benefit amount", amt := "1.5 * misapplied amount", quote := "shall be fined an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5157», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", cond := ["person violates or is about to violate chapter"], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5157», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "expeditiously refer evidence warranting criminal prosecution to Attorney General", quote := "President shall expeditiously refer to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5157», "d", some 3⟩, rules := [{ kind := .penalty, who := "individual who knowingly violates order or regulation", what := "civil penalty of not more than $5,000 per violation", amt := "<= $5,000", quote := "subject to a civil penalty of not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5158 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5158»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5158», "", none⟩, rules := [{ kind := .power, who := "President", what := "survey construction materials needed and assure fair distribution", cond := ["requested by Governor of affected State"], quote := "authorized, at the request of the Governor" },
        { kind := .power, who := "President", what := "allocate construction materials for up to 180 days", when := "<= 180 days after major disaster", quote := "allocation of such materials for a period" },
        { kind := .duty, who := "President", what := "implement allocation program through traditional suppliers to extent possible", quote := "Any allocation program shall be implemented by" },
        { kind := .definition, who := "construction materials", what := "building materials and materials required for repairing and operating facilities", quote := "“construction materials” shall include building materials" }] }],
    worded := [none] }

noncomputable def c_s5159 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5159»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5159», "", none⟩, rules := [{ kind := .effect, who := "facility restoration action", what := "not deemed major Federal action significantly affecting human environment", refs := [⟨UsLaw.Usc.T42.«s5170a», "", none⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "shall not be deemed a major Federal" }] }],
    worded := [none] }

noncomputable def c_s5160 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5160»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5160», "a", some 0⟩, rules := [{ kind := .effect, who := "intentional causer of condition", what := "liable to United States for reasonable response costs", quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5160», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering care or assistance", what := "liability under this section for actions or omissions", refs := [⟨UsLaw.Usc.T42.«s5160», "a", some 0⟩], quote := "person shall not be liable under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5161», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "conduct audits and investigations to assure compliance", quote := "President shall conduct audits and investigations as" },
        { kind := .power, who := "President", what := "question necessary persons during audits and investigations", quote := "may question such persons as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5161», "b", some 1⟩, rules := [{ kind := .right, who := "President and Comptroller General", what := "inspect books, documents, papers, and records relating to activities", quote := "may inspect any books, documents, papers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5161», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "require audits by State and local governments", quote := "President may require audits by State and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5161a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5161a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5161a», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "reimburse activities under contract prohibiting audit of contract", when := "contract entered into after August 1, 2017", quote := "Administrator of the Federal Emergency Management" }] }],
    worded := [none] }

noncomputable def c_s5162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5162», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "lend or advance non-Federal share of assistance to State", cond := ["State unable to assume responsibility", "severe damages"], refs := [⟨UsLaw.Usc.T42.«s5162», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5162», "a/2", some 4⟩], quote := "President may lend or advance to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient of loan or advance", what := "repay loan or advance to United States", quote := "Any loan or advance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "b/2", some 7⟩, rules := [{ kind := .effect, who := "loan or advance", what := "bear interest determined by Secretary of the Treasury", quote := "Loans and advances under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5162», "c", some 8⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations describing terms and conditions for loans or advances", quote := "President shall issue regulations describing the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5163 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5163»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5163», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "preclude geographic area from assistance solely on formula or sliding scale", quote := "No geographic area shall be precluded from" }] }],
    worded := [none] }

noncomputable def c_s5164 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5164»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5164», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe necessary and proper rules and regulations", quote := "President may prescribe such rules and regulations" },
        { kind := .power, who := "President", what := "exercise statutory authority directly or through designated Federal agency", quote := "exercise, either directly or through such Federal" }] }],
    worded := [none] }

noncomputable def c_s5165 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165», "a", some 0⟩, rules := [{ kind := .duty, who := "State, local, or tribal government", what := "develop and submit mitigation plan for approval", cond := ["receiving increased Federal share under subsection e"], refs := [⟨UsLaw.Usc.T42.«s5165», "e", some 12⟩], quote := "shall develop and submit for approval to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local or tribal government", what := "describe actions to mitigate identified hazards in mitigation plan", quote := "describe actions to mitigate hazards, risks, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local or tribal government", what := "establish strategy to implement mitigation actions in plan", quote := "establish a strategy to implement those actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "identify natural hazards, risks, and vulnerabilities in development process", quote := "identify the natural hazards, risks, and vulnerabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "support development of local mitigation plans", quote := "support development of local mitigation plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to local and tribal governments", quote := "provide for technical assistance to local and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "identify and prioritize supported mitigation actions", quote := "identify and prioritize mitigation actions that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "d/1", some 10⟩, rules := [{ kind := .permission, who := "State, local, or tribal government", what := "use hazard mitigation contributions to develop and update plans", quote := "may be used to fund the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "d/2", some 11⟩, rules := [{ kind := .right, who := "State, local, or tribal government", what := "use up to 7 percent of contributions for mitigation plan", amt := "<= 7%", quote := "not to exceed 7 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/1", some 13⟩, rules := [{ kind := .power, who := "President", what := "increase maximum hazard mitigation percentage to 20 percent", cond := ["approved State mitigation plan in effect at declaration"], amt := "20%", quote := "President may increase to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/2", some 14⟩, rules := [{ kind := .duty, who := "President", what := "consider specified factors in determining whether to increase percentage", refs := [⟨UsLaw.Usc.T42.«s5165», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s5165», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s5165», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s5165», "e/2/C", some 17⟩, ⟨UsLaw.Usc.T42.«s5165», "e/2/D", some 18⟩], quote := "President shall consider whether the State has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165», "e/2/D", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5165a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan or grant recipient", what := "carry out repair or construction conforming with applicable safety standards", quote := "recipient shall carry out any repair or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165a», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "require safe land use and construction practices", cond := ["after consultation with State and local officials"], quote := "President may require safe land use and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165a», "b", some 3⟩, rules := [{ kind := .duty, who := "loan or grant recipient", what := "provide evidence of compliance required by regulation", quote := "shall provide such evidence of compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5165b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "a", some 0⟩, rules := [{ kind := .definition, who := "management cost", what := "indirect cost, direct administrative cost, and other project administrative expense", quote := "term “management cost” includes any indirect cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "implement management cost rates by regulation for grantees and subgrantees", quote := "President shall by regulation implement management cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "hazard mitigation grantee", what := "receive reimbursement up to 15 percent for management costs", amt := "<= 15% total; <= 10% grantee; <= 5% subgrantee", quote := "may be reimbursed not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "public assistance grantee", what := "receive reimbursement up to 12 percent for management costs", amt := "<= 12% total; <= 7% grantee; <= 5% subgrantee", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "may be reimbursed not more than 12" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165b», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "review management cost rates within 3 years and periodically thereafter", when := "<= 3 years after establishment", refs := [⟨UsLaw.Usc.T42.«s5165b», "b", some 1⟩], quote := "President shall review the management cost rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5165c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide public notice and comment opportunity before adopting policy", cond := ["policy governs public assistance and could significantly reduce assistance"], refs := [⟨UsLaw.Usc.T42.«s5165c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5165c», "a/1/B", some 3⟩], quote := "President shall provide for public notice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "a/2", some 4⟩, rules := [{ kind := .effect, who := "adopted policy", what := "apply only to disaster or emergency declared on or after adoption", refs := [⟨UsLaw.Usc.T42.«s5165c», "a/1", some 1⟩], quote := "policy adopted under paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "solicit grantee and subgrantee views before adopting qualifying interim policy", cond := ["policy likely to significantly reduce assistance or change agreement"], refs := [⟨UsLaw.Usc.T42.«s5165c», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5165c», "b/1/B", some 8⟩], quote := "President, to the maximum extent practicable, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "b/2", some 9⟩, rules := [{ kind := .effect, who := "subsection b", what := "confers no legal right of action on any party", refs := [⟨UsLaw.Usc.T42.«s5165c», "b/1", some 6⟩], quote := "Nothing in this subsection confers a legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165c», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "promote public access to public assistance implementation policies", quote := "President shall promote public access to policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5165d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate a Small State and Rural Advocate in FEMA", quote := "The President shall designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "b", some 1⟩, rules := [{ kind := .duty, who := "Small State and Rural Advocate", what := "advocate fair treatment of small States and rural communities", quote := "shall be an advocate for the fair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Small State and Rural Advocate", what := "participate in disaster and emergency declaration processes", quote := "participate in the disaster declaration process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Small State and Rural Advocate", what := "assist small population States preparing disaster or emergency requests", quote := "assist small population States in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Small State and Rural Advocate", what := "assist States collecting and presenting localized impact declaration material", quote := "assist States in the collection and presentation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/B/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165d», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Small State and Rural Advocate", what := "conduct other activities FEMA Administrator considers appropriate", quote := "conduct such other activities as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5165e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement integrated plan reducing major disaster administrative costs", when := "not later than 365 days after February 29, 2016", quote := "develop and implement an integrated plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "compare tracking administrative costs by programs and track if feasible", when := "not later than 365 days after February 29, 2016", quote := "compare the costs and benefits of tracking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "clarify guidance and documentation requirements for direct administrative costs", when := "not later than 365 days after February 29, 2016", quote := "clarify Agency guidance and minimum documentation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees on administrative cost plan", when := "not later than 90 days after February 29, 2016", refs := [⟨UsLaw.Usc.T42.«s5165e», "a/1", some 1⟩], quote := "the Administrator shall brief the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165e», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report notifying Congress of modification to plan or timetable", cond := ["Administrator modifies plan or timetable"], refs := [⟨UsLaw.Usc.T42.«s5165e», "a", some 0⟩], quote := "the Administrator shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5165f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "“Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "“Agency” means the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hazard", what := "meaning given the term in ref", quote := "“hazard” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Nonemployee System member", what := "System member not employed by sponsoring or participating agency", quote := "“nonemployee System member” means a System" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Participating agency", what := "entity executing agreement with sponsoring agency to participate", quote := "“participating agency” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Sponsoring agency", what := "State or local government sponsoring designated task force", quote := "“sponsoring agency” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/7", some 7⟩, rules := [{ kind := .definition, who := "System", what := "National Urban Search and Rescue Response System", quote := "“System” means the National Urban Search" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/8", some 8⟩, rules := [{ kind := .definition, who := "System member", what := "non-full-time Federal employee serving on task force or team", quote := "“System member” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Task force", what := "urban search and rescue team designated by Administrator", quote := "“task force” means an urban search" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue to administer National Urban Search and Rescue Response System", quote := "the Administrator shall continue to administer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide national network of standardized search and rescue resources", quote := "the Administrator shall provide for a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate task forces and determine participation criteria", quote := "Administrator shall designate task forces to participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into agreement with sponsoring agency for each task force", quote := "Administrator shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d/3/A", some 16⟩, rules := [{ kind := .duty, who := "sponsoring agency", what := "enter into agreement with each participating agency on task force", quote := "sponsoring agency shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "d/3/B", some 17⟩, rules := [{ kind := .permission, who := "sponsoring agency", what := "enter into separate agreement with participating non-associated individuals", quote := "may enter into a separate agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain management and technical teams necessary to administer System", quote := "Administrator shall maintain such management teams" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint System member into Federal service for participating periods", quote := "Administrator may appoint a System member into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "f/2", some 21⟩, rules := [{ kind := .permission, who := "Administrator", what := "make appointments without regard to competitive service laws", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "may make appointments under paragraph (1) without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "f/3", some 22⟩, rules := [{ kind := .effect, who := "appointment authority", what := "not affect any other Administrator authority under chapter", quote := "shall not affect any other authority of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "f/4", some 23⟩, rules := [{ kind := .effect, who := "appointed System member", what := "not considered US employee except as specifically set forth", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "shall not be considered an employee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/1/A", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay sponsoring agency to reimburse employer for System member compensation", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "to reimburse each employer of a System" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/1/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay sponsoring agency to pay nonemployee System member directly", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "to make payments directly to a nonemployee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/2/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay sponsoring agency to reimburse employer for substitute employees", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "payments to the sponsoring agency of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/2/B", some 30⟩, rules := [{ kind := .effect, who := "employer costs", what := "eligible for reimbursement only to extent exceeding normal costs", refs := [⟨UsLaw.Usc.T42.«s5165f», "g/2/A", some 29⟩, ⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "Costs incurred by an employer shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "System member", what := "receive pay directly from Agency during appointment period", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "shall not be entitled to pay directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/1", some 33⟩, rules := [{ kind := .effect, who := "appointed System member", what := "treated as Federal employee for injury, illness, disability, death", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "treated as though the member were an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2/A", some 35⟩, rules := [{ kind := .duty, who := "System member or dependent", what := "elect Federal benefits or State or local benefits", refs := [⟨UsLaw.Usc.T42.«s5165f», "h/1", some 33⟩], quote := "shall elect to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2/B", some 38⟩, rules := [{ kind := .procedure, who := "System member or dependent", what := "make election within 1 year or Secretary-allowed later date", when := "not later than 1 year after date", refs := [⟨UsLaw.Usc.T42.«s5165f», "h/2/A", some 35⟩], quote := "shall make an election of benefits under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/2/C", some 39⟩, rules := [{ kind := .effect, who := "election of benefits", what := "irrevocable unless otherwise provided by law", refs := [⟨UsLaw.Usc.T42.«s5165f», "h/2/A", some 35⟩], quote := "election of benefits made under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/3", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimburse State or local government for benefits value", cond := ["member or dependent elects State or local benefits"], refs := [⟨UsLaw.Usc.T42.«s5165f», "h/2/A", some 35⟩], quote := "Administrator shall reimburse the State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "h/4", some 41⟩, rules := [{ kind := .effect, who := "public safety officer claims", what := "subsection does not bar claims authorized under cited Act", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "i", some 42⟩, rules := [{ kind := .effect, who := "appointed System member", what := "considered Federal employee under tort claims procedure", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "considered to be an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "j/1", some 44⟩, rules := [{ kind := .effect, who := "service as System member", what := "considered service in uniformed services under USERRA", quote := "considered to be “service in the uniformed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "j/2", some 45⟩, rules := [{ kind := .effect, who := "preclusion of notice", what := "considered preclusion by military necessity under notice provisions", quote := "considered to be preclusion by “military necessity”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "k", some 46⟩, rules := [{ kind := .effect, who := "licensed System member", what := "deemed performing Federal activity when rendering aid during appointment", refs := [⟨UsLaw.Usc.T42.«s5165f», "f/1", some 20⟩], quote := "deemed to be performing a Federal activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "l", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into annual preparedness cooperative agreement with sponsoring agencies", quote := "Administrator shall enter into an annual preparedness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "l/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "l/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "m", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into response cooperative agreement to reimburse responding costs", quote := "Administrator shall enter into a response cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "n", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "incur necessary obligations to ensure effectiveness of System", quote := "Administrator may incur all necessary obligations consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "o", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit equipment financing, maintenance, and replacement report to committees", when := "not later than 180 days after December 16, 2016", quote := "Administrator shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165f», "p", some 54⟩, rules := [{ kind := .duty, who := "sponsoring agency", what := "enter into agreement with employing Federal agency for detailed employee", quote := "sponsoring agency shall enter into an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s5165g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5165g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish national veterinary emergency teams at accredited veterinary colleges", quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national veterinary emergency team", what := "deploy with National Urban Search and Rescue Response System team", quote := "deploy with a team of the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/2", some 6⟩, rules := [{ kind := .duty, who := "national veterinary emergency team", what := "recruit, train, and certify veterinary professionals and students", refs := [⟨UsLaw.Usc.T42.«s5165g», "b/1", some 2⟩], quote := "recruit, train, and certify veterinary professionals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/3", some 7⟩, rules := [{ kind := .duty, who := "national veterinary emergency team", what := "assist governments and nonprofits with animal emergency readiness and plans", quote := "assist State governments, Indian tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5165g», "b/4", some 8⟩, rules := [{ kind := .duty, who := "national veterinary emergency team", what := "coordinate with Federal departments, tribal/local governments, and professionals", quote := "coordinate with the Department of Homeland Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5170 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5170»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5170», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit request based on finding, execute plan, certify cost-sharing", quote := "All requests for a declaration by the" },
        { kind := .power, who := "President", what := "declare major disaster or emergency based on Governor request", quote := "President may declare under this chapter that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "b/1", some 2⟩, rules := [{ kind := .right, who := "Chief Executive of Indian tribal government", what := "submit request for major disaster declaration consistent with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s5170», "a", some 0⟩], quote := "Chief Executive of an affected Indian tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statutory references", what := "State and Governor references deemed Indian tribal government and Chief Executive", exc := ["sections 5153 and 5165d of this title"], refs := [⟨UsLaw.Usc.T42.«s5153», "", none⟩, ⟨UsLaw.Usc.T42.«s5165d», "", none⟩], quote := "any reference in this subchapter or subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Indian tribal government", what := "not prohibited from receiving assistance under State request declaration", cond := ["President does not declare under this subsection"], refs := [⟨UsLaw.Usc.T42.«s5170», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5170», "b/1", some 2⟩], quote := "Nothing in this subsection shall prohibit an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "c/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "waive or adjust non-Federal contribution payment for tribal government", cond := ["President has authority under subchapter", "President determines necessary and appropriate"], refs := [⟨UsLaw.Usc.T42.«s5170», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5170», "c/1/B", some 8⟩], quote := "President may waive or adjust any payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170», "c/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "establish criteria for making tribal cost share adjustment determinations", refs := [⟨UsLaw.Usc.T42.«s5170», "c/1/B", some 8⟩], quote := "President shall establish criteria for making determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5170a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5170a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "direct Federal agency to utilize authorities and resources in support", scope := "in any major disaster", quote := "direct any Federal agency, with or without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "coordinate disaster relief assistance provided by Federal, private, State entities", scope := "in any major disaster", quote := "coordinate all disaster relief assistance (including voluntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "provide technical and advisory assistance to affected State and local governments", scope := "in any major disaster", quote := "provide technical and advisory assistance to affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "3/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "4", some 9⟩, rules := [{ kind := .power, who := "President", what := "assist State and local governments distributing supplies and emergency assistance", scope := "in any major disaster", quote := "assist State and local governments in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "5", some 10⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for building code and floodplain ordinance enforcement", scope := "in any major disaster", quote := "provide assistance to State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "6", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide accelerated Federal assistance and support without specific request", scope := "in any major disaster", quote := "provide accelerated Federal assistance and Federal support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "6/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "promptly notify and coordinate with State officials for accelerated assistance", refs := [⟨UsLaw.Usc.T42.«s5170a», "6", some 11⟩], quote := "shall, to the fullest extent practicable, promptly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170a», "6/B", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "delay or impede deployment of critical resources when notifying State", refs := [⟨UsLaw.Usc.T42.«s5170a», "6/A", some 12⟩], quote := "shall not, in notifying and coordinating with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5170b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5170b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "provide essential disaster assistance by utilizing, lending, donating resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "provide essential disaster assistance by distributing consumables and services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "perform work or services essential to saving lives and property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/J/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/3/J/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "a/4", some 16⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "make contributions to governments or private nonprofit facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "b", some 17⟩, rules := [{ kind := .effect, who := "Federal share of assistance", what := "be not less than 75 percent", amt := ">= 75%", quote := "shall be not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/1", some 19⟩, rules := [{ kind := .power, who := "Governor", what := "request President direct DOD emergency work", when := "immediate aftermath of qualifying incident", quote := "Governor of the State in which" },
        { kind := .duty, who := "President", what := "grant request to extent practicable", cond := ["work is essential for preserving life and property"], quote := "President shall grant such request" },
        { kind := .prohibition, who := "Department of Defense", what := "carry out emergency work exceeding 10 days", quote := "only be carried out for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/2", some 20⟩, rules := [{ kind := .effect, who := "debris and wreckage removal", what := "be subject to cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/3", some 21⟩, rules := [{ kind := .effect, who := "cost of DOD assistance", what := "be reimbursed from funds under this chapter", quote := "reimbursed out of funds made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/4", some 22⟩, rules := [{ kind := .effect, who := "Federal share of assistance", what := "be not less than 75 percent", amt := ">= 75%", scope := "c; q: shall be not less than 75 percent.", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/5", some 23⟩, rules := [{ kind := .duty, who := "President", what := "issue guidelines for carrying out this subsection", when := "not later than 180 days after November 23, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/6/A", some 25⟩, rules := [{ kind := .definition, who := "Department of Defense", what := "meaning department has under cited reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "c/6/B", some 26⟩, rules := [{ kind := .definition, who := "emergency work", what := "includes debris removal and temporary facility and service restoration", quote := "“emergency work” includes clearance and removal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/1/A", some 29⟩, rules := [{ kind := .power, who := "President", what := "reimburse government for basic pay and benefits for permanent employees", cond := ["President declares major disaster or emergency", "work not typically performed", "work contractable"], refs := [⟨UsLaw.Usc.T42.«s5170b», "d/1/A/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/1/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/1/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/1/B", some 32⟩, rules := [{ kind := .power, who := "President", what := "reimburse government for overtime and hazardous duty compensation", cond := ["President declares major disaster or emergency"], quote := "overtime and hazardous duty compensation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/2", some 33⟩, rules := [{ kind := .duty, who := "reimbursement guidelines", what := "ensure overtime payments required by FLSA are not denied reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170b», "d/3", some 34⟩, rules := [{ kind := .effect, who := "this subsection", what := "not affect ability to reimburse mutual aid pact expenses", scope := "d; q: Nothing in this subsection shall affect", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s5170c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5170c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "contribute up to 75 percent of hazard mitigation measures", amt := "<= 75%", quote := "" },
        { kind := .effect, who := "total contributions", what := "not exceed graduated percentages of estimated aggregate grants", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/1", some 2⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "provide property acquisition and relocation assistance for flooding projects", cond := ["projects meet requirements of paragraph (2)"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquisition or relocation project", what := "eligible for assistance only if applicant satisfies specified criteria", refs := [⟨UsLaw.Usc.T42.«s5170c», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/2/B/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "b/3", some 14⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not alter acquisition or relocation agreements effective before December 3, 1993", scope := "b; q: Nothing in this subsection is intended", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/1", some 16⟩, rules := [{ kind := .right, who := "State", what := "submit application to administer hazard mitigation grant program", quote := "State desiring to administer the hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/2", some 17⟩, rules := [{ kind := .duty, who := "President", what := "establish criteria for approving State delegation applications", refs := [⟨UsLaw.Usc.T42.«s5170c», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s5170c», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T42.«s5170c», "c/2/B", some 19⟩], quote := "" },
        { kind := .power, who := "FEMA Administrator", what := "waive notice and comment and carry out pilot program", when := "until regulations are promulgated", quote := "Administrator may waive notice and comment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/3", some 21⟩, rules := [{ kind := .duty, who := "President", what := "approve application meeting established criteria", refs := [⟨UsLaw.Usc.T42.«s5170c», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/4", some 22⟩, rules := [{ kind := .duty, who := "President", what := "withdraw approval if State administration is unsatisfactory", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "c/5", some 23⟩, rules := [{ kind := .duty, who := "President", what := "provide for periodic audits of State hazard mitigation programs", scope := "c; q: President shall provide for periodic audits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "President", what := "ensure adequate resources devoted to NEPA and NHPA reviews", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "President", what := "ensure shortest existing NEPA and NHPA applicable process utilized", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "d/2", some 28⟩, rules := [{ kind := .power, who := "President", what := "utilize additional expedited procedures for assistance under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "e", some 29⟩, rules := [{ kind := .power, who := "President", what := "provide up to 25 percent advance assistance to State grantee", amt := "<= 25%", quote := "President may provide not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f", some 30⟩, rules := [{ kind := .permission, who := "hazard mitigation assistance recipients", what := "use assistance for wildfire or windstorm mitigation activities", refs := [⟨UsLaw.Usc.T42.«s5170c», "f/1", some 31⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/2", some 32⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/3", some 33⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/4", some 34⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/5", some 35⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/6", some 36⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/7", some 37⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/8", some 38⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/9", some 39⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/10", some 40⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/11", some 41⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/12", some 42⟩, ⟨UsLaw.Usc.T42.«s5170c», "f/13", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/12", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/12/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/12/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/13", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "f/14", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "g", some 47⟩, rules := [{ kind := .permission, who := "hazard mitigation assistance recipients", what := "use assistance for earthquake hazard reduction activities", refs := [⟨UsLaw.Usc.T42.«s5170c», "g/1", some 48⟩, ⟨UsLaw.Usc.T42.«s5170c», "g/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5170c», "g/3", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s5171 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5171»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5171», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize agency to repair, reconstruct, restore, or replace disaster-damaged facility", cond := ["important and urgent deferred action not reasonable"], quote := "President may authorize any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5171», "b", some 1⟩, rules := [{ kind := .effect, who := "repair, reconstruction, restoration, or replacement", what := "may begin despite fund insufficiency if remediable by transfer", quote := "repair, reconstruction, restoration, or replacement may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5171», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "evaluate hazards and take appropriate mitigation action", quote := "Federal agencies shall evaluate the natural" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5172 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5172»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "make contributions for public facility repair and associated expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "make contributions for private nonprofit facility repair and associated expenses", refs := [⟨UsLaw.Usc.T42.«s5172», "a/3", some 9⟩], quote := "to a person that owns or operates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "associated expenses", what := "includes National Guard mobilization costs for eligible work", quote := "costs of mobilizing and employing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "associated expenses", what := "includes prison labor costs for eligible work", quote := "costs of using prison labor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "associated expenses", what := "includes base and overtime wages, plus pre-disaster fringe benefits", quote := "base and overtime wages for the employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "associated expenses", what := "includes extra hire wages for building code enforcement", when := "not more than 180 days after declaration", quote := "base and overtime wages for extra hires" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A/i", some 11⟩, rules := [{ kind := .permission, who := "President", what := "make contributions if facility provides critical services", refs := [⟨UsLaw.Usc.T42.«s5172», "a/1/B", some 3⟩], quote := "provides critical services (as defined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii", some 12⟩, rules := [{ kind := .permission, who := "President", what := "make contributions if SBA loan applied for and ineligible or maximized", refs := [⟨UsLaw.Usc.T42.«s5172», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/I", some 13⟩, ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/II/aa", some 15⟩, ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/II/bb", some 16⟩], quote := "has applied for a disaster loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/II/aa", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/A/ii/II/bb", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/B", some 17⟩, rules := [{ kind := .definition, who := "critical services", what := "includes power, water, sewer, communications, education, and emergency medical care", quote := "term “critical services” includes power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/3/C", some 18⟩, rules := [{ kind := .right, who := "religious facility", what := "be eligible for contributions without regard to religious character", refs := [⟨UsLaw.Usc.T42.«s5172», "a/1/B", some 3⟩], quote := "shall be eligible for contributions under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/4", some 19⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees before making contribution over $20,000,000", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T42.«s5172», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T42.«s5172», "a/4/B", some 21⟩, ⟨UsLaw.Usc.T42.«s5172», "a/4/C", some 22⟩, ⟨UsLaw.Usc.T42.«s5172», "a/4/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "a/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/1", some 25⟩, rules := [{ kind := .effect, who := "Federal share", what := "not less than 75 percent of eligible cost", exc := ["b/2"], amt := ">= 75%", refs := [⟨UsLaw.Usc.T42.«s5172», "b/2", some 26⟩], quote := "not less than 75 percent of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/2", some 26⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations to reduce Federal share to not less than 25 percent", cond := ["b/2/A", "b/2/B"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T42.«s5172», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s5172», "b/2/B", some 28⟩], quote := "President shall promulgate regulations to reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A", some 30⟩, rules := [{ kind := .power, who := "President", what := "provide incentives increasing minimum Federal share to 85 percent", amt := "<= 85%", refs := [⟨UsLaw.Usc.T42.«s5172», "b/3/A/i", some 31⟩, ⟨UsLaw.Usc.T42.«s5172», "b/3/A/ii", some 32⟩, ⟨UsLaw.Usc.T42.«s5172», "b/3/A/iii", some 33⟩, ⟨UsLaw.Usc.T42.«s5172», "b/3/A/iv", some 34⟩, ⟨UsLaw.Usc.T42.«s5172», "b/3/A/v", some 35⟩], quote := "provide incentives to a State or Tribal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/A/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/B", some 36⟩, rules := [{ kind := .duty, who := "President", what := "issue comprehensive guidance regarding measures to increase Federal share", when := "not later than 1 year after February 9, 2018", quote := "issue comprehensive guidance to State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/C", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report regarding analysis of Federal cost shares paid", when := "1 year after guidance issuance", quote := "Administrator shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "b/3/D", some 38⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not prevent increasing Federal cost share above 85 percent", amt := "> 85%", refs := [⟨UsLaw.Usc.T42.«s5172», "b/3", some 29⟩], quote := "Nothing in this paragraph prevents the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/A", some 41⟩, rules := [{ kind := .right, who := "State or local government", what := "elect in-lieu contribution equal to Federal share of estimated costs", refs := [⟨UsLaw.Usc.T42.«s5172», "a/1/A", some 2⟩], quote := "may elect to receive, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/B", some 42⟩, rules := [{ kind := .permission, who := "State or local government", what := "use in-lieu funds for other facilities, new facilities, or mitigation", refs := [⟨UsLaw.Usc.T42.«s5172», "c/1/B/i", some 43⟩, ⟨UsLaw.Usc.T42.«s5172», "c/1/B/ii", some 44⟩, ⟨UsLaw.Usc.T42.«s5172», "c/1/B/iii", some 45⟩], quote := "Funds contributed to a State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/C/i", some 47⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "use funds for public facility in regulatory floodway", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/1/C/ii", some 48⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "use funds for uninsured public facility in special flood hazard area", quote := "any uninsured public facility located in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/A", some 50⟩, rules := [{ kind := .right, who := "person", what := "elect in-lieu contribution equal to Federal share of estimated costs", refs := [⟨UsLaw.Usc.T42.«s5172», "a/1/B", some 3⟩], quote := "person may elect to receive, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/B", some 51⟩, rules := [{ kind := .permission, who := "person", what := "use in-lieu funds for other facilities, new facilities, or mitigation", refs := [⟨UsLaw.Usc.T42.«s5172», "c/2/B/i", some 52⟩, ⟨UsLaw.Usc.T42.«s5172», "c/2/B/ii", some 53⟩, ⟨UsLaw.Usc.T42.«s5172», "c/2/B/iii", some 54⟩], quote := "Funds contributed to a person under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/C/i", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds for private nonprofit facility in regulatory floodway", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "c/2/C/ii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "use funds for uninsured private nonprofit facility in flood hazard area", quote := "any uninsured private nonprofit facility located in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/1", some 59⟩, rules := [{ kind := .effect, who := "Federal assistance", what := "reduced in accordance with paragraph (2) for uninsured facility", exc := ["d/3"], refs := [⟨UsLaw.Usc.T42.«s5172», "d/2", some 60⟩, ⟨UsLaw.Usc.T42.«s5172», "d/3", some 63⟩], quote := "assistance which would otherwise be available under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/2", some 60⟩, rules := [{ kind := .effect, who := "reduction in Federal assistance", what := "lesser of facility value or maximum payable insurance proceeds", refs := [⟨UsLaw.Usc.T42.«s5172», "d/2/A", some 61⟩, ⟨UsLaw.Usc.T42.«s5172», "d/2/B", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/2/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/3", some 63⟩, rules := [{ kind := .exemption, who := "private nonprofit facility", what := "paragraphs (1) and (2) do not apply", cond := ["facility uncovered solely due to local government nonparticipation"], refs := [⟨UsLaw.Usc.T42.«s5172», "d/1", some 59⟩, ⟨UsLaw.Usc.T42.«s5172», "d/2", some 60⟩], quote := "shall not apply to a private nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "d/4", some 64⟩, rules := [{ kind := .duty, who := "President", what := "disseminate information regarding assistance reduction to affected entities", quote := "President shall disseminate information regarding the reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/A", some 67⟩, rules := [{ kind := .duty, who := "President", what := "estimate eligible cost on specified pre-disaster design, standards, and resiliency", refs := [⟨UsLaw.Usc.T42.«s5172», "e/1/A/i", some 68⟩, ⟨UsLaw.Usc.T42.«s5172», "e/1/A/ii", some 69⟩, ⟨UsLaw.Usc.T42.«s5172», "e/1/A/iii", some 70⟩], quote := "President shall estimate the eligible cost of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/A/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/B/i", some 72⟩, rules := [{ kind := .duty, who := "President", what := "use established cost estimation procedures to determine eligible cost", refs := [⟨UsLaw.Usc.T42.«s5172», "e/1/B/ii", some 73⟩, ⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3", some 81⟩], quote := "President shall use the cost estimation procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/B/ii", some 73⟩, rules := [{ kind := .effect, who := "procedures", what := "apply only to projects with eligible cost at or above statutory threshold", refs := [⟨UsLaw.Usc.T42.«s5172», "e/1/B", some 71⟩, ⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩], quote := "shall apply only to projects the eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/1/C", some 74⟩, rules := [{ kind := .permission, who := "President", what := "provide contributions on actual cost basis or cost-estimation procedures", quote := "Contributions for the eligible cost made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2/A", some 76⟩, rules := [{ kind := .power, who := "President", what := "include portion of actual cost exceeding estimated ceiling in eligible cost", refs := [⟨UsLaw.Usc.T42.«s5172», "e/1", some 66⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3", some 81⟩], quote := "may determine that the eligible cost includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2/B/i", some 78⟩, rules := [{ kind := .duty, who := "recipient", what := "use excess funds for cost-effective risk reduction activities", cond := ["actual cost between floor percentage and 100 percent of estimate"], refs := [⟨UsLaw.Usc.T42.«s5172», "e/1", some 66⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3", some 81⟩], quote := "shall use the excess funds to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2/B/ii", some 79⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse President difference between actual cost and floor percentage of estimate", cond := ["actual cost less than floor percentage of estimate"], refs := [⟨UsLaw.Usc.T42.«s5172», "e/1", some 66⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3", some 81⟩], quote := "shall reimburse the President in the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/2/C", some 80⟩, rules := [{ kind := .effect, who := "appeals process", what := "right of appeal unaffected by paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩], quote := "Nothing in this paragraph affects any right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/A", some 82⟩, rules := [{ kind := .duty, who := "President", what := "establish expert panel including industry and government representatives", when := "not later than 18 months after October 30, 2000", quote := "President, acting through the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/B", some 83⟩, rules := [{ kind := .duty, who := "expert panel", what := "develop recommendations on cost estimation procedures and floor and ceiling percentages", refs := [⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3/B/i", some 84⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3/B/ii", some 85⟩], quote := "expert panel shall develop recommendations concerning—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/C", some 86⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations establishing cost estimation procedures and percentages", refs := [⟨UsLaw.Usc.T42.«s5172», "e/2", some 75⟩, ⟨UsLaw.Usc.T42.«s5172», "e/3/B", some 83⟩], quote := "President shall promulgate regulations that establish—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/C/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/C/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/D", some 89⟩, rules := [{ kind := .duty, who := "President", what := "review cost estimation procedures and ceiling and floor percentages", when := "not later than 2 years after regulations and periodically", refs := [⟨UsLaw.Usc.T42.«s5172», "e/3/C", some 86⟩], quote := "President shall review the cost estimation procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/3/E", some 90⟩, rules := [{ kind := .duty, who := "expert panel", what := "submit periodic reports to Congress on cost estimation procedures", refs := [⟨UsLaw.Usc.T42.«s5172», "e/3/C", some 86⟩], quote := "expert panel shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/4", some 91⟩, rules := [{ kind := .effect, who := "cost", what := "under-construction facility eligible cost includes only owner's contractually assigned costs", quote := "shall include, for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/5", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/5/A", some 93⟩, rules := [{ kind := .duty, who := "President", what := "issue final rulemaking defining \"resilient\" and \"resiliency\"", when := "not later than 18 months after October 5, 2018", quote := "issue a final rulemaking that defines the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/5/B", some 94⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue interim guidance expiring within 18 months or upon final regulations", when := "not later than 60 days after October 5, 2018", quote := "Administrator shall issue interim guidance to implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/5/C", some 95⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue guidance related to final rulemaking", when := "not later than 90 days after final rulemaking", refs := [⟨UsLaw.Usc.T42.«s5172», "e/5/A", some 93⟩], quote := "Administrator shall issue any necessary guidance related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5172», "e/5/D", some 96⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress summarizing regulations and guidance", when := "not later than 2 years after October 5, 2018", refs := [⟨UsLaw.Usc.T42.«s5172», "e/5", some 92⟩], quote := "Administrator shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s5173 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5173»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "clear disaster debris from public and private lands and waters", cond := ["determined to be in public interest"], quote := "President, whenever he determines it to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "make grants to remove debris from lands and waters", cond := ["determined to be in public interest"], quote := "make grants to any State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "exercise authority under section", exc := ["State or local authorization arranged and indemnification agreed"], refs := [⟨UsLaw.Usc.T42.«s5173», "a", some 0⟩], quote := "No authority under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue rules recognizing land differences to facilitate large lot debris removal", quote := "President shall issue rules which provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "not less than 75 percent of eligible removal costs", amt := ">= 75%", quote := "not less than 75 percent of the eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "e/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide initial grant payment of at least 50 percent of estimated Federal share", amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s5173», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5173», "e/2", some 8⟩], quote := "provide not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5173», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "initial payment", what := "paid within 60 days of estimate and within 90 days of application", refs := [⟨UsLaw.Usc.T42.«s5173», "e/1", some 7⟩], quote := "Not later than 60 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5174 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5174»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance and direct services", cond := ["disaster causes expenses and cannot meet through other means"], quote := "may provide financial assistance, and, if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "deny assistance solely for lack of other agency loan", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s5174», "c/3", some 27⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩], quote := "shall not be denied assistance under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "b/1", some 4⟩, rules := [{ kind := .power, who := "President", what := "provide housing assistance to displaced or uninhabitable residences", quote := "may provide financial or other assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "determine appropriate types of housing assistance", refs := [⟨UsLaw.Usc.T42.«s5174», "a/1", some 1⟩], quote := "President shall determine appropriate types of housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "President", what := "make available multiple types of housing assistance", quote := "One or more types of housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/A/i", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance to rent alternate housing", quote := "may provide financial assistance to individuals or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/A/ii", some 12⟩, rules := [{ kind := .effect, who := "amount of assistance", what := "fair market rent plus transportation and hookups", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/A/i", some 11⟩], quote := "amount of assistance under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/i", some 14⟩, rules := [{ kind := .power, who := "President", what := "provide temporary housing units directly", cond := ["lack of available housing resources"], refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/A", some 10⟩], quote := "may provide temporary housing units, acquired by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii/I/aa", some 17⟩, rules := [{ kind := .power, who := "President", what := "lease multifamily rental property to house eligible individuals", cond := ["cost-effective alternative to other temporary housing options"], quote := "enter into lease agreements with owners of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii/I/bb", some 18⟩, rules := [{ kind := .power, who := "President", what := "repair or improve leased multifamily rental properties", cond := ["cost-effective alternative to other temporary housing options"], quote := "make repairs or improvements to properties under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii/II", some 19⟩, rules := [{ kind := .effect, who := "value of improvements or repairs", what := "deducted from value of lease agreement", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/B/ii/I", some 16⟩], quote := "value of the improvements or repairs shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/iii", some 20⟩, rules := [{ kind := .prohibition, who := "President", what := "provide direct assistance after 18 months from declaration", exc := ["extraordinary circumstances make extension in public interest"], refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/B/i", some 14⟩], quote := "may not provide direct assistance under clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/1/B/iv", some 21⟩, rules := [{ kind := .permission, who := "President", what := "charge fair market rent for temporary housing unit", when := "after end of 18-month period", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/B/iii", some 20⟩], quote := "may charge fair market rent for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/2/A/i", some 24⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance to repair owner-occupied private residences", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/2/A/ii", some 25⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance for eligible hazard mitigation measures", quote := "eligible hazard mitigation measures that reduce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/2/B", some 26⟩, rules := [{ kind := .right, who := "recipient of assistance", what := "not show assistance can be met through other means", exc := ["insurance proceeds"], refs := [⟨UsLaw.Usc.T42.«s5174», "c/2", some 22⟩], quote := "shall not be required to show that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/3/A", some 28⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance to replace damaged residences", quote := "may provide financial assistance for the replacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/3/B", some 29⟩, rules := [{ kind := .prohibition, who := "President", what := "waive federal flood insurance purchase requirement", refs := [⟨UsLaw.Usc.T42.«s5174», "c/3", some 27⟩], quote := "may not waive any provision of Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to construct permanent or semi-permanent housing", cond := ["no alternative housing resources available", "temporary housing unavailable, infeasible, or not cost-effective"], scope := "insular areas outside continental US and other locations", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1", some 9⟩], quote := "may provide financial assistance or direct assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "c/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1/A", some 35⟩, rules := [{ kind := .duty, who := "President", what := "locate fabricated dwelling on site with utilities and access", quote := "Any readily fabricated dwelling provided under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/1/B", some 39⟩, rules := [{ kind := .permission, who := "President", what := "locate fabricated dwelling on President-provided site", cond := ["site would be more economical or accessible"], quote := "readily fabricated dwelling may be located on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A/i", some 42⟩, rules := [{ kind := .permission, who := "President", what := "sell temporary housing unit directly to occupant", cond := ["occupant lacks permanent housing"], quote := "may be sold directly to the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A/ii", some 43⟩, rules := [{ kind := .effect, who := "sale price", what := "fair and equitable", refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A/i", some 42⟩], quote := "shall be at a price that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A/iii", some 44⟩, rules := [{ kind := .duty, who := "President", what := "deposit sale proceeds in Disaster Relief Fund account", refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A/i", some 42⟩], quote := "proceeds of a sale under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A/iv", some 45⟩, rules := [{ kind := .effect, who := "sale condition", what := "purchaser agrees to maintain hazard and flood insurance", refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A/i", some 42⟩], quote := "shall be made on the condition that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/A/v", some 46⟩, rules := [{ kind := .permission, who := "President", what := "use GSA services to accomplish sale", refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A/i", some 42⟩], quote := "may use the services of the General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/B/i", some 48⟩, rules := [{ kind := .permission, who := "President", what := "sell temporary housing unit to any person", exc := ["disposed of under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A", some 41⟩], quote := "may be sold to any person; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/B/ii", some 49⟩, rules := [{ kind := .permission, who := "President", what := "dispose of temporary housing unit to governmental or voluntary entity", cond := ["entity agrees to nondiscrimination and maintains insurance"], exc := ["disposed of under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s5174», "d/2/A", some 41⟩, ⟨UsLaw.Usc.T42.«s5151», "", none⟩], quote := "may be sold, transferred, donated, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/B/ii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "d/2/B/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "e/1", some 53⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance for medical dental childcare funeral expenses", quote := "may provide financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "e/2", some 54⟩, rules := [{ kind := .power, who := "President", what := "provide financial assistance for personal property and transportation expenses", refs := [⟨UsLaw.Usc.T42.«s5174», "e/1", some 53⟩], quote := "may provide financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/1/A", some 57⟩, rules := [{ kind := .right, who := "Governor", what := "request grant to provide assistance under specified subsections", cond := ["President and State comply with paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s5174», "f/3", some 60⟩, ⟨UsLaw.Usc.T42.«s5174», "g", some 86⟩, ⟨UsLaw.Usc.T42.«s5174», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩, ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "Governor may request a grant from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/1/B", some 58⟩, rules := [{ kind := .permission, who := "State receiving grant", what := "expend up to 5 percent for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s5174», "f/1/A", some 57⟩, ⟨UsLaw.Usc.T42.«s5174», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩, ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "expend not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/2", some 59⟩, rules := [{ kind := .duty, who := "President", what := "provide States substantial involvement and access to electronic records", quote := "President shall provide for the substantial and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/A", some 61⟩, rules := [{ kind := .procedure, who := "applicant State or Indian tribal government", what := "submit application for grant to President", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩, ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "shall submit to the President an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B", some 62⟩, rules := [{ kind := .duty, who := "President", what := "establish criteria for approval of applications", refs := [⟨UsLaw.Usc.T42.«s5174», "f/3/A", some 61⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/B/i", some 63⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/B/ii", some 64⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/B/iii", some 65⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/B/iv", some 66⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/B/v", some 67⟩], quote := "President, in consultation and coordination with State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/B/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/C/i", some 69⟩, rules := [{ kind := .duty, who := "applicant State or Indian tribal government", what := "have approved housing strategy developed and submitted to President", quote := "shall have an approved housing strategy, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/C/ii", some 70⟩, rules := [{ kind := .duty, who := "applicant State or Indian tribal government", what := "include approach with partners and State Disaster Housing Task Force", refs := [⟨UsLaw.Usc.T42.«s5174», "f/3/C/i", some 69⟩], quote := "housing strategy required under clause (i) shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/C/ii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/C/ii/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/D", some 73⟩, rules := [{ kind := .duty, who := "President", what := "institute internal controls, monitor quality, withdraw unsatisfactory approval", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩, ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "shall institute adequate policies, procedures, and internal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/E", some 74⟩, rules := [{ kind := .duty, who := "DHS Inspector General", what := "provide periodic audits of State and tribal programs", refs := [⟨UsLaw.Usc.T42.«s5174», "f", some 55⟩], quote := "Inspector General of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/F", some 75⟩, rules := [{ kind := .effect, who := "applicable Federal laws", what := "apply to non-Federal entity management under this section", quote := "All Federal laws applicable to the management," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/G", some 76⟩, rules := [{ kind := .duty, who := "DHS Inspector General", what := "submit report on State and tribal role effectiveness", when := "by 18 months after October 5, 2018", quote := "Inspector General of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/G/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/G/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/G/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/H", some 80⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "submit report on potential incentive structure", when := "by 12 months after October 5, 2018", quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/I", some 81⟩, rules := [{ kind := .prohibition, who := "President", what := "condition Federal assistance on State or tribe requesting grant", quote := "President may not condition the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/J", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/J/i", some 83⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "waive notice and comment rulemaking and run pilot program", quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/J/ii", some 84⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "issue final regulations to implement this subsection", when := "by 2 years after October 5, 2018", quote := "Administrator of the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "f/3/J/iii", some 85⟩, rules := [{ kind := .effect, who := "waiver authority and pilot program", what := "expire 2 years after October 5, 2018 or on final rule", refs := [⟨UsLaw.Usc.T42.«s5174», "f/3/J/i", some 83⟩, ⟨UsLaw.Usc.T42.«s5174», "f/3/J/ii", some 84⟩], quote := "authority under clause (i) and any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "g", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "g/1", some 87⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "100 percent", exc := ["provided in paragraph (2)"], amt := "100%", refs := [⟨UsLaw.Usc.T42.«s5174», "g/2", some 88⟩], quote := "Federal share of the costs eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "g/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "g/2/A", some 89⟩, rules := [{ kind := .effect, who := "Federal share for other needs assistance", what := "75 percent", amt := "75%", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "Federal share shall be 75 percent;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "g/2/B", some 90⟩, rules := [{ kind := .duty, who := "State", what := "pay non-Federal share from State funds", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "non-Federal share shall be paid from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/1", some 92⟩, rules := [{ kind := .effect, who := "maximum financial assistance per individual or household", what := "$25,000 per single major disaster", exc := ["alternate housing rent or other needs assistance"], amt := "$25000", refs := [⟨UsLaw.Usc.T42.«s5174», "c/1/A/i", some 11⟩, ⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "No individual or household shall receive financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/2", some 93⟩, rules := [{ kind := .effect, who := "maximum other needs financial assistance", what := "equivalent to amount in paragraph (1) per disaster", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩, ⟨UsLaw.Usc.T42.«s5174», "h/1", some 92⟩], quote := "maximum financial assistance any individual or household" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/3", some 94⟩, rules := [{ kind := .duty, who := "President", what := "adjust limits annually by CPI-U", refs := [⟨UsLaw.Usc.T42.«s5174», "h/1", some 92⟩, ⟨UsLaw.Usc.T42.«s5174», "h/2", some 93⟩], quote := "limit established under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/4/A", some 96⟩, rules := [{ kind := .exemption, who := "accessibility-related residence improvement expenses", what := "excluded from maximum amount of assistance under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s5174», "h/1", some 92⟩, ⟨UsLaw.Usc.T42.«s5174», "c/2", some 22⟩, ⟨UsLaw.Usc.T42.«s5174», "c/3", some 27⟩, ⟨UsLaw.Usc.T42.«s5174», "c/4", some 30⟩], quote := "maximum amount of assistance established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "h/4/B", some 97⟩, rules := [{ kind := .exemption, who := "accessibility-related personal property expenses", what := "excluded from maximum other needs assistance limit under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s5174», "h/2", some 93⟩, ⟨UsLaw.Usc.T42.«s5174», "e/2", some 54⟩], quote := "maximum amount of assistance established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i", some 98⟩, rules := [{ kind := .duty, who := "President", what := "develop verification system and electronic database", refs := [⟨UsLaw.Usc.T42.«s5174», "i/1", some 99⟩, ⟨UsLaw.Usc.T42.«s5174», "i/2", some 100⟩, ⟨UsLaw.Usc.T42.«s5174», "i/3", some 101⟩, ⟨UsLaw.Usc.T42.«s5174», "i/4", some 102⟩, ⟨UsLaw.Usc.T42.«s5174», "i/5", some 103⟩], quote := "President shall develop a system, including an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i/2", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i/3", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i/4", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "i/5", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174», "j", some 104⟩, rules := [{ kind := .duty, who := "President", what := "prescribe rules and regulations to carry out section", quote := "President shall prescribe rules and regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s5174a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5174a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered assistance", what := "assistance provided under section 5174 for post-10/28/2012 disasters", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "term “covered assistance” means assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive debt from covered assistance distributed based on Agency error", refs := [⟨UsLaw.Usc.T42.«s5174a», "a/1", some 1⟩], quote := "waive a debt owed to the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive debt from covered assistance subject to claim or action", refs := [⟨UsLaw.Usc.T42.«s5174a», "a/1", some 1⟩], quote := "waive a debt owed to the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "waive debt involving fraud, false claim, or misrepresentation", refs := [⟨UsLaw.Usc.T42.«s5174a», "a/2/A", some 5⟩], quote := "may not waive a debt under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "DHS Inspector General", what := "monitor distribution of covered assistance to determine error rate", refs := [⟨UsLaw.Usc.T42.«s5174a», "a/1", some 1⟩], quote := "Inspector General of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/3/B", some 11⟩, rules := [{ kind := .duty, who := "DHS Inspector General", what := "notify Administrator and publish determination if error rate exceeds 4%", cond := ["error exceeds 4% of covered assistance distributed"], refs := [⟨UsLaw.Usc.T42.«s5174a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5174a», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T42.«s5174a», "a/3/B/ii", some 13⟩], quote := "Inspector General of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "recoup covered assistance over 3 years after receipt", exc := ["evidence of civil or criminal fraud"], refs := [⟨UsLaw.Usc.T42.«s5174a», "b/2", some 16⟩], quote := "Agency may not take any action to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "b/2", some 16⟩, rules := [{ kind := .definition, who := "covered assistance", what := "assistance provided under section 5174 for post-01/01/2012 disasters", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "term “covered assistance” means assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take administrative action to recover disaster payment after 10/05/2018", cond := ["action is prohibited under section 5205"], refs := [⟨UsLaw.Usc.T42.«s5205», "", none⟩], quote := "no administrative action may be taken to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/2/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "terminate pending administrative action to recover disaster assistance", cond := ["action is prohibited under section 5205"], refs := [⟨UsLaw.Usc.T42.«s5205», "", none⟩], quote := "administrative action to recover a payment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174a», "c/2/B", some 25⟩, rules := [{ kind := .effect, who := "section and amendments", what := "do not invalidate administrative actions completed before 10/05/2018", quote := "may not be construed to invalidate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5174b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5174b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive specified document replacement fees", refs := [⟨UsLaw.Usc.T42.«s5174b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/G", some 7⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/H", some 8⟩], quote := "may provide a waiver under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "2", some 9⟩, rules := [{ kind := .effect, who := "President", what := "fee waiver authority applies regardless of I-912 qualification", refs := [⟨UsLaw.Usc.T42.«s5174b», "1/C", some 3⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/D", some 4⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/E", some 5⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/F", some 6⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/G", some 7⟩, ⟨UsLaw.Usc.T42.«s5174b», "1/H", some 8⟩], quote := "applies regardless of whether the individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "3", some 10⟩, rules := [{ kind := .exemption, who := "fee waived under this subsection", what := "assistance limit shall not apply", quote := "shall not apply to any fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5174b», "4", some 11⟩, rules := [{ kind := .duty, who := "Administrator and agency heads", what := "submit report on fee waiver costs", when := "by October 5, 2019", refs := [⟨UsLaw.Usc.T42.«s5174b», "1", some 0⟩], quote := "shall submit a report to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5177 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5177»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5177», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide benefit assistance to unemployed individuals", amt := "up to State maximum weekly UC; up to 26 weeks", quote := "authorized to provide to any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide reemployment assistance services without reimbursement", quote := "A State shall provide, without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide reemployment assistance services under other laws", quote := "The President may provide reemployment assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "c/1", some 5⟩, rules := [{ kind := .effect, who := "application deadline under this section", what := "match application deadline under cross-referenced section", quote := "application deadline for an individual seeking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "accept late application for good cause", refs := [⟨UsLaw.Usc.T42.«s5177», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5177», "c/2/B", some 8⟩], quote := "The President may accept an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5177a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5177a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make emergency grants assisting farmworkers", quote := "may make grants to public agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "b", some 1⟩, rules := [{ kind := .definition, who := "low-income migrant or seasonal farmworker", what := "individual meeting farm work and income criteria", refs := [⟨UsLaw.Usc.T42.«s5177a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5177a», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5177a», "b/3", some 4⟩], quote := "means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5177a», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5179 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5179»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5179», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "distribute benefit allotments and surplus commodities", quote := "authorized, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5179», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "continue making allotments and commodities available", quote := "authorized to continue to make such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5179», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not amend Food and Nutrition Act except disaster SNAP", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5180 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5180»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5180», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "assure adequate food stocks ready for mass feeding", quote := "authorized and directed to assure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5180», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use appropriated funds to purchase food commodities", quote := "The Secretary of Agriculture shall utilize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5181 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5181»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5181», "", none⟩, rules := [{ kind := .right, who := "eligible displaced person", what := "not be denied replacement housing payment for disaster-caused nonoccupancy", quote := "shall be denied such eligibility as" }] }],
    worded := [none] }

noncomputable def c_s5182 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5182»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5182», "", none⟩, rules := [{ kind := .duty, who := "President", what := "assure legal services programs involve agencies and bar associations", cond := ["low-income individuals cannot secure legal services"], quote := "the President shall assure that such" }] }],
    worded := [none] }

noncomputable def c_s5183 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5183»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5183», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide professional counseling services to disaster victims", quote := "President is authorized to provide professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5183», "b", some 1⟩, rules := [{ kind := .duty, who := "counseling services provider", what := "ensure counseling personnel are appropriately trained", refs := [⟨UsLaw.Usc.T42.«s5183», "a", some 0⟩], quote := "shall ensure that, any individual providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5184 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5184»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5184», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "make loans to disaster-affected local governments", quote := "President is authorized to make loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster loan amount", what := "based on need, subject to statutory limits", amt := "up to $5,000,000", refs := [⟨UsLaw.Usc.T42.«s5184», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5184», "b/2", some 3⟩], quote := "shall be based on need, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "c/1", some 5⟩, rules := [{ kind := .effect, who := "disaster loan repayment", what := "cancelled to extent post-disaster revenues are insufficient", quote := "Repayment of all or any part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "local government in arrears", what := "not eligible for further assistance under section", quote := "shall not be eligible for further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5184», "d", some 7⟩, rules := [{ kind := .effect, who := "loan under this section", what := "does not reduce other assistance under chapter", quote := "shall not reduce or otherwise affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5185 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5185»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5185», "", none⟩, rules := [{ kind := .power, who := "President", what := "establish temporary communications systems during emergencies", quote := "President is authorized during, or in" }] }],
    worded := [none] }

noncomputable def c_s5186 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5186»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5186», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide temporary public transportation service after disaster", quote := "President is authorized to provide temporary" }] }],
    worded := [none] }

noncomputable def c_s5187 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5187»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5187», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to mitigate and control fires", quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5187», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "coordinate with State and tribal forestry departments", quote := "President shall coordinate with State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5187», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "use essential assistance authority under cross-referenced section", quote := "President may use the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5187», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide hazard mitigation assistance in fire areas", quote := "President may provide hazard mitigation assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5187», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "prescribe rules and regulations to carry out section", quote := "President shall prescribe such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5188 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5188»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5188», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "bear increased timber contract construction costs after disaster", amt := "over $1,000; over $1/mbf; over $3,000", quote := "such increased construction cost shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5188», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or Interior", what := "allow cancellation of timber sale contract", quote := "he may allow cancellation of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5188», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "reduce advance public notice of timber sale to 7 days", amt := "7 days", quote := "authorized to reduce to seven days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5188», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "grant funds to governments for removing damaged timber", quote := "authorized to make grants to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5189 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "make contributions based on Federal cost estimate", cond := ["Federal cost estimate is under $1,000,000 or threshold"], amt := "less than $1,000,000", refs := [⟨UsLaw.Usc.T42.«s5189», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5189», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5189», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5189», "b", some 4⟩], quote := "may make the contribution to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "complete threshold analysis and submit report to committees", when := "by January 29, 2014", refs := [⟨UsLaw.Usc.T42.«s5189», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s5189», "b/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "direct Administrator to establish and adjust threshold", refs := [⟨UsLaw.Usc.T42.«s5189», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s5189», "b/2/B", some 10⟩], quote := "President shall direct the Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189», "b/3", some 11⟩, rules := [{ kind := .duty, who := "President", what := "review threshold and report to committees every 3 years", when := "every 3 years", quote := "shall review the threshold for eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5189a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for assistance", what := "appeal eligibility or amount decision within 60 days", when := "within 60 days", quote := "may be appealed within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal designated official", what := "render decision on appeal within 90 days", when := "within 90 days", refs := [⟨UsLaw.Usc.T42.«s5189a», "a", some 0⟩], quote := "shall be rendered within 90 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "issue rules providing fair consideration of appeals", quote := "President shall issue rules which provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/1", some 4⟩, rules := [{ kind := .right, who := "applicant for assistance", what := "request binding arbitration by CBCA for disputes over $500,000", amt := "more than $500,000", quote := "may request arbitration to dispute the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Civilian Board of Contract Appeals", what := "consider all evidence from applicant at any time", quote := "Civilian Board of Contract Appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/3", some 6⟩, rules := [{ kind := .effect, who := "rural area applicant", what := "dispute threshold for arbitration is $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s5189a», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s5189a», "d/4", some 7⟩], quote := "eligible for arbitration pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/4", some 7⟩, rules := [{ kind := .definition, who := "rural area", what := "area outside urbanized area with population under 200,000", amt := "less than 200,000", quote := "rural area” means an area with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit dispute to established process and request arbitration", refs := [⟨UsLaw.Usc.T42.«s5189a», "d/5/A", some 9⟩, ⟨UsLaw.Usc.T42.«s5189a», "d/5/B", some 10⟩], quote := "To participate in arbitration under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189a», "d/5/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5189b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189b», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "assistance eligibility begins on event date; covers reasonable preparatory expenses", quote := "Eligibility for Federal assistance under this" }] }],
    worded := [none] }

noncomputable def c_s5189c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189c», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide transportation assistance to relocate or return displaced individuals", quote := "President may provide transportation assistance to" }] }],
    worded := [none] }

noncomputable def c_s5189d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189d», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide case management services to disaster victims", quote := "President may provide case management services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189d», "b", some 1⟩, rules := [{ kind := .duty, who := "case management services provider", what := "ensure personnel are trained regarding disadvantaged backgrounds", refs := [⟨UsLaw.Usc.T42.«s5189d», "a", some 0⟩], quote := "shall ensure that any individual providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5189e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a", some 0⟩, rules := [{ kind := .definition, who := "essential service provider", what := "entity meeting service, entity-type, and emergency-response criteria", refs := [⟨UsLaw.Usc.T42.«s5189e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5189e», "a/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s5189e», "a/2", some 9⟩, ⟨UsLaw.Usc.T42.«s5189e», "a/3", some 13⟩], quote := "essential service provider” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "deny or impede essential service provider site access", exc := ["exceptional circumstances apply"], refs := [⟨UsLaw.Usc.T42.«s5189e», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "impede restoration or repair of essential services", exc := ["exceptional circumstances apply"], refs := [⟨UsLaw.Usc.T42.«s5189e», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5189e», "a/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189e», "c", some 17⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "follow applicable Federal laws, regulations, and policies", quote := "head of a Federal agency shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5189f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "approve alternative procedure projects", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "may approve projects under the alternative" },
        { kind := .power, who := "FEMA Administrator", what := "apply alternative procedures to prior disaster", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "may also apply the alternate procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "adopt alternative procedures to administer assistance", refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "may adopt alternative procedures to administer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "alternative procedures", what := "reduce Federal Government assistance costs", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "reducing the costs to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "alternative procedures", what := "increase flexibility in assistance administration", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "increasing flexibility in the administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "alternative procedures", what := "expedite provision of assistance", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "expediting the provision of such assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "alternative procedures", what := "provide financial incentives and disincentives", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "providing financial incentives and disincentives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "d/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "elect to participate in alternative procedures", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "Participation in the alternative procedures adopted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "President", what := "condition assistance on electing alternative procedures", refs := [⟨UsLaw.Usc.T42.«s5189f», "b", some 1⟩], quote := "may not condition the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/A", some 12⟩, rules := [{ kind := .procedure, who := "FEMA Administrator", what := "make facility grants on fixed estimates", cond := ["applicant agrees to pay excess actual costs"], refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "making grants on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/B", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "elect in-lieu contribution without reduction", refs := [⟨UsLaw.Usc.T42.«s5189f», "e/1/B/i", some 14⟩, ⟨UsLaw.Usc.T42.«s5189f», "e/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "providing an option for a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/C", some 16⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "consolidate facilities as single project", refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "consolidating, to the extent determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/D", some 17⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "permit use of excess funds", cond := ["actual costs less than estimated costs"], refs := [⟨UsLaw.Usc.T42.«s5189f», "e/1/D/i", some 18⟩, ⟨UsLaw.Usc.T42.«s5189f», "e/1/D/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "may permit a grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/E", some 20⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "make available independent expert panel to validate", cond := ["requested", "eligible share at least $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "shall make available, at an applicant’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/F", some 21⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "consider properly certified cost estimates", cond := ["applicant requests"], refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "shall, at the applicant’s request, consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/1/G", some 22⟩, rules := [{ kind := .effect, who := "cost estimates", what := "presumed reasonable and eligible", exc := ["evidence of fraud"], refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩], quote := "shall be presumed to be reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/A", some 24⟩, rules := [{ kind := .procedure, who := "FEMA Administrator", what := "make debris grants on fixed estimates", cond := ["applicant agrees to pay excess actual costs"], refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "making grants on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/B", some 25⟩, rules := [{ kind := .procedure, who := "FEMA Administrator", what := "use sliding scale for debris removal share", refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "using a sliding scale for determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/C", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "use recycled debris program income without offset", refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "allowing use of program income from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/D", some 27⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "reimburse base and overtime wages for debris", refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "reimbursing base and overtime wages for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/E", some 28⟩, rules := [{ kind := .procedure, who := "FEMA Administrator", what := "provide incentives for approved debris management plans", refs := [⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "providing incentives to a State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/F", some 29⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "permit use of excess debris funds", cond := ["actual costs less than estimated costs"], refs := [⟨UsLaw.Usc.T42.«s5189f», "e/2/F/i", some 30⟩, ⟨UsLaw.Usc.T42.«s5189f», "e/2/F/ii", some 31⟩, ⟨UsLaw.Usc.T42.«s5189f», "e/2/F/iii", some 32⟩, ⟨UsLaw.Usc.T42.«s5170b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩], quote := "may permit a grantee or subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/F/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/F/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "e/2/F/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "f/1", some 34⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "waive notice and comment rulemaking", cond := ["necessary to expeditiously implement section"], when := "before promulgating implementing regulations", quote := "waive notice and comment rulemaking, if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "f/2", some 35⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "carry out alternative procedures as pilot program", when := "before promulgating implementing regulations", quote := "carry out the alternative procedures under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "g", some 36⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "ensure overtime required by FLSA reimbursed", refs := [⟨UsLaw.Usc.T42.«s5189f», "e/2/D", some 27⟩], quote := "shall ensure that no State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/1", some 38⟩, rules := [{ kind := .duty, who := "DHS Inspector General", what := "submit alternative procedures report to congressional committees", when := "3 to 5 years after 2013-01-29", refs := [⟨UsLaw.Usc.T42.«s5172», "", none⟩, ⟨UsLaw.Usc.T42.«s5189f», "h/2", some 39⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189f», "h/2/F", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5189g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189g», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish expedited unified interagency review process", when := "within 18 months after 2013-01-29", quote := "President shall establish an expedited and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189g», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include delay mechanisms and update review process", refs := [⟨UsLaw.Usc.T42.«s5189g», "a", some 0⟩], quote := "shall include mechanisms to expeditiously address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5189h : Coverage :=
  { sec := UsLaw.Usc.T42.«s5189h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "publish specifics of public assistance grant over $1,000,000", when := "within 5 days after grant award", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s5189h», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s5189h», "a/7", some 7⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "publish mission assignment in excess of $1,000,000", when := "within 5 days after issuance", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s5189h», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/H", some 17⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/I", some 18⟩, ⟨UsLaw.Usc.T42.«s5189h», "b/1/J", some 19⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/1/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "b/2", some 20⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "update changes to cost estimate and obligations", when := "within 10 days after each month-end", refs := [⟨UsLaw.Usc.T42.«s5189h», "b/1", some 9⟩], quote := "shall update any changes to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c", some 21⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "publish disaster relief monthly reports on website", when := "within 10 days after first of month", refs := [⟨UsLaw.Usc.T42.«s5189h», "c/1", some 22⟩, ⟨UsLaw.Usc.T42.«s5189h», "c/2", some 31⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/1/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/D/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "c/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "publish specifics of FEMA contracts over $1,000,000", when := "within 10 days after first of month", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1/A", some 49⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/1/B", some 50⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/1/C", some 51⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/1/D", some 52⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/1/E", some 53⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/1/F", some 54⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/A", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish name of contract party", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "the name of the party;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/B", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish contract award date", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "the date the contract was awarded;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/C", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish amount and scope of contract", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "the amount and scope of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/D", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish whether contract was competitively bid", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "if the contract was awarded through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/E", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish reason competitive bidding was bypassed", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "if no competitive bidding process was" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/1/F", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish authority used to bypass competitive bidding", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/1", some 48⟩], quote := "authority used to bypass the competitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/2", some 55⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "provide noncompetitive contract report to congressional committees", when := "within 10 days after fiscal year-end", refs := [⟨UsLaw.Usc.T42.«s5189h», "d/2/A", some 56⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/2/B", some 57⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/2/C", some 58⟩, ⟨UsLaw.Usc.T42.«s5189h», "d/2/D", some 59⟩], quote := "shall provide a report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/2/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "d/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "initiate and maintain contract information collection effort", when := "within 180 days after 2018-10-05", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1/A", some 62⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/B", some 63⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/C", some 64⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/D", some 65⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/E", some 66⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/F", some 67⟩, ⟨UsLaw.Usc.T42.«s5189h», "e/1/G", some 68⟩], quote := "shall initiate and maintain an effort" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/A", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect disaster and project numbers", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the disaster number, project worksheet number," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/B", some 63⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect name of each party", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the name of each party;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/C", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect contract award date", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the date the contract was awarded;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/D", some 65⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect contract amount", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the amount of the contract;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/E", some 66⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect scope of contract", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the scope of the contract;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/F", some 67⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect contract performance period", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "the period of performance for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/1/G", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect whether contract was competitively bid", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "whether the contract was awarded through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/2", some 69⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "make collected contract information available upon request", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "shall make the information collected and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5189h», "e/3", some 70⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "submit contract collection report to congressional committees", when := "within 365 days after 2018-10-05", refs := [⟨UsLaw.Usc.T42.«s5189h», "e/1", some 61⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s5191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5191», "a", some 0⟩, rules := [{ kind := .right, who := "State Governor", what := "request declaration that emergency exists", quote := "All requests for a declaration by" },
        { kind := .duty, who := "State Governor", what := "execute emergency plan and furnish response information", when := "as prerequisite to emergency assistance", quote := "Governor shall take appropriate action under" },
        { kind := .power, who := "President", what := "declare that an emergency exists", cond := ["requested by Governor"], quote := "President may declare that an emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "exercise emergency authority based on Federal responsibility", exc := ["subject to subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s5191», "a", some 0⟩], quote := "may exercise any authority vested in" },
        { kind := .duty, who := "President", what := "consult Governor of affected State if practicable", when := "determining emergency existence under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩], quote := "President shall consult the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5191», "c/1", some 3⟩, rules := [{ kind := .right, who := "Indian tribal government Chief Executive", what := "request declaration that emergency exists", refs := [⟨UsLaw.Usc.T42.«s5191», "a", some 0⟩], quote := "Chief Executive of an affected Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5191», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reference to State or Governor", what := "deemed to refer to Indian tribe or Chief Executive", scope := "subchapter IV; subchapter III", refs := [⟨UsLaw.Usc.T42.«s5153», "", none⟩, ⟨UsLaw.Usc.T42.«s5165d», "", none⟩], quote := "is deemed to refer to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5191», "c/3", some 5⟩, rules := [{ kind := .right, who := "Indian tribal government", what := "receive assistance under State request declaration", cond := ["no declaration under subsection (c) made"], refs := [⟨UsLaw.Usc.T42.«s5191», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5191», "c/1", some 3⟩], quote := "Nothing in this subsection shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct Federal agency to utilize resources", quote := "direct any Federal agency, with or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "coordinate disaster relief assistance", quote := "coordinate all disaster relief assistance (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "provide technical and advisory assistance", refs := [⟨UsLaw.Usc.T42.«s5192», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5192», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5192», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s5192», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s5192», "a/3/E", some 8⟩], quote := "provide technical and advisory assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/4", some 9⟩, rules := [{ kind := .power, who := "President", what := "provide emergency assistance through Federal agencies", quote := "provide emergency assistance through Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/5", some 10⟩, rules := [{ kind := .power, who := "President", what := "remove debris", quote := "remove debris in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/6", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide emergency assistance under referenced sections", quote := "provide assistance in accordance with [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/7", some 12⟩, rules := [{ kind := .power, who := "President", what := "assist in distribution of consumable supplies", quote := "assist State and local governments in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/8", some 13⟩, rules := [{ kind := .power, who := "President", what := "provide accelerated Federal emergency assistance", refs := [⟨UsLaw.Usc.T42.«s5192», "a/8/A", some 14⟩, ⟨UsLaw.Usc.T42.«s5192», "a/8/B", some 15⟩], quote := "provide accelerated Federal assistance and Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/8/A", some 14⟩, rules := [{ kind := .duty, who := "President", what := "promptly notify and coordinate with State", when := "providing accelerated assistance", refs := [⟨UsLaw.Usc.T42.«s5192», "a/8", some 13⟩], quote := "shall, to the fullest extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "a/8/B", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "delay resource deployment while coordinating with State", when := "providing accelerated assistance", refs := [⟨UsLaw.Usc.T42.«s5192», "a/8", some 13⟩, ⟨UsLaw.Usc.T42.«s5192», "a/8/A", some 14⟩], quote := "shall not, in notifying and coordinating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "b", some 16⟩, rules := [{ kind := .power, who := "President", what := "provide additional life-saving emergency assistance", cond := ["assistance under subsection (a) inadequate"], refs := [⟨UsLaw.Usc.T42.«s5192», "a", some 0⟩], quote := "President may also provide assistance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5192», "c", some 17⟩, rules := [{ kind := .duty, who := "President", what := "promulgate and maintain emergency request guidelines", quote := "President shall promulgate and maintain guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5193», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "at least 75 percent of eligible costs", amt := "75%", scope := "this subchapter", quote := "equal to not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total assistance", what := "not exceed $5,000,000 per single emergency", exc := ["paragraph (2) applies"], amt := "$5,000,000", scope := "this subchapter", refs := [⟨UsLaw.Usc.T42.«s5193», "b/2", some 3⟩], quote := "total assistance provided under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "exceed $5,000,000 emergency assistance limitation", cond := ["b/2/A", "b/2/B", "b/2/C"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s5193», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5193», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5193», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5193», "b/2/C", some 6⟩], quote := "limitation described in paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5193», "b/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress when assistance limit exceeded", when := "limitation in paragraph (1) exceeded", refs := [⟨UsLaw.Usc.T42.«s5193», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5193», "b/2", some 3⟩], quote := "President shall report to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5195 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5195»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5195», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide a system of emergency preparedness for protection from hazards", quote := "The purpose of this subchapter is" },
        { kind := .duty, who := "Federal Government", what := "provide necessary direction, coordination, guidance, and assistance", quote := "Federal Government shall provide necessary direction" }] }],
    worded := [none] }

noncomputable def c_s5195a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5195a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "hazard", what := "an emergency or disaster resulting from a natural disaster", refs := [⟨UsLaw.Usc.T42.«s5195a», "a/2", some 4⟩], quote := "“hazard” means an emergency or disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "hazard", what := "emergency or disaster resulting from accidental or man-caused event", quote := "an accidental or man-caused event" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "natural disaster", what := "specified catastrophes causing substantial damage or injury", quote := "“natural disaster” means any hurricane, tornado" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "emergency preparedness", what := "activities and measures to prepare for or minimize hazard effects", refs := [⟨UsLaw.Usc.T42.«s5195a», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s5195a», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s5195a», "a/3/C", some 8⟩], quote := "“emergency preparedness” means all those activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "emergency preparedness", what := "includes measures in preparation for anticipated hazards", quote := "Measures to be undertaken in preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "emergency preparedness", what := "includes measures undertaken during a hazard", quote := "Measures to be undertaken during a hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/3/C", some 8⟩, rules := [{ kind := .effect, who := "emergency preparedness", what := "includes measures undertaken following a hazard", quote := "Measures to be undertaken following a hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/4", some 9⟩, rules := [{ kind := .definition, who := "organizational equipment", what := "equipment determined necessary to an emergency preparedness organization", exc := ["used in combating local disasters unless in unusual quantities"], quote := "“organizational equipment” means equipment determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/5", some 10⟩, rules := [{ kind := .definition, who := "materials", what := "includes raw materials, supplies, medicines, equipment, parts, info", quote := "“materials” includes raw materials, supplies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/6", some 11⟩, rules := [{ kind := .definition, who := "facilities", what := "includes buildings, shelters, utilities, and land", exc := ["otherwise provided in this subchapter"], quote := "“facilities”, except as otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/8", some 13⟩, rules := [{ kind := .definition, who := "neighboring countries", what := "includes Canada and Mexico", quote := "“neighboring countries” includes Canada and Mexico" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/9", some 14⟩, rules := [{ kind := .definition, who := "United States and States", what := "includes the several States, DC, territories and possessions", quote := "“United States” and “States” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "a/10", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes interstate emergency preparedness authorities established under law", quote := "“State” includes interstate emergency preparedness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195a», "b", some 16⟩, rules := [{ kind := .effect, who := "national defense and defense", what := "includes emergency preparedness activities under this subchapter", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "includes emergency preparedness activities conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5195b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5195b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5195b», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out this subchapter", quote := "This subchapter shall be carried out" }] }],
    worded := [none] }

noncomputable def c_s5195c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5195c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "a", some 0⟩, rules := [{ kind := .other, who := "critical infrastructure protection", what := "section may be cited as Critical Infrastructures Protection Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find information revolution transformed business, government, defense", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find dependence on interdependent critical physical and information infrastructures", quote := "depend on an interdependent network" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continuous national effort required to ensure infrastructure services", quote := "A continuous national effort is required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national effort requires extensive modeling and analytic capabilities", quote := "requires extensive modeling and analytic capabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "disruption of critical infrastructures be rare, brief, and manageable", quote := "disruption of the operation of the critical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "actions to achieve policy be public-private partnership", quote := "carried out in a public-private partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "have comprehensive program ensuring continuity of essential Federal functions", quote := "to have in place a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/1", some 11⟩, rules := [{ kind := .establishment, who := "National Infrastructure Simulation and Analysis Center", what := "established to address critical infrastructure protection and continuity", quote := "There shall be established the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide modeling, simulation, and analysis of critical infrastructure systems", quote := "Modeling, simulation, and analysis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "acquire data necessary to create models from governments and private sector", quote := "Acquisition from State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/C/i", some 16⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide education and training to policymakers regarding analysis conducted", quote := "the analysis conducted under that subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/C/ii", some 17⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide education and training on unintended disturbances to critical infrastructure", quote := "the implications of unintended or unintentional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/C/iii", some 18⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide education and training on incident responses and continuity", quote := "responses to incidents or crises involving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/2/D", some 19⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide recommendations regarding enhancing stability and preserving critical infrastructures", quote := "provide recommendations to policymakers, and to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "d/3", some 20⟩, rules := [{ kind := .duty, who := "National Infrastructure Simulation and Analysis Center", what := "provide modeling, simulation, analysis to critical infrastructure protection entities", quote := "shall be provided, in particular, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "vital systems and assets whose destruction would debilitate security", quote := "“critical infrastructure” means systems and assets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5195c», "f", some 22⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "Defense Threat Reduction Agency for NISAC activities", when := "fiscal year 2002", amt := "$20,000,000", quote := "authorized for the Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5196 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise the authorities provided in this section", refs := [⟨UsLaw.Usc.T42.«s5195», "", none⟩], quote := "Administrator shall have the authorities provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prepare, sponsor, direct Federal emergency response plans and programs", quote := "prepare Federal response plans and programs" },
        { kind := .permission, who := "Administrator", what := "request reports on State plans and operations for emergency preparedness", quote := "request such reports on State plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate emergency preparedness responsibilities to other Federal agencies", cond := ["approved by the President"], quote := "With the approval of the President" },
        { kind := .power, who := "Administrator", what := "review and coordinate Federal, State, and neighboring country activities", cond := ["approved by the President"], quote := "review and coordinate the emergency preparedness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "make provision for emergency communications and civilian hazard warnings", quote := "make appropriate provision for necessary emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "e/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "study and develop best methods of treating hazard effects", quote := "research and studies as to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "e/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "develop shelter designs and protective materials", quote := "developing shelter designs and materials for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "e/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "develop and standardize equipment or facilities for emergency preparedness", quote := "developing equipment or facilities and effecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "e/4", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "develop plans considering needs of individuals with pets and service animals", quote := "plans that take into account the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/1/A", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct or arrange training programs for emergency preparedness officials", quote := "conduct or arrange, by contract or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/1/B", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "operate schools and pay travel expenses and per diem", quote := "conduct or operate schools or including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/1/C", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "provide instructors and training aids as necessary", quote := "provide instructors and training aids as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include provision limiting travel and per diem payments to half total", quote := "payment shall not exceed one-half of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "f/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "lease real property required for carrying out this subsection", quote := "lease real property required for the" },
        { kind := .prohibition, who := "Administrator", what := "acquire fee title to property", exc := ["specifically authorized by law"], quote := "may not acquire fee title to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "publicly disseminate appropriate emergency preparedness information", quote := "publicly disseminate appropriate emergency preparedness information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/1/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and catalog existing emergency preparedness compacts", quote := "identifying and cataloging existing emergency preparedness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/1/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate examples of best practices and models of compacts", quote := "disseminating to State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/1/C", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete and make available inventory of Federal response capabilities", quote := "completing an inventory of Federal response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/2/A", some 23⟩, rules := [{ kind := .permission, who := "Administrator", what := "assist and encourage States to enter into interstate compacts", quote := "assist and encourage the States to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/2/B", some 24⟩, rules := [{ kind := .permission, who := "Administrator", what := "review terms and conditions of proposed interstate compacts", quote := "review the terms and conditions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/2/C", some 25⟩, rules := [{ kind := .permission, who := "Administrator", what := "assist and coordinate activities under interstate compacts", quote := "assist and coordinate the activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/2/D", some 26⟩, rules := [{ kind := .permission, who := "Administrator", what := "encourage reciprocal emergency preparedness legislation by the States", quote := "aid and assist in encouraging reciprocal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "compacting States", what := "transmit copy of interstate compact to Senate and House promptly", quote := "transmitted promptly to the Senate and" },
        { kind := .effect, who := "Congress", what := "consent deemed granted to interstate compact", when := "expiration of 60 days from transmittal", quote := "consent of Congress is deemed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "h/4", some 28⟩, rules := [{ kind := .right, who := "Congress", what := "disapprove or withdraw consent to interstate compact at any time", quote := "disapproving, or withdrawing at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "i/1", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "procure, construct, lease, transport, store, maintain, renovate, distribute materials", quote := "procure by condemnation or otherwise, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "i/2", some 31⟩, rules := [{ kind := .permission, who := "Administrator", what := "occupy, use, improve transferred facilities before title approval by AG", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "occupied, used, and improved for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "i/3", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "lease real property required to carry out this subsection", quote := "lease real property required for the" },
        { kind := .prohibition, who := "Administrator", what := "acquire fee title to property", exc := ["specifically authorized by law"], quote := "shall not acquire fee title to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "i/4", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "procure, maintain, and distribute NBC monitoring and decontamination devices", quote := "procure and maintain under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/1", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "make financial contributions to States for emergency preparedness purposes", quote := "make financial contributions, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/2", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "make financial contributions to States and local authorities for animals", quote := "make financial contributions, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/3", some 37⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contribute funds for land procurement or worker personal equipment", quote := "No contribution may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/4", some 38⟩, rules := [{ kind := .duty, who := "State", what := "equally match Administrator's contributions for organizational equipment", quote := "equally matched by such State from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/5", some 39⟩, rules := [{ kind := .effect, who := "financial contributions", what := "apportioned among States based on urban population of target areas", quote := "apportioning such funds among the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/6", some 40⟩, rules := [{ kind := .duty, who := "State", what := "equally match contributions for shelters and protective facilities", quote := "equally matched by such State from" },
        { kind := .power, who := "Administrator", what := "reallocate unmatched contributions to other States", cond := ["State fails to match within reasonable time"], refs := [⟨UsLaw.Usc.T42.«s5196», "j/5", some 39⟩], quote := "reallocate such amounts to other States" },
        { kind := .effect, who := "State share computation", what := "exclude value of contributed land from State share computation", quote := "value of any land contributed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/7", some 41⟩, rules := [{ kind := .duty, who := "State", what := "expend payments solely for statutory purposes under approved programs", quote := "expended solely in carrying out the" },
        { kind := .prohibition, who := "Administrator", what := "contribute to non-emergency-preparedness revenue-producing facility", exc := ["costs directly attributable to emergency preparedness features"], quote := "make no contribution toward the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/8", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report to Congress regarding contributions under subsection", quote := "submit to Congress a report, at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "j/9", some 43⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers prevailing wages and overtime for construction work", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "paid wages at rates not less" },
        { kind := .duty, who := "Administrator", what := "obtain adequate assurance that labor standards will be maintained", quote := "obtaining adequate assurance that these labor" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan 14 of 1950", quote := "Secretary of Labor shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196», "k", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "arrange sale or disposal of unnecessary materials and facilities", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "arrange for the sale or disposal" },
        { kind := .duty, who := "Administrator", what := "deposit proceeds from sale or disposal into Treasury as miscellaneous receipts", quote := "deposited into the Treasury as miscellaneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s5196a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196a», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist States in arranging mutual emergency preparedness aid with neighbors", quote := "Administrator shall give all practicable assistance" }] }],
    worded := [none] }

noncomputable def c_s5196b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make contributions to States for emergency preparedness personnel and expenses", refs := [⟨UsLaw.Usc.T42.«s5196b», "b", some 1⟩], quote := "Administrator may make financial contributions" },
        { kind := .prohibition, who := "Administrator", what := "provide contributions exceeding one-half of total personnel and administrative costs", amt := "<= 50%", quote := "may not exceed one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure plan is effective and mandatory statewide and single-agency supervised", quote := "plan shall be in effect in all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "share financial assistance with federal assistance from state-law-consistent source", quote := "State shall share the financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "develop emergency preparedness operational plans pursuant to Administrator-approved standards", refs := [⟨UsLaw.Usc.T42.«s5196b», "c", some 9⟩], quote := "provide for the development of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide for employment of full-time director or deputy director", quote := "provide for the employment of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit reports required by Administrator", quote := "State shall make such reports in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make records available for audits by Administrator and Comptroller General", quote := "make available to duly authorized representatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include plan for coordinated public information", quote := "include a plan for providing information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "State", what := "model catastrophic incident annex after National Response Plan annex", quote := "modeled after the catastrophic incident annex" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure catastrophic incident annex is consistent with national preparedness goal", quote := "consistent with the national preparedness goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "consult local entities when developing catastrophic incident annex", when := "developing annex", quote := "State shall consult with and seek" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "establish necessary and proper terms and conditions", quote := "Administrator shall establish such other terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "e", some 15⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply sections 5196(h) and 5197(h) to this section", refs := [⟨UsLaw.Usc.T42.«s5196», "h", some 17⟩, ⟨UsLaw.Usc.T42.«s5197», "h", some 12⟩], quote := "provisions of section 5196(h) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "f", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate funds to States according to regulations and specified factors", quote := "Administrator shall allocate to each State" },
        { kind := .permission, who := "Administrator", what := "reallocate excess allocation not used by a State", quote := "Administrator may reallocate the excess of" },
        { kind := .prohibition, who := "State or political subdivision", what := "expend paid amounts for unauthorized purposes", quote := "expended solely for the purposes set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "g", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure operational plan standards account for household pets and service animals", quote := "Administrator shall ensure that such plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196b», "h", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "reallocate funds among other States", cond := ["State fails to submit plan within 60 days"], refs := [⟨UsLaw.Usc.T42.«s5196b», "f", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5196c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196c», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of FEMA", what := "make grants to States and Indian tribes for emergency operations centers", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator of FEMA", what := "contribute Federal share exceeding 75 percent of activity cost", amt := "<= 75%", quote := "Federal share of the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5196d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196d», "", none⟩, rules := [{ kind := .permission, who := "States", what := "use subchapter funds to prepare for and respond to hazards", quote := "Funds made available to the States" },
        { kind := .duty, who := "Administrator", what := "prescribe regulations authorizing use of supported personnel, materials, and facilities", quote := "Regulations prescribed to carry out this" }] }],
    worded := [none] }

noncomputable def c_s5196e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196e», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Radiological Emergency Preparedness Fund in Treasury", quote := "established in the Treasury a Radiological" },
        { kind := .duty, who := "Administrator of FEMA", what := "promulgate through rulemaking fees on persons subject to radiological regulations", when := "fiscal year 1999 and thereafter", quote := "Administrator of the Federal Emergency Management" },
        { kind := .duty, who := "Administrator of FEMA", what := "ensure fee methodology is fair, equitable, and reflects service costs", quote := "methodology for assessment and collection of" },
        { kind := .effect, who := "fees", what := "deposited in Fund as offsetting collections and remain available until expended", quote := "deposited in the Fund as offsetting" }] }],
    worded := [none] }

noncomputable def c_s5196f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "identify limited English proficiency groups and account for them in planning", quote := "identify, in coordination with State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure disaster information is in formats understandable by limited English groups", refs := [⟨UsLaw.Usc.T42.«s5196f», "a/1", some 1⟩], quote := "formats that can be understood by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "ensure disaster information is understandable by individuals with disabilities", quote := "individuals with disabilities or other special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "maintain clearinghouse of model language assistance programs and best practices", quote := "develop and maintain an informational clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196f», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "define size of a population group", refs := [⟨UsLaw.Usc.T42.«s5196f», "a", some 0⟩], quote := "Administrator of Federal Emergency Management Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5196g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5196g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5196g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidance and training annually on coordination of emergency response plans", quote := "Administrator, in coordination with other relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required hazardous substance release equipment list in guidance and training", quote := "Providing a list of equipment required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include hazardous substance health risks in guidance and training", quote := "Outlining the health risks associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish best practices for mitigating danger from hazardous substances", quote := "Publishing best practices for mitigating further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5196g», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement subsection (a) requirement within 180 days after October 5, 2018", when := "by 2019-04-03", refs := [⟨UsLaw.Usc.T42.«s5196g», "a", some 0⟩], quote := "requirement of subsection (a) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5197 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise administrative authorities provided under this section", quote := "Administrator may exercise the administrative authorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "employ up to 100 part-time or temporary advisory personnel", amt := "<= 100", quote := "Administrator may employ not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "federal officeholders", what := "receive additional compensation for serving as advisory personnel", quote := "shall receive no additional compensation for" },
        { kind := .permission, who := "advisory personnel", what := "receive compensation up to $180 per day plus subsistence and travel", amt := "<= $180 per day", quote := "receive compensation at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "use Federal services and accept State and local services with consent", quote := "use the services of Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish and use regional and other offices", quote := "establish and use such regional and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "use voluntary and uncompensated services by individuals or organizations", quote := "use such voluntary and uncompensated services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "d", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept, use, or distribute gifts for emergency preparedness purposes", quote := "Administrator may accept gifts of supplies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "e", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "reimburse Federal agencies for expenditures, personnel compensation, materials, and facilities", quote := "Administrator may reimburse any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "f", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "purchase printing, binding, and blank-book work", quote := "Administrator may purchase such printing, binding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "g", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe rules and regulations to carry out this subchapter", quote := "Administrator may prescribe such rules and" },
        { kind := .power, who := "Administrator", what := "perform powers and duties through designated FEMA officials", quote := "Administrator may perform any of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "h/1", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "notify State or person that further payments will be withheld", cond := ["failure to expend funds correctly"], quote := "Administrator may notify such State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "h/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold or limit financial contributions until satisfied compliance will resume", quote := "Administrator shall either withhold the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197», "h/3", some 15⟩, rules := [{ kind := .definition, who := "person", what := "political subdivision, combination thereof, person, corporation, association, or entity", quote := "term “person” means the political" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5197a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish security requirements, safeguards, and access restrictions", quote := "Administrator shall establish such security requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA employee", what := "have access to restricted property or information without requisite clearance", exc := ["FBI or investigative agency reports no questionable loyalty"], quote := "No employee of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA employee", what := "occupy critical national security position without completed full field investigation", quote := "No employee of the Federal Emergency Management" },
        { kind := .duty, who := "OPM Director", what := "discontinue investigation and refer report to Administrator upon developing loyalty data", quote := "such investigation shall be discontinued and" },
        { kind := .power, who := "Administrator", what := "refer critical position security investigation to Federal Bureau of Investigation", quote := "Administrator of the Federal Emergency Management Agency may refer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197a», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal FEMA employee", what := "execute loyalty oath or appointment affidavits prescribed by OPM Director", exc := ["UK subjects or Canadian citizens specified"], refs := [⟨UsLaw.Usc.T42.«s5197», "b/1", some 2⟩], quote := "Each Federal employee of the Federal" },
        { kind := .duty, who := "non-Federal emergency preparedness appointee", what := "take written loyalty oath before authorized person before entering duties", quote := "Each person other than a Federal" },
        { kind := .power, who := "State emergency preparedness director", what := "administer loyalty oath and designate subordinate officers in writing", quote := "qualified to administer any such oath" },
        { kind := .penalty, who := "person falsely taking oath", what := "punishment provided by cross-referenced statute", quote := "found guilty of having falsely taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5197b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197b», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with Federal departments and agencies", quote := "shall cooperate with the various departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197b», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use existing Federal, State, local, and organizational facilities and resources", quote := "shall use, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197b», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "engage in activity duplicating Federal department or agency activity", exc := ["Administrator determines duplication necessary with presidential approval"], quote := "shall refrain from engaging in any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5197c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197c», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual written report to President and Congress on subchapter activities", quote := "Administrator shall annually submit a written" }] }],
    worded := [none] }

noncomputable def c_s5197d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197d», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply to United States, States, Territories, possessions, and District of Columbia", scope := "United States and its territories", quote := "provisions of this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5197e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197e», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "allocate or transfer funds with OMB Director approval", quote := "Funds made available for the purposes" },
        { kind := .duty, who := "allocating or transferring agency", what := "report allocation or transfer in full detail to Congress within 30 days", when := "within 30 days after transfer", quote := "Each such allocation or transfer shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5197f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197f», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "do not alter or modify the Atomic Energy Act of 1954", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5197g : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197g», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize espionage, sabotage, or subversive acts investigations by non-FBI", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s5197h : Coverage :=
  { sec := UsLaw.Usc.T42.«s5197h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish minority emergency preparedness demonstration program providing grants, contracts, or agreements", quote := "Administrator shall establish a minority emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible nonprofit organization", what := "use award to conduct emergency preparedness research in minority communities", quote := "conduct research into the status of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible nonprofit organization", what := "use award to develop and promote minority emergency preparedness awareness programs", quote := "develop and promote awareness of emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "c", some 4⟩, rules := [{ kind := .definition, who := "eligible organization", what := "tax-exempt nonprofit serving minority citizens partnering with minority-owned business", refs := [⟨UsLaw.Usc.T15.«s632», "p", some 115⟩], quote := "nonprofit organization is eligible to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "d/1", some 6⟩, rules := [{ kind := .permission, who := "award recipient", what := "use proceeds to acquire expert research services for minority communities", quote := "acquire expert professional services necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "d/2", some 7⟩, rules := [{ kind := .permission, who := "award recipient", what := "use proceeds to develop materials promoting minority emergency preparedness awareness", quote := "develop and prepare informational materials to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "d/3", some 8⟩, rules := [{ kind := .permission, who := "award recipient", what := "use proceeds to establish consortia to disseminate preparedness information", quote := "establish consortia with minority national organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "d/4", some 9⟩, rules := [{ kind := .permission, who := "award recipient", what := "use proceeds to implement joint project with minority serving institution", refs := [⟨UsLaw.Usc.T20.«s1063b», "e/1", some 23⟩], quote := "implement a joint project with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "e", some 10⟩, rules := [{ kind := .duty, who := "organization", what := "submit application to Administrator to be eligible for award", quote := "organization must submit an application to" },
        { kind := .power, who := "Administrator", what := "establish procedure to accept grant, contract, or agreement applications", quote := "Administrator shall establish a procedure by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5197h», "f", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,500,000 for fiscal 2002 and sums necessary for 2003-2007", when := "fiscal years 2002 through 2007", amt := "$1,500,000 in FY2002", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5201», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules to carry out chapter provisions", quote := "prescribe such rules and regulations" },
        { kind := .power, who := "President", what := "exercise authority directly or through designated Federal agency", quote := "directly or through such Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "require assistance payment within 60 days of approval", refs := [⟨UsLaw.Usc.T42.«s5201», "a/1", some 1⟩], quote := "completed within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5201», "b", some 3⟩, rules := [{ kind := .permission, who := "President or delegate", what := "accept and use bequests, gifts, or donations", quote := "accept and use bequests, gifts" },
        { kind := .establishment, who := "Treasury", what := "separate fund on books of the Treasury", quote := "deposited in a separate fund" },
        { kind := .permission, who := "Secretary of the Treasury", what := "invest excess monies upon presidential request", quote := "invest and reinvest excess monies" },
        { kind := .effect, who := "fund", what := "credited with interest on investments", quote := "interest on such investments shall be credited" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5203», "", none⟩, rules := [{ kind := .effect, who := "excess disaster assistance appropriations", what := "considered emergency requirements pursuant to referenced section", when := "beginning in fiscal year 1993", quote := "considered as “emergency requirements”" }] }],
    worded := [none] }

noncomputable def c_s5204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5204», "1", some 0⟩, rules := [{ kind := .definition, who := "insular area", what := "American Samoa, Micronesia, Guam, Marshall Islands, Northern Mariana, Trust Territory, Virgin Islands", quote := "“insular area” means any of the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5204», "2", some 1⟩, rules := [{ kind := .definition, who := "disaster", what := "major disaster declaration after September 1, 1989", quote := "“disaster” means a declaration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5204», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5204a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5204a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5204a», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums necessary to reconstruct and enhance public facilities", amt := "max 25% of Hugo grants", refs := [⟨UsLaw.Usc.T42.«s5204a», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5204a», "2", some 1⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5204a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5204a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5204b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5204b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5204b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "assess insular government disaster capability", when := "upon disaster declaration", quote := "shall assess, in cooperation with the Secretary" },
        { kind := .duty, who := "President", what := "provide necessary technical assistance", cond := ["insular government lacks essential capabilities"], quote := "shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5204b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit disaster recovery effort status report", when := "one year following disaster declaration", quote := "shall submit to the Senate Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5204c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5204c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5204c», "", none⟩, rules := [{ kind := .effect, who := "total of contributions", what := "not exceed 10 percent of estimated aggregate grants", quote := "shall not exceed 10 percent" },
        { kind := .duty, who := "President", what := "require 50 percent local match for excess assistance", quote := "shall require a 50 percent local match" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5106g, c_s5106h, c_s5106i, c_s5107, c_s5108, c_s5111, c_s5113, c_s5114, c_s5115, c_s5116, c_s5116a, c_s5116b, c_s5116d, c_s5116e, c_s5116f, c_s5116g, c_s5116h, c_s5116i, c_s5121, c_s5122, c_s5123, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5136a, c_s5141, c_s5143, c_s5144, c_s5147, c_s5148, c_s5149, c_s5150, c_s5151, c_s5152, c_s5153, c_s5154, c_s5154a, c_s5155, c_s5156, c_s5157, c_s5158, c_s5159, c_s5160, c_s5161, c_s5161a, c_s5162, c_s5163, c_s5164, c_s5165, c_s5165a, c_s5165b, c_s5165c, c_s5165d, c_s5165e, c_s5165f, c_s5165g, c_s5170, c_s5170a, c_s5170b, c_s5170c, c_s5171, c_s5172, c_s5173, c_s5174, c_s5174a, c_s5174b, c_s5177, c_s5177a, c_s5179, c_s5180, c_s5181, c_s5182, c_s5183, c_s5184, c_s5185, c_s5186, c_s5187, c_s5188, c_s5189, c_s5189a, c_s5189b, c_s5189c, c_s5189d, c_s5189e, c_s5189f, c_s5189g, c_s5189h, c_s5191, c_s5192, c_s5193, c_s5195, c_s5195a, c_s5195b, c_s5195c, c_s5196, c_s5196a, c_s5196b, c_s5196c, c_s5196d, c_s5196e, c_s5196f, c_s5196g, c_s5197, c_s5197a, c_s5197b, c_s5197c, c_s5197d, c_s5197e, c_s5197f, c_s5197g, c_s5197h, c_s5201, c_s5203, c_s5204, c_s5204a, c_s5204b, c_s5204c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5106g, c_s5106h, c_s5106i, c_s5107, c_s5108, c_s5111, c_s5113, c_s5114, c_s5115, c_s5116, c_s5116a, c_s5116b, c_s5116d, c_s5116e, c_s5116f, c_s5116g, c_s5116h, c_s5116i, c_s5121, c_s5122, c_s5123, c_s5131, c_s5132, c_s5133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5134, c_s5135, c_s5136, c_s5136a, c_s5141, c_s5143, c_s5144, c_s5147, c_s5148, c_s5149, c_s5150, c_s5151, c_s5152, c_s5153, c_s5154, c_s5154a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5155, c_s5156, c_s5157, c_s5158, c_s5159, c_s5160, c_s5161, c_s5161a, c_s5162, c_s5163, c_s5164, c_s5165, c_s5165a, c_s5165b, c_s5165c, c_s5165d, c_s5165e, c_s5165f, c_s5165g, c_s5170, c_s5170a, c_s5170b, c_s5170c, c_s5171, c_s5172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5173, c_s5174, c_s5174a, c_s5174b, c_s5177, c_s5177a, c_s5179, c_s5180, c_s5181, c_s5182, c_s5183, c_s5184, c_s5185, c_s5186, c_s5187, c_s5188, c_s5189, c_s5189a, c_s5189b, c_s5189c, c_s5189d, c_s5189e, c_s5189f, c_s5189g, c_s5189h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5191, c_s5192, c_s5193, c_s5195, c_s5195a, c_s5195b, c_s5195c, c_s5196, c_s5196a, c_s5196b, c_s5196c, c_s5196d, c_s5196e, c_s5196f, c_s5196g, c_s5197, c_s5197a, c_s5197b, c_s5197c, c_s5197d, c_s5197e, c_s5197f, c_s5197g, c_s5197h, c_s5201, c_s5203, c_s5204, c_s5204a, c_s5204b, c_s5204c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N12
