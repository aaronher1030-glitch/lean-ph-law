import UsLaw.Kernel.Norm
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Usc.T7.N7
open UsLaw

noncomputable def c_s1636 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available information preserving confidentiality of identities and proprietary information", quote := "Secretary shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "divulge or make known facts or information regarding business", exc := ["with consent of packer or person", "under b/2"], refs := [⟨UsLaw.Usc.T7.«s1636», "b/2", some 5⟩], quote := "no officer, employee, or agent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information to Department of Agriculture agents or employees", when := "in course of official duties", quote := "to agents or employees of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information for enforcement purposes as directed", quote := "as directed by the Secretary or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information by court of competent jurisdiction", quote := "by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose facts or information obtained under this subchapter under FOIA", quote := "no facts or information obtained under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "c", some 10⟩, rules := [{ kind := .duty, who := "packer", what := "report all required information on individual lot basis", quote := "A packer shall report all information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make information available to public only per specified conditions", quote := "Secretary shall make information obtained under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make reasonable adjustments in reported information to reflect aberrations", when := "prior to publication", quote := "Secretary may make reasonable adjustments in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions necessary to verify accuracy of reported information", quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for electronic reporting and publishing of required information", quote := "Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement enhanced electronic publishing system", quote := "Secretary shall develop and implement an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/A/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out market news education program", quote := "Secretary shall carry out a market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "g/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "h/1", some 30⟩, rules := [{ kind := .duty, who := "packer", what := "report weekend or holiday livestock actions on following reporting day", quote := "shall be reported by the packer" },
        { kind := .duty, who := "Secretary", what := "report weekend or holiday livestock actions on following reporting day", quote := "and reported by the Secretary, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "h/2", some 31⟩, rules := [{ kind := .exemption, who := "packer", what := "report actions under paragraph (1) more than once", refs := [⟨UsLaw.Usc.T7.«s1636», "h/1", some 30⟩], quote := "packer shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "i", some 32⟩, rules := [{ kind := .effect, who := "subchapter", what := "not restrict or modify authority of Secretary under listed laws", refs := [⟨UsLaw.Usc.T7.«s1636», "i/1", some 33⟩, ⟨UsLaw.Usc.T7.«s1636», "i/2", some 34⟩, ⟨UsLaw.Usc.T7.«s1636», "i/3", some 35⟩], quote := "Nothing in this subchapter, the Livestock" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636», "i/3", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1636a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636a», "", none⟩, rules := [{ kind := .prohibition, who := "packer or other person", what := "willfully commit unlawful reporting acts under parts B, C, or D", refs := [⟨UsLaw.Usc.T7.«s1636a», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1636a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1636a», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s1636a», "4", some 3⟩], quote := "It shall be unlawful and a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636a», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1636b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty against person violating subchapter", amt := "<= $10,000", quote := "may be assessed a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "treat each day during which violation continues as separate violation", quote := "Each day during which a violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider gravity, business size, and ability to continue in business", when := "determining civil penalty amount", refs := [⟨UsLaw.Usc.T7.«s1636b», "a/1", some 1⟩], quote := "Secretary shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether person engaged in pattern of errors, delays, omissions", when := "determining whether to assess civil penalty", refs := [⟨UsLaw.Usc.T7.«s1636b», "a/1", some 1⟩], quote := "Secretary shall consider whether a packer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order to cease and desist from continuing any violation", quote := "Secretary may issue an order to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty or issue cease and desist order", cond := ["notice and opportunity for hearing given"], quote := "No penalty shall be assessed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "d/1", some 8⟩, rules := [{ kind := .effect, who := "order of the Secretary", what := "be final and conclusive unless appealed within 30 days", when := "within 30 days of issuance", quote := "shall be final and conclusive unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "d/2", some 9⟩, rules := [{ kind := .effect, who := "finding of the Secretary", what := "set aside only if unsupported by substantial evidence", quote := "set aside only if the finding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid penalty to Attorney General for district court recovery", when := "after appeal lapse or affirmance", quote := "Secretary may refer the matter to" },
        { kind := .power, who := "Attorney General", what := "recover civil penalty by action in district court", quote := "Attorney General who may recover the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "e/2", some 12⟩, rules := [{ kind := .effect, who := "final order of the Secretary", what := "not be subject to review in enforcement action", quote := "final order of the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "notify Attorney General of failure to provide required information", quote := "Secretary may notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "f/2", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply to district court for temporary or permanent injunction", quote := "Attorney General may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "f/3", some 16⟩, rules := [{ kind := .duty, who := "court", what := "issue temporary injunction or restraining order without bond", cond := ["proper showing when needed"], quote := "court shall, on a proper showing," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "g/1", some 18⟩, rules := [{ kind := .power, who := "United States", what := "apply to district court for enforcement of final order", cond := ["person fails to obey final order"], quote := "United States may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "g/2", some 19⟩, rules := [{ kind := .duty, who := "court", what := "enforce order if lawfully made, served, and violated", quote := "court shall enforce the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636b», "g/3", some 20⟩, rules := [{ kind := .penalty, who := "person violating order", what := "pay civil penalty for violating cease and desist provisions", amt := "<= $10,000", quote := "subject to a civil penalty of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1636c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge or assess any fee for information reporting, access, or activity", quote := "Secretary shall not charge or assess" }] }],
    worded := [none] }

noncomputable def c_s1636d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "maintain and make available records for 2 years on request", exc := ["limited by subsection (b)"], refs := [⟨UsLaw.Usc.T7.«s1636d», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s1636d», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1636d», "a/2", some 2⟩], quote := "each packer required to report information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require packer to provide new or additional information", cond := ["information not generally available or unduly burdensome"], refs := [⟨UsLaw.Usc.T7.«s1636d», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1636d», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s1636d», "b/2", some 5⟩], quote := "Secretary may not require a packer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "c", some 6⟩, rules := [{ kind := .duty, who := "packer", what := "evidence time category of cattle or swine purchase in record", refs := [⟨UsLaw.Usc.T7.«s1636d», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1636d», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1636d», "c/3", some 9⟩], quote := "record of a purchase of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636d», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1636e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage voluntary reporting by exempt packers", quote := "Secretary shall encourage voluntary reporting by" }] }],
    worded := [none] }

noncomputable def c_s1636f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and publish retail prices for representative meat food products", when := "at least monthly", quote := "Secretary shall compile and publish at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include retail prices and total sales quantity in published report", refs := [⟨UsLaw.Usc.T7.«s1636f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1636f», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1636f», "b/2", some 3⟩], quote := "report published by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue to publish Meat Price Spreads Report", when := "for 2 years after initial report", refs := [⟨UsLaw.Usc.T7.«s1636f», "a", some 0⟩], quote := "Secretary shall continue to publish the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain report information from representative retail transactions, prices, and quantities", refs := [⟨UsLaw.Usc.T7.«s1636f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1636f», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T7.«s1636f», "d/1/B", some 8⟩], quote := "Secretary shall obtain the information for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "obtain information from retailers or commercial sources", quote := "obtain the information from retailers or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/2/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "use valid statistical sampling procedures if necessary", quote := "use valid statistical sampling procedures, if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/3", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "make adjustments taking into account differences in location and costs", refs := [⟨UsLaw.Usc.T7.«s1636f», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T7.«s1636f», "d/3/B", some 14⟩, ⟨UsLaw.Usc.T7.«s1636f», "d/3/C", some 15⟩, ⟨UsLaw.Usc.T7.«s1636f», "d/3/D", some 16⟩], quote := "Secretary may make adjustments to take" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "d/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect information under this section only on voluntary basis", quote := "shall collect information under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636f», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty or compel person to provide retail price information", quote := "shall not impose a penalty on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1636g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend any requirement of this subchapter", cond := ["application inconsistent with subchapter purposes"], quote := "Secretary may suspend any requirement of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1636g», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "be for a period of not more than 240 days", amt := "<= 240 days", refs := [⟨UsLaw.Usc.T7.«s1636g», "a", some 0⟩], quote := "suspension under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1636g», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement suspended requirement if Congress does not enact legislation", when := "by end of suspension period", refs := [⟨UsLaw.Usc.T7.«s1636g», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1636g», "b/1", some 2⟩], quote := "Secretary shall implement the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1636h : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636h», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of a State", what := "impose additional or inconsistent livestock reporting or publication requirement", quote := "no State or political subdivision of" }] }],
    worded := [none] }

noncomputable def c_s1636i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1636i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1636i», "", none⟩, rules := [{ kind := .effect, who := "authority under this subchapter", what := "terminate on September 30, 2026", when := "on September 30, 2026", quote := "authority provided by this subchapter terminates" }] }],
    worded := [none] }

noncomputable def c_s1637 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1637»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1637», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "establish dairy product marketing information program", refs := [⟨UsLaw.Usc.T7.«s1637», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1637», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1637», "3", some 2⟩], quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1637a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1637a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "1", some 0⟩, rules := [{ kind := .definition, who := "dairy products", what := "manufactured dairy products used for Class III/IV pricing or designated", refs := [⟨UsLaw.Usc.T7.«s1637a», "1/A", some 1⟩, ⟨UsLaw.Usc.T7.«s1637a», "1/B", some 2⟩], quote := "The term “dairy products” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "2", some 3⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person buying milk in commerce to manufacture dairy products", quote := "The term “manufacturer” means any person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637a», "3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1637b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1637b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish mandatory dairy product information reporting program", refs := [⟨UsLaw.Usc.T7.«s1637b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1637b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1637b», "a/3", some 3⟩], quote := "Secretary shall establish a program of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/1/A/i", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturers to report price, quantity, and moisture content", cond := ["conditions in paragraph (2) are met"], refs := [⟨UsLaw.Usc.T7.«s1637b», "b/2", some 10⟩], quote := "require each manufacturer to report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/1/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify reporting format to ensure information is readily understood", quote := "modify the format used to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturers and storers to report quantity stored", quote := "require each manufacturer and other person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "b/2/D", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "exempt from reporting manufacturers processing less than 1,000,000 pounds yearly", amt := "< 1,000,000 pounds", quote := "Secretary may exempt from all reporting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to ensure compliance and carry out subchapter", quote := "Secretary shall promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "make public information other than preserving confidentiality", exc := ["directed by Secretary or Attorney General"], quote := "no officer, employee, or agent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/2/B", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose information obtained under this subchapter under FOIA", quote := "no facts or information obtained under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "take actions necessary to verify accuracy of reported information", quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct quarterly audits of reported information against market statistics", when := "quarterly", quote := "Secretary shall quarterly conduct an audit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/A", some 24⟩, rules := [{ kind := .prohibition, who := "person subject to this subchapter", what := "willfully fail, refuse, or delay reporting accurate information", quote := "unlawful and a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease and desist order after notice and hearing", quote := "Secretary may issue an order against" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/C/i", some 27⟩, rules := [{ kind := .effect, who := "order of the Secretary", what := "be final and conclusive unless appealed within 30 days", when := "within 30 days of issuance", refs := [⟨UsLaw.Usc.T7.«s1637b», "c/4/B", some 25⟩], quote := "order of the Secretary under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/C/ii", some 28⟩, rules := [{ kind := .effect, who := "finding of the Secretary", what := "set aside only if unsupported by substantial evidence", quote := "set aside only if the finding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/D/i", some 30⟩, rules := [{ kind := .power, who := "United States", what := "apply to district court for enforcement of final order", cond := ["person fails to obey final order"], refs := [⟨UsLaw.Usc.T7.«s1637b», "c/4/B", some 25⟩], quote := "United States may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/D/ii", some 31⟩, rules := [{ kind := .duty, who := "court", what := "enforce order if lawfully made, served, and violated", quote := "court shall enforce the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/4/D/iii", some 32⟩, rules := [{ kind := .penalty, who := "person violating order", what := "pay civil penalty for violating order", amt := "<= $10,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/5", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge or assess any fee under this subchapter", refs := [⟨UsLaw.Usc.T7.«s1637b», "c/5/A", some 34⟩, ⟨UsLaw.Usc.T7.«s1637b», "c/5/B", some 35⟩, ⟨UsLaw.Usc.T7.«s1637b», "c/5/C", some 36⟩], quote := "Secretary shall not charge or assess" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/5/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "c/6", some 37⟩, rules := [{ kind := .duty, who := "person required to report", what := "maintain and make available sales and storage records for 2 years", when := "2-year period from creation", quote := "Each person required to report information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish electronic reporting system to carry out section", quote := "Secretary shall establish an electronic reporting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish weekly dairy report by 3:00 p.m. Eastern Wednesday", when := "by 3:00 p.m. Eastern Wednesday", quote := "Secretary shall publish a report containing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1637b», "e", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out this section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1638 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1638»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1638», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A", some 1⟩, rules := [{ kind := .definition, who := "covered commodity", what := "muscle cuts or ground lamb/venison, fish, produce, peanuts, goat, chicken, ginseng, pecans, macadamias", exc := ["ingredient in a processed food item"], refs := [⟨UsLaw.Usc.T7.«s1638», "1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/iii", some 4⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/iv", some 5⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/v", some 6⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/vi", some 7⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/vii", some 8⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/viii", some 9⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/ix", some 10⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/x", some 11⟩, ⟨UsLaw.Usc.T7.«s1638», "1/A/xi", some 12⟩], quote := "The term “covered commodity” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/A/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "1/B", some 13⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "item described in subparagraph (A) that is ingredient in processed food", refs := [⟨UsLaw.Usc.T7.«s1638», "1/A", some 1⟩], quote := "does not include an item described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "2", some 14⟩, rules := [{ kind := .definition, who := "farm-raised fish", what := "farm-raised shellfish and flesh from farm-raised fish or shellfish", refs := [⟨UsLaw.Usc.T7.«s1638», "2/A", some 15⟩, ⟨UsLaw.Usc.T7.«s1638», "2/B", some 16⟩], quote := "The term “farm-raised fish” includes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "3", some 17⟩, rules := [{ kind := .definition, who := "food service establishment", what := "restaurant, cafeteria, or similar facility selling food to the public", quote := "The term “food service establishment” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "4", some 18⟩, rules := [{ kind := .definition, who := "lamb", what := "meat, other than mutton, produced from sheep", quote := "The term “lamb” means meat, other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "5", some 19⟩, rules := [{ kind := .definition, who := "perishable agricultural commodity", what := "meaning given in referenced statute", quote := "have the meanings given the terms" },
        { kind := .definition, who := "retailer", what := "meaning given in referenced statute", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "6", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture acting through Agricultural Marketing Service", quote := "Secretary of Agriculture, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "7/A", some 22⟩, rules := [{ kind := .definition, who := "wild fish", what := "naturally-born or hatchery-raised fish and shellfish harvested in wild", exc := ["net-pen aquacultural or farm-raised fish"], refs := [⟨UsLaw.Usc.T7.«s1638», "7/B", some 23⟩, ⟨UsLaw.Usc.T7.«s1638», "7/C", some 24⟩], quote := "The term “wild fish” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638», "7/C", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1638a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retailer of a covered commodity", what := "inform consumers of country of origin of covered commodity", exc := ["b"], refs := [⟨UsLaw.Usc.T7.«s1638a», "b", some 30⟩], quote := "a retailer of a covered commodity shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "retailer of covered lamb, chicken, goat, or venison", what := "designate commodity as exclusively having United States origin", cond := ["a/2/A/i", "a/2/A/ii", "a/2/A/iii"], refs := [⟨UsLaw.Usc.T7.«s1638a», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/A/iii", some 6⟩], quote := "may designate the covered commodity as exclusively" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B", some 7⟩, rules := [{ kind := .permission, who := "retailer of covered lamb, chicken, goat, or venison", what := "designate country of origin as all potential countries", cond := ["a/2/B/i/I", "a/2/B/i/II", "a/2/B/i/III"], refs := [⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/I", some 9⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/II", some 10⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/III", some 11⟩], quote := "may designate the country of origin of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1638a/a/2/B", what := "does not alter mandatory requirement under paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s1638a», "a/1", some 1⟩], quote := "Nothing in this subparagraph alters the mandatory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "retailer of covered lamb, chicken, goat, or venison", what := "designate origin as importing country and United States", refs := [⟨UsLaw.Usc.T7.«s1638a», "a/2/C/i", some 14⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/C/ii", some 15⟩], quote := "shall designate the origin of such covered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/D", some 16⟩, rules := [{ kind := .duty, who := "retailer of covered lamb, chicken, goat, or venison", what := "designate country other than United States as origin", quote := "shall designate a country other than the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/E", some 17⟩, rules := [{ kind := .duty, who := "notice of country of origin", what := "include list of all or reasonably possible countries", refs := [⟨UsLaw.Usc.T7.«s1638a», "a/2/E/i", some 18⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/2/E/ii", some 19⟩], quote := "The notice of country of origin for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/E/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/2/E/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/A", some 21⟩, rules := [{ kind := .permission, who := "retailer of covered farm-raised or wild fish", what := "designate covered commodity as having United States origin", cond := ["a/3/A/i", "a/3/A/ii"], refs := [⟨UsLaw.Usc.T7.«s1638a», "a/3/A/i", some 22⟩, ⟨UsLaw.Usc.T7.«s1638a», "a/3/A/ii", some 23⟩], quote := "may designate the covered commodity as having" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/A/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/A/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/3/B", some 26⟩, rules := [{ kind := .duty, who := "notice of country of origin", what := "distinguish between wild fish and farm-raised fish", quote := "shall distinguish between wild fish and farm-raised" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/4/A", some 28⟩, rules := [{ kind := .permission, who := "retailer of perishable commodity, ginseng, or nut", what := "designate covered commodity as having United States origin", cond := ["exclusively produced in United States"], quote := "may designate the covered commodity as having" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "a/4/B", some 29⟩, rules := [{ kind := .effect, who := "designation of State, region, or locality", what := "sufficient to identify United States as country of origin", quote := "shall be sufficient to identify the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "b", some 30⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "subsection (a) does not apply", cond := ["b/1", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T7.«s1638a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1638a», "b/1", some 31⟩, ⟨UsLaw.Usc.T7.«s1638a», "b/2/A", some 33⟩, ⟨UsLaw.Usc.T7.«s1638a», "b/2/B", some 34⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "b/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "c/1", some 36⟩, rules := [{ kind := .permission, who := "information required by subsection (a)", what := "be provided by label, stamp, mark, placard, sign", refs := [⟨UsLaw.Usc.T7.«s1638a», "a", some 0⟩], quote := "may be provided to consumers by means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "c/2", some 37⟩, rules := [{ kind := .exemption, who := "retailer", what := "not required to provide additional information", cond := ["commodity is individually labeled regarding origin"], quote := "the retailer shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "d/1", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audit of covered commodity handler to verify compliance", refs := [⟨UsLaw.Usc.T7.«s1638», "", none⟩], quote := "The Secretary may conduct an audit of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "d/2/A", some 41⟩, rules := [{ kind := .duty, who := "person subject to audit", what := "provide Secretary verification of country of origin", refs := [⟨UsLaw.Usc.T7.«s1638a», "d/1", some 39⟩], quote := "shall provide the Secretary with verification of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "d/2/B", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require handler to maintain additional origin records", quote := "The Secretary may not require a person" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "e", some 43⟩, rules := [{ kind := .duty, who := "supplier of covered commodity to retailer", what := "provide information to retailer indicating country of origin", quote := "shall provide information to the retailer indicating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f/1", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use mandatory identification system to verify origin", quote := "The Secretary shall not use a mandatory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f/2", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing model certification programs to certify origin", refs := [⟨UsLaw.Usc.T7.«s1638a», "f/2/A", some 47⟩, ⟨UsLaw.Usc.T7.«s1638a», "f/2/B", some 48⟩, ⟨UsLaw.Usc.T7.«s1638a», "f/2/C", some 49⟩], quote := "the Secretary may use as a model" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638a», "f/2/C", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1638b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1638b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify retailer and provide 30-day compliance period", cond := ["retailer or supplier violates section 1638a"], refs := [⟨UsLaw.Usc.T7.«s1638b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1638b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1638a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fine retailer or supplier not more than $1,000", cond := ["b/1", "b/2"], amt := "<= $1,000", refs := [⟨UsLaw.Usc.T7.«s1638b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1638b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1638b», "b/1", some 4⟩, ⟨UsLaw.Usc.T7.«s1638b», "b/2", some 5⟩, ⟨UsLaw.Usc.T7.«s1638a», "", none⟩], quote := "the Secretary may fine the retailer or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1638b», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1638c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1638c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1638c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for voluntary country of origin labeling", when := "not later than September 30, 2002", refs := [⟨UsLaw.Usc.T7.«s1638a», "", none⟩], quote := "the Secretary shall issue guidelines for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations necessary to implement this subchapter", when := "not later than September 30, 2004", quote := "the Secretary shall promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1638c», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into partnerships with States to assist administration", quote := "the Secretary shall, to the maximum extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1638d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1638d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1638d», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to retail sale of covered commodities", refs := [⟨UsLaw.Usc.T7.«s1638», "", none⟩], quote := "This subchapter shall apply to the retail" }] }],
    worded := [none] }

noncomputable def c_s1639 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639», "1", some 0⟩, rules := [{ kind := .definition, who := "bioengineering", what := "food modified by in vitro recombinant DNA techniques", refs := [⟨UsLaw.Usc.T7.«s1639», "1/A", some 1⟩, ⟨UsLaw.Usc.T7.«s1639», "1/B", some 2⟩], quote := "The term “bioengineering”, and any similar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639», "2", some 3⟩, rules := [{ kind := .definition, who := "food", what := "food intended for human consumption", quote := "The term “food” means a food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639», "3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to disclosure claim that food is bioengineered", quote := "This subchapter shall apply to any claim" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "b", some 1⟩, rules := [{ kind := .effect, who := "definition of bioengineering", what := "does not affect other Federal definitions, programs, or rules", refs := [⟨UsLaw.Usc.T7.«s1639», "1", some 0⟩], quote := "shall not affect any other definition, program," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to foods subject to specified labeling acts", refs := [⟨UsLaw.Usc.T7.«s1639a», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s1639a», "c/2", some 4⟩], quote := "This subchapter shall apply only to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639a», "c/2/B/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1639b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish mandatory national bioengineered food disclosure standard", when := "not later than 2 years after July 29, 2016", refs := [⟨UsLaw.Usc.T7.«s1639b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1639b», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "food", what := "may bear bioengineered disclosure only in accordance with regulations", quote := "A food may bear a disclosure that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "regulation promulgated by Secretary", what := "meet specified bioengineered disclosure requirements", refs := [⟨UsLaw.Usc.T7.«s1639b», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/E", some 10⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/F", some 11⟩, ⟨UsLaw.Usc.T7.«s1639b», "b/2/G", some 16⟩], quote := "A regulation promulgated by the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/F/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/F/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/G/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/2/G/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "b/3", some 19⟩, rules := [{ kind := .effect, who := "bioengineered food completing review", what := "not treated as safer or less safe than non-bioengineered", refs := [⟨UsLaw.Usc.T7.«s1639b», "b/2", some 5⟩], quote := "shall not be treated as safer than," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on electronic or digital link disclosure challenges", when := "not later than 1 year after July 29, 2016", quote := "the Secretary shall conduct a study to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and consider comments from the public", refs := [⟨UsLaw.Usc.T7.«s1639b», "c/1", some 21⟩], quote := "the Secretary shall solicit and consider comments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3", some 23⟩, rules := [{ kind := .duty, who := "study conducted under paragraph (1)", what := "consider specified factors regarding consumer access", refs := [⟨UsLaw.Usc.T7.«s1639b», "c/1", some 21⟩, ⟨UsLaw.Usc.T7.«s1639b», "c/3/A", some 24⟩, ⟨UsLaw.Usc.T7.«s1639b», "c/3/B", some 25⟩, ⟨UsLaw.Usc.T7.«s1639b», "c/3/C", some 26⟩, ⟨UsLaw.Usc.T7.«s1639b», "c/3/D", some 27⟩, ⟨UsLaw.Usc.T7.«s1639b», "c/3/E", some 28⟩], quote := "The study conducted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "c/4", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "provide additional and comparable disclosure options", cond := ["study finds consumers lack sufficient access"], refs := [⟨UsLaw.Usc.T7.«s1639b», "c/1", some 21⟩], quote := "the Secretary, after consultation with food retailers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations satisfy specified disclosure requirements", refs := [⟨UsLaw.Usc.T7.«s1639b», "d/1", some 31⟩, ⟨UsLaw.Usc.T7.«s1639b», "d/2", some 34⟩, ⟨UsLaw.Usc.T7.«s1639b», "d/3/A", some 36⟩, ⟨UsLaw.Usc.T7.«s1639b», "d/3/B", some 37⟩, ⟨UsLaw.Usc.T7.«s1639b», "d/4", some 38⟩, ⟨UsLaw.Usc.T7.«s1639b», "d/5", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "d/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "e", some 40⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not establish non-identical bioengineered food disclosure requirement", refs := [⟨UsLaw.Usc.T7.«s1639i», "", none⟩], quote := "no State or political subdivision of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "f", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider establishing consistency between disclosure standard and organic laws", refs := [⟨UsLaw.Usc.T7.«s1639b», "f/1", some 42⟩, ⟨UsLaw.Usc.T7.«s1639b», "f/2", some 43⟩], quote := "The Secretary shall consider establishing consistency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/1", some 45⟩, rules := [{ kind := .effect, who := "person", what := "knowing failure to make required disclosure is prohibited act", quote := "It shall be a prohibited act for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/2", some 46⟩, rules := [{ kind := .duty, who := "person subject to disclosure requirement", what := "maintain and make available customary or reasonable records", quote := "Each person subject to the mandatory disclosure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/3/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct examination, audit, or similar activity on records", refs := [⟨UsLaw.Usc.T7.«s1639b», "g/2", some 46⟩], quote := "The Secretary may conduct an examination, audit," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/3/B", some 49⟩, rules := [{ kind := .right, who := "person subject to examination or audit", what := "notice and opportunity for hearing on results", refs := [⟨UsLaw.Usc.T7.«s1639b», "g/3/A", some 48⟩], quote := "shall be provided notice and opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/3/C", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public summary of examination or audit", refs := [⟨UsLaw.Usc.T7.«s1639b», "g/3/A", some 48⟩, ⟨UsLaw.Usc.T7.«s1639b», "g/3/B", some 49⟩], quote := "the Secretary shall make public the summary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639b», "g/4", some 51⟩, rules := [{ kind := .effect, who := "Secretary", what := "has no authority to recall bioengineered food", quote := "The Secretary shall have no authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1639c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639c», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "apply subchapter consistently with international agreements", quote := "This subchapter shall be applied in a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639c», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect HHS or Treasury authority or rights", refs := [⟨UsLaw.Usc.T7.«s1639c», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1639c», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639c», "c", some 4⟩, rules := [{ kind := .effect, who := "food", what := "not considered non-bioengineered solely because exempt from disclosure", quote := "A food may not be considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639i», "a", some 0⟩, rules := [{ kind := .definition, who := "food", what := "food as defined in section 321(f) of title 21", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "the term “food” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not establish or continue genetic engineering labeling requirements", quote := "No State or a political subdivision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639j : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639j», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preempt State or Federal legal remedies", refs := [⟨UsLaw.Usc.T7.«s1639», "", none⟩], quote := "shall be construed to preempt any remedy" }] }],
    worded := [none] }

noncomputable def c_s1639o : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "1", some 0⟩, rules := [{ kind := .definition, who := "hemp", what := "Cannabis sativa L. with THC concentration <= 0.3 percent", amt := "<= 0.3 percent", quote := "The term “hemp” means the plant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined in referenced statute", quote := "The term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or other US territory", refs := [⟨UsLaw.Usc.T7.«s1639o», "4/A", some 4⟩, ⟨UsLaw.Usc.T7.«s1639o», "4/B", some 5⟩, ⟨UsLaw.Usc.T7.«s1639o», "4/C", some 6⟩, ⟨UsLaw.Usc.T7.«s1639o», "4/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "5", some 8⟩, rules := [{ kind := .definition, who := "State department of agriculture", what := "State agency responsible for agriculture", quote := "The term “State department of agriculture” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639o», "6", some 9⟩, rules := [{ kind := .definition, who := "Tribal government", what := "governing body of an Indian tribe", refs := [⟨UsLaw.Usc.T7.«s1639o», "2", some 1⟩], quote := "The term “Tribal government” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1639p : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "submit hemp monitoring plan to Secretary", cond := ["desiring primary regulatory authority over hemp production"], quote := "shall submit to the Secretary, through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include practice to maintain land information", amt := "not less than 3 calendar years", quote := "a practice to maintain relevant information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure for testing hemp THC concentration levels", quote := "a procedure for testing, using post-decarboxylation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iii/I", some 7⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure for effective disposal of noncompliant plants", quote := "plants, whether growing or not, that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iii/II", some 8⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure for disposal of derived products", quote := "products derived from those plants;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iv", some 9⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure to comply with enforcement procedures", refs := [⟨UsLaw.Usc.T7.«s1639p», "e", some 31⟩], quote := "a procedure to comply with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/v", some 10⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure for annual inspections of hemp producers", quote := "a procedure for conducting annual inspections" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/vi", some 11⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include procedure for submitting specified information within 30 days", amt := "30 days", quote := "a procedure for submitting the information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/vii", some 12⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "include certification of adequate resources and personnel", refs := [⟨UsLaw.Usc.T7.«s1639p», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/iv", some 9⟩, ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/v", some 10⟩, ⟨UsLaw.Usc.T7.«s1639p», "a/2/A/vi", some 11⟩], quote := "a certification that the State or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/2/B", some 13⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "include other consistent practices or procedures in plan", quote := "may include any other practice or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/3/A", some 15⟩, rules := [{ kind := .effect, who := "State or tribal law", what := "not preempted if regulating hemp and more stringent", quote := "Nothing in this subsection preempts or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/3/A/i", some 16⟩, rules := [{ kind := .exemption, who := "State or Indian tribal law", what := "not preempted if regulating hemp production and more stringent", refs := [⟨UsLaw.Usc.T7.«s1639p», "a/3/A/ii", some 17⟩], quote := "regulates the production of hemp" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/3/A/ii", some 17⟩, rules := [{ kind := .exemption, who := "State or Indian tribal law", what := "not preempted if regulating hemp production and more stringent", refs := [⟨UsLaw.Usc.T7.«s1639p», "a/3/A/i", some 16⟩], quote := "is more stringent than this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "a/3/B", some 18⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "reference consistent State or tribal hemp law in plan", quote := "may include a reference to a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State or Tribal plan", cond := ["plan complies with subsection (a)"], when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T7.«s1639p», "a", some 0⟩], quote := "approve the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove State or Tribal plan", cond := ["plan does not comply with subsection (a)"], when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T7.«s1639p», "a", some 0⟩], quote := "disapprove the State or Tribal plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b/2", some 23⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "submit amended plan complying with subsection (a)", cond := ["Secretary disapproves plan under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T7.«s1639p», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1639p», "b/1/B", some 22⟩], quote := "may submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Attorney General in carrying out subsection", refs := [⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "c/1", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct audit of compliance with approved plan", refs := [⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩], quote := "The Secretary may conduct an audit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "collaborate to develop corrective action plan", cond := ["first instance of noncompliance determined under audit"], refs := [⟨UsLaw.Usc.T7.«s1639p», "c/1", some 26⟩], quote := "the Secretary shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "c/2/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke approval of State or Tribal plan", cond := ["second or subsequent instance of noncompliance"], refs := [⟨UsLaw.Usc.T7.«s1639p», "c/1", some 26⟩], quote := "the Secretary may revoke approval of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "d", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to State or Indian tribe", refs := [⟨UsLaw.Usc.T7.«s1639p», "a", some 0⟩], quote := "The Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/1", some 32⟩, rules := [{ kind := .effect, who := "violation of approved plan", what := "subject to enforcement solely under subsection (e)", refs := [⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩, ⟨UsLaw.Usc.T7.«s1639p», "e", some 31⟩], quote := "shall be subject to enforcement solely" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/A", some 34⟩, rules := [{ kind := .effect, who := "hemp producer", what := "subject to subparagraph (B)", cond := ["negligently violated approved State or Tribal plan"], refs := [⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩, ⟨UsLaw.Usc.T7.«s1639p», "e/2/B", some 38⟩], quote := "shall be subject to subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/B", some 38⟩, rules := [{ kind := .duty, who := "hemp producer", what := "comply with corrective action plan established by regulator", refs := [⟨UsLaw.Usc.T7.«s1639p», "e/2/A", some 34⟩], quote := "shall comply with a plan established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/C", some 41⟩, rules := [{ kind := .exemption, who := "hemp producer", what := "exempt from criminal enforcement for negligent plan violation", refs := [⟨UsLaw.Usc.T7.«s1639p», "e/2/A", some 34⟩], quote := "shall not as a result of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/2/D", some 42⟩, rules := [{ kind := .penalty, who := "hemp producer", what := "ineligible to produce hemp for 5 years", cond := ["negligently violates plan 3 times in 5-year period"], amt := "5 years", refs := [⟨UsLaw.Usc.T7.«s1639p», "e/2/A", some 34⟩], quote := "shall be ineligible to produce hemp" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/A/i", some 45⟩, rules := [{ kind := .duty, who := "State department of agriculture or Tribal government", what := "immediately report hemp producer to authorities", cond := ["hemp producer violated plan with culpable mental state"], refs := [⟨UsLaw.Usc.T7.«s1639p», "b", some 19⟩], quote := "shall immediately report the hemp producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/A/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/A/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/A/ii", some 48⟩, rules := [{ kind := .exemption, who := "violation of plan", what := "subsection (e)(1) does not apply", cond := ["hemp producer violated plan with culpable mental state"], refs := [⟨UsLaw.Usc.T7.«s1639p», "e/1", some 32⟩], quote := "paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/B/i", some 50⟩, rules := [{ kind := .penalty, who := "convicted person", what := "ineligible to participate or produce hemp for 10 years", cond := ["convicted of felony relating to controlled substance"], exc := ["growing hemp lawfully under authorized pilot program"], amt := "10 years", refs := [⟨UsLaw.Usc.T7.«s1639p», "e/3/B/ii", some 53⟩], quote := "shall be ineligible, during the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/B/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/B/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/B/ii", some 53⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from felony ineligibility", cond := ["growing hemp lawfully under pilot program before December 20, 2018"], refs := [⟨UsLaw.Usc.T7.«s1639p», "e/3/B/i", some 50⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "e/3/C", some 54⟩, rules := [{ kind := .penalty, who := "person", what := "ineligible to participate in program", cond := ["materially falsifies application information"], quote := "shall be ineligible to participate in that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "f", some 55⟩, rules := [{ kind := .effect, who := "production of hemp", what := "not prohibited where no approved plan if lawful", refs := [⟨UsLaw.Usc.T7.«s1639p», "f/1", some 56⟩, ⟨UsLaw.Usc.T7.«s1639p», "f/2", some 57⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "f/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639p», "f/2", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1639q : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production of hemp", what := "subject to Secretary's plan", cond := ["State or Tribal plan not approved under section 1639p"], refs := [⟨UsLaw.Usc.T7.«s1639q», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1639p», "", none⟩], quote := "shall be subject to a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include land information maintenance practice in plan", amt := "not less than 3 calendar years", quote := "a practice to maintain relevant information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include hemp THC concentration testing procedure in plan", quote := "a procedure for testing, using post-decarboxylation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedure for effective disposal of noncompliant plants", quote := "plants, whether growing or not, that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedure for disposal of derived products", quote := "products derived from those plants;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedure to comply with enforcement procedures", refs := [⟨UsLaw.Usc.T7.«s1639q», "c/2", some 14⟩], quote := "a procedure to comply with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual random inspections procedure in plan", quote := "a procedure for conducting annual inspections" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "a/2/F", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other consistent practices or procedures in plan", quote := "such other practices or procedures as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to issue licenses to hemp producers", refs := [⟨UsLaw.Usc.T7.«s1639q», "a", some 0⟩], quote := "The Secretary shall establish a procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "produce hemp without license from Secretary", cond := ["State or Tribal plan not approved under section 1639p"], refs := [⟨UsLaw.Usc.T7.«s1639q», "b", some 11⟩, ⟨UsLaw.Usc.T7.«s1639p», "", none⟩], quote := "it shall be unlawful to produce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "c/2", some 14⟩, rules := [{ kind := .effect, who := "violation of plan", what := "subject to enforcement by Secretary under section 1639p(e)(2)-(3)", refs := [⟨UsLaw.Usc.T7.«s1639q», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1639p», "e/2", some 33⟩, ⟨UsLaw.Usc.T7.«s1639p», "e/3", some 43⟩], quote := "shall be subject to enforcement in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "report unlicensed hemp production to Attorney General", cond := ["plan not approved under section 1639p"], refs := [⟨UsLaw.Usc.T7.«s1639q», "b", some 11⟩, ⟨UsLaw.Usc.T7.«s1639q», "c/1", some 13⟩], quote := "the Secretary shall report the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect specified hemp producer and land information", refs := [⟨UsLaw.Usc.T7.«s1639q», "d/2", some 20⟩], quote := "collect the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make collected information accessible in real time to law enforcement", refs := [⟨UsLaw.Usc.T7.«s1639q», "d/1/A", some 18⟩], quote := "make the information collected under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/A", some 21⟩, rules := [{ kind := .effect, who := "collected information", what := "includes contact information for each hemp producer", refs := [⟨UsLaw.Usc.T7.«s1639q», "d/2/A/i", some 22⟩, ⟨UsLaw.Usc.T7.«s1639q», "d/2/A/ii", some 23⟩], quote := "contact information for each hemp producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "collected information", what := "includes legal description of hemp producer land", refs := [⟨UsLaw.Usc.T7.«s1639q», "d/2/A", some 21⟩], quote := "a legal description of the land" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/C", some 25⟩, rules := [{ kind := .effect, who := "collected information", what := "includes license status and changes for each hemp producer", refs := [⟨UsLaw.Usc.T7.«s1639q», "d/2/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/C/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/C/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639q», "d/2/C/ii", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1639r : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639r»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations and guidelines to implement subchapter expeditiously", quote := "The Secretary shall promulgate regulations and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Attorney General on regulations and guidelines", refs := [⟨UsLaw.Usc.T7.«s1639r», "a/1/A", some 2⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual implementation report to congressional agriculture committees", quote := "The Secretary shall annually submit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "sole authority to promulgate Federal hemp production regulations", exc := ["subject to subsection (c)(3)(B)"], refs := [⟨UsLaw.Usc.T7.«s1639r», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T7.«s1639p», "", none⟩, ⟨UsLaw.Usc.T7.«s1639q», "", none⟩], quote := "the Secretary shall have sole authority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Federal Food, Drug, and Cosmetic Act", what := "not affected or modified by this subchapter", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/2", some 8⟩, rules := [{ kind := .effect, who := "specified law", what := "not affected or modified by this subchapter", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/3", some 9⟩, rules := [{ kind := .effect, who := "specified FDA and HHS authorities", what := "not affected or modified by this subchapter", refs := [⟨UsLaw.Usc.T7.«s1639r», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T7.«s1639r», "c/3/B", some 13⟩], quote := "the authority of the Commissioner of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1639r», "c/3/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1639s : Coverage :=
  { sec := UsLaw.Usc.T7.«s1639s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1639s», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1641», "", none⟩, rules := [{ kind := .power, who := "President", what := "make wheat and flour available to fulfill International Wheat Agreement", quote := "The President is authorized, acting through" },
        { kind := .exemption, who := "domestic wheat and wheat-flour", what := "exempt from specified pricing provisions", when := "August 1, 1949 to June 30, 1950", quote := "The pricing provisions of section 1510(e)" },
        { kind := .power, who := "Secretary of Agriculture or Commodity Credit Corporation", what := "reimburse Economic Cooperation Administration for excess price amounts", when := "August 1, 1949 to June 30, 1950", quote := "is authorized to reimburse the Economic" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums for net costs of CCC functions", quote := "There are authorized to be appropriated" },
        { kind := .power, who := "Commodity Credit Corporation", what := "utilize available assets in advance of appropriations", quote := "The Commodity Credit Corporation is authorized" }] }],
    worded := [none] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1642», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "issue regulations and take action implementing International Wheat Agreement", quote := "The President is further authorized to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "b", some 1⟩, rules := [{ kind := .duty, who := "wheat exporter, importer, or seller", what := "report information and keep records as President requires", quote := "All persons exporting or importing wheat" },
        { kind := .power, who := "President", what := "examine relevant books, records, and documents", quote := "the President is authorized to examine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor and fine up to $1,000", amt := "$1,000", quote := "shall be subject to a fine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "d", some 3⟩, rules := [{ kind := .penalty, who := "unauthorized exporter or importer", what := "forfeit two times excess quantity market value", amt := "two times market value", quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "e", some 4⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction over violations, suits, and actions under chapter", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "f", some 5⟩, rules := [{ kind := .power, who := "President", what := "delegate chapter powers to department, agency, or officer", quote := "Any power, authority, or discretion conferred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "g", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out section", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "h", some 7⟩, rules := [{ kind := .permission, who := "Government", what := "use appropriated funds for specified operational expenses", amt := "$50 per diem", quote := "Funds appropriated under authority of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "i", some 8⟩, rules := [{ kind := .exemption, who := "functions under chapter", what := "excluded from Administrative Procedure Act except sections 3 and 10", quote := "The functions exercised under authority of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1642», "j", some 9⟩, rules := [{ kind := .definition, who := "person", what := "includes singular, plural, individual, partnership, corporation, association, organized group", quote := "The term “person” as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1691», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "use agricultural productivity to promote foreign policy and food security", refs := [⟨UsLaw.Usc.T7.«s1691», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1691», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1691», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s1691», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s1691», "5", some 4⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1691a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1691a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "reaffirm commitment to provide food aid to developing countries", quote := "United States reaffirms the commitment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "seek donor commitments of higher food aid levels", quote := "seek commitments of higher levels of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/B/i", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "ensure organizations continue eligible to receive resources based on need", quote := "to be eligible to receive resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "ensure organizations continue to implement food aid programs", quote := "to implement food aid programs in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/C", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "ensure emergency and nonemergency food aid options remain unlimited", cond := ["based on need", "avoids local production disincentives"], quote := "options for providing food aid for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1691a», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "increase contribution of bona fide food assistance to developing countries", quote := "United States should increase its contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1701», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish program for sale of agricultural commodities to developing countries", quote := "President shall establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1701», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "negotiate and execute commodity sale and export agreements", quote := "Secretary may negotiate and execute agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize export agreements with developing countries undertaking development and needing food", quote := "Secretary shall give priority to agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1702», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require security or provisions assuring repayment by private entities", quote := "require such security, or such other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require payment for agricultural commodities in dollars", exc := ["a/2"], quote := "require that payment for agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit payment in local currency to carry out activities", quote := "permit payment under an agreement under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "developing country", what := "pay local currency at highest legally obtainable exchange rates", quote := "Payments in local currency shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for deferred payment interest at concessional rate", quote := "provide that interest accrue on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "c", some 6⟩, rules := [{ kind := .permission, who := "developing country", what := "make payments in annual amounts over at most 30 years", quote := "Payments required under such agreements may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "defer payment start date up to 5 years after delivery", quote := "Secretary may defer the date on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1703», "e", some 8⟩, rules := [{ kind := .duty, who := "developing country", what := "deliver commodities in accordance with agreement terms", quote := "Delivery of the commodities shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1704», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "provide in agreements to use local currency payments under section", quote := "Agreements under this subchapter may provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit foreign currencies in separate account for section uses", quote := "Foreign currencies received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use local currency proceeds to support increased agricultural production", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use local currency proceeds to support private-sector agriculture credit policies", quote := "credit policies for private-sector agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use local currency proceeds to support agricultural research institutions and extension", quote := "establishment and expansion of institutions for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1/D", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use local currency proceeds to support agricultural pest control programs", quote := "programs to control rodents, insects, weeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/1/E", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use local currency proceeds to support trade capacity improvement", quote := "improvement of the trade capacity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make loans to US business entities for agricultural business development", quote := "make loans to United States business" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make loans to domestic or foreign entities for agricultural facilities", quote := "make loans to domestic or foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/4", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "promote agricultural trade development through loans or other activities", quote := "promote agricultural trade development, under procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/5", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "conduct private sector agricultural trade development activities", quote := "conduct private sector agricultural trade development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/6", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "conduct research in agriculture, forestry, and aquaculture", quote := "conduct research in agriculture, forestry, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/7", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "pay United States obligations", quote := "make payments of United States obligations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "c/8", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "provide water and sanitation assistance under section 2152h of title 22", refs := [⟨UsLaw.Usc.T22.«s2152h», "", none⟩], quote := "provide assistance under section 2152h" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "President", what := "exempt local currencies used under c/1 through c/7", refs := [⟨UsLaw.Usc.T7.«s1704», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s1704», "c/2", some 9⟩, ⟨UsLaw.Usc.T7.«s1704», "c/3", some 10⟩, ⟨UsLaw.Usc.T7.«s1704», "c/4", some 11⟩, ⟨UsLaw.Usc.T7.«s1704», "c/5", some 12⟩, ⟨UsLaw.Usc.T7.«s1704», "c/6", some 13⟩, ⟨UsLaw.Usc.T7.«s1704», "c/7", some 14⟩], quote := "shall not apply to local currencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1704», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "reimburse Commodity Credit Corporation for local currencies used", exc := ["scope: Department of Agriculture"], quote := "reimburse the Commodity Credit Corporation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1704a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1704a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1704a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report foreign currency agreements to congressional committees within sixty days", when := "within sixty days after agreement", quote := "Within sixty days after any agreement" }] }],
    worded := [none] }

noncomputable def c_s1704c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1704c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1704c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay Commodity Credit Corporation up to $6,000,000 annually until liquidated", amt := "<= $6,000,000 per year", quote := "Secretary of Defense shall pay to" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1721», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish foreign agricultural commodity assistance program", quote := "President shall establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1721», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1722», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "provide agricultural commodities for emergency food needs", quote := "Administrator may provide agricultural commodities to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "provide agricultural commodities for nonemergency assistance through eligible organizations", refs := [⟨UsLaw.Usc.T7.«s1722», "d", some 10⟩], quote := "provide agricultural commodities for nonemergency assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deny funding solely because no USAID presence or country plan", quote := "Administrator may not use as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage eligible organizations to propose and implement program plans", quote := "encourage eligible organizations to propose and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider proposals incorporating diverse program objectives and strategic plans", quote := "consider proposals that incorporate a variety" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "c", some 9⟩, rules := [{ kind := .effect, who := "agricultural commodities", what := "available for direct distribution, sale, barter, or other disposition", quote := "Agricultural commodities provided under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "d/1", some 11⟩, rules := [{ kind := .definition, who := "eligible organization", what := "registered private voluntary organization or cooperative", quote := "private voluntary organization or cooperative that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "d/2", some 12⟩, rules := [{ kind := .definition, who := "eligible organization", what := "intergovernmental organization such as World Food Program", quote := "intergovernmental organization, such as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "make 7.5 to 20 percent of funds available to organizations", amt := "7.5% - 20%", refs := [⟨UsLaw.Usc.T7.«s1722», "d", some 10⟩], quote := "not less than 7.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "submit funding request subject to Administrator approval", refs := [⟨UsLaw.Usc.T7.«s1722», "e/1", some 14⟩, ⟨UsLaw.Usc.T7.«s1722», "d", some 10⟩], quote := "submit a request for the funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/3", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "assist eligible organization with sale of agricultural commodities", quote := "Administrator may provide assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "e/4", some 21⟩, rules := [{ kind := .permission, who := "eligible organization", what := "invest e/1 funds and use earned interest without further appropriation", refs := [⟨UsLaw.Usc.T7.«s1722», "e/1", some 14⟩], quote := "invest the funds pending the eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f", some 22⟩, rules := [{ kind := .duty, who := "organization or cooperative", what := "follow effective distribution and monitoring practices", quote := "organizations or cooperatives through which such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "f/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "g", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify assistance with markings indicating US origin in local language", quote := "clearly identified with appropriate markings on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "use funds to assess, adjust, test, and specify food aid", when := "fiscal year 2014 and subsequent", quote := "Administrator shall use funds made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/2/A", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out subsection with independent entities", quote := "carry out this subsection in consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/2/B", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "contract for services of independent quality enhancement entities", quote := "may enter into contracts to obtain" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/2/C", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Food Aid Consultative Group", quote := "consult with the Food Aid Consultative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1722», "h/3", some 43⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "expend over $4,500,000 for food aid quality during specified years", when := "fiscal years 2014 through 2023", amt := "<= $4,500,000", quote := "not more than $4,500,000 may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1723», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide for local sale or barter of commodities to generate proceeds", quote := "agreement entered into between the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1723», "b", some 1⟩, rules := [{ kind := .duty, who := "private voluntary organization or cooperative", what := "describe intended uses of sales proceeds in non-emergency proposal", quote := "include in such proposal a description" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1723», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1723», "c/1", some 3⟩, rules := [{ kind := .permission, who := "private voluntary organization or cooperative", what := "use sales proceeds for commodity transport, storage, and distribution", quote := "transport, store, distribute, and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1723», "c/2", some 4⟩, rules := [{ kind := .permission, who := "private voluntary organization or cooperative", what := "use sales proceeds for developmental activities", quote := "implement income-generating, community development, health" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1723», "c/3", some 5⟩, rules := [{ kind := .permission, who := "private voluntary organization or cooperative", what := "invest sales proceeds and use interest without further appropriation", quote := "invested, and any interest earned on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1724 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1724»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make at least 2,500,000 metric tons of commodities available annually", exc := ["a/3"], when := "fiscal years 2008 through 2023", amt := ">= 2,500,000 metric tons", quote := "not less than 2,500,000 metric" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make at least 1,875,000 metric tons available for non-emergency distribution", exc := ["a/3"], when := "fiscal years 2008 through 2023", amt := ">= 1,875,000 metric tons", refs := [⟨UsLaw.Usc.T7.«s1724», "a/1", some 1⟩], quote := "not less than 1,875,000 metric" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "waive minimum commodity levels and submit explanatory report to Congress", refs := [⟨UsLaw.Usc.T7.«s1724», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1724», "a/2", some 2⟩], quote := "Administrator may waive the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure value-added and US bagging minimums for distributed commodities", exc := ["b/2"], amt := ">= 75% value-added, >= 50% US-bagged", refs := [⟨UsLaw.Usc.T7.«s1724», "a/2", some 2⟩], quote := "ensure that not less than 75" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1724», "b/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "waive value-added commodity requirement", refs := [⟨UsLaw.Usc.T7.«s1724», "b/1", some 5⟩], quote := "waive the requirement of paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1725 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1725»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1725», "a", some 0⟩, rules := [{ kind := .establishment, who := "Food Aid Consultative Group", what := "Food Aid Consultative Group", quote := "established a Food Aid Consultative Group" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b", some 1⟩, rules := [{ kind := .effect, who := "Food Aid Consultative Group", what := "membership composition", quote := "Group shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "c", some 10⟩, rules := [{ kind := .effect, who := "Administrator", what := "chairperson of the Group", quote := "Administrator shall be the chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide proposals and consult with Group prior to issuing guidelines", when := "not later than 30 days before", quote := "Administrator shall provide the proposal to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek input from and consult with Group on food aid quality", quote := "seek input from and consult with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "e", some 14⟩, rules := [{ kind := .exemption, who := "Food Aid Consultative Group", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1725», "f", some 15⟩, rules := [{ kind := .effect, who := "Food Aid Consultative Group", what := "terminates on December 31, 2023", when := "December 31, 2023", quote := "Group shall terminate on December 31" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1726a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1726a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposal", what := "identify recipient country or countries", quote := "proposal to enter into a nonemergency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether to accept the proposal", when := "not later than 120 days after receipt", quote := "Administrator shall determine whether to accept" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify reasons for denial", cond := ["proposal under paragraph (1) is denied"], refs := [⟨UsLaw.Usc.T7.«s1726a», "a/1", some 1⟩], quote := "response shall specify the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed guideline or guidance", when := "not later than 30 days prior", refs := [⟨UsLaw.Usc.T7.«s1726a», "b", some 4⟩], quote := "provide notice of the existence of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make proposed guidance available on request", when := "not later than 30 days prior", refs := [⟨UsLaw.Usc.T7.«s1726a», "b", some 4⟩, ⟨UsLaw.Usc.T7.«s1726a», "b/1", some 5⟩], quote := "make the proposed guideline or annual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "take comments into consideration", when := "prior to issuance of final guideline", refs := [⟨UsLaw.Usc.T7.«s1726a», "b", some 4⟩], quote := "take any comments received into consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly issue regulations and make guideline revisions", quote := "promptly issue all necessary regulations and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop regulations and guidance to simplify procedures", refs := [⟨UsLaw.Usc.T7.«s1726a», "c/2", some 10⟩], quote := "simplifying procedures for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop regulations and guidance to reduce paperwork", refs := [⟨UsLaw.Usc.T7.«s1726a», "c/2", some 10⟩], quote := "reducing paperwork requirements under such programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop regulations and guidance establishing realistic accountability", refs := [⟨UsLaw.Usc.T7.«s1726a», "c/2", some 10⟩], quote := "establishing reasonable and realistic accountability standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop regulations and guidance providing flexibility", refs := [⟨UsLaw.Usc.T7.«s1726a», "c/2", some 10⟩], quote := "providing flexibility for carrying out programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop expedited commodity call forward procedures", quote := "develop procedures that ensure expedited processing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "e", some 16⟩, rules := [{ kind := .purpose, who := "Administrator", what := "encouraged to finalize program agreements before fiscal year", quote := "encouraged to finalize program agreements and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/1/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish systems to determine need for assistance", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/1", some 18⟩], quote := "determine the need for assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/1/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish systems to monitor and evaluate effectiveness", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/1", some 18⟩], quote := "improve, monitor, and evaluate the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/A", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "include program monitors in recipient countries", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "program monitors in countries that receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/B", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "include country and regional food aid evaluations", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "country and regional food aid impact" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/C", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "include identification and implementation of best practices", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "identification and implementation of best practices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/D", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "include evaluation of monetization programs", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "evaluation of monetization programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/E", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "include famine early warning assessments and systems", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "early warning assessments and systems to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/2/F", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "include maintenance of information technology systems", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2", some 21⟩], quote := "maintenance of information technology systems" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/3/A", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into personal service contracts in foreign countries", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/1", some 18⟩, ⟨UsLaw.Usc.T7.«s1726a», "f/3/B", some 30⟩, ⟨UsLaw.Usc.T7.«s1726a», "f/3/C", some 31⟩], quote := "enter into contracts with 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/3/B", some 30⟩, rules := [{ kind := .effect, who := "contractor", what := "not considered an employee of the Federal Government", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/3/A", some 29⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/3/C", some 31⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority to contract under referenced section not limited", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/3/A", some 29⟩], quote := "does not limit the ability of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/4/A", some 33⟩, rules := [{ kind := .permission, who := "Administrator", what := "use specified funds to implement subsection", amt := ">= $17,000,000; <= 1.5%", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2/F", some 27⟩], quote := "may implement this subsection using up" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/4/B/i", some 35⟩, rules := [{ kind := .permission, who := "Administrator", what := "use funds for early warning systems", amt := "<= $8,000,000", refs := [⟨UsLaw.Usc.T7.«s1726a», "f/2/E", some 26⟩, ⟨UsLaw.Usc.T7.«s1726a», "f/4/A", some 33⟩, ⟨UsLaw.Usc.T7.«s1726a», "f/4/B/ii", some 36⟩], quote := "not more than $8,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "f/4/B/ii", some 36⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make funds available under subparagraph (A)", exc := [">= $8,000,000 made available under referenced Act"], refs := [⟨UsLaw.Usc.T7.«s1726a», "f/4/A", some 33⟩, ⟨UsLaw.Usc.T7.«s1726a», "f/4/B/i", some 35⟩], quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "g/1", some 38⟩, rules := [{ kind := .duty, who := "private voluntary organization or cooperative", what := "provide copy of report formatted for public display", quote := "provide a copy of the report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726a», "g/2", some 39⟩, rules := [{ kind := .permission, who := "private voluntary organization or cooperative", what := "omit confidential information from public report copy", refs := [⟨UsLaw.Usc.T7.«s1726a», "g/1", some 38⟩], quote := "omit any confidential information from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1726b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1726b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide grants to US nonprofits for shelf-stable stockpiles", refs := [⟨UsLaw.Usc.T7.«s1726b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "provide grants for rapid transportation and distribution", refs := [⟨UsLaw.Usc.T7.«s1726b», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "grants capped at 70 percent of funds", amt := "<= 70%", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩], quote := "Not more than 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide grant preference for 50 percent non-Federal match", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1726b», "b/2", some 5⟩], quote := "non-Federal funds in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide grant preference for 50 percent in-kind contribution", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1726b», "b/2", some 5⟩], quote := "an in-kind contribution in an amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide grant preference for combined matching contributions", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1726b», "b/2", some 5⟩], quote := "a combination of such funds and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "c", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "grants must be at least 20 percent", amt := ">= 20%", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/2", some 2⟩], quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "use funds for grant administration", amt := "<= 10%", refs := [⟨UsLaw.Usc.T7.«s1726b», "a", some 0⟩], quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations or guidelines", when := "not later than 180 days after 2000-11-09", refs := [⟨UsLaw.Usc.T7.«s1726b», "a/1", some 1⟩], quote := "Administrator, in consultation with the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726b», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized to be appropriated for section", amt := "$10,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1726c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1726c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "Senate Committee on Agriculture, Nutrition, and Forestry", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/2", some 2⟩], quote := "Committee on Agriculture, Nutrition, and Forestry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "House Committee on Agriculture", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/2", some 2⟩], quote := "Committee on Agriculture of the House" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "House Committee on Foreign Affairs", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/2", some 2⟩], quote := "Committee on Foreign Affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/3", some 6⟩, rules := [{ kind := .definition, who := "eligible commodity", what := "developing country commodity meeting recipient country standards", quote := "“eligible commodity” means an agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/4", some 9⟩, rules := [{ kind := .definition, who := "eligible organization", what := "organization described in referenced section meeting requirements", quote := "“eligible organization” means an organization that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants or enter cooperative agreements for field-based projects", refs := [⟨UsLaw.Usc.T7.«s1726c», "b/2", some 14⟩], quote := "Secretary shall provide grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administrator on field-based projects", refs := [⟨UsLaw.Usc.T7.«s1726c», "b/1", some 13⟩], quote := "Secretary shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "procure eligible commodity through effective, expediting methodology", refs := [⟨UsLaw.Usc.T7.«s1726c», "b", some 12⟩], quote := "shall be procured through any approach" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure procurement will not disrupt recipient country economy", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/A", some 18⟩], quote := "recipient country of the eligible commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure procurement will not disrupt regional economy", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/A", some 18⟩], quote := "any country in the region in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require commitments preventing unauthorized resale or transshipment", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/B", some 21⟩], quote := "resale or transshipment of any eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "require commitments preventing non-food-aid use", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/B", some 21⟩], quote := "use of the eligible commodity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/C/i/I", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "take precautions to avoid disrupting world prices", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/C/i", some 25⟩], quote := "world prices for agricultural commodities; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/C/i/II", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "take precautions to avoid disrupting commercial trade", refs := [⟨UsLaw.Usc.T7.«s1726c», "c/2/C/i", some 25⟩], quote := "normal patterns of commercial trade with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "c/2/C/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure procurement is at reasonable market price", quote := "procurement of any eligible commodity shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants or cooperative agreements for field-based projects", quote := "Secretary shall award grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "eligible organization", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T7.«s1726c», "d", some 29⟩], quote := "eligible organization shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/2/B", some 33⟩, rules := [{ kind := .effect, who := "eligible organization", what := "proposal submission requirements apply to application", refs := [⟨UsLaw.Usc.T7.«s1726c», "d/2/A", some 32⟩], quote := "other applicable requirement relating to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i/I", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "select diverse projects including food surplus regions", refs := [⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i", some 36⟩], quote := "food surplus regions;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i/II", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "select diverse projects including food deficit regions", refs := [⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i", some 36⟩], quote := "food deficit regions (that are carried" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i/III", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "select diverse projects across multiple geographical regions", refs := [⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i", some 36⟩], quote := "multiple geographical regions." }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/ii", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure majority of selected proposals are in Africa", refs := [⟨UsLaw.Usc.T7.«s1726c», "d/3/A/i", some 36⟩], quote := "majority of selected proposals are for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/A/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "d/3/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "make portion of funds available for development assistance", amt := ">= 1 year", refs := [⟨UsLaw.Usc.T7.«s1726c», "d", some 29⟩], quote := "portion of the funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/1", some 45⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated to carry out section", amt := "$80,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/2", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to McGovern-Dole Program participants", quote := "Secretary may give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to congressional committees", refs := [⟨UsLaw.Usc.T7.«s1726c», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1726c», "e/3/A", some 48⟩, ⟨UsLaw.Usc.T7.«s1726c», "e/3/B", some 51⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/3/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/3/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1726c», "e/3/B", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1727 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish bilateral agricultural commodity donation program", quote := "President shall establish a program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "negotiate and execute grant agreements with least developed countries", refs := [⟨UsLaw.Usc.T7.«s1727», "a", some 0⟩], quote := "Administrator may negotiate and execute agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1727a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "country", what := "eligible as least developed country", cond := ["meets IBRD poverty criteria for Civil Works Preference"], refs := [⟨UsLaw.Usc.T7.«s1727a», "a", some 0⟩], quote := "country meets the poverty criteria established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "country", what := "eligible as least developed country", cond := ["is food deficit and high malnutrition country"], refs := [⟨UsLaw.Usc.T7.«s1727a», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1727a», "b", some 3⟩], quote := "country is a food deficit country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "require daily per capita calorie consumption below 2300", refs := [⟨UsLaw.Usc.T7.«s1727a», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1727a», "b", some 3⟩], quote := "daily per capita calorie consumption of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "require domestic production or import foreign exchange shortage", refs := [⟨UsLaw.Usc.T7.«s1727a», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1727a», "b", some 3⟩], quote := "country cannot meet its food security" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "require under-5 child mortality rate exceeding 100/1000", refs := [⟨UsLaw.Usc.T7.«s1727a», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1727a», "b", some 3⟩], quote := "mortality rate of children under 5" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to greatest food need", refs := [⟨UsLaw.Usc.T7.«s1727a», "c", some 7⟩], quote := "demonstrate the greatest need for food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to capacity to use assistance effectively", refs := [⟨UsLaw.Usc.T7.«s1727a», "c", some 7⟩], quote := "demonstrate the capacity to use food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to demonstrated food security policy commitment", refs := [⟨UsLaw.Usc.T7.«s1727a», "c", some 7⟩], quote := "demonstrated a commitment to policies to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727a», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to long-term sustainable development plans", refs := [⟨UsLaw.Usc.T7.«s1727a», "c", some 7⟩], quote := "have a long-term plan for broad-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1727b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727b», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "negotiate and execute commodity agreements with least developed countries", quote := "Administrator may negotiate and execute agreements" }] }],
    worded := [none] }

noncomputable def c_s1727c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727c», "1/A", some 1⟩, rules := [{ kind := .permission, who := "recipient country", what := "use commodities for direct feeding programs", refs := [⟨UsLaw.Usc.T7.«s1727c», "", none⟩], quote := "direct feeding programs, including programs that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727c», "1/B", some 2⟩, rules := [{ kind := .permission, who := "recipient country", what := "use commodities for emergency food reserves", refs := [⟨UsLaw.Usc.T7.«s1727c», "", none⟩], quote := "development of emergency food reserves; or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727c», "2", some 3⟩, rules := [{ kind := .permission, who := "recipient country or Administrator", what := "sell commodities and use proceeds for subchapter purposes", refs := [⟨UsLaw.Usc.T7.«s1727c», "", none⟩], quote := "may be sold in such country" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1727d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727d», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit commodity sale revenues into separate local account", exc := ["currencies programmed for development and matching funds programmed"], refs := [⟨UsLaw.Usc.T7.«s1727d», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1727d», "a/2", some 2⟩], quote := "revenues generated from the sale, under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727d», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator and recipient country", what := "jointly program and disburse sale proceeds for country benefit", quote := "proceeds of sales pursuant to [ref]" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727d», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider local currency proceeds as integral part of strategy", quote := "Administrator shall consider the local currency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1727e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1727e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient country", what := "use local currency proceeds for economic development purposes", refs := [⟨UsLaw.Usc.T7.«s1727e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/7", some 9⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/8", some 10⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/9", some 11⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/10", some 12⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/11", some 13⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/12", some 14⟩, ⟨UsLaw.Usc.T7.«s1727e», "a/13", some 15⟩], quote := "shall be used in the recipient" },
        { kind := .exemption, who := "United States", what := "exempt from subsection use rules for US-owned proceeds", quote := "shall not apply to the use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "b", some 16⟩, rules := [{ kind := .duty, who := "recipient country", what := "use at least 10 percent for NGOs and cooperatives", amt := ">= 10%", quote := "shall be used by such country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "c", some 17⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "invest local currencies and use interest for assistance purpose", quote := "may invest local currencies that accrue" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1727e», "d", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "support certain educational institutions with unneeded local currencies", cond := ["local currencies not needed for development"], quote := "may use those currencies to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1728 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1728»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1728», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find acute food crises cause suffering in Third World", quote := "acute food crises continue to cause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States responds with emergency assistance", quote := "United States continues to respond to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find timely assistance is of paramount importance", quote := "timely provision of food and other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States delivery capacity should be enhanced", quote := "should be enhanced in order to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1728a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1728a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1728a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the President's Emergency Food Assistance Fund", quote := "established the President’s Emergency Food Assistance" },
        { kind := .power, who := "President", what := "furnish assistance from Fund for acute food shortages", cond := ["determined in national interest of US"], quote := "authorized to furnish, in accordance with" },
        { kind := .permission, who := "President", what := "provide assistance through public, private, or multilateral entities", quote := "may be provided through such governments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728a», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance", what := "may include food, seed, fodder, vaccines, and transportation", quote := "may include the provision of food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728a», "c", some 2⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations for Fund for fiscal years 1985-1986", when := "fiscal years 1985 and 1986", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1728a», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "make loans, grants, agreements, and transactions for subchapter", quote := "may make loans, advances, and grants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1731», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not make alcoholic beverages available for disposition", quote := "Alcoholic beverages shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1731», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not make tobacco or products available under provisions", quote := "Tobacco or the products thereof shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1731», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)(1)", what := "does not bar alcohol industry participating in market development", refs := [⟨UsLaw.Usc.T7.«s1731», "a/1", some 1⟩], quote := "shall not be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1732», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "means the Administrator of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "commodity produced in US, including wood, fish, livestock", quote := "includes any agricultural commodity or the" },
        { kind := .effect, who := "agricultural product", what := "excluded if containing commercially available non-US ingredient", when := "beginning October 1, 1991", scope := "subchapter III", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "3/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "Committee on Agriculture, Nutrition, and Forestry of Senate", quote := "Committee on Agriculture, Nutrition, and Forestry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "3/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "Committee on Agriculture of House of Representatives", quote := "Committee on Agriculture of the House" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "3/C", some 5⟩, rules := [{ kind := .definition, who := "appropriate committee of Congress", what := "Committee on Foreign Affairs of House of Representatives", quote := "Committee on Foreign Affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "4", some 6⟩, rules := [{ kind := .definition, who := "cooperative", what := "member-owned organization providing shared services, profits, cooperative outreach", quote := "means a private sector organization whose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "5", some 7⟩, rules := [{ kind := .definition, who := "developing country", what := "country short on foreign exchange and commercial food access", quote := "means a country that has a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "6", some 8⟩, rules := [{ kind := .definition, who := "food security", what := "access by all people always to sufficient nutrition", quote := "means access by all people at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "7", some 9⟩, rules := [{ kind := .definition, who := "nongovernmental organization", what := "local problem-solving non-instrumentality organization in foreign country", quote := "means an organization that works at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "8", some 10⟩, rules := [{ kind := .definition, who := "private voluntary organization", what := "nonprofit receiving private support for non-religious charitable activities", quote := "means a not-for-profit, nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1732», "9", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture, unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1733», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not make commodities or assistance available without determinations", refs := [⟨UsLaw.Usc.T7.«s1733», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1733», "a/2", some 2⟩], quote := "shall be made available under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "a/1", some 1⟩, rules := [{ kind := .effect, who := "determination", what := "adequate recipient storage must be available on arrival", quote := "adequate storage facilities will be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "distribution will not substantially disincentivize domestic production", quote := "will not result in a substantial" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "ensure aid does not disrupt local farmers or economy", quote := "shall ensure that the importation of" },
        { kind := .duty, who := "Secretary or Administrator", what := "seek proposal information on recipient country economic impacts", quote := "shall seek information, as part of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "require commitments restricting transshipment, resale, or non-domestic use", quote := "shall, under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "d", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "use private trade channels to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s1733», "d/1", some 6⟩, ⟨UsLaw.Usc.T7.«s1733», "d/2", some 7⟩, ⟨UsLaw.Usc.T7.«s1733», "d/3", some 8⟩], quote := "Private trade channels shall be used" },
        { kind := .duty, who := "anyone", what := "provide small businesses adequate and fair opportunity to participate", quote := "Small businesses shall be provided adequate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "e/1", some 10⟩, rules := [{ kind := .duty, who := "anyone", what := "take reasonable precautions against disrupting world prices or trade", quote := "reasonable precautions shall be taken to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "e/2", some 11⟩, rules := [{ kind := .duty, who := "anyone", what := "make sales at reasonable market price in local economy", quote := "Sales of agricultural commodities described in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "f", some 12⟩, rules := [{ kind := .duty, who := "anyone", what := "obtain publicity commitments that aid is from American people", quote := "Commitments shall be obtained from countries" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "encourage private sector and importer participation in programs", quote := "shall encourage the private sector of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "h", some 14⟩, rules := [{ kind := .duty, who := "anyone", what := "take reasonable precautions to safeguard US usual marketings", quote := "reasonable precautions shall be taken to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "attempt to ensure aid provided without political or identity bias", quote := "shall attempt to ensure that agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "do not agree to commodity handling by military", exc := ["i/2/B"], quote := "shall not enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "authorize military handling under exceptional emergency circumstances", refs := [⟨UsLaw.Usc.T7.«s1733», "i/2/B/i", some 20⟩, ⟨UsLaw.Usc.T7.«s1733», "i/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T7.«s1733», "i/2/B/iii", some 22⟩], quote := "may authorize the handling or distribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "i/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "encourage safe passage and safe zones in conflict areas", quote := "shall, to the extent practicable, encourage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/1", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "do not agree to provide commodities to gross human-rights violators", exc := ["j/2"], refs := [⟨UsLaw.Usc.T7.«s1733», "j/1/A", some 26⟩, ⟨UsLaw.Usc.T7.«s1733», "j/1/B", some 27⟩, ⟨UsLaw.Usc.T7.«s1733», "j/1/C", some 28⟩, ⟨UsLaw.Usc.T7.«s1733», "j/1/D", some 29⟩], quote := "shall not enter into any agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "j/2", some 30⟩, rules := [{ kind := .exemption, who := "assistance", what := "permitted if targeted to most needy through nongovernmental channels", quote := "shall not prohibit the provision of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "k", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "do not use local currencies for abortion performance or coercion", quote := "may not be used to pay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l/1", some 33⟩, rules := [{ kind := .effect, who := "sales of commodities", what := "subsections (b) and (h) apply to generate proceeds", refs := [⟨UsLaw.Usc.T7.«s1733», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s1733», "h", some 14⟩, ⟨UsLaw.Usc.T7.«s1733», "l/1/A", some 34⟩, ⟨UsLaw.Usc.T7.«s1733», "l/1/B", some 35⟩, ⟨UsLaw.Usc.T7.«s1733», "l/1/C", some 36⟩], quote := "Subsections (b) and (h) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1733», "l/2", some 37⟩, rules := [{ kind := .permission, who := "anyone", what := "make sales in US dollars or other currencies", refs := [⟨UsLaw.Usc.T7.«s1733», "l/1", some 33⟩], quote := "may be made in United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "consider recipient country economic development measures before agreement", scope := "subchapters II and III-A", quote := "shall consider the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "include estimated annual value or volume in agreement", quote := "include an estimate of the annual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "include development integration statement in agreement", scope := "subchapters II and III-A", quote := "include a statement of the manner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b/3", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "include private sector participation statement in agreement", scope := "subchapters II and III-A", quote := "include a statement of the manner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b/4", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "include appropriations and commodity availability condition statement", quote := "include a statement that such agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "b/5", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "contain other terms determined necessary by official", quote := "contain such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "provide assistance on multi-year basis under subchapters II, III-A", quote := "may be made available under subchapters" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "provide assistance on multi-year basis under subchapter III", exc := ["c/2"], quote := "shall be made available under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "provide assistance annually rather than multi-year", refs := [⟨UsLaw.Usc.T7.«s1734», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T7.«s1734», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T7.«s1734», "c/2/C", some 14⟩], quote := "may determine not to make assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "terminate or refuse multi-year agreement for nonfulfillment of objectives", refs := [⟨UsLaw.Usc.T7.«s1734», "d/1", some 16⟩, ⟨UsLaw.Usc.T7.«s1734», "d/2", some 17⟩, ⟨UsLaw.Usc.T7.«s1734», "d/3", some 18⟩], quote := "may make a determination to terminate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1734», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1735», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "cooperate and consult in chapter implementation", quote := "shall cooperate and consult in the" }] }],
    worded := [none] }

noncomputable def c_s1736 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "acquire and provide commodities necessary for chapter agreements", quote := "may acquire and make available such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b", some 1⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "pay specified costs for subchapters III and III-A commodities", refs := [⟨UsLaw.Usc.T7.«s1736», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1736», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1736», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s1736», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s1736», "b/5", some 6⟩, ⟨UsLaw.Usc.T7.«s1736», "b/6", some 11⟩, ⟨UsLaw.Usc.T7.«s1736», "b/7", some 12⟩], quote := "may pay—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "c", some 13⟩, rules := [{ kind := .power, who := "anyone", what := "use Commodity Credit Corporation funds, facilities, and authorities", quote := "authorities of the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736», "d", some 14⟩, rules := [{ kind := .effect, who := "funds", what := "available under chapter only to extent provided in appropriation Acts", quote := "only to the extent provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1736_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Special Assistant to the President", quote := "President shall appoint a Special Assistant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "serve in Executive Office of the President", quote := "Special Assistant shall serve in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "assist and advise President on food assistance programs", quote := "assist and advise the President" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "receive suggestions and complaints and provide prompt responses", quote := "be available to receive suggestions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "make recommendations to coordinate food assistance programs", quote := "make recommendations to the President on means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "make recommendations to increase agricultural commodity use", quote := "make recommendations to the President on measures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "advise President on agricultural trade", quote := "advise the President on agricultural trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "advise President and expedite Food for Progress Program", quote := "advise the President on the Food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "serve on Development Coordination Committee and Food Aid Subcommittee", quote := "serve as a member of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "advise departments and agencies on food assistance guidelines", quote := "advise departments and agencies of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Special Assistant", what := "submit annual report to President and Congress through 1990", when := "through 1990", refs := [⟨UsLaw.Usc.T7.«s1736–1», "c/9/A", some 12⟩, ⟨UsLaw.Usc.T7.«s1736–1», "c/9/B", some 13⟩], quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/9/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "c/9/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736–1», "d", some 14⟩, rules := [{ kind := .power, who := "President", what := "fix Special Assistant compensation at minimum level III rate", amt := ">= level III Executive Schedule", quote := "Compensation for the Special Assistant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1736a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importing country or private entity", what := "acquire agricultural commodities financed under subchapter II", quote := "importing country or private entity that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "finance commodity or ocean transportation purchase", exc := ["bid publicly advertised, opened in US, responsive"], quote := "No purchase of agricultural commodities from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary or Commodity Credit Corporation", what := "serve as purchasing or shipping agent for importer", exc := ["b/1/B"], quote := "Secretary or the Commodity Credit Corporation may serve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary or Commodity Credit Corporation", what := "award competitive contracts establishing freight agents", refs := [⟨UsLaw.Usc.T7.«s1736a», "b/1/A", some 5⟩], quote := "award, under a competitive bidding process" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "freight agents employed under subchapter II", what := "represent foreign government during contract period", quote := "shall not represent any foreign government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary or Commodity Credit Corporation", what := "agree with importer on agent services and reasonable fees", quote := "enter into an agreement with the importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay commissions or fees to selling or purchaser agents", scope := "subchapter II", quote := "Commissions, fees, or other payments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay ocean transportation brokerage fees over limit or shared", refs := [⟨UsLaw.Usc.T7.«s1736a», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T7.«s1736a», "b/3/B", some 13⟩], quote := "No commission, fees, or other payments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "represent US or importer while representing ocean transportation provider", quote := "person may not be an agent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer and arrange transportation of commodities", scope := "subchapters III and III-A", quote := "Administrator shall transfer, arrange for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/1/B", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "pay inland transportation and distribution costs for nonemergency assistance", scope := "subchapter III", quote := "Administrator may pay the transportation costs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "procure ocean transportation under full and open competitive procedures", scope := "subchapters III and III-A", quote := "ocean transportation under subchapters III and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "freight agents under subchapters III and III-A", what := "represent foreign government during contract period", quote := "shall not represent any foreign government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/4/A", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "use funds to preposition commodities", when := "fiscal years 2001 through 2023", amt := "<= $15,000,000 foreign storage", quote := "Funds made available for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/4/B", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "establish or change foreign prepositioning sites after assessments", quote := "Administrator may establish additional sites" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "c/5", some 24⟩, rules := [{ kind := .procedure, who := "Administrator", what := "finalize annual resource requests by October 1", when := "not later than October 1", scope := "subchapter III", quote := "finalized not later than October 1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "consider competing harvest time and other concerns for shipments", refs := [⟨UsLaw.Usc.T7.«s1736a», "d/1", some 26⟩, ⟨UsLaw.Usc.T7.«s1736a», "d/2", some 27⟩], quote := "Secretary or the Administrator, as appropriate, shall consider" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "e", some 28⟩, rules := [{ kind := .procedure, who := "Secretary or Administrator", what := "enter into agreement by November 30 or 60 days post-appropriations", when := "later of November 30 or 60 days post-enactment", scope := "subchapters II and III-A", refs := [⟨UsLaw.Usc.T7.«s1736a», "e/1", some 29⟩, ⟨UsLaw.Usc.T7.«s1736a», "e/2", some 30⟩], quote := "entered into not later than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "submit annual report regarding food aid programs to Congress", when := "not later than April 1", refs := [⟨UsLaw.Usc.T7.«s1736a», "f/2", some 33⟩], quote := "Administrator and the Secretary shall jointly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "include specified information in annual food aid report", refs := [⟨UsLaw.Usc.T7.«s1736a», "f/2/A", some 34⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/B", some 35⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/C", some 36⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/D", some 41⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/E", some 42⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/F", some 43⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/G", some 46⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/H", some 47⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/2/I", some 51⟩], quote := "annual report described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/C/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/F", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/F/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/F/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/H", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/H/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/H/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/H/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/2/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/3", some 52⟩, rules := [{ kind := .definition, who := "rate of return", what := "monetization proceeds divided by Federal procurement and shipping cost", refs := [⟨UsLaw.Usc.T7.«s1736a», "f/2/H", some 47⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/3/A", some 53⟩, ⟨UsLaw.Usc.T7.«s1736a», "f/3/B", some 54⟩], quote := "rate of return for a commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736a», "f/3/B", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1736b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736b», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "enter into financing or assistance agreements under chapter", when := "after December 31, 2023", quote := "No agreements to finance sales or" }] }],
    worded := [none] }

noncomputable def c_s1736dd : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "a", some 0⟩, rules := [{ kind := .definition, who := "international food security", what := "access at any time to food and nutrition sufficient for life", quote := "“international food security” means access by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile international food security information from Department mission areas", quote := "compile information from appropriate mission areas" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "organize and make compiled food security information available for education", refs := [⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩], quote := "organize the information described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make compiled food security information available to Federal, State, local agencies", refs := [⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩], quote := "a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make compiled information available to foreign government agencies or instrumentalities", refs := [⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩], quote := "an agency or instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make compiled food security information available to domestic or international organizations", refs := [⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩], quote := "domestic or international organization, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make compiled food security information available to intergovernmental organizations", refs := [⟨UsLaw.Usc.T7.«s1736dd», "b", some 1⟩], quote := "an intergovernmental organization." }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to implement international food security programs", refs := [⟨UsLaw.Usc.T7.«s1736dd», "c/2", some 4⟩], quote := "provide technical assistance to the entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize programs developing food and nutrition safety nets for food-insecure countries", quote := "give priority to programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736dd», "f", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$1,000,000 for each of fiscal years 2019 through 2023", when := "fiscal years 2019 through 2023", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1736e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive dollar sales agreement principal and interest payments", cond := ["a/1", "a/2"], scope := "subchapter II", refs := [⟨UsLaw.Usc.T7.«s1736e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1736e», "a/2", some 2⟩], quote := "President, taking into account the financial" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress at least 10 days before debt relief", when := "at least 10 days prior", refs := [⟨UsLaw.Usc.T7.«s1736e», "b/1", some 8⟩, ⟨UsLaw.Usc.T7.«s1736e», "b/2", some 9⟩], quote := "notification is submitted to Congress at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "c", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "waive aggregate debt exceeding appropriated amount", amt := "<= amount approved in appropriations Act", quote := "aggregate amount of principal and interest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "d", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "provide new credit assistance for 2 years after waiver", exc := ["written justification provided to Congress"], when := "2-year period beginning on waiver date", quote := "President may not provide any new" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736e», "e", some 12⟩, rules := [{ kind := .effect, who := "debt forgiveness authority", what := "applies to credit sales agreements entered into before November 28, 1990", when := "agreements entered before November 28, 1990", quote := "authority of this section applies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1736f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,500,000,000 annually for emergency and nonemergency assistance", when := "fiscal year 2008 and each thereafter", amt := "$2,500,000,000", scope := "subchapter III", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for programs and CCC reimbursement", scope := "subchapters II and III-A", refs := [⟨UsLaw.Usc.T7.«s1736f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s1736f», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T7.«s1736f», "a/2/C", some 5⟩], quote := "such sums as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for subchapter II concessional credit sales", quote := "to carry out the concessional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for subchapter III-A grant program", quote := "to carry out the grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to reimburse Commodity Credit Corporation costs", quote := "to make payments to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "b/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "transfer up to 15 percent of funds between subchapters", exc := ["b/2"], amt := "<= 15 percent", refs := [⟨UsLaw.Usc.T7.«s1736f», "b/2", some 8⟩], quote := "President may direct that up to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "b/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "transfer up to 50 percent of subchapter III-A funds", amt := "<= 50 percent", scope := "to subchapter III", quote := "President may direct that up to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "classify chapter expenditures as international affairs and finance", scope := "Budget of the United States", quote := "President shall classify expenditures under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "d", some 10⟩, rules := [{ kind := .effect, who := "CCC dairy commodities", what := "valued at not over export market price for reimbursement", amt := "<= export market price", quote := "commodities from the inventory of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend $365,000,000 to 30 percent for nonemergency programs", when := "each of fiscal years 2019 through 2023", amt := ">= $365,000,000 and <= 30 percent", scope := "subchapter II", quote := "not less than $365,000,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "e/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "count certain foreign assistance funds toward nonemergency minimum", refs := [⟨UsLaw.Usc.T7.«s1736f», "e/1", some 12⟩], quote := "may be considered amounts expended for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "count farmer-to-farmer program funds toward nonemergency minimum", refs := [⟨UsLaw.Usc.T7.«s1736f», "e/1", some 12⟩], quote := "may be considered amounts expended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1736f_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish and maintain commodity and funds trust", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c", some 20⟩], quote := "shall establish and maintain a trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "trust", what := "includes reserve wheat as of April 4, 1996", quote := "wheat in the reserve established under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "includes acquired eligible commodities", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "b/2", some 10⟩], quote := "acquired in accordance with paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "includes rice, corn, and sorghum acquired by exchange", quote := "acquire as a result of exchanging" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/D/i", some 7⟩, rules := [{ kind := .effect, who := "trust", what := "includes funds made available under paragraph (2)(B)", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "b/2/B", some 16⟩], quote := "under paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/D/ii", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "includes funds from commodity market exchange", cond := ["sale will not unduly disrupt domestic markets"], quote := "as a result of an exchange" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/1/D/iii", some 9⟩, rules := [{ kind := .effect, who := "trust", what := "includes funds to maximize value under subsection (d)(3)", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "d/3", some 53⟩], quote := "to maximize the value of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/A/i/I", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire commodities through purchases from producers", exc := ["authority has terminated"], refs := [⟨UsLaw.Usc.T7.«s1736f–1», "h", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/A/i/II", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire commodities through purchases in market", cond := ["purchases will not unduly disrupt market"], exc := ["authority has terminated"], refs := [⟨UsLaw.Usc.T7.«s1736f–1», "h", some 68⟩], quote := "in the market, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire commodities by designating CCC stocks", exc := ["authority has terminated"], refs := [⟨UsLaw.Usc.T7.«s1736f–1», "h", some 68⟩], quote := "by designation by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/B/i", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "derive replenishment funds from Food for Peace repayments", when := "fiscal years 2000 through 2023", amt := "not more than $20,000,000 per FY", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1", some 21⟩, ⟨UsLaw.Usc.T7.«s1736f–1», "f/2", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/B/ii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "derive replenishment funds from appropriations Acts", quote := "from funds authorized for that use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "b/2/B/iii", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "derive replenishment funds from trust management accruals", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "d", some 47⟩], quote := "from funds accrued through the management" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/i", some 23⟩, rules := [{ kind := .definition, who := "emergency", what := "urgent human suffering or exceptional dislocation situation", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii", some 28⟩], quote := "the term “emergency” means an urgent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/i/I/aa", some 25⟩, rules := [{ kind := .definition, who := "emergency", what := "urgent situation with human suffering from specified events unremedied", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii", some 28⟩], quote := "that causes human suffering; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/i/I/bb", some 26⟩, rules := [{ kind := .definition, who := "emergency", what := "urgent situation where government lacks choice or means to remedy", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii", some 28⟩], quote := "for which a government concerned" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/i/II", some 27⟩, rules := [{ kind := .definition, who := "emergency", what := "abnormal event producing exceptional-scale dislocation in residents' lives", quote := "created by a demonstrably abnormal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii", some 28⟩, rules := [{ kind := .definition, who := "event or series of events", what := "sudden calamity, human-made emergency, or severe food conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/I", some 29⟩, rules := [{ kind := .definition, who := "event or series of events", what := "sudden calamity including earthquake, flood, locust infestation, unforeseen disaster", quote := "a sudden calamity, such as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/II/aa", some 31⟩, rules := [{ kind := .definition, who := "event or series of events", what := "human-made emergency resulting in significant influx of refugees", quote := "a significant influx of refugees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/II/bb", some 32⟩, rules := [{ kind := .definition, who := "event or series of events", what := "human-made emergency resulting in internal displacement of populations", quote := "the internal displacement of populations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/II/cc", some 33⟩, rules := [{ kind := .definition, who := "event or series of events", what := "human-made emergency resulting in suffering of otherwise affected populations", quote := "the suffering of otherwise affected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/III", some 34⟩, rules := [{ kind := .definition, who := "event or series of events", what := "food scarcity from slow-onset events eroding food needs capability", quote := "food scarcity conditions caused by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/A/ii/IV", some 35⟩, rules := [{ kind := .definition, who := "event or series of events", what := "severe food conditions from economic shocks eroding food capability", quote := "severe food access or availability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/i", some 37⟩, rules := [{ kind := .permission, who := "Administrator", what := "release trust funds or commodities for emergency food", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/ii", some 41⟩], quote := "may be released to provide food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/i/I", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "release trust funds or commodities to assist averting an emergency", quote := "to assist in averting an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/i/II", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "release trust funds or commodities to respond to an emergency", quote := "to respond to an emergency" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/i/III", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "release trust funds or commodities for emergency recovery and rehabilitation", quote := "for recovery and rehabilitation after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/ii", some 41⟩, rules := [{ kind := .procedure, who := "Administrator", what := "carry out release under Food for Peace Act title II", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B/i", some 37⟩], quote := "carried out in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make trust funds and commodities immediately available", when := "title II emergency funds are determined insufficient", quote := "shall be made immediately available on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/1/D", some 43⟩, rules := [{ kind := .exemption, who := "Administrator", what := "release does not require minimum tonnage waiver", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c/1/B", some 36⟩], quote := "Nothing in this paragraph requires a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/2", some 44⟩, rules := [{ kind := .permission, who := "Secretary", what := "process and ship released commodities to developing countries", when := "recipient country conditions require processing", quote := "may be processed in the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/3", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "exchange eligible commodity for equal-value US commodity", quote := "may exchange an eligible commodity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "c/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "use usual commercial channels, facilities, and practices", quote := "shall use the usual and customary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage trust commodities and funds to maximize value", quote := "shall provide for the management of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/2/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage commodities for location and quality for emergencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/2/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic rotation or replacement of stocks", quote := "for the periodic rotation or replacement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/2/C", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage trust to preserve value through acquisitions", exc := ["commodities needed for release under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T7.«s1736f–1», "b/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1736f–1», "c/1", some 21⟩], quote := "for the management of the trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/3/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold exchanged funds in trust until emergency release", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "b/1/D/ii", some 8⟩, ⟨UsLaw.Usc.T7.«s1736f–1», "c", some 20⟩], quote := "funds shall be held in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "d/3/B", some 55⟩, rules := [{ kind := .permission, who := "Secretary", what := "invest trust funds in short-term US obligations", quote := "may invest funds held in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "e/1", some 57⟩, rules := [{ kind := .effect, who := "eligible commodities in trust", what := "not considered part of total domestic supply", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "e/2", some 58⟩, rules := [{ kind := .effect, who := "eligible commodities in trust", what := "not subject to quantitative export limitations", refs := [⟨UsLaw.Usc.T50.«s4606», "", none⟩], quote := "subject to any quantitative limitation on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/1", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds, facilities, and authorities", quote := "shall be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2/A", some 62⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "receive reimbursement for release of eligible commodities", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "b", some 1⟩], quote := "shall be reimbursed for the release" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2/B", some 63⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "reimbursement basis is lesser of actual costs or export price", quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2/B/i", some 64⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "reimbursed on basis of lesser of actual costs or export price", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "f/2/B/ii", some 65⟩], quote := "the actual costs incurred by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2/B/ii", some 65⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "reimbursed on basis of lesser of export price or actual costs", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "f/2/B/i", some 64⟩], quote := "the export market price of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "f/2/C", some 66⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "receive reimbursement from subsequent fiscal years' funds", quote := "may be made from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "g", some 67⟩, rules := [{ kind := .effect, who := "determination by Secretary", what := "is final", quote := "under this section shall be final" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "h", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "h/1", some 69⟩, rules := [{ kind := .effect, who := "replenishment authority", what := "terminates on September 30, 2023", quote := "shall terminate on September 30, 2023" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736f–1», "h/2", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of remaining commodities by emergency release", when := "after September 30, 2026", quote := "shall be disposed of by release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1736g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736g», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "coordinate assistance with country development objectives and strategy", quote := "assistance for a foreign country under" }] }],
    worded := [none] }

noncomputable def c_s1736g_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736g–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use local currencies to finance competing export production", cond := ["competition causes substantial injury to US producers"], quote := "may not be used to finance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–1», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for narcotics-reducing economic development", refs := [⟨UsLaw.Usc.T7.«s1736g–1», "a", some 0⟩], quote := "may provide assistance under this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1736g_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish micronutrient fortification programs with Secretary", when := "not later than September 30, 2008", quote := "shall establish micronutrient fortification programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "assist developing countries in correcting dietary deficiencies", quote := "assist developing countries in correcting micronutrient" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "assess and apply technologies for food aid quality", quote := "assess and apply technologies and systems" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "b", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "fortify commodities for participating developing countries", quote := "may be fortified with 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736g–2», "c", some 6⟩, rules := [{ kind := .effect, who := "authority to carry out programs", what := "terminates on September 30, 2023", quote := "shall terminate on September 30, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1736g_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736g–3», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize received local currency payments", quote := "may be utilized by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1736h : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736h», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to consult Congress on bilateral commodity agreements", quote := "President is encouraged to notify and" }] }],
    worded := [none] }

noncomputable def c_s1736l : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736l», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "encouraged to consult major grain exporting nations", quote := "Congress encourages the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1736o : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as the Food for Progress Act of 1985", quote := "cited as the “Food for Progress" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cooperative", what := "meaning given term in section 402 Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1732», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Corporation", what := "Commodity Credit Corporation", quote := "means the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/3", some 4⟩, rules := [{ kind := .definition, who := "developing country", what := "meaning given term in section 402 Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1732», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible commodity", what := "specified agricultural commodity or product in Corporation inventories or acquired", quote := "means an agricultural commodity, or a product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/A", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "government of an emerging agricultural country", quote := "government of an emerging agricultural country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/B", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an intergovernmental organization", quote := "an intergovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/C", some 9⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a private voluntary organization", quote := "a private voluntary organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/D", some 10⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a nonprofit agricultural organization or cooperative", quote := "a nonprofit agricultural organization or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/E", some 11⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a nongovernmental organization", quote := "a nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/F", some 12⟩, rules := [{ kind := .definition, who := "eligible entity", what := "college or university defined in specified reference", quote := "a college or university (as such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/5/G", some 13⟩, rules := [{ kind := .definition, who := "eligible entity", what := "any other private entity", quote := "any other private entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/6", some 14⟩, rules := [{ kind := .definition, who := "food security", what := "access by all people to sufficient food and nutrition", quote := "means access by all people at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/7", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental organization", what := "meaning given term in section 402 Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1732», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/8", some 16⟩, rules := [{ kind := .definition, who := "private voluntary organization", what := "meaning given term in section 402 Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1732», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/9", some 17⟩, rules := [{ kind := .definition, who := "program", what := "food assistance or development initiative approved by Secretary under this section", quote := "means a food assistance or development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/10", some 18⟩, rules := [{ kind := .effect, who := "rate of return", what := "monetization proceeds divided by procurement and shipping cost", refs := [⟨UsLaw.Usc.T7.«s1736o», "j/3", some 54⟩, ⟨UsLaw.Usc.T7.«s1736o», "b/10/A", some 19⟩, ⟨UsLaw.Usc.T7.«s1736o», "b/10/B", some 20⟩], quote := "rate of return for an eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/10/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/10/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "b/11", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreements with eligible entities to furnish eligible commodities", refs := [⟨UsLaw.Usc.T7.«s1736o», "e", some 30⟩, ⟨UsLaw.Usc.T7.«s1736o», "f", some 36⟩], quote := "Secretary shall enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether potential recipient promotes economic freedom and domestic production", refs := [⟨UsLaw.Usc.T7.«s1736o», "d/1", some 24⟩, ⟨UsLaw.Usc.T7.«s1736o», "d/2", some 25⟩, ⟨UsLaw.Usc.T7.«s1736o», "d/3", some 26⟩, ⟨UsLaw.Usc.T7.«s1736o», "d/4", some 27⟩, ⟨UsLaw.Usc.T7.«s1736o», "d/5", some 28⟩, ⟨UsLaw.Usc.T7.«s1736o», "d/6", some 29⟩], quote := "Secretary shall consider whether a potential" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "d/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available to Secretary requested eligible commodities under this section", quote := "Corporation shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e/2", some 32⟩, rules := [{ kind := .power, who := "Corporation", what := "use Food for Peace title I funds to carry out this section", refs := [⟨UsLaw.Usc.T7.«s1701», "", none⟩], quote := "Corporation may use funds appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e/3", some 33⟩, rules := [{ kind := .power, who := "Corporation", what := "finance sale and exportation of eligible commodities furnished under this section", refs := [⟨UsLaw.Usc.T7.«s1703», "", none⟩], quote := "Corporation may finance the sale and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e/4", some 34⟩, rules := [{ kind := .effect, who := "eligible commodities", what := "specified Food for Peace Act sections apply under this section", refs := [⟨UsLaw.Usc.T7.«s1736», "", none⟩, ⟨UsLaw.Usc.T7.«s1732», "", none⟩, ⟨UsLaw.Usc.T7.«s1733», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1733», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s1733», "i", some 15⟩], quote := "shall apply to eligible commodities furnished" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "e/5", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make commodity available if reducing traditional domestic feeding program donations", quote := "Secretary shall not make an eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/1/A", some 38⟩, rules := [{ kind := .power, who := "Corporation", what := "provide for grants of eligible commodities", quote := "grants, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/1/B", some 39⟩, rules := [{ kind := .power, who := "Corporation", what := "provide for sales on credit terms of eligible commodities", quote := "sales on credit terms," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/2", some 40⟩, rules := [{ kind := .power, who := "Corporation", what := "purchase eligible commodities for use under this section", cond := ["Corporation holds no stocks", "or Corporation stocks insufficient"], refs := [⟨UsLaw.Usc.T7.«s1736o», "f/2/A", some 41⟩, ⟨UsLaw.Usc.T7.«s1736o», "f/2/B", some 42⟩], quote := "Corporation may purchase eligible commodities for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/3", some 43⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not use funds exceeding $40,000,000 per fiscal year 1996-2023", exc := ["authorized in advance in appropriation Acts"], when := "fiscal years 1996 through 2023", amt := "$40,000,000", quote := "No funds of the Corporation in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/4", some 44⟩, rules := [{ kind := .effect, who := "cost and expenses", what := "in addition to Food for Peace assistance and not international expenditures", quote := "shall be in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "f/5", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow sale procedure described in section 403(l) Food for Peace Act", refs := [⟨UsLaw.Usc.T7.«s1733», "l", some 32⟩], quote := "Secretary shall follow the sale procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "g", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide not less than 400,000 metric tons of eligible commodities", when := "fiscal years 2002 through 2023", amt := "400000 metric tons", refs := [⟨UsLaw.Usc.T7.«s1736o», "f/3", some 43⟩], quote := "not less than 400,000 metric" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "h", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit resale or transshipment of eligible commodities to other countries", quote := "agreement entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "i", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "take reasonable steps to avoid displacement of United States commercial sales", quote := "Secretary shall take reasonable steps to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/1", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "approve agreements for eligible commodities on multicountry or multiyear basis", quote := "Secretary, on request and subject to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/2/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all determinations concerning agreements and resource requests before fiscal year", when := "before beginning of any fiscal year", quote := "make all determinations concerning program agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/2/B", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce determinations concerning program agreements and resource requests before fiscal year", when := "before beginning of any fiscal year", quote := "announce those determinations." }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional agriculture committees", when := "not later than April 1 each fiscal year", refs := [⟨UsLaw.Usc.T7.«s1736o», "j/3/A", some 55⟩, ⟨UsLaw.Usc.T7.«s1736o», "j/3/B", some 56⟩, ⟨UsLaw.Usc.T7.«s1736o», "j/3/C", some 59⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "j/3/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "k", some 60⟩, rules := [{ kind := .effect, who := "this section", what := "effective during period beginning October 1, 1985 and ending December 31, 2023", when := "October 1, 1985 to December 31, 2023", quote := "section shall be effective during the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/1", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to specified Corporation funds or commodities for administrative assistance", when := "fiscal years 1996 through 2023", amt := "$15,000,000", quote := "Secretary may, in each of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/2", some 63⟩, rules := [{ kind := .power, who := "Secretary", what := "provide eligible commodities to develop competitive private sector in recipient countries", quote := "Secretary may provide eligible commodities under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/3", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "use assistance and proceeds to strengthen capacity of recipient private enterprises", refs := [⟨UsLaw.Usc.T7.«s1736o», "l/2", some 63⟩], quote := "Secretary may use the assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/4", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of proceeds to pay eligible entity costs", refs := [⟨UsLaw.Usc.T7.«s1736o», "l/4/A/i", some 67⟩, ⟨UsLaw.Usc.T7.«s1736o», "l/4/A/ii", some 68⟩, ⟨UsLaw.Usc.T7.«s1736o», "l/4/B", some 69⟩, ⟨UsLaw.Usc.T7.«s1736o», "l/4/C", some 70⟩], quote := "Secretary may authorize the use of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/4/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/4/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/4/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "l/4/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "m", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve agreements with specified entities for sale and use of proceeds", refs := [⟨UsLaw.Usc.T7.«s1736o», "m/1", some 72⟩, ⟨UsLaw.Usc.T7.«s1736o», "m/2", some 73⟩], quote := "Secretary shall approve, as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "m/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "m/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participating eligible entity satisfies operational and reporting requirements", refs := [⟨UsLaw.Usc.T7.«s1736o», "n/1/A/i", some 77⟩, ⟨UsLaw.Usc.T7.«s1736o», "n/1/A/ii", some 78⟩, ⟨UsLaw.Usc.T7.«s1736o», "n/1/A/iii", some 79⟩, ⟨UsLaw.Usc.T7.«s1736o», "n/1/B", some 80⟩, ⟨UsLaw.Usc.T7.«s1736o», "n/1/C", some 81⟩, ⟨UsLaw.Usc.T7.«s1736o», "n/1/D", some 82⟩], quote := "Secretary shall ensure, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/A/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/1/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/A", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and make changes in regulations and procedures", when := "not later than 270 days after May 13, 2002", quote := "Secretary shall review and, as necessary," }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/iv", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/v", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/vi", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/B/vii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/2/C", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified congressional committees on regulatory and procedural changes", when := "not later than 1 year after May 13, 2002", quote := "Secretary shall consult with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "n/3", some 94⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit requested reports on use of commodities and funds to Secretary", quote := "Each eligible entity that enters into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "o", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "o/1", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreements with private voluntary organizations and private entities", refs := [⟨UsLaw.Usc.T7.«s1736o», "b/5/C", some 9⟩, ⟨UsLaw.Usc.T7.«s1736o», "b/5/G", some 13⟩, ⟨UsLaw.Usc.T7.«s1736o», "c", some 22⟩], quote := "shall enter into agreements with eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "o/2", some 97⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not discriminate against private voluntary organizations and private entities", refs := [⟨UsLaw.Usc.T7.«s1736o», "b/5/C", some 9⟩, ⟨UsLaw.Usc.T7.«s1736o», "b/5/G", some 13⟩], quote := "shall not discriminate against such eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/1", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into 1 or more pilot agreements providing financial assistance", when := "fiscal years 2019 through 2023", refs := [⟨UsLaw.Usc.T7.«s1736o», "p/3", some 105⟩, ⟨UsLaw.Usc.T7.«s1736o», "l/4/A", some 66⟩], quote := "Secretary shall enter into 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/2", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on pilot agreements to congressional agriculture committees", when := "fiscal years 2020 through 2024", refs := [⟨UsLaw.Usc.T7.«s1736o», "p/2/A", some 101⟩, ⟨UsLaw.Usc.T7.«s1736o», "p/2/B", some 102⟩, ⟨UsLaw.Usc.T7.«s1736o», "p/2/C", some 103⟩, ⟨UsLaw.Usc.T7.«s1736o», "p/2/D", some 104⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/2/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/2/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/2/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/2/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o», "p/3", some 105⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $10,000,000 each fiscal year 2019-2023", when := "fiscal years 2019 through 2023", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s1736o_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "agricultural commodity produced in the United States", quote := "produced in the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "commodity produced in and procured from a developing recipient country", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "a/2/B", some 6⟩], quote := "produced in and procured from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "commodity produced in and procured from developing country in recipient's region", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "a/2/B", some 6⟩], quote := "developing country in the same region" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish program for preschool and school food for education abroad", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "b/2", some 9⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "l", some 66⟩], quote := "establish a program, to be known" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maternal, infant, and child nutrition programs abroad", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "b/1", some 8⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "l", some 66⟩], quote := "maternal, infant, and child nutrition programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/1", some 11⟩, rules := [{ kind := .right, who := "any agricultural commodity", what := "be eligible to be provided under this section", quote := "any agricultural commodity is eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay cost of acquiring agricultural commodities", quote := "cost of acquiring agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay packaging, enrichment, preservation, and fortification costs", quote := "packaging, enrichment, preservation, and fortification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/iii", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay processing, transportation, and handling costs to US ports", quote := "processing, transportation, handling, and other incidental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/iv", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay vessel freight charges to foreign entry ports", quote := "vessel freight charges from United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/v/I", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transport costs to foreign entry points for landlocked countries", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/v/II", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transport costs to foreign entry points when ports unusable", quote := "ports that cannot be used effectively" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/v/III", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transport costs to foreign entry points when carriers unavailable", quote := "unavailability of carriers to a specific" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/v/IV", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transport costs to foreign entry points for substantial savings", quote := "substantial savings in costs or time" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/vi", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay transport costs from regional developing country to recipient entry point", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "a/2/A/ii", some 5⟩], quote := "costs associated with transporting the commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/A/vii", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay general average contribution ocean transport charges", quote := "charges for general average contributions arising" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay internal transportation, storage, and handling costs", cond := ["payment appropriate", "recipient meets poverty criteria and education goals"], refs := [⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/i", some 26⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/ii", some 27⟩], quote := "internal transportation, storage, and handling costs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/C", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay recipient country activity costs enhancing entity effectiveness", quote := "enhance the effectiveness of the activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "c/2/D", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay allowable administrative expenses of implementing entities", quote := "meeting the allowable administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement the program established under this section", quote := "implement the program established under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure program consistency with US foreign policy and development objectives", quote := "consistent with the foreign policy and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider if country is improving preschool and school systems", quote := "taking concrete steps to improve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "e", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance to specified organizations and foreign governments", quote := "Assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for proposal submission by eligible entities", quote := "provide for the submission of proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures providing commodities and assistance multiyear", quote := "provide for eligible commodities and assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/C", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures ensuring entities demonstrate capacity and accountability", quote := "ensure that eligible entities demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/D", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for expedited proposal development, review, and approval", quote := "provide for the expedited development, review" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/E/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures ensuring timely assistance provision", quote := "is provided under this section in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/E/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures ensuring assistance availability throughout school year", quote := "available when needed throughout the applicable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/F", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures ensuring monitoring and reporting by entities", quote := "ensure monitoring and reporting by eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/1/G", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures allowing commodity sale or barter for program funds", quote := "allow for the sale or barter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2/A", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "consider entities' ability to assess needs of beneficiaries", quote := "identify and assess the needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2/B/i", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "consider entities' ability to target low-income and low-enrollment areas", quote := "target low-income areas where children’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2/B/ii", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "consider entities' ability to coordinate maternal/child feeding with health programs", quote := "coordinate supplementary feeding and nutrition programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2/C", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "consider entities' ability to involve indigenous and local institutions", quote := "involve indigenous institutions as well as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "f/2/D", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "consider entities' ability to carry out multiyear longevity programs", quote := "carry out multiyear programs that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "g", some 55⟩, rules := [{ kind := .power, who := "Food and Nutrition Service", what := "provide technical advice on program establishment and field implementation", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "b/1", some 8⟩], quote := "provide technical advice on the establishment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "h/1", some 57⟩, rules := [{ kind := .purpose, who := "Secretary", what := "engage international food aid coordinating mechanisms for multilateral commitments", quote := "is urged to engage existing international" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "h/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual child hunger and school attendance report to committees", quote := "annually submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "i", some 59⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage support and involvement of private sector and foundations", quote := "is urged to encourage the support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "j/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "j/1/A", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "include agreement terms sustaining children's educational benefits after termination", quote := "sustain the benefits to the education" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "j/1/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "include agreement terms estimating time until recipient achieves self-sufficiency", quote := "estimate the period of time required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "j/2", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "include agreement terms providing long-term benefits to targeted populations", quote := "provide other long-term benefits to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "k", some 65⟩, rules := [{ kind := .effect, who := "availability of commodities", what := "subject to requirement safeguarding local production and usual marketing", quote := "Requirement to safeguard local production and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "l", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "l/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "use $84,000,000 of CCC funds for fiscal year 2009", when := "fiscal year 2009", amt := "$84,000,000", quote := "use to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "l/2", some 68⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for fiscal years 2008 through 2023", when := "fiscal years 2008 through 2023", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "l/3", some 69⟩, rules := [{ kind := .permission, who := "Secretary", what := "use program funds for administrative expenses of assisting Federal agencies", quote := "pay the administrative expenses of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736o–1», "l/4", some 70⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "spend more than 10 percent on commodities under subsection (a)(2)", amt := "<= 10%", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "a/2", some 2⟩], quote := "not more than 10 percent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1736p : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "be premier supplier of agricultural products and expand high-value exports", quote := "premier supplier of agricultural and food" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support free trade and promotion of fair trade in agriculture", quote := "support the principle of free trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate to negotiate further reductions in tariff and nontariff barriers", quote := "cooperate fully in all efforts to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "aggressively counter unfair foreign trade practices to encourage fairer trade", quote := "aggressively counter unfair foreign trade practices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "remove foreign policy constraints to maximize US economic trade interests", quote := "remove foreign policy constraints to maximize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736p», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "consider agricultural trade interests in fiscal and monetary policy design", quote := "provide for consideration of United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1736r : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736r»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US producers most competitive on level playing field", quote := "United States producers are the most" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1995 agricultural exports were $54,000,000,000 and supported 1,000,000 jobs", amt := "$54,000,000,000", quote := "exports of United States agricultural products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agricultural exports critical to economy but limited by unfair barriers", quote := "increased agricultural exports are critical to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international negotiations key in breaking down export barriers", quote := "international negotiations can play a key" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Uruguay Round Agreement made progress restraining trade-distorting foreign support", quote := "restraining foreign trade-distorting domestic support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/5/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Uruguay Round Agreement developed common sanitary and phytosanitary rules", quote := "developing common rules for the application" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/6/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Uruguay Round did not eliminate EU unreasonable export subsidies", quote := "allowing the European Union to continue" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/6/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Uruguay Round failed to discipline monopolistic state trading entities", quote := "failing to discipline monopolistic state trading" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds opportunities during 1996–2002 to negotiate fairer agricultural trade", when := "1996 through 2002", quote := "several opportunities for the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "a/8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States should aggressively use trade negotiation opportunities", quote := "aggressively use these opportunities to achieve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "increase export opportunities by eliminating tariff and nontariff barriers", quote := "increasing opportunities for United States exports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "level playing field by limiting per unit domestic production supports", quote := "leveling the playing field for United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "b/3", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "end export dumping by eliminating trade-distorting subsidies and disciplining STEs", quote := "ending the practice of export dumping" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736r», "b/4", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage government policies that avoid price-depressing surpluses", quote := "encouraging government policies that avoid price-depressing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1736u : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736u»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736u», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foreign Agricultural Service cooperator market development program should be continued", quote := "cooperator market development program of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736u», "b", some 1⟩, rules := [{ kind := .exemption, who := "cooperator market development program", what := "Circular A 110 issued by OMB", quote := "exempt from the requirements of Circular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1736y : Coverage :=
  { sec := UsLaw.Usc.T7.«s1736y»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1736y», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1736y», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "foster and encourage export of agricultural commodities and products", quote := "foster and encourage the export of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736y», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "restrict or limit agricultural exports only under most compelling circumstances", quote := "not to restrict or limit the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736y», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "impose export prohibitions only during Export Administration Act national emergency", quote := "imposed only in time of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1736y», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "prior export contracts should not be abrogated upon export prohibitions", quote := "contracts for the export of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Caribbean Basin country", what := "country eligible for designation as beneficiary country under referenced law", quote := "means a country eligible for designation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/2", some 2⟩, rules := [{ kind := .definition, who := "emerging market", what := "country Secretary determines meets specified agricultural transition and market criteria", quote := "means a country that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/3", some 5⟩, rules := [{ kind := .definition, who := "middle income country", what := "country developed economically to not receive US bilateral development assistance", quote := "means a country that has developed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "a/4", some 6⟩, rules := [{ kind := .definition, who := "sub-Saharan African country", what := "has meaning given term in referenced law", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/1", some 8⟩, rules := [{ kind := .power, who := "President", what := "establish and administer John Ogonowski and Doug Bereuter Farmer-to-Farmer Program", quote := "establish and administer a program, to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2", some 11⟩, rules := [{ kind := .permission, who := "President", what := "use specified US agricultural and educational entities to assist partner countries", quote := "use United States agricultural producers, agriculturalists" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/xi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/xii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/A/xiii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/3", some 27⟩, rules := [{ kind := .power, who := "President", what := "transfer knowledge and expertise of US agricultural producers to partner countries", quote := "transfer the knowledge and expertise of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/4", some 28⟩, rules := [{ kind := .permission, who := "President", what := "make grants or enter contracts or agreements to carry out section", refs := [⟨UsLaw.Usc.T7.«s1737», "d", some 60⟩], quote := "make grants to or enter into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/5", some 29⟩, rules := [{ kind := .duty, who := "President", what := "coordinate programs under section with other US foreign assistance programs", quote := "coordinate programs established under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/6", some 30⟩, rules := [{ kind := .permission, who := "President", what := "augment program funds with foreign currencies from commodity sales or assistance", refs := [⟨UsLaw.Usc.T7.«s1737», "b/6/A", some 31⟩, ⟨UsLaw.Usc.T7.«s1737», "b/6/B", some 32⟩], quote := "augment funds of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/6/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "b/6/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sub-Saharan African and Caribbean Basin producers need agricultural training", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/iv/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/iv/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/C/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/1/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2", some 51⟩, rules := [{ kind := .purpose, who := "Congress", what := "goals for programs in sub-Saharan African and Caribbean Basin countries", quote := "The goals of programs carried out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "c/2/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "d", some 60⟩, rules := [{ kind := .duty, who := "President", what := "use specified minimum funds for programs under this section", when := "fiscal years 2008 through 2023", amt := "$15,000,000 or 0.6 percent", refs := [⟨UsLaw.Usc.T7.«s1737», "d/1", some 61⟩, ⟨UsLaw.Usc.T7.«s1737», "d/2", some 62⟩], quote := "not less than the greater of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "d/1", some 61⟩, rules := [{ kind := .duty, who := "President", what := "allocate not less than 0.2 percent for programs in developing countries", amt := "0.2 percent", quote := "not less than 0.2 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "d/2", some 62⟩, rules := [{ kind := .duty, who := "President", what := "allocate not less than 0.1 percent for sub-Saharan and Caribbean countries", amt := "0.1 percent", quote := "not less than 0.1 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "e", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "e/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "e/1/A", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for sub-Saharan African and Caribbean Basin countries", when := "fiscal years 2008 through 2023", amt := "$10,000,000", quote := "$10,000,000 for sub-Saharan African and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "e/1/B", some 66⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for other developing or middle-income countries", when := "fiscal years 2008 through 2023", amt := "$5,000,000", quote := "$5,000,000 for other developing or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "e/2", some 67⟩, rules := [{ kind := .prohibition, who := "President", what := "expend more than 5 percent of funds for administrative costs", amt := "5 percent", refs := [⟨UsLaw.Usc.T7.«s1737», "e/1", some 64⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/1", some 69⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "develop grant program to facilitate new and innovative partnerships and activities", when := "fiscal years 2019 through 2023", quote := "Administrator of the Agency for International" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/2", some 70⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to prioritize new partners, innovative models, and strategic partnerships", quote := "A grant recipient under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1737», "f/2/D", some 74⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1738 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "creates Enterprise for the Americas Facility in Department of the Treasury", quote := "There is established in the Department" }] }],
    worded := [none] }

noncomputable def c_s1738a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose of subchapter to support Latin America and Caribbean reforms", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s1738b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a", some 0⟩, rules := [{ kind := .effect, who := "country", what := "is eligible for Facility benefits", cond := ["meets Latin American/Caribbean and specified economic reform criteria"], refs := [⟨UsLaw.Usc.T7.«s1738b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1738b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1738b», "a/3", some 5⟩, ⟨UsLaw.Usc.T7.«s1738b», "a/4", some 6⟩], quote := "To be eligible for benefits from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738b», "b", some 7⟩, rules := [{ kind := .power, who := "President", what := "determine whether country is eligible country under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s1738b», "a", some 0⟩], quote := "President shall determine whether a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1738c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738c», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "reduce debt owed to US outstanding as of January 1, 1990", cond := ["credits extended under subchapter II to eligible country"], quote := "President may reduce the amount owed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "President", what := "may exercise section authorities only to extent provided in appropriation Acts", quote := "authorities under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738c», "b", some 3⟩, rules := [{ kind := .duty, who := "Facility", what := "accomplish debt reduction through exchange of new obligation for outstanding obligations", refs := [⟨UsLaw.Usc.T7.«s1738c», "a", some 0⟩], quote := "debt reduction authorized under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738c», "c", some 4⟩, rules := [{ kind := .duty, who := "Facility", what := "notify Commodity Credit Corporation of agreement to exchange obligations", refs := [⟨UsLaw.Usc.T7.«s1738c», "b", some 3⟩], quote := "Facility shall notify the Commodity Credit" },
        { kind := .power, who := "Facility", what := "direct cancellation of old obligations and establishment of new debt obligation", quote := "old obligations that are the subject" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "adjust accounts to reflect debt reduction under section", quote := "Commodity Credit Corporation shall make an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738d», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor", what := "repay principal amount owed under new obligation in United States dollars", quote := "principal amount owed under each new" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738d», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deposit principal repayments on new obligations into its accounts", quote := "Principal repayments on new obligations issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738e», "a", some 0⟩, rules := [{ kind := .effect, who := "new obligations", what := "bear interest at concessional rate", quote := "New obligations issued to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible country", what := "pay interest in US dollars deposited into Commodity Credit Corporation accounts", cond := ["country has not entered into referenced agreement"], quote := "shall be required to pay interest" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738e», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible country", what := "pay interest in local currency deposited into Environmental Fund", cond := ["country has entered into referenced agreement"], quote := "interest under such obligation may be" },
        { kind := .effect, who := "interest", what := "remains property of eligible country until disbursed under referenced section", quote := "Such interest shall be the property" },
        { kind := .duty, who := "eligible country", what := "use local currencies for purposes specified in agreement", quote := "local currencies shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738e», "c", some 4⟩, rules := [{ kind := .prohibition, who := "eligible country", what := "redeposit interest paid prior to agreement into Environmental Fund", quote := "any interest paid on such new" },
        { kind := .duty, who := "eligible country", what := "deposit prior interest into Commodity Credit Corporation accounts", quote := "shall be deposited into Commodity Credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "enter into environmental framework agreement with eligible country", quote := "President is authorized to enter into" },
        { kind := .duty, who := "President", what := "consult with Board when entering into environmental framework agreement", quote := "President shall consult with the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental framework agreement", what := "must contain specified terms regarding Environmental Fund and disbursements", refs := [⟨UsLaw.Usc.T7.«s1738f», "c", some 8⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/5", some 6⟩, ⟨UsLaw.Usc.T7.«s1738f», "b/6", some 7⟩], quote := "An environmental framework agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c", some 8⟩, rules := [{ kind := .duty, who := "administering body", what := "administer disbursed Environmental Fund moneys under country's laws and specified duties", refs := [⟨UsLaw.Usc.T7.«s1738f», "c/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/2", some 13⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/3", some 14⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/4", some 15⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/5", some 16⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/6", some 17⟩, ⟨UsLaw.Usc.T7.«s1738f», "c/7", some 18⟩], quote := "Funds disbursed from the Environmental Fund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738f», "c/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1738g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738g», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible country", what := "establish Environmental Fund under terms of environmental framework agreement", quote := "eligible country shall, under the terms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738g», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Fund", what := "invest amounts deposited until disbursed", quote := "Amounts deposited into an Environmental Fund" },
        { kind := .permission, who := "Environmental Fund", what := "retain return on investment without depositing to Commodity Credit Corporation", quote := "any return on such investment may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738h : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738h», "", none⟩, rules := [{ kind := .prohibition, who := "Environmental Fund", what := "disburse funds except pursuant to framework agreement", quote := "Funds in an Environmental Fund shall" }] }],
    worded := [none] }

noncomputable def c_s1738i : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "creates Enterprise for the Americas Board", quote := "There is established a board to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint members of Enterprise for the Americas Board", refs := [⟨UsLaw.Usc.T7.«s1738i», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T7.«s1738i», "b/1/B", some 4⟩], quote := "The Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "b/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint chairperson of Board from governmental representatives", refs := [⟨UsLaw.Usc.T7.«s1738i», "b/1/A", some 3⟩], quote := "Board shall be headed by a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "advise President on environmental framework agreement negotiations", quote := "advise the President on the negotiations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "ensure suitable administering body is identified", quote := "ensure, in consultation with the government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738i», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review programs, operations, and fiscal audits of administering bodies", quote := "review the programs, operations, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1738j : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738j», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate appropriate US agencies to review program implementation and audits", quote := "President may designate appropriate United States" }] }],
    worded := [none] }

noncomputable def c_s1738k : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "a", some 0⟩, rules := [{ kind := .effect, who := "activities", what := "are eligible for assistance through framework agreements", refs := [⟨UsLaw.Usc.T7.«s1738k», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1738k», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1738k», "a/3", some 3⟩], quote := "Activities eligible to receive assistance through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "b", some 4⟩, rules := [{ kind := .duty, who := "entities carrying out activities", what := "include initiatives linking natural resource conservation with local community development", refs := [⟨UsLaw.Usc.T7.«s1738k», "a", some 0⟩], quote := "All activities of the type referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "c", some 5⟩, rules := [{ kind := .power, who := "local nongovernmental organizations", what := "set appropriate activities and priorities for Environmental Fund use", quote := "priorities relating to the use of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "d", some 6⟩, rules := [{ kind := .permission, who := "administering body", what := "make grants from Environmental Fund for environmental purposes", refs := [⟨UsLaw.Usc.T7.«s1738k», "d/1", some 7⟩, ⟨UsLaw.Usc.T7.«s1738k», "d/2", some 8⟩, ⟨UsLaw.Usc.T7.«s1738k», "d/3", some 9⟩], quote := "Grants may be made by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738k», "e", some 10⟩, rules := [{ kind := .duty, who := "administering body", what := "give priority to projects run by nongovernmental and private entities", quote := "shall give priority to projects that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738l : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738l», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "actively encourage other official creditors to provide debt reduction", quote := "President should actively encourage other official" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738l», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure Environmental Fund programs can receive donations from public/private sources", quote := "President shall make every effort to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738m : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738m»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prepare and submit annual Facility report to Congress", when := "not later than December 31 of each fiscal year", refs := [⟨UsLaw.Usc.T7.«s1738m», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1738m», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1738m», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s1738m», "a/4", some 4⟩], quote := "President shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738m», "b", some 5⟩, rules := [{ kind := .right, who := "member of the Board", what := "receive copy of annual report", when := "no later than December 15 of each fiscal year", refs := [⟨UsLaw.Usc.T7.«s1738m», "a", some 0⟩], quote := "each member of the Board shall" },
        { kind := .permission, who := "member of the Board", what := "submit supplemental views to President for inclusion in annual report", when := "by December 31", quote := "Each member of the Board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1738n : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738n»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738n», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees periodically on Facility operation and eligibility", quote := "President shall consult with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s1738o : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell up to 40 percent qualified debt", cond := ["local currency used through Fund for eligible activities"], refs := [⟨UsLaw.Usc.T7.«s1738o», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s1738o», "a/1/B", some 3⟩], quote := "President may sell to an eligible country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "local currency amount", what := "be at least 40 percent of debt price", quote := "not less than 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "local currency amount", what := "be difference between price paid and face value", quote := "difference between the price paid for such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Environmental Fund", what := "Environmental Fund established under referenced provision", refs := [⟨UsLaw.Usc.T7.«s1738g», "", none⟩], quote := "term “Environmental Fund” means an Environmental" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "advise eligible countries on Environmental Fund procedures", quote := "President should advise eligible countries on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish terms and conditions for qualified debt sales", quote := "President shall establish the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "exercise section authorities only as provided in advance in appropriations", quote := "authorities provided by this section may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "d", some 8⟩, rules := [{ kind := .effect, who := "sale of debt under section", what := "not be considered assistance under laws limiting assistance", quote := "not be considered assistance for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "e", some 9⟩, rules := [{ kind := .duty, who := "Facility", what := "direct Commodity Credit Corporation to carry out sale", quote := "Facility shall direct the Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "f", some 10⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deposit debt sale proceeds into repayment account", quote := "proceeds from a sale of qualified debt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738o», "g", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "consult with eligible country government before debt sale", quote := "President should consult with the eligible country’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1738p : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell qualified debt to eligible purchaser", refs := [⟨UsLaw.Usc.T7.«s1738p», "c/1", some 5⟩], quote := "may sell to an eligible purchaser" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "reduce or cancel eligible debt upon payment from eligible payor", refs := [⟨UsLaw.Usc.T7.«s1738p», "c/2", some 6⟩], quote := "may reduce or cancel eligible debt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "establish terms and conditions for debt swap transactions", quote := "President shall establish the terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "sell debt only to purchaser presenting satisfactory swap plans", refs := [⟨UsLaw.Usc.T7.«s1738p», "a/1", some 1⟩], quote := "Qualified debt may be sold pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "c/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "reduce or cancel debt only if payor presents satisfactory plans", refs := [⟨UsLaw.Usc.T7.«s1738p», "a/2", some 2⟩], quote := "Qualified debt may be reduced or cancelled" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "consult with country before selling, reducing, or canceling debt", quote := "President should consult with that country" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "d/2", some 9⟩, rules := [{ kind := .power, who := "President", what := "sell, reduce, or cancel debt only if country declined offer", refs := [⟨UsLaw.Usc.T7.«s1738o», "", none⟩], quote := "only if that country has been offered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "e", some 10⟩, rules := [{ kind := .effect, who := "qualified debt of eligible country", what := "aggregate sold, reduced, or cancelled not exceed 40 percent", refs := [⟨UsLaw.Usc.T7.«s1738o», "", none⟩], quote := "not more than 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "f", some 11⟩, rules := [{ kind := .duty, who := "Facility", what := "notify Corporation of eligible purchasers and payors and direct action", refs := [⟨UsLaw.Usc.T7.«s1738p», "c", some 4⟩], quote := "Facility shall notify the Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "g", some 12⟩, rules := [{ kind := .power, who := "President", what := "exercise section authorities only as provided in advance in appropriations", quote := "authorities provided by this section may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "h", some 13⟩, rules := [{ kind := .duty, who := "United States Government", what := "deposit debt swap proceeds into debt repayment accounts", quote := "proceeds from the sale, reduction, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738p», "i", some 14⟩, rules := [{ kind := .definition, who := "eligible debt swap", what := "debt-for-development swap or debt-for-nature swap", quote := "term “eligible debt swap” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1738q : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738q», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Treasury", what := "notify congressional committees at least 15 days before debt negotiations", quote := "Secretary of State and the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738q», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit agreement text and justification at least 30 days before", quote := "Secretary of State shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738q», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State or Secretary of the Treasury", what := "submit annual consolidated statement of budgetary implications by February 1", when := "not later than February 1 of each year", quote := "submit to the designated congressional committees not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738q», "d", some 3⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "Committee on Agriculture and Foreign Affairs (House) and Agriculture (Senate)", quote := "term “designated congressional committees” means the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1738r : Coverage :=
  { sec := UsLaw.Usc.T7.«s1738r»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1738r», "", none⟩, rules := [{ kind := .definition, who := "qualified debt", what := "obligation of eligible country guaranteed by Corporation meeting specified conditions", refs := [⟨UsLaw.Usc.T7.«s1738r», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1738r», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1738o», "", none⟩, ⟨UsLaw.Usc.T7.«s1738p», "", none⟩, ⟨UsLaw.Usc.T7.«s1738q», "", none⟩], quote := "term “qualified debt” means any obligation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738r», "1", some 0⟩, rules := [{ kind := .effect, who := "qualified debt", what := "Corporation obtained legal right or interest by September 1, 1992", quote := "in which the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1738r», "2", some 1⟩, rules := [{ kind := .effect, who := "qualified debt", what := "obligation payment rescheduled under Paris Club Agreed Minute by September 1, 1992", quote := "payment of which obligation has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1741», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "set aside specified commodity quantities from inventory for price support operations", amt := "wheat 400M-500M bu, cotton 3M-4M bales, others up to max", quote := "Commodity Credit Corporation shall, as rapidly as" }] }],
    worded := [none] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1742», "", none⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "include commodities in set-aside exceeding $2,500,000,000 aggregate value", amt := "$2,500,000,000", quote := "Quantities of commodities shall not be included" }] }],
    worded := [none] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "reduce commodity set-aside by disposals under directions of President", refs := [⟨UsLaw.Usc.T7.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1743», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s1743», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s1743», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s1743», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s1743», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s1743», "a/7", some 7⟩], quote := "commodity set-aside shall be reduced by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "dispose of commodities for foreign disaster or relief purposes", quote := "Donation, sale, or other disposition for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell or barter commodities to develop agricultural markets", quote := "Sale or barter (including barter for strategic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "donate commodities to school-lunch programs", quote := "Donation to school-lunch programs;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "transfer commodities to National Defense Stockpile without reimbursement", quote := "Transfer to the National Defense Stockpile established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "dispose of commodities for research, experimental, or educational purposes", quote := "Donation, sale, or other disposition for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "dispose of commodities for domestic disaster relief or national emergency", quote := "Donation, sale, or other disposition for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "sell commodities for unrestricted use at not less than 105% parity", amt := "not less than 105 per centum", quote := "Sale for unrestricted use to meet a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1743», "b", some 8⟩, rules := [{ kind := .effect, who := "commodity set-aside", what := "reduce to extent Corporation inventory reduced by cause beyond control", quote := "quantity of any commodity in the commodity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1744 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1744»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1744», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sell set-aside commodities to rotate stocks if offset by purchases", quote := "Corporation shall have authority to sell, without" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1744», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation", what := "dispositions under chapter exempt from referenced pricing limitations", refs := [⟨UsLaw.Usc.T7.«s1427», "", none⟩], quote := "Dispositions pursuant to this chapter shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1745 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1745»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1745», "", none⟩, rules := [{ kind := .effect, who := "commodity set-aside quantity", what := "excluded from price support carryover computation but included in total supplies", quote := "quantity of any commodity in the commodity" }] }],
    worded := [none] }

noncomputable def c_s1746 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1746»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1746», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "keep records and accounts showing details for each commodity set-aside", refs := [⟨UsLaw.Usc.T7.«s1742», "", none⟩], quote := "Commodity Credit Corporation shall keep such records" }] }],
    worded := [none] }

noncomputable def c_s1747 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1747»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1747», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to pay Corporation for commodities transferred to stockpile", refs := [⟨UsLaw.Usc.T7.«s1743», "a/4", some 4⟩], quote := "there are authorized to be appropriated amounts" }] }],
    worded := [none] }

noncomputable def c_s1748 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1748»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require Department officers and employees to submit annual foreign reports", refs := [⟨UsLaw.Usc.T7.«s1748», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1748», "a/2", some 5⟩], quote := "Secretary shall require appropriate officers and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Department officers and employees", what := "document foreign government export support programs in reports", quote := "programs in such countries that provide direct" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Department officers and employees", what := "document foreign trade practices impeding US agricultural exports", quote := "other trade practices that may impede the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Department officers and employees", what := "document foreign average prices and production costs where practicable", quote := "average prices and costs of production in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Department officers and employees", what := "identify export opportunities for US agricultural commodities", quote := "identify opportunities for the export of United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile report information annually by country and commodity", refs := [⟨UsLaw.Usc.T7.«s1748», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1748», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T7.«s1748», "b/1/B", some 9⟩], quote := "annually compile the information contained in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include priority ranking of trade barriers by commodity group", refs := [⟨UsLaw.Usc.T7.«s1748», "a", some 0⟩], quote := "include in the compilation a priority ranking" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include list of actions taken to reduce trade barriers", quote := "include in the compilation a list of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make compilation available to Congress and advisory committees annually", when := "not later than January 15 of each year", quote := "make the compilation available to Congress, the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and United States Trade Representative", what := "convene annual meeting of advisory committees for export recommendations", when := "at least once each year", refs := [⟨UsLaw.Usc.T7.«s1748», "c/1", some 14⟩, ⟨UsLaw.Usc.T7.«s1748», "c/2", some 15⟩], quote := "Secretary and the United States Trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "advisory committees", what := "develop recommendations to reduce or eliminate trade barriers", refs := [⟨UsLaw.Usc.T7.«s1748», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1748», "b", some 6⟩], quote := "reduce or eliminate trade barriers or distortions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1748», "c/2", some 15⟩, rules := [{ kind := .purpose, who := "advisory committees", what := "develop recommendations to expand agricultural export opportunities", refs := [⟨UsLaw.Usc.T7.«s1748», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1748», "b", some 6⟩], quote := "expand United States agricultural export opportunities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1749 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1749»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1749», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Foreign Agricultural Service", what := "establish program for reassigned attachés to consult with US producers", quote := "Administrator of the Foreign Agricultural Service shall" }] }],
    worded := [none] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1761», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect, interpret, and disseminate foreign market information and conduct investigations", quote := "Secretary of Agriculture shall acquire information regarding" }] }],
    worded := [none] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1762», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint personnel and assign them abroad with State Department concurrence", quote := "Secretary of Agriculture is authorized to appoint" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of State", what := "designate titles and appoint Agricultural Counselors in qualifying nations", refs := [⟨UsLaw.Usc.T7.«s1762», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1762», "b/2", some 3⟩], quote := "Officers or employees assigned or appointed to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying nation", what := "substantial competitors assign agricultural representatives with diplomatic status of counselor", quote := "substantial number of governments with which the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "qualifying nation", what := "great potential for long-term expansion of US agricultural market", quote := "potential is great for long-term expansion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "qualifying nation", what := "competition for existing and potential agricultural markets is intense", quote := "competition with other nations for existing and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "attach agricultural personnel to diplomatic missions and obtain privileges upon request", quote := "Secretary of State shall regularly and officially" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1762», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assign personnel abroad to continental US duty up to three years", cond := ["total assigned does not exceed fifteen at one time"], quote := "discretion of the Secretary of Agriculture, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1764 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1764»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1764», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of State", what := "make reports and dispatches reciprocally available between departments", quote := "reports and dispatches prepared by the officers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1764», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide office space, equipment, and services for agricultural personnel", quote := "Secretary of State is authorized upon request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1764», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "make services, personnel, and facilities available to agricultural personnel abroad", quote := "each Federal agency may make its services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1765 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765», "", none⟩, rules := [{ kind := .effect, who := "State Department Foreign Service appropriation provisions", what := "apply to agricultural activities abroad under presidential regulations", quote := "Provisions in annual appropriation Acts of the" }] }],
    worded := [none] }

noncomputable def c_s1765a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish 6 to 25 Agricultural Trade Offices", quote := "shall establish not less than six" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Trade Officer", what := "direct and administer Agricultural Trade Office", quote := "shall be directed and administered by" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint each Agricultural Trade Officer", quote := "appointed by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "appoint Officer without competitive service rules", quote := "appointed without regard to the provisions" },
        { kind := .permission, who := "Secretary of Agriculture", what := "pay Officer without title 5 classification rules", quote := "paid without regard to the provisions" },
        { kind := .prohibition, who := "Agricultural Trade Officer", what := "receive basic pay exceeding GS-17 maximum", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "may be paid basic pay" },
        { kind := .prohibition, who := "Agricultural Trade Officer", what := "receive basic pay exceeding Agricultural Counselor or Attache", quote := "may be paid at a rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "d", some 3⟩, rules := [{ kind := .duty, who := "Agricultural Trade Officer", what := "keep Chief of diplomatic mission informed", quote := "keep the Chief of the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "e", some 4⟩, rules := [{ kind := .duty, who := "Agricultural Trade Officer", what := "exercise functions and direct personnel of Office", quote := "shall be responsible for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint and assign personnel abroad", quote := "may appoint such other personnel" },
        { kind := .power, who := "Secretary of Agriculture", what := "employ local nationals for help", quote := "employ local nationals for necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "g", some 6⟩, rules := [{ kind := .prohibition, who := "employee of Agricultural Trade Office", what := "engage in inconsistent business, vocation, or interests", quote := "No employee of any United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765a», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "request diplomatic privileges and immunities upon request", quote := "Secretary of State shall request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1765b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "increase effectiveness of agricultural export promotion efforts", quote := "increase the effectiveness of agricultural export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "establish goals by nation or region and commodity", quote := "establish goals by nation or region" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "initiate programs to achieve export marketing goals", quote := "initiate programs to achieve the export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "maintain facilities and cooperate with cooperators and individuals", quote := "maintain facilities for use by nonresident" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "maintain and provide trade and organization listings", quote := "develop and maintain a current listing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "originate and assist exhibits and sales teams", quote := "originate and provide assistance for exhibits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "provide assistance for food and export credit programs", refs := [⟨UsLaw.Usc.T7.«s1691», "", none⟩], quote := "provide practical assistance for the use" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "supervise project agreements and submit annual recommendations", quote := "supervise project agreements with United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "publicize Office services through trade journals or means", quote := "publicize the services offered by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1765b», "10", some 9⟩, rules := [{ kind := .purpose, who := "United States Agricultural Trade Office", what := "perform other necessary functions prescribed by Secretary", quote := "perform such other functions as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1765c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765c», "", none⟩, rules := [{ kind := .duty, who := "United States Agricultural Trade Office", what := "carry out functions in assigned nations", refs := [⟨UsLaw.Usc.T7.«s1765b», "", none⟩], quote := "shall carry out its functions under" }] }],
    worded := [none] }

noncomputable def c_s1765d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765d», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire sites and buildings for Agricultural Trade Offices", quote := "may use the authorities contained in" }] }],
    worded := [none] }

noncomputable def c_s1765e : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765e», "", none⟩, rules := [{ kind := .duty, who := "United States Agricultural Trade Offices", what := "be centrally located in cities of assignment", quote := "shall be centrally located in the" }] }],
    worded := [none] }

noncomputable def c_s1765f : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765f», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "make services, personnel, and facilities available", quote := "may make its services, personnel, and" },
        { kind := .power, who := "Secretary of Agriculture", what := "reimburse or advance funds to federal agency", quote := "may reimburse or advance funds to" }] }],
    worded := [none] }

noncomputable def c_s1765g : Coverage :=
  { sec := UsLaw.Usc.T7.«s1765g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1765g», "", none⟩, rules := [{ kind := .effect, who := "personnel appointed and assigned", what := "subject to reporting provisions", refs := [⟨UsLaw.Usc.T7.«s1762», "", none⟩], quote := "shall apply with respect to personnel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1636, c_s1636a, c_s1636b, c_s1636c, c_s1636d, c_s1636e, c_s1636f, c_s1636g, c_s1636h, c_s1636i, c_s1637, c_s1637a, c_s1637b, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1639, c_s1639a, c_s1639b, c_s1639c, c_s1639i, c_s1639j, c_s1639o, c_s1639p, c_s1639q, c_s1639r, c_s1639s, c_s1641, c_s1642, c_s1691, c_s1691a, c_s1701, c_s1702, c_s1703, c_s1704, c_s1704a, c_s1704c, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726a, c_s1726b, c_s1726c, c_s1727, c_s1727a, c_s1727b, c_s1727c, c_s1727d, c_s1727e, c_s1728, c_s1728a, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1736_1, c_s1736a, c_s1736b, c_s1736dd, c_s1736e, c_s1736f, c_s1736f_1, c_s1736g, c_s1736g_1, c_s1736g_2, c_s1736g_3, c_s1736h, c_s1736l, c_s1736o, c_s1736o_1, c_s1736p, c_s1736r, c_s1736u, c_s1736y, c_s1737, c_s1738, c_s1738a, c_s1738b, c_s1738c, c_s1738d, c_s1738e, c_s1738f, c_s1738g, c_s1738h, c_s1738i, c_s1738j, c_s1738k, c_s1738l, c_s1738m, c_s1738n, c_s1738o, c_s1738p, c_s1738q, c_s1738r, c_s1741, c_s1742, c_s1743, c_s1744, c_s1745, c_s1746, c_s1747, c_s1748, c_s1749, c_s1761, c_s1762, c_s1764, c_s1765, c_s1765a, c_s1765b, c_s1765c, c_s1765d, c_s1765e, c_s1765f, c_s1765g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1636, c_s1636a, c_s1636b, c_s1636c, c_s1636d, c_s1636e, c_s1636f, c_s1636g, c_s1636h, c_s1636i, c_s1637, c_s1637a, c_s1637b, c_s1638, c_s1638a, c_s1638b, c_s1638c, c_s1638d, c_s1639, c_s1639a, c_s1639b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1639c, c_s1639i, c_s1639j, c_s1639o, c_s1639p, c_s1639q, c_s1639r, c_s1639s, c_s1641, c_s1642, c_s1691, c_s1691a, c_s1701, c_s1702, c_s1703, c_s1704, c_s1704a, c_s1704c, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1726b, c_s1726c, c_s1727, c_s1727a, c_s1727b, c_s1727c, c_s1727d, c_s1727e, c_s1728, c_s1728a, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1736_1, c_s1736a, c_s1736b, c_s1736dd, c_s1736e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1736f, c_s1736f_1, c_s1736g, c_s1736g_1, c_s1736g_2, c_s1736g_3, c_s1736h, c_s1736l, c_s1736o, c_s1736o_1, c_s1736p, c_s1736r, c_s1736u, c_s1736y].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1737, c_s1738, c_s1738a, c_s1738b, c_s1738c, c_s1738d, c_s1738e, c_s1738f, c_s1738g, c_s1738h, c_s1738i, c_s1738j, c_s1738k, c_s1738l, c_s1738m, c_s1738n, c_s1738o, c_s1738p, c_s1738q, c_s1738r, c_s1741, c_s1742, c_s1743, c_s1744, c_s1745, c_s1746, c_s1747, c_s1748, c_s1749, c_s1761, c_s1762, c_s1764, c_s1765, c_s1765a, c_s1765b, c_s1765c, c_s1765d, c_s1765e, c_s1765f, c_s1765g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N7
