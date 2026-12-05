import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T31.N3
open UsLaw

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop national strategy for combating financial crimes", quote := "shall develop a national strategy for combating money" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit national strategy to Congress", when := "By August 1 of specified years", refs := [⟨UsLaw.Usc.T31.«s5341», "a/1", some 1⟩], quote := "President shall submit a national strategy developed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit classified part of strategy separately", quote := "shall be submitted to the Congress separately in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "address comprehensive goals, objectives, and priorities", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "Comprehensive, research-based goals, objectives, and priorities" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly review enforcement efforts and modify regulations", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "regularly review enforcement efforts under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate prevention efforts with specified Federal agencies", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "coordinate prevention efforts and other enforcement action" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "President", what := "describe operational initiatives to improve detection", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "A description of operational initiatives to improve" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "address enhancement of public-private partnerships", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "The enhancement of partnerships between the private" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "address enhancement of intergovernmental cooperation", refs := [⟨UsLaw.Usc.T31.«s5341», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T31.«s5341», "b/5/B", some 13⟩], quote := "The enhancement of— for financial crimes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "include 3-year projection for budget priorities", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "A 3-year projection for program and budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/7", some 15⟩, rules := [{ kind := .procedure, who := "President", what := "include assessment of proposed budget sufficiency", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "A complete assessment of how the proposed budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/8", some 16⟩, rules := [{ kind := .procedure, who := "President", what := "describe high-risk money laundering designated areas", refs := [⟨UsLaw.Usc.T31.«s5342», "", none⟩, ⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "A description of geographical areas designated as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/9", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "list persons or officers consulted", refs := [⟨UsLaw.Usc.T31.«s5341», "d", some 22⟩, ⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "Persons or officers consulted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/10", some 18⟩, rules := [{ kind := .procedure, who := "President", what := "address need for additional trend data", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "The need for additional information necessary for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/11", some 19⟩, rules := [{ kind := .procedure, who := "President", what := "include plan for enhancing automated communications systems", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "A plan for enhancing the compatibility of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "b/12", some 20⟩, rules := [{ kind := .procedure, who := "President", what := "address data regarding funding of international terrorism", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "Data concerning money laundering efforts related to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating effectiveness of policies", when := "At time national strategy transmitted (after first)", refs := [⟨UsLaw.Usc.T31.«s5341», "a", some 0⟩], quote := "Secretary shall submit a report containing an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified entities in developing strategy", refs := [⟨UsLaw.Usc.T31.«s5341», "d/1", some 23⟩, ⟨UsLaw.Usc.T31.«s5341», "d/2", some 24⟩, ⟨UsLaw.Usc.T31.«s5341», "d/3", some 25⟩, ⟨UsLaw.Usc.T31.«s5341», "d/4", some 26⟩, ⟨UsLaw.Usc.T31.«s5341», "d/5", some 27⟩, ⟨UsLaw.Usc.T31.«s5341», "d/6", some 28⟩, ⟨UsLaw.Usc.T31.«s5341», "d/7", some 29⟩, ⟨UsLaw.Usc.T31.«s5341», "d/8", some 30⟩, ⟨UsLaw.Usc.T31.«s5341», "d/9", some 31⟩, ⟨UsLaw.Usc.T31.«s5341», "d/10", some 32⟩], quote := "the Secretary shall consult with—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5341», "d/10", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on money laundering concentration and effects", quote := "The Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide mechanism for designating high-risk areas", quote := "It is the purpose of this section to provide" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "b", some 7⟩, rules := [{ kind := .effect, who := "designation of certain areas", what := "element of national strategy under section 5341(b)", refs := [⟨UsLaw.Usc.T31.«s5341», "b", some 4⟩], quote := "shall be an element of the national strategy" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate high-risk money laundering and financial crimes areas", refs := [⟨UsLaw.Usc.T31.«s5342», "d", some 14⟩], quote := "shall designate any geographical area, industry, sector, or institution" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make designation in consultation with Attorney General", refs := [⟨UsLaw.Usc.T31.«s5342», "c/1", some 9⟩, ⟨UsLaw.Usc.T31.«s5342», "d", some 14⟩], quote := "any designation of any area under paragraph (1) shall be made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c/3/A", some 12⟩, rules := [{ kind := .right, who := "agency head or prosecutor", what := "submit written request for area designation", refs := [⟨UsLaw.Usc.T31.«s5342», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "c/3/B", some 13⟩, rules := [{ kind := .right, who := "agency head or prosecutor", what := "submit written request for funding under section 5351", refs := [⟨UsLaw.Usc.T31.«s5351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account specified factors in considering designation", refs := [⟨UsLaw.Usc.T31.«s5342», "d/1", some 15⟩, ⟨UsLaw.Usc.T31.«s5342», "d/2", some 16⟩, ⟨UsLaw.Usc.T31.«s5342», "d/3", some 17⟩, ⟨UsLaw.Usc.T31.«s5342», "d/4", some 18⟩, ⟨UsLaw.Usc.T31.«s5342», "d/5", some 19⟩, ⟨UsLaw.Usc.T31.«s5342», "d/6", some 20⟩, ⟨UsLaw.Usc.T31.«s5342», "d/7", some 21⟩, ⟨UsLaw.Usc.T31.«s5342», "d/8", some 24⟩, ⟨UsLaw.Usc.T31.«s5342», "d/9", some 25⟩, ⟨UsLaw.Usc.T31.«s5342», "d/10", some 26⟩, ⟨UsLaw.Usc.T31.«s5342», "d/11", some 27⟩, ⟨UsLaw.Usc.T31.«s5342», "d/12", some 28⟩, ⟨UsLaw.Usc.T31.«s5342», "d/13", some 29⟩, ⟨UsLaw.Usc.T31.«s5342», "d/14", some 30⟩, ⟨UsLaw.Usc.T31.«s5342», "d/15", some 31⟩, ⟨UsLaw.Usc.T31.«s5342», "d/16", some 32⟩], quote := "take into account the following factors:" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/15", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5342», "d/16", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5351 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5351»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5351», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish financial crime-free communities support program", quote := "shall establish a program to support local law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make and track grants to grant recipients", refs := [⟨UsLaw.Usc.T31.«s5351», "b", some 1⟩], quote := "make and track grants to grant recipients" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide technical assistance, training, and information dissemination", refs := [⟨UsLaw.Usc.T31.«s5351», "b", some 1⟩], quote := "provide for technical assistance and training, data" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide for general administration of the program", refs := [⟨UsLaw.Usc.T31.«s5351», "b", some 1⟩], quote := "provide for the general administration of the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint administrator to carry out program", quote := "Secretary shall appoint an administrator to carry out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5351», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "employ staff and contract with law enforcement agencies", quote := "Secretary may employ any necessary staff and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5352 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5352»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or local law enforcement agency or prosecutor", what := "submit an application to the Secretary", refs := [⟨UsLaw.Usc.T31.«s5353», "a/2", some 2⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "State or local law enforcement agency or prosecutor", what := "establish outcome measurement system consistent with indicators and protocols", quote := "establish a system to measure and report outcomes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "State or local law enforcement agency or prosecutor", what := "establish outcome measurement system approved by Secretary", quote := "approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "State or local law enforcement agency or prosecutor", what := "conduct biennial surveys measuring coalition progress and effectiveness", quote := "conduct biennial surveys (or incorporate local surveys" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "State or local law enforcement agency or prosecutor", what := "provide assurances that evaluation entity has required experience", quote := "provide assurances that the entity conducting an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant appropriate amount to eligible applicant", refs := [⟨UsLaw.Usc.T31.«s5352», "b/1/D", some 13⟩], quote := "may grant to an eligible applicant under this section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend grant after written notice and appeal opportunity", cond := ["recipient fails to meet criteria in subsection (a)"], refs := [⟨UsLaw.Usc.T31.«s5352», "a", some 0⟩], quote := "may suspend the grant, after providing written notice" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/1/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "award renewal grant for following fiscal year", refs := [⟨UsLaw.Usc.T31.«s5352», "b/1/D", some 13⟩], quote := "may award a renewal grant to a grant recipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "grant award", what := "grant award may not exceed $750,000 for fiscal year", amt := "$750,000", quote := "may not exceed $750,000 for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to one eligible applicant representing community", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T31.«s5352», "b/2/B", some 16⟩], quote := "may, with respect to a community, make a grant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/2/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to multiple eligible applicants representing community", cond := ["coalitions collaborate and each meets subsection (a) requirements"], refs := [⟨UsLaw.Usc.T31.«s5352», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5352», "b/2/B/i", some 17⟩, ⟨UsLaw.Usc.T31.«s5352», "b/2/B/ii", some 18⟩], quote := "may make a grant to more than one eligible applicant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "b/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make or renew grant", exc := ["recipient agrees to donate specified forfeiture proceeds"], refs := [⟨UsLaw.Usc.T31.«s5352», "c/2", some 21⟩], quote := "No grant may be made or renewed under this part" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "recipient forfeiture proceeds", what := "forfeiture proceeds donation requirement does not apply to excess amounts", refs := [⟨UsLaw.Usc.T31.«s5352», "c/1", some 20⟩], quote := "Paragraph (1) shall not apply to any amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grant applications may be filed anytime during fiscal year", quote := "take such action as may be necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5352», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure portion of appropriated funds remains available later in fiscal year", quote := "some portion of the funds appropriated under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5353 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5353»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue requests for proposal regarding application process, renewal, and suspension", refs := [⟨UsLaw.Usc.T31.«s5352», "", none⟩], quote := "shall issue requests for proposal, as necessary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize reporting requirements and expedite renewal grant applications", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate utility of specific program initiatives", quote := "evaluate the utility of specific initiatives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct evaluation of program", quote := "conduct an evaluation of the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "disseminate evaluation information to eligible agencies, prosecutors, and public", refs := [⟨UsLaw.Usc.T31.«s5353», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T31.«s5353», "b/3/B", some 8⟩], quote := "disseminate information described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5353», "b/3/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5354 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5354»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5354», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review, select, and award grants to investigate and prosecute financial crimes", refs := [⟨UsLaw.Usc.T31.«s5341», "", none⟩, ⟨UsLaw.Usc.T31.«s5354», "b", some 1⟩], quote := "may review, select, and award grants" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5354», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special preference to collaborative applications with cooperative history", quote := "Special preference shall be given to applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5355 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5355»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5355», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1999 through 2005", amt := "$75,000,000", quote := "authorized to be appropriated the following amounts" }] }],
    worded := [none] }

noncomputable def c_s5361 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5361»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5361», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Internet gambling funding sources", quote := "Internet gambling is primarily funded through personal use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5361», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1999 National Gambling Impact Study Commission recommendation", quote := "National Gambling Impact Study Commission in 1999 recommended" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5361», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Internet gambling debt collection problems", quote := "Internet gambling is a growing cause of debt collection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5361», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of new enforcement mechanisms for Internet gambling", quote := "New mechanisms for enforcing gambling laws on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5361», "b", some 5⟩, rules := [{ kind := .effect, who := "subchapter", what := "subchapter does not alter, limit, or extend gambling laws or compacts", quote := "No provision of this subchapter shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5362 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5362»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/A", some 1⟩, rules := [{ kind := .definition, who := "bet or wager", what := "staking or risking value upon outcome of contest, event, or chance", quote := "means the staking or risking by any person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/B", some 2⟩, rules := [{ kind := .definition, who := "bet or wager", what := "includes purchase of chance or opportunity to win predominantly chance prize", quote := "includes the purchase of a chance or opportunity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/C", some 3⟩, rules := [{ kind := .definition, who := "bet or wager", what := "includes any scheme of described type", quote := "includes any scheme of a type described" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/D", some 4⟩, rules := [{ kind := .definition, who := "bet or wager", what := "includes instructions or information on fund movement with betting business", quote := "includes any instructions or information pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/i", some 6⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes activity governed by securities laws for purchase or sale", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩, ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ii", some 7⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes transaction on or subject to registered entity or exempt board", quote := "any transaction conducted on or subject to the rules" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/iii", some 8⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes over-the-counter derivative instrument", quote := "any over-the-counter derivative instrument" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/iv", some 9⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes transactions exempt under Commodity Exchange Act or Securities Exchange Act", refs := [⟨UsLaw.Usc.T7.«s16», "e", some 8⟩, ⟨UsLaw.Usc.T15.«s78bb», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/iv/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/iv/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/v", some 12⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes contract of indemnity or guarantee", quote := "any contract of indemnity or guarantee" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/vi", some 13⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes contract for insurance", quote := "any contract for insurance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/vii", some 14⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes deposit or other transaction with insured depository institution", quote := "any deposit or other transaction with an insured" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/viii", some 15⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes game or contest where participants risk only personal effort or free points", refs := [⟨UsLaw.Usc.T31.«s5362», "1/E/viii/I", some 16⟩, ⟨UsLaw.Usc.T31.«s5362», "1/E/viii/II", some 17⟩], quote := "participation in any game or contest in which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/viii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/viii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix", some 18⟩, rules := [{ kind := .definition, who := "bet or wager", what := "excludes qualifying fantasy or educational games meeting specified statutory conditions", refs := [⟨UsLaw.Usc.T31.«s5362», "1/E/ix/I", some 19⟩, ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/II", some 20⟩, ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/III", some 21⟩], quote := "participation in any fantasy or simulation sports game" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/III/aa", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "1/E/ix/III/bb", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "2", some 24⟩, rules := [{ kind := .definition, who := "business of betting or wagering", what := "excludes activities of financial transaction provider, interactive computer or telecommunications service", quote := "does not include the activities of a financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "3", some 25⟩, rules := [{ kind := .definition, who := "designated payment system", what := "system utilized by financial transaction provider determined capable of restricted transactions", quote := "means any system utilized by a financial transaction" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "4", some 26⟩, rules := [{ kind := .definition, who := "financial transaction provider", what := "creditor, credit card issuer, financial institution, operator, or payment network participant", quote := "means a creditor, credit card issuer, financial institution" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "5", some 27⟩, rules := [{ kind := .definition, who := "Internet", what := "international computer network of interoperable packet switched data networks", quote := "means the international computer network of interoperable packet" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "6", some 28⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "has meaning given in section 230(f) of Communications Act", refs := [⟨UsLaw.Usc.T47.«s230», "f", some 27⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "7", some 29⟩, rules := [{ kind := .definition, who := "restricted transaction", what := "transaction or transmittal involving credit, funds, instrument, or prohibited proceeds", refs := [⟨UsLaw.Usc.T31.«s5363», "", none⟩], quote := "means any transaction or transmittal involving any credit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "8", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "9", some 31⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, commonwealth, territory, or possession", quote := "means any State of the United States, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/A", some 33⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "knowingly transmitting bet or wager via Internet unlawful where initiated or received", quote := "means to place, receive, or otherwise knowingly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B", some 34⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "excludes intrastate bet or wager authorized by State meeting verification standards", refs := [⟨UsLaw.Usc.T31.«s5362», "10/B/i", some 35⟩, ⟨UsLaw.Usc.T31.«s5362», "10/B/ii", some 36⟩, ⟨UsLaw.Usc.T31.«s5362», "10/B/iii", some 39⟩], quote := "does not include placing, receiving, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/iii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/iii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/iii/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/B/iii/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C", some 44⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "excludes intratribal bet or wager authorized by ordinance or compact meeting standards", refs := [⟨UsLaw.Usc.T31.«s5362», "10/C/i", some 45⟩, ⟨UsLaw.Usc.T31.«s5362», "10/C/ii", some 48⟩, ⟨UsLaw.Usc.T31.«s5362», "10/C/iii", some 51⟩, ⟨UsLaw.Usc.T31.«s5362», "10/C/iv", some 54⟩], quote := "does not include placing, receiving, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iv/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iv/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iv/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/C/iv/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/D/i", some 60⟩, rules := [{ kind := .definition, who := "unlawful Internet gambling", what := "excludes activity allowed under Interstate Horseracing Act of 1978", quote := "shall not include any activity that is allowed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/D/ii", some 61⟩, rules := [{ kind := .effect, who := "subchapter", what := "nothing in subchapter preempts State law prohibiting gambling", quote := "Nothing in this subchapter may be construed to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/D/iii", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "horse racing activity legality unchanged by subchapter", quote := "It is the sense of Congress that this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "10/E", some 63⟩, rules := [{ kind := .effect, who := "electronic data", what := "intermediate routing does not determine location where bet or wager is made", quote := "intermediate routing of electronic data shall not determine" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/A", some 65⟩, rules := [{ kind := .definition, who := "credit; creditor; credit card; and card issuer", what := "meanings given in section 103 of Truth in Lending Act", refs := [⟨UsLaw.Usc.T15.«s1602», "", none⟩], quote := "have the meanings given the terms in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/B", some 66⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "meaning in Electronic Fund Transfer Act and UCC Article 4A transfers", refs := [⟨UsLaw.Usc.T31.«s5362», "11/B/i", some 67⟩, ⟨UsLaw.Usc.T31.«s5362», "11/B/ii", some 68⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/C", some 69⟩, rules := [{ kind := .definition, who := "financial institution", what := "meaning in Electronic Fund Transfer Act excluding casino or betting businesses", refs := [⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/D", some 70⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning in Federal Deposit Insurance Act and includes insured credit union", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Usc.T12.«s1752», "1", some 0⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5362», "11/E", some 73⟩, rules := [{ kind := .definition, who := "money transmitting business and money transmitting service", what := "meanings given in section 5330(d) without regard to regulations", refs := [⟨UsLaw.Usc.T31.«s5330», "d", some 21⟩], quote := "have the meanings given the terms in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s5363 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5363»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5363», "", none⟩, rules := [{ kind := .prohibition, who := "person engaged in business of betting or wagering", what := "accept prohibited financial instruments for unlawful Internet gambling", refs := [⟨UsLaw.Usc.T31.«s5363», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s5363», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s5363», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s5363», "4", some 3⟩], quote := "No person engaged in the business of betting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5363», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5363», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5363», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5363», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5364 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5364»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Federal Reserve Board", what := "prescribe regulations requiring designated payment systems to block restricted transactions", refs := [⟨UsLaw.Usc.T31.«s5364», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s5364», "a/2", some 4⟩], quote := "shall prescribe regulations (which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary and Federal Reserve Board", what := "prescribe policies allowing identification of restricted transactions by codes", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩], quote := "allow the payment system and any person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary and Federal Reserve Board", what := "prescribe policies blocking restricted transactions identified under subparagraph (A)", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5364», "a/1/A", some 2⟩], quote := "block restricted transactions identified as a result" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary and Federal Reserve Board", what := "prescribe policies preventing acceptance of products for restricted transactions", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩], quote := "prevent or prohibit the acceptance of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Federal Reserve Board", what := "identify types and examples of qualifying policies and procedures", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩], quote := "identify types of policies and procedures, including" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Federal Reserve Board", what := "permit participant to choose among alternative identification/blocking means", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩], quote := "permit any participant in a payment system" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary and Federal Reserve Board", what := "exempt restricted transactions or designated payment systems from regulations", cond := ["jointly find identification not reasonably practical"], refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩], quote := "exempt certain restricted transactions or designated payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Federal Reserve Board", what := "ensure excluded activities under section 5362(10) are not blocked", refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5362», "10/B", some 34⟩, ⟨UsLaw.Usc.T31.«s5362», "10/C", some 44⟩, ⟨UsLaw.Usc.T31.«s5362», "10/D/i", some 60⟩], quote := "ensure that transactions in connection with any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "c", some 10⟩, rules := [{ kind := .effect, who := "financial transaction provider", what := "deemed in compliance with subsection (a) regulations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5364», "c/1", some 11⟩, ⟨UsLaw.Usc.T31.«s5364», "c/2", some 14⟩], quote := "shall be considered to be in compliance" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "d", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from liability for blocking or refusing restricted transactions", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Usc.T31.«s5364», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5364», "d/1", some 16⟩, ⟨UsLaw.Usc.T31.«s5364», "d/2", some 17⟩, ⟨UsLaw.Usc.T31.«s5364», "d/3", some 18⟩], quote := "shall not be liable to any party" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "e/1", some 20⟩, rules := [{ kind := .power, who := "Federal functional regulators", what := "enforce requirements of this section under respective statutory jurisdictions", scope := "subject payment systems and providers", refs := [⟨UsLaw.Usc.T31.«s5364», "", none⟩], quote := "The requirements under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5364», "e/2", some 21⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce requirements of this section for entities not subject to regulators", scope := "other payment systems and providers", refs := [⟨UsLaw.Usc.T31.«s5364», "", none⟩, ⟨UsLaw.Usc.T31.«s5364», "e/1", some 20⟩], quote := "the Federal Trade Commission, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5365 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5365»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5365», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise original and exclusive jurisdiction to restrain restricted transactions", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "the district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "institute proceedings to prevent or restrain a restricted transaction", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "may institute proceedings under this section to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "district court", what := "enter temporary restraining order, preliminary injunction, or injunction", refs := [⟨UsLaw.Usc.T31.«s5365», "b/1/A", some 3⟩], quote := "may enter a temporary restraining order, a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "State attorney general", what := "institute proceedings to prevent or restrain restricted transaction violation", scope := "State where transaction initiated, received, or made", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "may institute proceedings under this section to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "district court", what := "enter temporary restraining order, preliminary injunction, or injunction", refs := [⟨UsLaw.Usc.T31.«s5365», "b/2/A", some 6⟩], quote := "may enter a temporary restraining order, a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/3/A/i", some 10⟩, rules := [{ kind := .power, who := "United States", what := "exercise enforcement authority under paragraph (1) on Indian lands", scope := "Indian lands", refs := [⟨UsLaw.Usc.T31.«s5365», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s2703», "4", some 3⟩], quote := "the United States shall have the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/3/A/ii", some 11⟩, rules := [{ kind := .duty, who := "enforcement authorities", what := "carry out authorities specified in applicable Tribal-State Compact", scope := "Indian lands", refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "the enforcement authorities specified in an applicable" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "§", what := "does not alter, supersede, or affect Indian Gaming Regulatory Act", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "No provision of this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "relief granted against interactive computer service", what := "limited to removal of or disabling access to violating site", exc := ["service subject to liability under section 5367"], refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩, ⟨UsLaw.Usc.T31.«s5363», "", none⟩, ⟨UsLaw.Usc.T31.«s5367», "", none⟩], quote := "be limited to the removal of, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1/B", some 16⟩, rules := [{ kind := .effect, who := "relief granted against interactive computer service", what := "available only after notice and opportunity to appear", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "be available only after notice to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1/C", some 17⟩, rules := [{ kind := .prohibition, who := "district court", what := "not impose obligation on service to monitor or affirmatively seek facts", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "not impose any obligation on an interactive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1/D", some 18⟩, rules := [{ kind := .effect, who := "relief granted against interactive computer service", what := "must specify the interactive computer service to which it applies", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "specify the interactive computer service to which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/1/E", some 19⟩, rules := [{ kind := .effect, who := "relief granted against interactive computer service", what := "must specifically identify location of site or link disabled", refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩], quote := "specifically identify the location of the online" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "interactive computer service", what := "exempt from liability under specified law if not violating subchapter", exc := ["has actual knowledge, control of bets, and c/2/A or c/2/B"], refs := [⟨UsLaw.Usc.T31.«s5365», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T31.«s5365», "c/2/B", some 22⟩], quote := "shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5365», "d", some 23⟩, rules := [{ kind := .prohibition, who := "Attorney General and State officials", what := "not institute proceedings against financial transaction provider acting as such", exc := ["subject to section 5367"], refs := [⟨UsLaw.Usc.T31.«s5365», "", none⟩, ⟨UsLaw.Usc.T31.«s5367», "", none⟩], quote := "no provision of this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5366 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5366»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5366», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating section 5363", what := "fined under title 18, imprisoned not more than 5 years, or both", refs := [⟨UsLaw.Usc.T31.«s5363», "", none⟩], quote := "Any person who violates section 5363 shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5366», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "enter permanent injunction enjoining person from betting activities", when := "upon conviction under this section", refs := [⟨UsLaw.Usc.T31.«s5366», "a", some 0⟩], quote := "the court may enter a permanent injunction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5367 : Coverage :=
  { sec := UsLaw.Usc.T31.«s5367»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s5367», "", none⟩, rules := [{ kind := .effect, who := "financial transaction provider or service", what := "may be liable under this subchapter", cond := ["has knowledge, control of bets, and 1 or 2"], refs := [⟨UsLaw.Usc.T31.«s5362», "2", some 24⟩, ⟨UsLaw.Usc.T31.«s5367», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s5367», "2", some 1⟩], quote := "may be liable under this subchapter if" }] },
      { loc := ⟨UsLaw.Usc.T31.«s5367», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s5367», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "1", some 0⟩, rules := [{ kind := .definition, who := "administering office", what := "lowest unit of agency responsible for managing domestic assistance program", quote := "“administering office” means the lowest unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "same meaning given that term in 41 U.S.C. 403", quote := "“agency” has the same meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3/A", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "transfer of value for public purpose of support or stimulation", refs := [⟨UsLaw.Usc.T31.«s6101», "3/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "3/B", some 7⟩, rules := [{ kind := .exemption, who := "assistance", what := "excludes conventional public information services or direct procurement", refs := [⟨UsLaw.Usc.T31.«s6101», "3/A", some 3⟩], quote := "does not include conventional public information services" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A", some 9⟩, rules := [{ kind := .definition, who := "domestic assistance program", what := "assistance from an agency for specified domestic entities", refs := [⟨UsLaw.Usc.T31.«s6101», "4/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/A/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "4/B", some 19⟩, rules := [{ kind := .exemption, who := "domestic assistance program", what := "excludes assistance from an agency for an agency", refs := [⟨UsLaw.Usc.T31.«s6101», "4/A", some 9⟩], quote := "does not include assistance from an agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "5", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "6", some 21⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of General Services." }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "7", some 22⟩, rules := [{ kind := .definition, who := "formula", what := "prescribed method employing data/estimates to determine funding eligibility/allocations", refs := [⟨UsLaw.Usc.T31.«s6101», "7/A", some 23⟩, ⟨UsLaw.Usc.T31.«s6101», "7/B", some 24⟩], quote := "“formula” means any prescribed method employing objective" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6101», "7/B", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "collect and review domestic assistance program information and provide to Administrator", refs := [⟨UsLaw.Usc.T31.«s6102», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6102», "a/2", some 6⟩, ⟨UsLaw.Usc.T31.«s6102», "a/3", some 15⟩, ⟨UsLaw.Usc.T31.«s6102», "a/4", some 19⟩, ⟨UsLaw.Usc.T31.«s6102», "a/5", some 20⟩, ⟨UsLaw.Usc.T31.«s6102», "a/6", some 23⟩, ⟨UsLaw.Usc.T31.«s6102», "a/7", some 24⟩], quote := "The Director shall collect and review information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/7/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "a/7/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "b", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "give Director current domestic assistance program information on request", refs := [⟨UsLaw.Usc.T31.«s6102», "a", some 0⟩], quote := "an agency shall give to the Director" },
        { kind := .duty, who := "Director", what := "ensure Administrator incorporates all relevant information received on regular basis", refs := [⟨UsLaw.Usc.T31.«s6102», "a", some 0⟩], quote := "The Director shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure information and catalogs are available to public at reasonable prices", refs := [⟨UsLaw.Usc.T31.«s6102», "", none⟩], quote := "shall ensure that information and catalogs under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "c/2", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "develop information services to assist State and local governments", quote := "may develop information services to assist State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure computerized system is current and printings contain most current data", refs := [⟨UsLaw.Usc.T31.«s6102», "", none⟩], quote := "shall ensure that the information in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit annually compiled formula information to specified congressional committees", refs := [⟨UsLaw.Usc.T31.«s6102», "a/3", some 15⟩, ⟨UsLaw.Usc.T31.«s6102», "a/4", some 19⟩], quote := "shall transmit annually the information compiled under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6102a : Coverage :=
  { sec := UsLaw.Usc.T31.«s6102a»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "maintain United States Government assistance awards information system", quote := "maintain the United States Government assistance awards" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "update the assistance awards information system on quarterly basis", refs := [⟨UsLaw.Usc.T31.«s6102a», "a/1", some 1⟩], quote := "update the system on a quarterly basis." }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "delegate responsibility for carrying out subsection (a) to executive agency head", refs := [⟨UsLaw.Usc.T31.«s6102a», "a", some 0⟩], quote := "may delegate the responsibility for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "review report submitted by agency head on carrying out subsection (a)", refs := [⟨UsLaw.Usc.T31.«s6102a», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6102a», "b/1", some 4⟩], quote := "shall review a report the head of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "validate by appropriate means method by which agency prepares report", refs := [⟨UsLaw.Usc.T31.«s6102a», "b/2", some 5⟩], quote := "may validate, by appropriate means, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6102a», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "transmit system data quarterly free of charge to specified congressional committees", refs := [⟨UsLaw.Usc.T31.«s6102a», "a", some 0⟩], quote := "The Director shall transmit promptly after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain computerized information system providing access to specified program information", refs := [⟨UsLaw.Usc.T31.«s6103», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6103», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6102», "a", some 0⟩], quote := "The Administrator shall maintain a computerized information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for widespread availability of information by available computer terminals", refs := [⟨UsLaw.Usc.T31.«s6103», "a", some 0⟩], quote := "the Administrator shall provide for the widespread" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with private organizations for computer time-sharing services", when := "efficiency of information system under subsection (a) requires", refs := [⟨UsLaw.Usc.T31.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6103», "c/1", some 5⟩, ⟨UsLaw.Usc.T31.«s6103», "c/2", some 6⟩, ⟨UsLaw.Usc.T31.«s6103», "c/3", some 7⟩], quote := "the Administrator may make contracts with private" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6103», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and publish each year catalog of domestic assistance programs", refs := [⟨UsLaw.Usc.T31.«s6104», "b", some 1⟩], quote := "The Administrator shall prepare and publish each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include specified program information, helpful information, and index in catalog", refs := [⟨UsLaw.Usc.T31.«s6104», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T31.«s6104», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T31.«s6104», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s6104», "b/3", some 6⟩, ⟨UsLaw.Usc.T31.«s6102», "a", some 0⟩], quote := "the catalog shall contain—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "prepare and publish catalog supplements and specialized compilations by function", when := "Administrator decides it is necessary", refs := [⟨UsLaw.Usc.T31.«s6104», "a", some 0⟩], quote := "the Administrator shall prepare and publish—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "distribute catalog without cost to specified officials and entities", refs := [⟨UsLaw.Usc.T31.«s6104», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6104», "d/1", some 11⟩, ⟨UsLaw.Usc.T31.«s6104», "d/2", some 12⟩, ⟨UsLaw.Usc.T31.«s6104», "d/3", some 13⟩, ⟨UsLaw.Usc.T31.«s6104», "d/4", some 14⟩, ⟨UsLaw.Usc.T31.«s6104», "d/5", some 15⟩, ⟨UsLaw.Usc.T31.«s6104», "d/6", some 16⟩, ⟨UsLaw.Usc.T31.«s6104», "d/7", some 17⟩], quote := "The Administrator may distribute a catalog without" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6104», "d/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6105», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "exercise oversight responsibility for chapter authorities not specifically assigned", refs := [⟨UsLaw.Usc.T31.«s6105», "", none⟩], quote := "The Director shall have oversight responsibility for" }] }],
    worded := [none] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6106», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to Administrator to carry out chapter responsibilities", when := "after October 1, 1983", refs := [⟨UsLaw.Usc.T31.«s6106», "", none⟩], quote := "there may be appropriated to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s6201 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6201»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6201», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6201», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, DC, territories, and Pacific Trust Territory", quote := "“State” means any State, the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6201», "3", some 2⟩, rules := [{ kind := .definition, who := "municipality", what := "subcounty general local government receiving Federal assistance in reported fiscal year", quote := "“municipality” means any subcounty unit of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6202 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6202»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare Consolidated Federal Funds Report within 180 days after fiscal year", when := "for fiscal years 1986 through 1990", refs := [⟨UsLaw.Usc.T31.«s6202», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6202», "c", some 4⟩], quote := "the Director shall prepare a Consolidated Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6202», "d", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "include specified general categories of Federal funds in report", refs := [⟨UsLaw.Usc.T31.«s6202», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6202», "b", some 1⟩], quote := "the general categories of Federal funds presented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6203 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6203»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "prepare printed copies of reports required by chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prepare machine-readable records of such reports", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "make reports and records publicly available for purchase", refs := [⟨UsLaw.Usc.T31.«s6203», "b", some 12⟩], quote := "make the printed copies of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "transmit free printed copies of required reports", refs := [⟨UsLaw.Usc.T31.«s6203», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T31.«s6203», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T31.«s6203», "a/2/C", some 9⟩], quote := "transmit free of charge one of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "transmit free machine-readable record of section 6202 report", when := "promptly after end of calendar year", refs := [⟨UsLaw.Usc.T31.«s6202», "", none⟩], quote := "transmit promptly after the end of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "a/4", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "waive all or part of fee", refs := [⟨UsLaw.Usc.T31.«s6203», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T31.«s6203», "b", some 12⟩], quote := "waive all or part of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "b", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "fix price to cover incremental costs", refs := [⟨UsLaw.Usc.T31.«s6203», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T31.«s6203», "b/1", some 13⟩, ⟨UsLaw.Usc.T31.«s6203», "b/2", some 14⟩], quote := "fix the price of each printed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6203», "b/2", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6204 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6204»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6204», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "delegate section 6202 and 6203 responsibilities", refs := [⟨UsLaw.Usc.T31.«s6202», "", none⟩, ⟨UsLaw.Usc.T31.«s6203», "", none⟩], quote := "delegate to any authority of the" },
        { kind := .duty, who := "Director", what := "oversee delegated activities and monitor section 6205 compliance", refs := [⟨UsLaw.Usc.T31.«s6205», "", none⟩], quote := "oversee the activities of any authority" }] }],
    worded := [none] }

noncomputable def c_s6205 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6205»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6205», "1", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "provide requested information to Director or delegate", refs := [⟨UsLaw.Usc.T31.«s6202», "c", some 4⟩], quote := "make available to the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6205», "2", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "provide administrative services and facilities to Director", refs := [⟨UsLaw.Usc.T31.«s6202», "c", some 4⟩], quote := "authorized to make available to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6206 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6206»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6206», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "designate single unit for data consistency and uniformity", quote := "designate a single organizational unit to" }] }],
    worded := [none] }

noncomputable def c_s6207 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6207»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6207», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1986 through 1990", when := "fiscal years 1986 through 1990", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote understanding of expenditures and eliminate unnecessary requirements", quote := "promote a better understanding of United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prescribe criteria for selecting legal instruments", refs := [⟨UsLaw.Usc.T31.«s6301», "2/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6301», "2/B", some 3⟩, ⟨UsLaw.Usc.T31.«s6301», "2/C", some 4⟩], quote := "prescribe criteria for executive agencies in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6301», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote discipline and competition in contracts and agreements", quote := "promote increased discipline in selecting and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "1", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "excludes mixed-ownership Government corporations", quote := "“executive agency” does not include a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2", some 1⟩, rules := [{ kind := .definition, who := "grant agreement and cooperative agreement", what := "excludes agreements providing only specified assistance types", refs := [⟨UsLaw.Usc.T31.«s6302», "2/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6302», "2/B", some 3⟩, ⟨UsLaw.Usc.T31.«s6302», "2/C", some 4⟩, ⟨UsLaw.Usc.T31.«s6302», "2/D", some 5⟩, ⟨UsLaw.Usc.T31.«s6302», "2/E", some 6⟩], quote := "“grant agreement” and “cooperative agreement”" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "3", some 7⟩, rules := [{ kind := .definition, who := "local government", what := "unit of government in State and local instrumentalities", quote := "“local government” means a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "4", some 8⟩, rules := [{ kind := .definition, who := "other recipient", what := "person or recipient authorized to receive assistance", quote := "“other recipient” means a person or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6302», "5", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, territory, instrumentality, or regional entity", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6303», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use procurement contract when acquiring property or services", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T31.«s6303», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6303», "2", some 1⟩], quote := "use a procurement contract as the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6303», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6304», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use grant agreement for support without substantial involvement", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T31.«s6304», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6304», "2", some 1⟩], quote := "use a grant agreement as the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6304», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6305», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "use cooperative agreement for support with substantial involvement", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T31.«s6305», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6305», "2", some 1⟩], quote := "use a cooperative agreement as the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6305», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6306», "", none⟩, rules := [{ kind := .power, who := "head of executive agency", what := "vest personal property title in research institution", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T31.«s6306», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6306», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s6306», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s6306», "4", some 3⟩], quote := "vest title in tangible personal property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6306», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6306», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6306», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6306», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6307», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "issue supplementary interpretative guidelines", quote := "issue supplementary interpretative guidelines to promote" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6307», "2", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exempt agency transaction or program from chapter", quote := "exempt a transaction or program of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6308», "", none⟩, rules := [{ kind := .exemption, who := "executive agency", what := "use of multiple relationships for jointly financed projects", quote := "does not require an executive agency" }] }],
    worded := [none] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "domestic assistance program", what := "core-based statistical area changes shall not propagate automatically", refs := [⟨UsLaw.Usc.T31.«s6309», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6309», "a/1/B", some 3⟩], quote := "shall not propagate automatically for any" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/2", some 4⟩, rules := [{ kind := .permission, who := "domestic assistance program", what := "propagate changes only upon agency determination and rulemaking", refs := [⟨UsLaw.Usc.T31.«s6309», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6309», "a/2/B", some 8⟩], quote := "shall propagate for any non-statistical use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6309», "b", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "MAPS Act of 2021 definitions apply", quote := "definitions in section 4 of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6401 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6401»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "has assigned statutory meaning", quote := "“agency” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "2", some 1⟩, rules := [{ kind := .definition, who := "Core data elements", what := "data elements relating to financial management or administration", refs := [⟨UsLaw.Usc.T31.«s6401», "2/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6401», "2/B", some 3⟩], quote := "“core data elements” means data elements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "4", some 5⟩, rules := [{ kind := .definition, who := "Executive department", what := "has assigned statutory meaning", quote := "“Executive department” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal award", what := "transfer of value for public purpose of support", refs := [⟨UsLaw.Usc.T31.«s6401», "5/A", some 7⟩, ⟨UsLaw.Usc.T31.«s6401», "5/B", some 8⟩, ⟨UsLaw.Usc.T31.«s6401», "5/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "5/C/ii/V", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "6", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "head of standard-setting agency", quote := "“Secretary” means the head of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "7", some 18⟩, rules := [{ kind := .definition, who := "Standard-setting agency", what := "Executive department designated under section 6402(a)(1)", refs := [⟨UsLaw.Usc.T31.«s6402», "a/1", some 1⟩], quote := "“standard-setting agency” means the Executive department" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6401», "8", some 19⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, commonwealth, territory, or Indian Tribe", quote := "“State” means each State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6402 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6402»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "designate department with greatest Federal awards as standard-setting agency", quote := "designate the Executive department that administers" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "establish Governmentwide data standards for Federal award reporting", when := "within 2 years of enactment", quote := "establish Governmentwide data standards for information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "include standard definitions and unique identifiers in standards", refs := [⟨UsLaw.Usc.T31.«s6402», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6402», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T31.«s6402», "a/3/B", some 5⟩], quote := "data standards established under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "include core data elements in data standards", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩], quote := "shall include core data elements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary and Director", what := "cover legally required award reporting information in standards", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩], quote := "may cover information required by law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Director or agency", what := "use data standards to require non-mandated data collection", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩], quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "meet specified technical and consistency requirements", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6402», "c/1", some 11⟩, ⟨UsLaw.Usc.T31.«s6402», "c/2", some 12⟩, ⟨UsLaw.Usc.T31.«s6402», "c/3", some 13⟩, ⟨UsLaw.Usc.T31.«s6402», "c/4", some 14⟩, ⟨UsLaw.Usc.T31.«s6402», "c/5", some 15⟩], quote := "data standards established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "consult with specified officials and stakeholders", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6402», "d/1", some 17⟩, ⟨UsLaw.Usc.T31.«s6402», "d/2", some 18⟩, ⟨UsLaw.Usc.T31.«s6402», "d/3", some 19⟩, ⟨UsLaw.Usc.T31.«s6402», "d/4", some 20⟩, ⟨UsLaw.Usc.T31.«s6402», "d/5", some 21⟩, ⟨UsLaw.Usc.T31.«s6402», "d/6", some 22⟩], quote := "Secretary and the Director shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6402», "d/6", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6403 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6403»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "issue guidance directing agencies to apply data standards", when := "within 3 years of enactment", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩], quote := "jointly issue guidance to all agencies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe guidance applying data standards to chapter 75 audits", when := "within 3 years of enactment", refs := [⟨UsLaw.Usc.T31.«s6402», "a", some 0⟩], quote := "prescribe guidance applying the data standards" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "minimize disruption and explore modern technologies in guidance", refs := [⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6403», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6403», "b/1/B", some 6⟩], quote := "minimize the disruption of existing reporting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "permit exceptions for award classes upon published notice", refs := [⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩], quote := "allow the Director to permit exceptions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "consider required section 6402(d) consultation", refs := [⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6402», "d", some 16⟩], quote := "take into consideration the consultation required" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "update issued guidance", when := "at least once every 10 years", refs := [⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩], quote := "update the guidance issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6403», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "follow prescribed standard-setting procedures when updating guidance", refs := [⟨UsLaw.Usc.T31.«s6403», "c/1", some 10⟩, ⟨UsLaw.Usc.T31.«s6403», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6402», "", none⟩], quote := "follow the procedures for the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6404 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6404»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6404», "1", some 0⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure Federal awards use data standards for future requests", when := "within 1 year of guidance", refs := [⟨UsLaw.Usc.T31.«s6403», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s6403», "c", some 9⟩], quote := "ensure that all of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6404», "2", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "amend existing information collection requests under PRA", when := "within 1 year of guidance", refs := [⟨UsLaw.Usc.T31.«s6402», "", none⟩, ⟨UsLaw.Usc.T31.«s6403», "", none⟩], quote := "amend existing information collection requests under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "1", some 0⟩, rules := [{ kind := .definition, who := "assistance", what := "transfer of value for public purpose under Federal law", refs := [⟨UsLaw.Usc.T31.«s6501», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s6501», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s6501», "1/C", some 3⟩], quote := "“assistance” means the transfer of anything" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2", some 4⟩, rules := [{ kind := .definition, who := "comprehensive planning", what := "general, physical, fiscal, and coordination plans", refs := [⟨UsLaw.Usc.T31.«s6501», "2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6501», "2/B", some 9⟩, ⟨UsLaw.Usc.T31.«s6501», "2/C", some 10⟩, ⟨UsLaw.Usc.T31.«s6501», "2/D", some 11⟩, ⟨UsLaw.Usc.T31.«s6501», "2/E", some 12⟩], quote := "“comprehensive planning” includes, to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "3", some 13⟩, rules := [{ kind := .definition, who := "executive agency", what := "excludes mixed-ownership Government corporations", quote := "“executive agency” does not include a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/A", some 15⟩, rules := [{ kind := .definition, who := "grant", what := "money or property provided under authorization to State", refs := [⟨UsLaw.Usc.T31.«s6501», "4/A/i", some 16⟩, ⟨UsLaw.Usc.T31.«s6501», "4/A/ii", some 17⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C", some 19⟩], quote := "“grant” (except as provided in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/B", some 18⟩, rules := [{ kind := .definition, who := "grant", what := "includes assistance to Community Services Block Grant organizations", refs := [⟨UsLaw.Usc.T31.«s6501», "4/C", some 19⟩], quote := "“grant” (except as provided in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C", some 19⟩, rules := [{ kind := .definition, who := "grant", what := "excludes shared revenue, taxes, loans, and specified reimbursements", refs := [⟨UsLaw.Usc.T31.«s6501», "4/C/i", some 20⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/ii", some 21⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/iii", some 22⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/iv", some 23⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/v", some 24⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/vi", some 25⟩, ⟨UsLaw.Usc.T31.«s6501», "4/C/vii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "4/C/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "5", some 27⟩, rules := [{ kind := .definition, who := "head of a State agency", what := "includes designated delegate of agency head", quote := "“head of a State agency” includes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "6", some 28⟩, rules := [{ kind := .definition, who := "local government", what := "unit of general local government or special district", quote := "“local government” means a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "7", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "8", some 30⟩, rules := [{ kind := .definition, who := "special-purpose unit of local government", what := "special district or public-purpose local government excluding schools", quote := "“special-purpose unit of local government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "9", some 31⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, territory, or State agency excluding local governments", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6501», "10", some 32⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "county, city, town, village, or general purpose subdivision", quote := "“unit of general local government” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6502», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide written grant information to requesting State official", quote := "provide the requesting officer or legislature" }] }],
    worded := [none] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "schedule transfers of funds to minimize time before issuance or redemption", exc := ["the agency is Tennessee Valley Authority"], refs := [⟨UsLaw.Usc.T31.«s6503», "b", some 3⟩], quote := "shall schedule transfers of funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "minimize time between fund transfer and payment issuance or redemption", refs := [⟨UsLaw.Usc.T31.«s6503», "b", some 3⟩], quote := "the State shall minimize the time" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreement with each State establishing procedures and requirements", quote := "The Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "agreement under this subsection", what := "specify procedures chosen by the State for carrying out transfers", refs := [⟨UsLaw.Usc.T31.«s6503», "b", some 3⟩], quote := "specify procedures chosen by the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "agreement under this subsection", what := "describe review and approval process for State transfer procedures", refs := [⟨UsLaw.Usc.T31.«s6503», "b/2/A", some 6⟩], quote := "describe the process by which the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "agreement under this subsection", what := "establish methods for calculating and documenting interest payments", quote := "establish the methods to be used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "agreement under this subsection", what := "specify State interest calculation costs and require Secretary consideration", quote := "specify those types of costs directly incurred" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing procedures for States lacking an agreement", quote := "The Secretary shall issue regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring State to pay interest on deposited funds", quote := "issue regulations that shall require a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "c/2", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "deposit interest received into Treasury as miscellaneous receipts", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T31.«s6503», "c/3", some 14⟩], quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "c/3/A", some 15⟩, rules := [{ kind := .effect, who := "interest paid on trust fund moneys", what := "be credited to the trust fund for which Secretary is trustee", refs := [⟨UsLaw.Usc.T31.«s6503», "c/1", some 12⟩], quote := "shall be credited to such trust fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "c/3/B", some 16⟩, rules := [{ kind := .effect, who := "interest on Unemployment Trust Fund draws", what := "be deposited into account, equal actual earnings less banking costs", quote := "shall be deposited into that account" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "d/1", some 18⟩, rules := [{ kind := .right, who := "State", what := "interest from time own funds paid out until Federal funds deposited", cond := ["State disburses own funds for program purposes"], quote := "the State shall be entitled to interest" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "d/2", some 19⟩, rules := [{ kind := .effect, who := "interest paid under subsection", what := "be charged against trust fund if paid before trust fund receipt", refs := [⟨UsLaw.Usc.T31.«s6503», "d/1", some 18⟩], quote := "such interest shall be charged against such trust fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "e", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include statement of accrued and paid interest in annual budget submission", refs := [⟨UsLaw.Usc.T31.«s6503», "c", some 11⟩, ⟨UsLaw.Usc.T31.«s6503», "d", some 17⟩], quote := "shall include a statement specifying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "f", some 21⟩, rules := [{ kind := .duty, who := "State", what := "return program refunds to agency or reduce Federal funds owed", quote := "the State shall return those refunds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "g", some 22⟩, rules := [{ kind := .effect, who := "payment on behalf of State", what := "be considered transfer of funds between Federal Government and State", quote := "shall be considered to be a transfer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "h", some 23⟩, rules := [{ kind := .exemption, who := "State", what := "not be required to deposit received funds in separate bank account", quote := "A State may not be required" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "i", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe methods for annual payment of interest and offsetting amounts", quote := "The Secretary shall prescribe methods for the payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6503», "j", some 25⟩, rules := [{ kind := .duty, who := "head of a Federal executive agency", what := "execute grant awards to States on a timely basis", refs := [⟨UsLaw.Usc.T31.«s6503», "a", some 0⟩], quote := "shall execute grant awards to States" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6504», "1", some 0⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "waive one State agency or multimember agency provision", cond := ["requested by authorized State authority", "adequate showing made"], quote := "waive the one State agency or multimember agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6504», "2", some 1⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "approve another State administrative structure or arrangement", cond := ["requested by authorized State authority", "program objectives not endangered"], quote := "approve another State administrative structure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6505», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe statistical studies, development projects, technical evaluations, and other services", quote := "The President may prescribe statistical and other studies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6505», "b", some 1⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "provide prescribed services to a State or local government", cond := ["written request made", "payment of pay and identifiable costs made"], refs := [⟨UsLaw.Usc.T31.«s6505», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6505», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6505», "b/2", some 3⟩], quote := "may provide services prescribed by the President" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6505», "c", some 4⟩, rules := [{ kind := .effect, who := "payment received for services", what := "be deposited to credit of principal appropriation charging service costs", quote := "shall be deposited to the credit of the principal appropriation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6505», "d", some 5⟩, rules := [{ kind := .effect, who := "authority under section", what := "be in addition to authority under other law on October 16, 1968", quote := "authority under this section is in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state economic and social development dependencies of urban and rural areas", quote := "economic and social development of the United States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing formulation, evaluation, and review of community development programs", refs := [⟨UsLaw.Usc.T31.«s6506», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6506», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6506», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6506», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6506», "b/4", some 5⟩, ⟨UsLaw.Usc.T31.«s6506», "b/5", some 6⟩, ⟨UsLaw.Usc.T31.«s6506», "b/6", some 7⟩, ⟨UsLaw.Usc.T31.«s6506», "b/7", some 8⟩], quote := "The President shall prescribe regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "c", some 9⟩, rules := [{ kind := .duty, who := "United States Government", what := "consider national, regional, State, and local viewpoints in planning programs", quote := "all national, regional, State, and local viewpoints shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "d", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure development assistance furthers State, regional, and local comprehensive planning", quote := "assistance for development purposes shall be consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "e", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "consult and seek advice from other significantly affected executive agencies", quote := "each executive agency carrying out a development assistance program shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "f", some 12⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "make loan or grant to general local government instead of special-purpose unit", exc := ["substantial reasons to the contrary"], quote := "shall make the loan or grant to the unit of general local government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6506», "g", some 13⟩, rules := [{ kind := .power, who := "President", what := "designate an executive agency to prescribe regulations under section", quote := "The President may designate an executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩, rules := [{ kind := .duty, who := "committees of Congress", what := "study grant programs without expiration date and report findings to Houses", refs := [⟨UsLaw.Usc.T31.«s6507», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s6507», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6507», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6507», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s6507», "a/4", some 4⟩], quote := "shall study the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "committees of Congress", what := "conduct study before end of each 4th calendar year after prior study", cond := ["grant program enacted before October 16, 1968"], refs := [⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩], quote := "shall be conducted before the end" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6507», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "committees of Congress", what := "conduct study before end of 4th year after enactment and quadrennially thereafter", cond := ["grant program enacted after October 16, 1968"], refs := [⟨UsLaw.Usc.T31.«s6507», "a", some 0⟩], quote := "shall be conducted before the end of the 4th calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6508 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6508»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study grant program upon request by congressional committee having jurisdiction", refs := [⟨UsLaw.Usc.T31.«s6508», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6508», "a/1/B", some 5⟩], quote := "the Comptroller General shall study the program" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on study and recommendations to Congress", refs := [⟨UsLaw.Usc.T31.«s6508», "a/1", some 1⟩], quote := "Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "study intergovernmental relations aspects of grant program upon committee request", refs := [⟨UsLaw.Usc.T31.«s6508», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6508», "b/1/B", some 10⟩], quote := "Advisory Commission on Intergovernmental Relations shall study" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6508», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Advisory Commission on Intergovernmental Relations", what := "submit report and recommendations to requesting committee and Congress", refs := [⟨UsLaw.Usc.T31.«s6508», "b/1", some 8⟩], quote := "Commission shall submit to the committee requesting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay qualifying unit of general local government allocated amount from Fund", refs := [⟨UsLaw.Usc.T31.«s6702», "", none⟩], quote := "The Secretary shall pay to each unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "use paid amounts for education, substance abuse, or job crime-prevention programs", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2/C", some 5⟩], quote := "shall be used by that unit for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "a/3", some 6⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "coordinate funded programs with existing Federal programs", quote := "Programs funded under this title shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay allocated amount by later of 90 days or period start", cond := ["unit provided assurances required by section 6703(d)"], quote := "shall pay each amount allocated under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust local government payment if prior payment was more or less", refs := [⟨UsLaw.Usc.T31.«s6701», "c/2", some 10⟩], quote := "the Secretary shall adjust a payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "increase or decrease payment only within one year after payment period", quote := "may increase or decrease under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 2 percent of state allocation for adjustments", amt := "<= 2%", quote := "may reserve a percentage of not more than 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "repay unexpended appropriated amounts within 15 months after receipt", when := "within 15 months after receipt", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6701», "e/1/B", some 15⟩], quote := "shall repay to the Secretary, by not later than 15 months" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce future payments if required repayment is not made", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩], quote := "Secretary shall reduce payments in future payment periods" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit repayments in Local Government Fiscal Assistance Fund", refs := [⟨UsLaw.Usc.T31.«s6701», "e/1", some 13⟩], quote := "shall be deposited in the Local Government Fiscal Assistance Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1", some 19⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "expend not less than 10 percent with disadvantaged business enterprises", exc := ["exception under paragraph (2) applies"], amt := ">= 10%", refs := [⟨UsLaw.Usc.T31.«s6701», "f/1/A", some 20⟩, ⟨UsLaw.Usc.T31.«s6701», "f/1/B", some 21⟩, ⟨UsLaw.Usc.T31.«s6701», "f/1/C", some 22⟩, ⟨UsLaw.Usc.T31.«s6701», "f/2", some 23⟩], quote := "not less than 10 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/2", some 23⟩, rules := [{ kind := .exemption, who := "unit of general local government", what := "paragraph (1) not applicable if determined through public participation process", refs := [⟨UsLaw.Usc.T31.«s6701», "f/1", some 19⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/A", some 25⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning under section 3 of the Small Business Act", quote := "“small business concern” has the meaning such term has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/B", some 26⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individuals", what := "meaning under section 8(d) of Small Business Act and regulations", quote := "“socially and economically disadvantaged individuals” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "f/3/C", some 27⟩, rules := [{ kind := .definition, who := "qualified HUBZone small business concern", what := "meaning given in section 3(p) of Small Business Act", quote := "“qualified HUBZone small business concern” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "unit of local government", what := "not use funds under chapter to supplant State or local funds", quote := "shall not be used to supplant State or local funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6701», "g/2", some 30⟩, rules := [{ kind := .effect, who := "unit of local government", what := "grant reduced dollar for dollar by reduction in base level account", quote := "Grants under this chapter in a given fiscal year shall be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Local Government Fiscal Assistance Fund consisting of appropriated amounts", quote := "has a Local Government Fiscal Assistance Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Fund specified sums remaining available until expended", amt := "$1,619,500,000", refs := [⟨UsLaw.Usc.T31.«s6702», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6702», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6702», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6702», "b/4", some 5⟩, ⟨UsLaw.Usc.T31.«s6702», "b/5", some 6⟩], quote := "There are authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6702», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "up to 2.5 percent authorized for administrative costs through FY 2000", when := "FY 1995 through FY 2000", amt := "<= 2.5%", refs := [⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩], quote := "Up to 2.5 percent of the amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations establishing use notice procedures", quote := "issue regulations establishing procedures under" },
        { kind := .duty, who := "eligible units of general local government", what := "use assistance and provide notice identifying listed programs", exc := ["c"], refs := [⟨UsLaw.Usc.T31.«s6703», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6703», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6703», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s6703», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s6703», "a/5", some 5⟩, ⟨UsLaw.Usc.T31.«s6703», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s6703», "a/8", some 8⟩, ⟨UsLaw.Usc.T31.«s6703», "a/9", some 9⟩, ⟨UsLaw.Usc.T31.«s6703», "a/10", some 10⟩, ⟨UsLaw.Usc.T31.«s6703», "a/11", some 11⟩, ⟨UsLaw.Usc.T31.«s6703», "a/12", some 12⟩, ⟨UsLaw.Usc.T31.«s6703», "a/13", some 13⟩, ⟨UsLaw.Usc.T31.«s6703», "a/14", some 14⟩, ⟨UsLaw.Usc.T31.«s6703», "a/15", some 15⟩, ⟨UsLaw.Usc.T31.«s6703», "a/16", some 16⟩, ⟨UsLaw.Usc.T31.«s6703», "a/17", some 17⟩, ⟨UsLaw.Usc.T31.«s6703», "a/18", some 18⟩, ⟨UsLaw.Usc.T31.«s6703», "c", some 20⟩], quote := "the assistance provided shall be used" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify head of appropriate Federal agency of program election", refs := [⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "the Secretary shall notify the head" },
        { kind := .duty, who := "head of appropriate Federal agency", what := "ensure use complies with program laws and regulations", refs := [⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "shall ensure that such use is" },
        { kind := .exemption, who := "eligible units of general local government", what := "program matching funds requirements do not apply", quote := "any requirement to provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c/1", some 21⟩, rules := [{ kind := .permission, who := "eligible units of general local government", what := "use assistance and give notice for other consistent activities", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6703», "a", some 0⟩], quote := "may use assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "c/2", some 22⟩, rules := [{ kind := .effect, who := "notice by unit of general local government", what := "deemed consistent unless Secretary gives written explanatory notice within 30 days", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "is deemed to describe an activity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩, rules := [{ kind := .right, who := "unit of general local government", what := "qualifies for payment only after establishing required conditions to Secretary", refs := [⟨UsLaw.Usc.T31.«s6703», "d/1", some 24⟩, ⟨UsLaw.Usc.T31.«s6703», "d/2", some 25⟩, ⟨UsLaw.Usc.T31.«s6703», "d/3", some 26⟩, ⟨UsLaw.Usc.T31.«s6703», "d/4", some 27⟩, ⟨UsLaw.Usc.T31.«s6703», "d/5", some 28⟩, ⟨UsLaw.Usc.T31.«s6703», "d/6", some 29⟩, ⟨UsLaw.Usc.T31.«s6703», "d/7", some 30⟩, ⟨UsLaw.Usc.T31.«s6703», "d/8", some 31⟩, ⟨UsLaw.Usc.T31.«s6703», "d/9", some 32⟩], quote := "qualifies for a payment under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "establish trust fund and deposit all payments received", quote := "establish a trust fund in which" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "use trust fund amounts during reasonable period", quote := "use amounts in the trust fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "unit of general local government", what := "expend payments under government revenue expenditure laws", quote := "expend the payments so received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/4", some 27⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "pay prevailing rate to public employee occupations funded 25%+", cond := ["at least 25 percent paid from fund"], quote := "receive pay at least equal to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/5", some 28⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages not less" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/6", some 29⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "use conforming accounting, audit, and fiscal procedures under guidelines", quote := "use accounting, audit, and fiscal procedures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/7", some 30⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make records available for inspection to Secretary and Comptroller General", refs := [⟨UsLaw.Usc.T31.«s6718», "b", some 6⟩], quote := "make available to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/8", some 31⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make reasonably required reports in addition to section 6719(b)", refs := [⟨UsLaw.Usc.T31.«s6719», "b", some 7⟩], quote := "make reports the Secretary reasonably requires" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "d/9", some 32⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "must not spend funds for purposes outside section 6701(a)(2)", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "spend the funds only for the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "e", some 33⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "give State chief executive officer review and comment opportunity", refs := [⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩], quote := "shall give the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify noncomplying government that payments will be withheld after 60 days", refs := [⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩, ⟨UsLaw.Usc.T31.«s6703», "f/1/A", some 36⟩, ⟨UsLaw.Usc.T31.«s6703», "f/1/B", some 37⟩], quote := "the Secretary shall notify the government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "give local chief executive reasonable notice and comment opportunity", refs := [⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩], quote := "reasonable notice and an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3", some 39⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payment to notified government only after compliance satisfied", refs := [⟨UsLaw.Usc.T31.«s6703», "f/1", some 35⟩, ⟨UsLaw.Usc.T31.«s6703», "f/3/A", some 40⟩, ⟨UsLaw.Usc.T31.«s6703», "f/3/B", some 41⟩, ⟨UsLaw.Usc.T31.«s6703», "d", some 23⟩], quote := "make a payment to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6703», "f/3/B", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a", some 0⟩, rules := [{ kind := .effect, who := "each State", what := "allocated ratio of appropriated amount minus territorial allocations", refs := [⟨UsLaw.Usc.T31.«s6702», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6704», "e", some 36⟩, ⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩, ⟨UsLaw.Usc.T31.«s6704», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6704», "a/2", some 2⟩], quote := "allocate to each State out of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine larger amount under subsection (b) or (c) and allocate", refs := [⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩], quote := "allocate the larger amount to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate State amount to local governments under sections 6705 and 6706", refs := [⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩], quote := "allocate the amount allocated to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a State", what := "general formula allocation amount", amt := "$5,300,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6704», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩, ⟨UsLaw.Usc.T31.«s6704», "b/3", some 10⟩, ⟨UsLaw.Usc.T31.«s6704», "b/4", some 13⟩], quote := "amount bearing the same ratio to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩, rules := [{ kind := .definition, who := "general tax effort factor", what := "1991 taxes divided by 1992 total individual income", refs := [⟨UsLaw.Usc.T31.«s6704», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2/B", some 9⟩], quote := "The general tax effort factor of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3", some 10⟩, rules := [{ kind := .definition, who := "relative income factor", what := "US per capita income divided by State per capita income", refs := [⟨UsLaw.Usc.T31.«s6704», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T31.«s6704», "b/3/B", some 12⟩], quote := "The relative income factor of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4", some 13⟩, rules := [{ kind := .definition, who := "relative rate of the labor force unemployed", what := "State unemployment rate divided by US unemployment rate", refs := [⟨UsLaw.Usc.T31.«s6704», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6704», "b/4/B", some 15⟩], quote := "The relative rate of the labor" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c", some 16⟩, rules := [{ kind := .effect, who := "a State", what := "alternative formula allocation total amount", refs := [⟨UsLaw.Usc.T31.«s6704», "c/1", some 17⟩, ⟨UsLaw.Usc.T31.«s6704», "c/2", some 18⟩, ⟨UsLaw.Usc.T31.«s6704», "c/3", some 23⟩, ⟨UsLaw.Usc.T31.«s6704», "c/4", some 24⟩, ⟨UsLaw.Usc.T31.«s6704», "c/5", some 25⟩, ⟨UsLaw.Usc.T31.«s6704», "c/6", some 30⟩], quote := "total amount the State would receive" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/1", some 17⟩, rules := [{ kind := .effect, who := "each State", what := "population share of $1,166,666,667", amt := "$1,166,666,667", quote := "allocated among the States on the basis of population" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2", some 18⟩, rules := [{ kind := .effect, who := "each State", what := "inversely weighted per capita income share of $1,166,666,667", amt := "$1,166,666,667", refs := [⟨UsLaw.Usc.T31.«s6704», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T31.«s6704», "c/2/B", some 22⟩], quote := "population inversely weighted for per capita" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/3", some 23⟩, rules := [{ kind := .effect, who := "each State", what := "income tax collections share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "d/1", some 32⟩], quote := "allocated among the States on the basis of income" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/4", some 24⟩, rules := [{ kind := .effect, who := "each State", what := "general tax effort share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "d/2", some 33⟩], quote := "allocated among the States on the basis of general tax" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5", some 25⟩, rules := [{ kind := .effect, who := "each State", what := "unemployment share of $600,000,000", amt := "$600,000,000", refs := [⟨UsLaw.Usc.T31.«s6704», "c/5/A", some 26⟩, ⟨UsLaw.Usc.T31.«s6704», "c/5/B", some 29⟩], quote := "allocated among the States on the basis of unemployment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "c/6", some 30⟩, rules := [{ kind := .effect, who := "each State", what := "urbanized population share of $1,166,666,667", amt := "$1,166,666,667", quote := "allocated among the States on the basis of urbanized" },
        { kind := .definition, who := "urbanized population", what := "central city 50k+ inhabitants and surrounding closely settled area", scope := "c/6", quote := "the term “urbanized population” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/1", some 32⟩, rules := [{ kind := .definition, who := "income tax amount", what := "15% net individual income tax bounded by 1% to 6% federal liability", refs := [⟨UsLaw.Usc.T26.«s164», "a/3", some 3⟩], quote := "The income tax amount of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2", some 33⟩, rules := [{ kind := .definition, who := "general tax effort amount", what := "1991 taxes multiplied by general tax effort factor", refs := [⟨UsLaw.Usc.T31.«s6704», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T31.«s6704», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T31.«s6704», "b/2", some 7⟩], quote := "The general tax effort amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 1 percent of funds multiplied by applicable territorial percentage", amt := "1%", refs := [⟨UsLaw.Usc.T31.«s6704», "e/1/B", some 39⟩], quote := "allocate to each territorial government an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/1/B", some 39⟩, rules := [{ kind := .definition, who := "applicable territorial percentage", what := "territorial population divided by sum of territorial populations for all territories", refs := [⟨UsLaw.Usc.T31.«s6704», "e/3/C", some 44⟩], quote := "applicable territorial percentage of a territory" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/2", some 40⟩, rules := [{ kind := .permission, who := "governments of the territories", what := "make payments to local governments as considered appropriate", quote := "make payments to local governments within" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/A", some 42⟩, rules := [{ kind := .definition, who := "territorial government", what := "government of a territory", refs := [⟨UsLaw.Usc.T31.«s6704», "e/3/B", some 43⟩], quote := "the term “territorial government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/B", some 43⟩, rules := [{ kind := .definition, who := "territory", what := "Puerto Rico, Guam, American Samoa, and the Virgin Islands", quote := "the term “territory” means Puerto" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6704», "e/3/C", some 44⟩, rules := [{ kind := .definition, who := "territorial population", what := "most recent population determined by Bureau of Census", quote := "the term “territorial population” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate to tribe or village ratio share from state allocation", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩], quote := "the Secretary shall allocate to the tribe" },
        { kind := .procedure, who := "Secretary", what := "allocate to tribes and villages before local governments under (c)", refs := [⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "before allocating amounts to units" },
        { kind := .procedure, who := "Secretary", what := "use 1991 BIA population for payment period October 1, 1994", when := "payment period beginning October 1, 1994", quote := "the Secretary shall use as the population" },
        { kind := .permission, who := "Indian tribe or Alaskan native village", what := "use allocated amounts for renovating or building correctional facilities", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "may be used for renovating or building" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate proportional amount to newly incorporated unit of local government", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary shall allocate to this newly" },
        { kind := .duty, who := "Secretary", what := "pay annexed government's allocation to annexing local government", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary shall pay the amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate state amount reduced by (a) among local governments", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6704», "", none⟩], quote := "The Secretary shall allocate among the units" },
        { kind := .duty, who := "Secretary", what := "allocate half in accordance with 6706(1) and half under 6706(2)", refs := [⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩], quote := "the Secretary shall allocate a portion equal" },
        { kind := .right, who := "unit of general local government", what := "receive sum of amounts allocated from each portion", quote := "A unit of general local government shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate unit share proportional to product under subparagraph (A)", refs := [⟨UsLaw.Usc.T31.«s6705», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6705», "c/2/B", some 6⟩], quote := "the Secretary shall allocate to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A", some 8⟩, rules := [{ kind := .definition, who := "general tax effort factor", what := "adjusted taxes divided by total income attributed to unit", exc := ["c/3/C"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩], quote := "the general tax effort factor of a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "general tax effort factor", what := "deemed zero if ratio under (A) is less than zero", cond := ["amount is less than zero"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/A/i", some 9⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/A/ii", some 10⟩], quote := "is deemed to be zero" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i", some 13⟩, rules := [{ kind := .definition, who := "adjusted taxes", what := "taxes for public purposes determined by Census Bureau as adjusted", when := "payment period beginning October 1, 1994", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/I", some 14⟩], quote := "adjusted taxes of a unit of general" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/I", some 14⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "total taxes times net unrestricted education fraction", quote := "Adjusted taxes equals total taxes times" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩, rules := [{ kind := .definition, who := "total taxes", what := "sum of specified local tax categories", quote := "Total taxes is the sum of property" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/III", some 16⟩, rules := [{ kind := .definition, who := "unrestricted revenues", what := "sum of total taxes and specified intergovernmental and miscellaneous revenues", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩], quote := "Unrestricted revenues is the sum of total" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/IV", some 17⟩, rules := [{ kind := .definition, who := "revenues dedicated for spending on education", what := "sum of specified education revenues and intergovernmental revenues", quote := "Revenues dedicated for spending on education is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/V", some 18⟩, rules := [{ kind := .definition, who := "total education spending", what := "sum of specified elementary, secondary, and higher education expenditures", quote := "Total education spending is the sum of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/VI", some 19⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "deemed zero if less than zero", cond := ["amount of adjusted taxes is less than zero"], quote := "shall be deemed to be zero" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/VII", some 20⟩, rules := [{ kind := .effect, who := "adjusted taxes", what := "deemed equal to total taxes if exceeding total taxes", cond := ["adjusted taxes exceeds total taxes"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/II", some 15⟩], quote := "is deemed to equal the amount of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include transferred county sales taxes without specified purpose if State notifies", cond := ["c/3/C/ii/I", "c/3/C/ii/II"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/i", some 13⟩], quote := "The Secretary shall, for purposes of clause" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/iii", some 24⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "adjusted taxes must not exceed maximum allowable adjusted taxes", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/iv", some 25⟩], quote := "adjusted taxes of a unit of general" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/iv", some 25⟩, rules := [{ kind := .definition, who := "maximum allowable adjusted taxes", what := "allowable adjusted taxes minus excess adjusted taxes of unit", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/v", some 26⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi", some 29⟩], quote := "maximum allowable adjusted taxes for a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v", some 26⟩, rules := [{ kind := .definition, who := "allowable adjusted taxes", what := "greater of (I) 2.5 times type per capita or (II) municipal average", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/I", some 27⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/II", some 28⟩], quote := "allowable adjusted taxes of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/v/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi", some 29⟩, rules := [{ kind := .definition, who := "excess adjusted taxes", what := "adjusted taxes minus 1.5 times allowable adjusted taxes or zero", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/I", some 30⟩, ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/II", some 31⟩], quote := "excess adjusted taxes of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vi/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/I", some 33⟩, rules := [{ kind := .definition, who := "per capita adjusted taxes of all units of general local government of the same type", what := "adjusted taxes of same type divided by population of same type", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/II", some 34⟩], quote := "per capita adjusted taxes of all units" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/vii/II", some 34⟩, rules := [{ kind := .definition, who := "units of general local government of the same type", what := "all townships, all municipalities, all counties, or unified governments", quote := "units of general local government of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩, rules := [{ kind := .definition, who := "income gap", what := "section 6706 multiplier times state per capita income minus unit per capita income", exc := ["c/4/B"], refs := [⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A/i", some 37⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A/ii", some 38⟩], quote := "the income gap of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "c/4/B", some 39⟩, rules := [{ kind := .effect, who := "relative income factor", what := "deemed to be zero if amount under (A) is negative", cond := ["amount under subparagraph (A) is less than zero"], refs := [⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩], quote := "relative income factor of the unit is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6705», "d", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate proportional share to small government with inadequate information", refs := [⟨UsLaw.Usc.T31.«s6705», "b", some 1⟩], quote := "the Secretary may allocate to the unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6706», "", none⟩, rules := [{ kind := .effect, who := "income gap multiplier", what := "apply 1.6 to half allocation and 1.2 to remainder", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "c/4/A", some 36⟩, ⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩], quote := "the number which applies is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6706», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6706», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a", some 0⟩, rules := [{ kind := .power, who := "State government", what := "vary allocation formula by law using population, tax effort, income gap", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "A State government may provide by law" },
        { kind := .duty, who := "State government", what := "notify Secretary of variation by 30th day before payment period", quote := "shall notify the Secretary of the variation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "variation", what := "must allocate total amount allocated under section 6705", refs := [⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6705», "c", some 2⟩], quote := "provide for allocating the total amount" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "variation", what := "must apply uniformly in the State", quote := "apply uniformly in the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6707», "b", some 3⟩, rules := [{ kind := .effect, who := "variation", what := "applies only if Secretary certifies compliance with this section", refs := [⟨UsLaw.Usc.T31.«s6707», "a", some 0⟩], quote := "may apply only if the Secretary certifies" },
        { kind := .power, who := "Secretary", what := "certify variation only if notified at least 30 days before period", quote := "The Secretary may certify a variation only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6708 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6708»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "allocation must not exceed adjusted taxes under section 6705(c)(3)", refs := [⟨UsLaw.Usc.T31.«s6705», "c/3", some 7⟩], quote := "may not exceed the adjusted taxes imposed" },
        { kind := .duty, who := "Secretary", what := "pay amounts in excess of adjusted taxes to Governor of State", quote := "Amounts in excess of adjusted taxes shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allocation under $5,000 or waived allocation to State Governor", exc := ["Indian tribe or Alaskan native village"], amt := "$5,000", quote := "the Secretary shall pay the amount to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "use payments under (a) and (b) for section 6701(a)(2) programs", refs := [⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6708», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6708», "b", some 1⟩], quote := "The Governor of a State shall use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not pay allocation under $5,000 or waived to tribe or village", exc := ["d/2"], amt := "$5,000", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩], quote := "shall not be paid to the tribe" },
        { kind := .duty, who := "Secretary", what := "aggregate de minimis allocations for use by Attorney General", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩], quote := "shall be aggregated with other such amounts" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make competitive grants to tribes and villages from aggregated amounts", refs := [⟨UsLaw.Usc.T31.«s6708», "d/1", some 4⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6708», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T31.«s6701», "a/2", some 2⟩], quote := "available for use by the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6708», "d/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6709 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6709»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 1992 state and 1990 local census population data", when := "payment period beginning October 1, 1994", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "the Secretary, in making allocations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use more recent reliable data after 90 days notice to Committee", when := "payment periods beginning after September 30, 1995", refs := [⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6705», "", none⟩, ⟨UsLaw.Usc.T31.«s6706», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩, ⟨UsLaw.Usc.T31.«s6709», "a", some 0⟩], quote := "the Secretary, in making allocations pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6710 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6710»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "hold at least one public hearing on proposed use of payment", quote := "shall hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "try to provide senior citizens opportunity to present views at hearing", quote := "shall try to provide senior citizens" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "disclose proposed use and budget at office and in newspaper", when := "by 10th day before hearing", refs := [⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6710», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩], quote := "By the 10th day before a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2", some 7⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "make adopted budget available and publish notice in newspaper", when := "by 30th day after budget adoption", refs := [⟨UsLaw.Usc.T31.«s6710», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩], quote := "By the 30th day after adoption" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive hearing requirement if state or local budget process satisfies conditions", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T31.«s6710», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6710», "c/1", some 11⟩], quote := "under subsection (a)(1) may be waived" },
        { kind := .power, who := "Secretary", what := "waive publication requirements if cost unreasonably burdensome or impracticable", refs := [⟨UsLaw.Usc.T31.«s6710», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T31.«s6710», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T31.«s6710», "c/2", some 14⟩], quote := "under subsection (b)(1)(B) and paragraph (2)(B)" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6710», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "change 10-day notice period to comply with local law", cond := ["satisfied local government will provide adequate notice"], refs := [⟨UsLaw.Usc.T31.«s6710», "b/1", some 4⟩], quote := "10-day period under subsection (b)(1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "exclude or discriminate under program because of race, color, origin, sex", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "violate age, handicap, and religion discrimination prohibitions", refs := [⟨UsLaw.Usc.T31.«s6711», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6711», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6711», "b/3", some 4⟩], quote := "The following prohibitions and exemptions also apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "c", some 5⟩, rules := [{ kind := .exemption, who := "unit of general local government", what := "subsections (a) and (b) do not apply", cond := ["clear and convincing evidence payment not used"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Subsections (a) and (b) do not" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "try to make investigation agreements with federal and state agencies", refs := [⟨UsLaw.Usc.T31.«s6711», "d/1", some 7⟩, ⟨UsLaw.Usc.T31.«s6711», "d/2", some 8⟩], quote := "The Secretary shall try to make agreements" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6711», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice of noncompliance to government", when := "by 10th day after finding or holding", refs := [⟨UsLaw.Usc.T31.«s6720», "a/7", some 12⟩, ⟨UsLaw.Usc.T31.«s6720», "a/8", some 13⟩], quote := "the Secretary shall submit a notice" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "present evidence informally to the Secretary", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T31.«s6712», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6712», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s6712», "b/3", some 4⟩, ⟨UsLaw.Usc.T31.«s6712», "e", some 14⟩], quote := "may present evidence informally to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide whether government complied with section 6711", exc := ["government entered compliance agreement under 6714"], when := "by end of 30-day period", refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "", none⟩], quote := "the Secretary shall decide whether the unit" },
        { kind := .duty, who := "Secretary", what := "notify government and suspend chapter payments", cond := ["Secretary decides government has not complied"], exc := ["government complies with c/1 or c/2"], when := "within 10 days after notice", refs := [⟨UsLaw.Usc.T31.«s6712», "c/1", some 6⟩, ⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩], quote := "the Secretary shall notify the government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "begin proceeding and issue preliminary compliance decision", when := "begin by 30th day; decide by 30th", refs := [⟨UsLaw.Usc.T31.«s6712», "c/2", some 7⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "proceeding requested under subsection (c)(2) shall begin" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order payments to government under chapter terminated", cond := ["judge decides government has not complied"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "the judge may order payments to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "suspension under section 6713(a)(1)(A)", what := "discontinued promptly", cond := ["judge decides government complied"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩], quote := "shall be discontinued promptly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue preliminary decision government not likely to prevail", cond := ["judge issued decision under paragraph (2)(A)"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩], quote := "judge may not issue a preliminary decision" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6712», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary or administrative law judge", what := "consider only whether chapter payment used for program", cond := ["holding of discrimination made"], scope := "proceeding under subsections (b) through (d)", refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩], quote := "may consider only whether a payment under" },
        { kind := .duty, who := "Secretary or administrative law judge", what := "end proceeding", cond := ["holding reversed by appellate court"], refs := [⟨UsLaw.Usc.T31.«s6712», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩, ⟨UsLaw.Usc.T31.«s6712», "d", some 8⟩], quote := "Secretary or judge shall end the proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["ALJ preliminary decision local government unlikely to prevail"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6712», "d/1", some 9⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["ALJ decides noncompliance"], exc := ["compliance agreement made within 30 days"], refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "", none⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payment under chapter to local government", cond := ["required under section 6712(c)"], refs := [⟨UsLaw.Usc.T31.«s6712», "c", some 5⟩], quote := "The Secretary shall suspend payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "a/2", some 5⟩, rules := [{ kind := .effect, who := "suspension ordered under paragraph (1)(A)", what := "continues in effect", cond := ["ALJ decides under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T31.«s6713», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩], quote := "continues in effect if the administrative law" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "b", some 6⟩, rules := [{ kind := .effect, who := "suspension or termination of payments based on holding", what := "discontinued", cond := ["holding reversed by appellate court"], quote := "shall be discontinued" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "resume suspended payment to local government", cond := ["conditions in c/1, c/2, c/3, or c/4 met"], refs := [⟨UsLaw.Usc.T31.«s6713», "c/1", some 8⟩, ⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, ⟨UsLaw.Usc.T31.«s6713», "c/3", some 12⟩, ⟨UsLaw.Usc.T31.«s6713», "c/4", some 13⟩], quote := "Secretary may resume payment to a unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "d", some 14⟩, rules := [{ kind := .effect, who := "compliance by government", what := "may consist of payment of restitution to injured person", refs := [⟨UsLaw.Usc.T31.«s6713», "c/2", some 11⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "compliance by a government may consist of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6713», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "resume payments terminated under section 6712(d)(2)(A)", cond := ["decision resulting in termination reversed by appellate court"], refs := [⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩], quote := "Secretary may resume payment to a unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a", some 0⟩, rules := [{ kind := .definition, who := "compliance agreement", what := "agreement approved by Secretary or between Secretary and CEO", refs := [⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6714», "a/2", some 2⟩], quote := "compliance agreement is an agreement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/1", some 4⟩, rules := [{ kind := .duty, who := "compliance agreement", what := "state conditions agreed to satisfying section 6711 obligations", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "shall state the conditions the unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/2", some 5⟩, rules := [{ kind := .duty, who := "compliance agreement", what := "cover each matter found not to comply with 6711", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "shall cover each matter that has been" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "b/3", some 6⟩, rules := [{ kind := .permission, who := "compliance agreement", what := "be series of agreements disposing of matters", quote := "may be a series of agreements that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6714», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of agreement to complaint filers", when := "by 15th day after made or approved", refs := [⟨UsLaw.Usc.T31.«s6714», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "Secretary shall submit a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6715», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action against local government for discrimination", refs := [⟨UsLaw.Usc.T31.«s6715», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s6715», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s6715», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "1", some 0⟩, rules := [{ kind := .power, who := "court", what := "grant temporary restraining order", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "2", some 1⟩, rules := [{ kind := .power, who := "court", what := "grant injunction", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6715», "3", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant order ensuring enjoyment of rights under section 6711", refs := [⟨UsLaw.Usc.T31.«s6715», "", none⟩, ⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "an appropriate order to ensure enjoyment of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6716 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6716»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6716», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "bring civil action in district court or State court", refs := [⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "person adversely affected by the practice may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩, rules := [{ kind := .duty, who := "person adversely affected", what := "file administrative complaint with Secretary or designated agency", refs := [⟨UsLaw.Usc.T31.«s6711», "d", some 6⟩], quote := "person adversely affected shall file an administrative" },
        { kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["decision of compliance issued or no decision"], when := "after 90th day after complaint filed", refs := [⟨UsLaw.Usc.T31.«s6716», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s6716», "b/2", some 3⟩], quote := "Administrative remedies are deemed to be exhausted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant temporary restraining order, injunction, or other order", scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6716», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T31.«s6716», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T31.«s6716», "c/1/C", some 8⟩], quote := "In an action under this section, the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "c/2", some 9⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney fee", exc := ["prevailing party is United States Government"], scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "may allow a prevailing party (except the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6716», "d", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in action certifying general public importance", scope := "action under this section", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "Attorney General may intervene in the action" },
        { kind := .right, who := "United States Government", what := "entitled to same relief and liable as private person", scope := "action under this section", quote := "United States Government is entitled to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6717 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6717»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6717», "a", some 0⟩, rules := [{ kind := .right, who := "unit of general local government", what := "petition circuit court of appeals for review", when := "by 60th day after notice received", refs := [⟨UsLaw.Usc.T31.«s6703», "f", some 34⟩, ⟨UsLaw.Usc.T31.«s6712», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T31.«s6713», "a/1/B", some 3⟩], quote := "may apply for review of the action" },
        { kind := .duty, who := "clerk of the court", what := "send copy of petition to Secretary immediately", refs := [⟨UsLaw.Usc.T31.«s6717», "a", some 0⟩], quote := "clerk of the court shall immediately send" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding with court", quote := "Secretary shall file with the court a" },
        { kind := .power, who := "court", what := "consider only objections presented before Secretary", quote := "court may consider only objections to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "affirm, change, set aside action, or remand case", quote := "court may affirm, change, or set" },
        { kind := .effect, who := "findings of fact by Secretary", what := "conclusive", cond := ["supported by substantial evidence in record"], quote := "findings of fact by the Secretary are" },
        { kind := .power, who := "Secretary", what := "make new or modified findings and certify proceedings", cond := ["remanded by court"], quote := "Secretary may make new or modified findings" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6717», "d", some 3⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review judgment of court under this section", quote := "judgment of a court under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6718 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6718»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate and make finding within time limit", when := "maximum 120 days", refs := [⟨UsLaw.Usc.T31.«s6718», "a/2", some 5⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "carry out an investigation and make a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out audits and reviews within reasonable time", quote := "carry out audits and reviews (including investigations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise complainant of status within reasonable time", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "advise a complainant of the status of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "a/2", some 5⟩, rules := [{ kind := .effect, who := "time limit under paragraph (1)(A)", what := "maximum 120 days", refs := [⟨UsLaw.Usc.T31.«s6718», "a/1/A", some 2⟩], quote := "maximum time limit under paragraph (1)(A) is" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6718», "b", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "carry out reviews necessary to evaluate compliance and operations", quote := "Comptroller General of the United States may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6719 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6719»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on fund and chapter administration", when := "before June 2 of each year prior to 2002", refs := [⟨UsLaw.Usc.T31.«s6719», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6719», "a/2", some 2⟩], quote := "Secretary personally shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1", some 8⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit annual report to Secretary", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T31.«s6719», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6719», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T31.«s6719», "b/1/C", some 11⟩], quote := "shall submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6719», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of report to State chief executive officer", refs := [⟨UsLaw.Usc.T31.«s6719», "b/1", some 8⟩], quote := "Secretary shall provide a copy of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6720 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6720»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "county, township, city, DC, or recognized Indian/Native entity", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6720», "a/1/B", some 3⟩], quote := "“unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/2", some 4⟩, rules := [{ kind := .definition, who := "payment period", what := "each 1-year period beginning Oct 1, 1994 through 2000", scope := "this chapter", quote := "“payment period” means each 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/3", some 5⟩, rules := [{ kind := .definition, who := "State and local taxes", what := "taxes imposed for public purposes excluding certain assessments", scope := "this chapter", quote := "“State and local taxes” means taxes imposed" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/4", some 6⟩, rules := [{ kind := .definition, who := "State", what := "any of the several States and District of Columbia", scope := "this chapter", quote := "“State” means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/5", some 7⟩, rules := [{ kind := .definition, who := "income", what := "total money income received from all sources", scope := "this chapter", quote := "“income” means the total money income received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6", some 8⟩, rules := [{ kind := .definition, who := "per capita income", what := "income divided by population", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/6/A", some 9⟩, ⟨UsLaw.Usc.T31.«s6720», "a/6/B", some 10⟩, ⟨UsLaw.Usc.T31.«s6720», "a/6/C", some 11⟩], quote := "“per capita income” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/7", some 12⟩, rules := [{ kind := .definition, who := "finding of discrimination", what := "decision or information that noncompliance is more likely", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6716», "b", some 1⟩], quote := "“finding of discrimination” means a decision by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8", some 13⟩, rules := [{ kind := .definition, who := "holding of discrimination", what := "holding by court or ALJ of unlawful discrimination", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6720», "a/8/A", some 14⟩, ⟨UsLaw.Usc.T31.«s6720», "a/8/B", some 15⟩, ⟨UsLaw.Usc.T31.«s6711», "b", some 1⟩], quote := "“holding of discrimination” means a holding by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "a/9", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", scope := "this chapter", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate administration responsibilities to executive branch departments", quote := "Secretary may enter into agreements with other" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "c", some 18⟩, rules := [{ kind := .effect, who := "unit of general local government subsumed", what := "deemed located in larger entity and separate units", quote := "deemed to be located in the larger" },
        { kind := .duty, who := "Secretary", what := "compute data using ratio of estimated part to entire", exc := ["regulations prescribe otherwise"], refs := [⟨UsLaw.Usc.T31.«s6720», "c", some 18⟩], quote := "Secretary shall make all data computations based" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6720», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply sections 6701-6708 under regulations consistent with purposes", cond := ["boundary or organizational changes affect sections 6704-6708"], refs := [⟨UsLaw.Usc.T31.«s6701», "", none⟩, ⟨UsLaw.Usc.T31.«s6704», "", none⟩, ⟨UsLaw.Usc.T31.«s6708», "", none⟩], quote := "Secretary shall apply sections 6701 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1", some 0⟩, rules := [{ kind := .definition, who := "entitlement land", what := "land owned by United States Government meeting listed criteria", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6901», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s6901», "1/B", some 2⟩, ⟨UsLaw.Usc.T31.«s6901», "1/C", some 3⟩, ⟨UsLaw.Usc.T31.«s6901», "1/D", some 4⟩, ⟨UsLaw.Usc.T31.«s6901», "1/E", some 5⟩, ⟨UsLaw.Usc.T31.«s6901», "1/F", some 6⟩, ⟨UsLaw.Usc.T31.«s6901», "1/G", some 7⟩, ⟨UsLaw.Usc.T31.«s6901», "1/H", some 8⟩], quote := "“entitlement land” means land owned by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A", some 10⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "county, parish, township, borough, city, DC, or territory", scope := "this chapter", refs := [⟨UsLaw.Usc.T31.«s6901», "2/A/i", some 11⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/iii", some 15⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/iv", some 16⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/v", some 17⟩, ⟨UsLaw.Usc.T31.«s6901», "2/A/vi", some 18⟩], quote := "“unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/A/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6901», "2/B", some 19⟩, rules := [{ kind := .definition, who := "governmental services", what := "services relating to safety, environment, housing, transit, administration", scope := "this chapter", quote := "“governmental services” includes, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay local government with entitlement land each fiscal year", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "Secretary of the Interior shall make a" },
        { kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "may use the payment for any governmental" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay Alaska each fiscal year for unit entitlement land", refs := [⟨UsLaw.Usc.T31.«s6901», "2/A/ii", some 14⟩], quote := "Secretary of the Interior shall make a payment" },
        { kind := .duty, who := "State of Alaska", what := "distribute payment to cities within unit boundaries", refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "State of Alaska shall distribute such payment" },
        { kind := .permission, who := "home rule and general law cities", what := "use monies received under paragraph for governmental purpose", refs := [⟨UsLaw.Usc.T31.«s6902», "a/2", some 2⟩], quote := "cities may use monies received under this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b", some 3⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "receive payment for tax-exempt State or local conveyed land", exc := ["land described in b/1, b/2, or b/3"], refs := [⟨UsLaw.Usc.T31.«s6902», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s6902», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s6902», "b/3", some 6⟩], quote := "may not receive a payment for land" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6902», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“payment law”", what := "statutes listed under subparagraphs (A) through (J)", refs := [⟨UsLaw.Usc.T31.«s6903», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/I", some 10⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1/J", some 11⟩], quote := "“payment law” means—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/1/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "population", what := "determined on same basis Secretary of Commerce determines resident population", quote := "population shall be determined on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "a/3", some 13⟩, rules := [{ kind := .effect, who := "unit of general local government", what := "credited population capped at 50,000", quote := "may not be credited with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "payment under section 6902", what := "specified rate per acre less prior payment law amounts", refs := [⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "93 cents during fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "payment under section 6902", what := "specified minimum rate per acre subject to subsection (c)", refs := [⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "12 cents during fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "b/2", some 18⟩, rules := [{ kind := .duty, who := "chief executive officer of a State", what := "submit statement of transferred payment amounts to Secretary", quote := "chief executive officer of a State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "c/1", some 20⟩, rules := [{ kind := .effect, who := "limitation", what := "highest dollar amount specified in paragraph (2)", cond := ["population not more than 4,999"], refs := [⟨UsLaw.Usc.T31.«s6903», "c/2", some 21⟩], quote := "highest dollar amount specified in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "c/2", some 21⟩, rules := [{ kind := .effect, who := "limitation", what := "population times table rate based on rounded population", cond := ["population at least 5,000"], quote := "limitation for a unit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6903», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust dollar amounts annually by Consumer Price Index", when := "October 1 of each year", refs := [⟨UsLaw.Usc.T31.«s6903», "b", some 14⟩, ⟨UsLaw.Usc.T31.«s6903», "c", some 19⟩], quote := "Secretary of the Interior shall adjust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make yearly payment for acquired park or wilderness land", refs := [⟨UsLaw.Usc.T31.«s6904», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s6904», "a/2", some 4⟩], quote := "Secretary shall make a payment" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payments only for 5 fiscal years after acquisition", quote := "Secretary shall make payments only" },
        { kind := .duty, who := "unit of general local government", what := "distribute payments proportionally to affected units and school districts", quote := "unit of general local government receiving" },
        { kind := .permission, who := "unit receiving a distribution", what := "use payment for any governmental purpose", quote := "unit receiving a distribution may use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "c", some 6⟩, rules := [{ kind := .effect, who := "yearly payment", what := "one percent of fair market value, capped at prior taxes", quote := "Each yearly payment by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not include rezoning-caused value increases occurring after acquisition law", quote := "decision on fair market value under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6904», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations for payments when subsections fail purpose", refs := [⟨UsLaw.Usc.T31.«s6904», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩], quote := "Secretary may prescribe regulations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payment for government-owned Redwood National Park land", refs := [⟨UsLaw.Usc.T31.«s6903», "", none⟩], quote := "Secretary of the Interior shall make" },
        { kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "unit may use the payment for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payment for Redwood or Lake Tahoe acquired land", refs := [⟨UsLaw.Usc.T31.«s6905», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T31.«s6905», "b/1/B", some 4⟩], quote := "Secretary shall make a payment for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/2", some 5⟩, rules := [{ kind := .effect, who := "unpaid payment amounts", what := "carry forward to future years until applied completely", refs := [⟨UsLaw.Usc.T31.«s6904», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s6904», "c", some 6⟩], quote := "shall be carried forward and applied" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/3", some 6⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "use payment for any governmental purpose", quote := "unit of general local government may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6905», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Redwoods Community College District", what := "school district under section 6904", quote := "Redwoods Community College District is a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6906 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6906»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s6906», "1", some 0⟩, rules := [{ kind := .right, who := "eligible unit of local government", what := "entitled to payment under this chapter", when := "fiscal year 2019", quote := "entitled to payment under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6906», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "sums available for obligation or expenditure under chapter", when := "fiscal year 2019", quote := "sums shall be made available to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6907 : Coverage :=
  { sec := UsLaw.Usc.T31.«s6907»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "enact legislation reallocating chapter payments to smaller units", quote := "State may enact legislation which requires" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make single aggregate payment to enacting State", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "Secretary shall make one payment to" },
        { kind := .duty, who := "State", what := "distribute payment to smaller units within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "redistribution shall be made within 30" },
        { kind := .prohibition, who := "State", what := "not use Secretary payment for administration of redistribution", refs := [⟨UsLaw.Usc.T31.«s6907», "a", some 0⟩], quote := "No payment, or portion thereof, made" }] },
      { loc := ⟨UsLaw.Usc.T31.«s6907», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified recipients", what := "use fiscal year appropriations to correct prior fiscal year underpayments", quote := "Appropriations made for payments in lieu" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable effective and efficient use of federal assistance", quote := "enable States, local governments, and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "adapt assistance through wider use of multi-agency projects", quote := "adapt the assistance more readily to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Federal-State arrangements combining resources for common interest", quote := "encourage Federal-State arrangements under which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "1", some 0⟩, rules := [{ kind := .definition, who := "“applicant”", what := "State, local government, or private nonprofit applying for assistance", quote := "“applicant” means a State, local" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "2", some 1⟩, rules := [{ kind := .definition, who := "“assistance program”", what := "federal program providing assistance through grant or contract", quote := "“assistance program” means a program of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "3", some 2⟩, rules := [{ kind := .definition, who := "“local government”", what := "general purpose political subdivision, school district, council of governments", quote := "“local government” means a county, city," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4", some 3⟩, rules := [{ kind := .definition, who := "“project”", what := "undertaking proposed or approved for assistance under multiple programs", refs := [⟨UsLaw.Usc.T31.«s7102», "4/A", some 4⟩, ⟨UsLaw.Usc.T31.«s7102», "4/B", some 5⟩], quote := "“project” means an undertaking that includes" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7102», "5", some 6⟩, rules := [{ kind := .definition, who := "“State”", what := "State, DC, territory, instrumentality, or Indian tribe", quote := "“State” means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations to carry out chapter and ensure consistency", quote := "President shall prescribe necessary regulations to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "take joint financing actions by order or agreement", refs := [⟨UsLaw.Usc.T31.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s7103», "b/1", some 4⟩, ⟨UsLaw.Usc.T31.«s7103», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s7103», "b/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7103», "b/4", some 11⟩, ⟨UsLaw.Usc.T31.«s7103», "b/5", some 12⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "b/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c/1", some 16⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "take maximum action carrying out chapter in agency programs", quote := "take maximum action to carry out" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7103», "c/2", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "consult and cooperate with other agency heads on joint projects", quote := "consult and cooperate with the heads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7104», "", none⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure expeditious, streamlined processing for jointly financed project applications", refs := [⟨UsLaw.Usc.T31.«s7104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7104», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s7104», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s7104», "4", some 3⟩, ⟨UsLaw.Usc.T31.«s7104», "5", some 4⟩], quote := "head of an executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7104», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "prescribe uniform technical and administrative provisions for project", refs := [⟨UsLaw.Usc.T31.«s7105», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s7105», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s7105», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s7105», "a/4", some 4⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "b", some 5⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "provide for project proposal review by single panel", quote := "provide for review of proposals for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c", some 6⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive single agency carrying-out or supervision requirement", refs := [⟨UsLaw.Usc.T31.«s7105», "c/1", some 7⟩, ⟨UsLaw.Usc.T31.«s7105», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T31.«s7105», "c/2/B", some 10⟩], quote := "may waive the requirement when—" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7105», "c/2/B", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7106», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "delegate project supervision to another executive agency with President approval", refs := [⟨UsLaw.Usc.T31.«s7106», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7106», "2", some 1⟩], quote := "may delegate or otherwise arrange to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7106», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7107», "a", some 0⟩, rules := [{ kind := .establishment, who := "joint management fund", what := "fund administering amounts from multiple assistance programs or appropriations", quote := "joint management fund may be established" },
        { kind := .duty, who := "participating programs", what := "transfer proportional share periodically to joint management fund", quote := "proportional share of the amount required" },
        { kind := .duty, who := "grantee", what := "return unexpended amount to fund when project completed", when := "When a project is completed", quote := "grantee shall return to the fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b", some 1⟩, rules := [{ kind := .effect, who := "account in a joint management fund", what := "subject to interagency agreement on agency responsibilities", refs := [⟨UsLaw.Usc.T31.«s7107», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s7107», "b/2", some 3⟩, ⟨UsLaw.Usc.T31.«s7107», "b/3", some 4⟩], quote := "account in a joint management fund" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records for auditing and cost tracking", refs := [⟨UsLaw.Usc.T31.«s7107», "c/1", some 6⟩, ⟨UsLaw.Usc.T31.«s7107», "c/2", some 7⟩, ⟨UsLaw.Usc.T31.«s7107», "c/3", some 8⟩, ⟨UsLaw.Usc.T31.«s7107», "c/4", some 9⟩], quote := "recipient of an amount from the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "make joint fund records available to agency head and Comptroller", quote := "Records of a recipient related to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e", some 11⟩, rules := [{ kind := .power, who := "participating executive agencies", what := "establish one conforming non-Government share for project", refs := [⟨UsLaw.Usc.T31.«s7107», "e/1", some 12⟩, ⟨UsLaw.Usc.T31.«s7107», "e/2", some 13⟩], quote := "one non-Government share may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7107», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7108», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "act under sections 7105–7107 under presidential regulations", refs := [⟨UsLaw.Usc.T31.«s7108», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s7108», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s7108», "3", some 2⟩, ⟨UsLaw.Usc.T31.«s7105», "", none⟩, ⟨UsLaw.Usc.T31.«s7106», "", none⟩, ⟨UsLaw.Usc.T31.«s7107», "", none⟩], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7108», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7109», "", none⟩, rules := [{ kind := .effect, who := "appropriation for technical assistance or training", what := "available for joint financing technical assistance and training", quote := "appropriation available for technical assistance or" }] }],
    worded := [none] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7110», "", none⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "agree with State extending chapter benefits to joint projects", quote := "make an agreement with a State" }] }],
    worded := [none] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7111», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on chapter actions and recommendations to Congress", when := "By February 3, 1984", quote := "President shall submit to Congress a" }] }],
    worded := [none] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7112», "", none⟩, rules := [{ kind := .effect, who := "chapter 71", what := "chapter expires on February 3, 1985", when := "February 3, 1985", quote := "This chapter expires on February 3," }] }],
    worded := [none] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure block grant amounts allocated for important local needs", quote := "block grant amounts are allocated for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure eligible entities are treated fairly in distribution", quote := "eligible local governments, residents of local" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1", some 0⟩, rules := [{ kind := .definition, who := "“block grant amounts”", what := "amounts directly allocated to States supporting discontinued 1981 programs", refs := [⟨UsLaw.Usc.T31.«s7302», "1/A", some 1⟩, ⟨UsLaw.Usc.T31.«s7302», "1/B", some 2⟩], quote := "“block grant amounts” means amounts received" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7302», "2", some 3⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "prepare annual report on proposed use of block grants", refs := [⟨UsLaw.Usc.T31.«s7303», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s7303», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T31.«s7303», "a/1/C", some 4⟩], quote := "chief executive officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "a/2", some 5⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "describe how State met goals in prior fiscal year", when := "Beginning with fiscal year ending September 30, 1983", quote := "each report shall describe how the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "b", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive block grant amounts before conducting public hearing", refs := [⟨UsLaw.Usc.T31.«s7303», "a", some 0⟩], quote := "State may not receive block grant" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7303», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make report and changes public timely to encourage comment", refs := [⟨UsLaw.Usc.T31.«s7303», "a", some 0⟩], quote := "report prepared under subsection (a) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7304», "", none⟩, rules := [{ kind := .duty, who := "State, subdivision, or grantee", what := "make records available to Comptroller General for review", quote := "records related to the amounts, assistance," }] }],
    worded := [none] }

noncomputable def c_s7305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7305», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive officer of each State", what := "conduct biennial financial and compliance audits of block grant amounts", when := "every 2-year period", quote := "chief executive officer of each State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7305», "b", some 1⟩, rules := [{ kind := .effect, who := "audit under subsection (a)", what := "replaces other required audits under Omnibus Reconciliation Act", exc := ["other provision explicitly provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s7305», "a", some 0⟩], quote := "audit under subsection (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Comptroller General”", what := "Comptroller General of the United States", quote := "“Comptroller General” means the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Director”", what := "Director of the Office of Management and Budget", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“Federal agency”", what := "agency as defined in referenced provision", quote := "“Federal agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“Federal awards”", what := "Federal financial assistance and cost-reimbursement contracts received", quote := "“Federal awards” means Federal financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“Federal financial assistance”", what := "assistance received or administered in specified forms excluding service reimbursements", quote := "“Federal financial assistance” means assistance that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“Federal program”", what := "all Federal awards assigned a single number or grouped category", quote := "“Federal program” means all Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩, rules := [{ kind := .definition, who := "“generally accepted government auditing standards”", what := "government auditing standards issued by the Comptroller General", refs := [⟨UsLaw.Usc.T31.«s7501», "a/1", some 1⟩], quote := "“generally accepted government auditing standards”" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8/A", some 9⟩, rules := [{ kind := .definition, who := "“independent auditor”", what := "external State or local auditor meeting specified independence standards", refs := [⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩, ⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "an external State or local government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/8/B", some 10⟩, rules := [{ kind := .definition, who := "“independent auditor”", what := "public accountant meeting specified independence standards", refs := [⟨UsLaw.Usc.T31.«s7501», "a/7", some 7⟩], quote := "a public accountant who meets" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/9", some 11⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "recognized Indian tribe, band, nation, or Alaskan Native group", quote := "“Indian tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10", some 12⟩, rules := [{ kind := .definition, who := "“internal controls”", what := "process designed to provide reasonable assurance for listed objectives", refs := [⟨UsLaw.Usc.T31.«s7501», "a/10/A", some 13⟩, ⟨UsLaw.Usc.T31.«s7501», "a/10/B", some 14⟩, ⟨UsLaw.Usc.T31.«s7501», "a/10/C", some 15⟩], quote := "“internal controls” means a process," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/10/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, rules := [{ kind := .definition, who := "“local government”", what := "unit of local government within a State", refs := [⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "“local government” means any unit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/12", some 17⟩, rules := [{ kind := .definition, who := "“major program”", what := "Federal program identified under risk-based criteria, subject to limitations", refs := [⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩], quote := "“major program” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩, rules := [{ kind := .definition, who := "“non-Federal entity”", what := "State, local government, or nonprofit organization", refs := [⟨UsLaw.Usc.T31.«s7501», "a/11", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14", some 19⟩, ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩], quote := "“non-Federal entity” means a State," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14", some 19⟩, rules := [{ kind := .definition, who := "“nonprofit organization”", what := "qualifying organization operated in public interest without profit", refs := [⟨UsLaw.Usc.T31.«s7501», "a/14/A", some 20⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14/B", some 21⟩, ⟨UsLaw.Usc.T31.«s7501», "a/14/C", some 22⟩], quote := "“nonprofit organization” means any corporation," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/14/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/15", some 23⟩, rules := [{ kind := .definition, who := "“pass-through entity”", what := "non-Federal entity providing Federal awards to a subrecipient", refs := [⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩, ⟨UsLaw.Usc.T31.«s7501», "a/20", some 28⟩], quote := "“pass-through entity” means a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/16", some 24⟩, rules := [{ kind := .definition, who := "“program-specific audit”", what := "audit of one Federal program", refs := [⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩], quote := "“program-specific audit” means an audit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/17", some 25⟩, rules := [{ kind := .definition, who := "“recipient”", what := "non-Federal entity receiving awards directly from Federal agency", refs := [⟨UsLaw.Usc.T31.«s7501», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“recipient” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/18", some 26⟩, rules := [{ kind := .definition, who := "“single audit”", what := "audit of financial statements and Federal awards under 7502(d)", refs := [⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“single audit” means an audit," }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/19", some 27⟩, rules := [{ kind := .definition, who := "“State”", what := "any State, DC, specified territories, instrumentalities, or Indian tribe", refs := [⟨UsLaw.Usc.T31.«s7501», "a/9", some 11⟩], quote := "“State” means any State of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "a/20", some 28⟩, rules := [{ kind := .definition, who := "“subrecipient”", what := "entity receiving Federal awards through another non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s7501», "a/4", some 4⟩, ⟨UsLaw.Usc.T31.«s7501», "a/6", some 6⟩, ⟨UsLaw.Usc.T31.«s7501», "a/13", some 18⟩], quote := "“subrecipient” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "not require more major programs than expenditure thresholds identify", exc := ["subsection (c)", "subsection (d)"], refs := [⟨UsLaw.Usc.T31.«s7501», "b/1", some 30⟩, ⟨UsLaw.Usc.T31.«s7501», "b/2", some 31⟩, ⟨UsLaw.Usc.T31.«s7501», "b/3", some 32⟩], quote := "the Director shall not require more" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/1", some 30⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $30,000,000 or 0.15 percent of Federal expenditures", cond := ["total expenditures exceed $10,000,000,000"], amt := "$30,000,000, 0.15%", quote := "the larger of $30,000,000 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/2", some 31⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $3,000,000 or 0.30 percent of Federal expenditures", cond := ["total expenditures exceed $100,000,000 up to $10,000,000,000"], amt := "$3,000,000, 0.30%", quote := "the larger of $3,000,000, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "b/3", some 32⟩, rules := [{ kind := .effect, who := "major program threshold", what := "larger of $300,000 or 3 percent of Federal expenditures", cond := ["total expenditures equal or exceed $300,000 up to $100,000,000"], amt := "$300,000, 3%", quote := "the larger of $300,000, or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "c", some 33⟩, rules := [{ kind := .duty, who := "auditor", what := "select and test additional major programs to achieve 50 percent coverage", cond := ["major program expenditures are under 50%"], amt := "50%", quote := "the auditor shall select and test" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7501», "d", some 34⟩, rules := [{ kind := .exemption, who := "Loan or loan guarantee programs", what := "exempt from subsection (b) limitations as specified by Director", refs := [⟨UsLaw.Usc.T31.«s7501», "b", some 29⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have single audit or program-specific audit for fiscal year", cond := ["Federal awards expended equal or exceed $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "shall have either a single audit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "undergo single audit under subsections (b) through (i)", cond := ["expends Federal awards under multiple programs"], refs := [⟨UsLaw.Usc.T31.«s7502», "b", some 11⟩, ⟨UsLaw.Usc.T31.«s7502», "c", some 15⟩, ⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, ⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s7502», "f", some 27⟩, ⟨UsLaw.Usc.T31.«s7502», "g", some 36⟩, ⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "shall undergo a single audit in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "elect to have program-specific audit conducted", cond := ["expends awards under only one program"], exc := ["subject to laws requiring financial statement audit"], refs := [⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "may elect to have a program-specific" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A/i", some 7⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from audit requirements of this chapter", cond := ["Federal awards expended less than $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "shall be exempt for such fiscal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from program financial audit requirements in statutes and regulations", cond := ["Federal awards expended less than $300,000"], amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩], quote := "any applicable requirements concerning financial audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "not exempt from record maintenance or access requirements", refs := [⟨UsLaw.Usc.T31.«s7502», "a/2/A/ii", some 8⟩], quote := "shall not exempt a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "review audit threshold amount every 2 years", when := "every 2 years", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "the Director shall review the amount" },
        { kind := .power, who := "Director", what := "adjust dollar amount consistent with chapter purposes", amt := ">= $300,000", quote := "may adjust such dollar amount consistent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/1", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audits annually", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T31.«s7502», "b/2", some 13⟩, ⟨UsLaw.Usc.T31.«s7502», "b/3", some 14⟩], quote := "audits conducted pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/2", some 13⟩, rules := [{ kind := .permission, who := "State or local government", what := "undergo audits biennially covering both years", cond := ["required by pre-1987 constitution or statute"], quote := "is permitted to undergo its audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "b/3", some 14⟩, rules := [{ kind := .permission, who := "nonprofit organization", what := "undergo audits biennially covering both years", cond := ["had biennial audits between 1992 and 1995"], quote := "is permitted to undergo its audits" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "c", some 15⟩, rules := [{ kind := .duty, who := "independent auditor", what := "conduct audit in accordance with generally accepted government auditing standards", exc := ["performance audits authorized by Director"], refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "shall be conducted by an independent" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d/1", some 17⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "single audit covers operations of entire non-Federal entity", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "cover the operations of the entire" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "d/2", some 18⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "single audit includes series covering organizational units administering awards", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩], quote := "at the option of such non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/1", some 20⟩, rules := [{ kind := .duty, who := "auditor", what := "determine if financial statements conform with generally accepted accounting principles", quote := "determine whether the financial statements are" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/2", some 21⟩, rules := [{ kind := .duty, who := "auditor", what := "determine if schedule of Federal expenditures is fairly presented", quote := "determine whether the schedule of expenditures" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/A", some 23⟩, rules := [{ kind := .duty, who := "auditor", what := "obtain understanding of internal controls for major programs", quote := "obtain an understanding of such internal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "assess control risk for major programs", quote := "assess control risk; and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/3/C", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "perform tests of controls for major programs", exc := ["controls deemed ineffective"], quote := "perform tests of controls unless the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "e/4", some 26⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance with laws and terms affecting major programs", quote := "determine whether the non-Federal entity has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1/A", some 29⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide recipient program names, numbers, and governing requirements", quote := "provide such recipient the program names" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review recipient audit for prompt corrective action on findings", quote := "review the audit of a recipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/A", some 32⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "provide subrecipient program names, numbers, and governing requirements", quote := "provide such subrecipient the program names" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/B", some 33⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "monitor subrecipient's use of Federal awards", quote := "monitor the subrecipient’s use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/C", some 34⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "review subrecipient audit for prompt corrective action on findings", quote := "review the audit of a subrecipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "f/2/D", some 35⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "require subrecipient to permit auditor access to records", quote := "require each of its subrecipients of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "g/1", some 37⟩, rules := [{ kind := .duty, who := "auditor", what := "report on audit results in accordance with Director guidance", quote := "The auditor shall report on the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "g/2", some 38⟩, rules := [{ kind := .duty, who := "auditor", what := "include summary regarding statements, controls, and compliance in report", quote := "the auditor shall include a summary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "transmit electronic reporting package to designated clearinghouse and public", when := "earlier of h/1 or h/2/B", refs := [⟨UsLaw.Usc.T31.«s7502», "h/1", some 40⟩, ⟨UsLaw.Usc.T31.«s7502», "h/2/B", some 43⟩, ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩], quote := "The non-Federal entity shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/1", some 40⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 30 days after receiving auditor report", amt := "30 days", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩], quote := "30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/2/A", some 42⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 13 months after audited period for transition period", amt := "13 months", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩], quote := "13 months after the end of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "h/2/B", some 43⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "deadline of 9 months after audited period unless extended", amt := "9 months", refs := [⟨UsLaw.Usc.T31.«s7502», "h", some 39⟩, ⟨UsLaw.Usc.T31.«s7504», "", none⟩], quote := "9 months after the end of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "i", some 44⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit corrective action plan or explanation to designated Federal officials", cond := ["audit discloses audit findings or reportable conditions"], refs := [⟨UsLaw.Usc.T31.«s7502», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s3512», "c", some 40⟩], quote := "the non-Federal entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7502», "j", some 45⟩, rules := [{ kind := .power, who := "Director", what := "authorize pilot projects to test alternative methods", quote := "The Director may authorize pilot projects" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7503», "a", some 0⟩, rules := [{ kind := .effect, who := "audit under this chapter", what := "operates in lieu of other required Federal financial audits", quote := "shall be in lieu of any" },
        { kind := .duty, who := "Federal agency", what := "rely upon and use single audit information to fulfill responsibilities", quote := "a Federal agency shall rely upon" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "conduct or arrange for additional necessary audits", quote := "a Federal agency may conduct or" },
        { kind := .prohibition, who := "non-Federal entity", what := "constrain Federal agency from carrying out additional audits", quote := "do not authorize any non-Federal entity" },
        { kind := .duty, who := "Federal agency", what := "plan additional audits to avoid duplication", quote := "the Federal agency shall plan such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "chapter does not limit authority to audit or evaluate awards", quote := "do not limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "d", some 3⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "subsection (a) applies even if voluntary audit under 7502(a)", refs := [⟨UsLaw.Usc.T31.«s7503», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s7502», "a", some 0⟩], quote := "Subsection (a) shall apply to a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "arrange funding for full cost of additional audits", quote := "arrange for funding the full cost" },
        { kind := .duty, who := "Federal agency", what := "coordinate additional audits with designated single agency to prevent duplication", refs := [⟨UsLaw.Usc.T31.«s7504», "", none⟩], quote := "Any such additional audits shall be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7503», "f", some 5⟩, rules := [{ kind := .duty, who := "independent auditor", what := "make working papers available upon request for quality review or oversight", quote := "shall make the auditor’s working papers" },
        { kind := .right, who := "Federal agency", what := "right to obtain copies of auditor's working papers", refs := [⟨UsLaw.Usc.T31.«s7503», "f", some 5⟩], quote := "shall include the right to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "monitor non-Federal entity use of Federal awards", refs := [⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "monitor non-Federal entity use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "assess audit quality for entities where agency is single agency", refs := [⟨UsLaw.Usc.T31.«s7504», "b", some 5⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "assess the quality of audits conducted" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "participate in and furnish information for single audit review", refs := [⟨UsLaw.Usc.T31.«s7504», "e", some 10⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "participate in and furnish information for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify high-expenditure recipients that did not undergo chapter audit", amt := "$300,000", refs := [⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7505», "", none⟩], quote := "identify recipients that expend $300,000 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "b", some 5⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "have single Federal agency to provide technical assistance and implementation", quote := "Each non-Federal entity shall have a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "designate Federal clearinghouse to receive all reporting packages", quote := "The Director shall designate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Federal clearinghouse", what := "perform analyses to assist Director in responsibilities", refs := [⟨UsLaw.Usc.T31.«s7504», "c/1", some 7⟩], quote := "perform analyses to assist the Director" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "submit biennial report to congressional committees listing identified non-compliant recipients", when := "every 2 years", refs := [⟨UsLaw.Usc.T31.«s7504», "a/4", some 4⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "designate Federal agencies to analyze single audit quality government-wide", refs := [⟨UsLaw.Usc.T31.«s7504», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/C", some 14⟩, ⟨UsLaw.Usc.T31.«s7504», "e/1/D", some 15⟩], quote := "The Director shall designate 1 or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/2", some 16⟩, rules := [{ kind := .duty, who := "designated Federal agencies", what := "complete Government-wide analysis of single audit quality", when := "every 6 years", refs := [⟨UsLaw.Usc.T31.«s7504», "e/1", some 11⟩], quote := "shall complete a Government-wide analysis of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit summary of analysis to congressional committees and publish publicly", refs := [⟨UsLaw.Usc.T31.«s7504», "e/2", some 16⟩], quote := "The Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop analytic tools using clearinghouse data to identify risks", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall develop analytic tools to use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "develop strategy using clearinghouse data to identify cross-Governmental risks", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall develop a strategy to use" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete evaluation of strategy, burdens, capacity, and repeat findings", refs := [⟨UsLaw.Usc.T31.«s7504», "g/1", some 22⟩, ⟨UsLaw.Usc.T31.«s7504», "g/2", some 23⟩, ⟨UsLaw.Usc.T31.«s7504», "g/3", some 24⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7504», "g/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7505», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe guidance to implement chapter after specified consultations", quote := "The Director, after consultation with the" },
        { kind := .duty, who := "Federal agency", what := "promulgate regulations conforming to chapter and Director guidance", quote := "Each Federal agency shall promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging Federal awards for audit not conducted under this chapter", quote := "not conducted in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging awards for audit when expenditures below threshold unless authorized", refs := [⟨UsLaw.Usc.T31.«s7502», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T31.«s7502», "a/3", some 10⟩, ⟨UsLaw.Usc.T31.«s7502», "f/2/B", some 33⟩], quote := "conducted in accordance with this chapter" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "charging Federal awards more than reasonably proportionate audit cost share", quote := "more than a reasonably proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "guidance criteria", what := "audit costs charged cannot exceed ratio of Federal to total expenditures", exc := ["documentation demonstrates higher actual cost"], quote := "The criteria prescribed pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include guidance provisions ensuring participation of small and disadvantaged businesses", quote := "Such guidance shall include such provisions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7505», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require electronic reporting in accordance with chapter 64 data standards", quote := "Such guidance shall require audit-related information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7506», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to non-Federal entities for fiscal years starting after June 1996", when := "fiscal years after June 30, 1996", quote := "This chapter shall apply to any" }] }],
    worded := [none] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T31.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "included Federal loan program", what := "meaning given term in section 6103(l)(3)(C) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6103», "l/3/C", some 324⟩], quote := "“included Federal loan program” has" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer identifying number", what := "identifying number required under section 6109 Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "“taxpayer identifying number” means the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "b", some 3⟩, rules := [{ kind := .duty, who := "head of agency", what := "require loan applicant provide taxpayer identifying number", refs := [⟨UsLaw.Usc.T31.«s7701», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩], quote := "shall require a person applying" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "require person doing business furnish taxpayer identifying number", refs := [⟨UsLaw.Usc.T31.«s7701», "a/2", some 2⟩], quote := "shall require each person doing" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["lender or servicer in guaranteed or insured loan"], quote := "a lender or servicer in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["applicant or recipient of license permit grant benefit"], quote := "an applicant for, or recipient" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/C", some 9⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["contractor of agency"], quote := "a contractor of the agency" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/D", some 10⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["assessed fine, fee, royalty, or penalty"], quote := "assessed a fine, fee, royalty" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/2/E", some 11⟩, rules := [{ kind := .effect, who := "person", what := "considered doing business with agency", cond := ["relationship may give rise to receivable due"], quote := "in a relationship with the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/3", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "disclose intent to use number for collecting delinquent amounts", refs := [⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩], quote := "shall disclose to a person" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "not treated as doing business solely as third-party debtor", exc := ["debtor owing petroleum pricing or Federal loan claims"], quote := "shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T31.«s7701», "d", some 14⟩, rules := [{ kind := .permission, who := "creditor agencies and their agents", what := "match debtor records with HHS and Labor records", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "may match their debtor records" },
        { kind := .duty, who := "Department of Health and Human Services and Labor", what := "release information to creditor agencies", quote := "shall release that information to" },
        { kind := .permission, who := "Department of Health and Human Services and Labor", what := "charge reasonable fees sufficient to pay release costs", quote := "may charge reasonable fees sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩, rules := [{ kind := .definition, who := "Government corporation", what := "mixed-ownership Government corporation and wholly owned Government corporation", refs := [⟨UsLaw.Usc.T31.«s9101», "2", some 1⟩, ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "“Government corporation” means a mixed-ownership" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Central Bank for Cooperatives", quote := "the Central Bank for Cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Deposit Insurance Corporation", quote := "the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/C", some 4⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Home Loan Banks", quote := "the Federal Home Loan Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/D", some 5⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Intermediate Credit Banks", quote := "the Federal Intermediate Credit Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/E", some 6⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Federal Land Banks", quote := "the Federal Land Banks" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/F", some 7⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the National Credit Union Administration Central Liquidity Facility", quote := "the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/G", some 8⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Regional Banks for Cooperatives", quote := "the Regional Banks for Cooperatives" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/H", some 9⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Financing Corporation", quote := "the Financing Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/I", some 10⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Resolution Trust Corporation", quote := "the Resolution Trust Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "2/J", some 11⟩, rules := [{ kind := .definition, who := "mixed-ownership Government corporation", what := "the Resolution Funding Corporation", quote := "the Resolution Funding Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/A", some 13⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Commodity Credit Corporation", quote := "the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/B", some 14⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Community Development Financial Institutions Fund", quote := "the Community Development Financial Institutions" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/C", some 15⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Export-Import Bank of the United States", quote := "the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/D", some 16⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Federal Crop Insurance Corporation", quote := "the Federal Crop Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/E", some 17⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "Federal Prison Industries, Incorporated", quote := "Federal Prison Industries, Incorporated" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/F", some 18⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Corporation for National and Community Service", quote := "the Corporation for National and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/G", some 19⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Government National Mortgage Association", quote := "the Government National Mortgage Association" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/H", some 20⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the United States International Development Finance Corporation", quote := "the United States International Development" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/I", some 21⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Pennsylvania Avenue Development Corporation", quote := "the Pennsylvania Avenue Development Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/J", some 22⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Pension Benefit Guaranty Corporation", quote := "the Pension Benefit Guaranty Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/K", some 23⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Great Lakes St. Lawrence Seaway Development Corporation", quote := "the Great Lakes St. Lawrence" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/L", some 24⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "Secretary of Housing and Urban Development for FHA Fund", quote := "the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/M", some 25⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Tennessee Valley Authority", quote := "the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/N", some 26⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Panama Canal Commission", quote := "the Panama Canal Commission" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/O", some 27⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the Millennium Challenge Corporation", quote := "the Millennium Challenge Corporation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9101», "3/P", some 28⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "the International Clean Energy Foundation", quote := "the International Clean Energy Foundation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9102», "", none⟩, rules := [{ kind := .prohibition, who := "an agency", what := "establish or acquire corporation to act as agency", exc := ["law of United States specifically authorizes action"], quote := "An agency may establish or" }] }],
    worded := [none] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9103», "a", some 0⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "submit annual business-type budget to President as prescribed", quote := "shall prepare and submit each" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "include estimates of financial condition and operations in budget", quote := "contain estimates of the financial" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "include statements of financial condition and operations in budget", quote := "contain statements of financial condition" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "wholly owned Government corporation", what := "provide for emergencies and contingencies flexibly in budget", quote := "provide for emergencies and contingencies" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9103», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit corporation budget programs to Congress with budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The President shall submit the" },
        { kind := .permission, who := "President", what := "submit changes in corporation budget program at any time", quote := "The President thereafter may submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "consider budget programs submitted by President", quote := "consider budget programs for wholly" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Congress", what := "make necessary appropriations authorized by law", quote := "make necessary appropriations authorized by" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "make corporate financial resources available for expenses", quote := "make corporate financial resources available" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Congress", what := "provide for repaying capital and payment of dividends", quote := "provide for repaying capital and" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/1", some 6⟩, rules := [{ kind := .effect, who := "wholly owned Government corporation", what := "not prevented from carrying out activities under other law", quote := "prevent a wholly owned Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "section 26 of Tennessee Valley Authority Act of 1933", what := "not affected by this section", refs := [⟨UsLaw.Usc.T16.«s831y», "", none⟩], quote := "affect section 26 of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "wholly owned Government corporation", what := "authority to make commitment without fiscal limitation unaffected", quote := "affect the authority of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9105 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9105»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General or head of corporation", what := "have financial statements audited by IG or external auditor", quote := "The financial statements of Government" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audits under generally accepted government auditing standards", quote := "Audits under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person who audits statement", what := "submit audit report to head, House, and Senate", quote := "shall submit a report on" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "audit by Comptroller General", what := "in lieu of audit required by paragraph (1)", refs := [⟨UsLaw.Usc.T31.«s9105», "a/1", some 1⟩], quote := "An audit the Comptroller General" },
        { kind := .duty, who := "Comptroller General of the United States", what := "consult with Inspector General before performing audit", quote := "the Comptroller General shall consult" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/A", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "review audit conducted by Inspector General or external auditor", quote := "may review any audit of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report results of review to Congress, OMB, and head", quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit financial statement at discretion or committee request", quote := "may audit a financial statement" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Government corporation", what := "reimburse Comptroller General for full cost of audit", quote := "shall reimburse the Comptroller General" },
        { kind := .duty, who := "Comptroller General of the United States", what := "deposit audit reimbursements in Treasury as miscellaneous receipts", quote := "shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "b", some 9⟩, rules := [{ kind := .duty, who := "Government corporation", what := "provide records and property to Comptroller General upon request", quote := "shall provide to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9105», "c", some 10⟩, rules := [{ kind := .effect, who := "Comptroller General activities under section", what := "in lieu of other required financial transaction audit", quote := "Activities of the Comptroller General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9106 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9106»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government corporation", what := "submit annual management report to Congress within 180 days", when := "not later than 180 days after fiscal year end", quote := "shall submit an annual management" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of financial position in management report", quote := "a statement of financial position" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of operations in management report", quote := "a statement of operations" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include statement of cash flows in management report", quote := "a statement of cash flows" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include reconciliation to budget report if applicable", quote := "a reconciliation to the budget" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include management head statement on internal control systems", quote := "a statement on internal accounting" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include financial statement audit report in management report", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩], quote := "the report resulting from an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Government corporation", what := "include comments and information necessary to inform Congress", quote := "any other comments and information" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9106», "b", some 10⟩, rules := [{ kind := .duty, who := "Government corporation", what := "provide copy of report to President, OMB, and Comptroller", quote := "shall provide the President, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9107 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9107»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9107», "a", some 0⟩, rules := [{ kind := .permission, who := "Government corporation", what := "consolidate cash into account with approval of Comptroller General", cond := ["cash will be expended as provided by law"], quote := "a Government corporation may consolidate" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "keep accounts of Government corporation", quote := "The Secretary of the Treasury" },
        { kind := .permission, who := "Federal reserve bank or designated bank", what := "keep accounts if Secretary approves", quote := "a Federal reserve bank or" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive requirements of subsection (b)", quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "temporary account", what := "subsection (b) does not apply", cond := ["not more than $50,000 in one bank"], amt := "$50,000", refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "mixed-ownership Government corporation", what := "subsection (b) does not apply", cond := ["corporation has no capital of Government"], refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9107», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "specified farm credit banks", what := "subsection (b) does not apply", refs := [⟨UsLaw.Usc.T31.«s9107», "b", some 1⟩], quote := "Subsection (b) of this section does not" },
        { kind := .duty, who := "head of specified farm credit bank", what := "report names of depositaries annually to Secretary", quote := "shall report each year to" },
        { kind := .permission, who := "Secretary of the Treasury", what := "make written report to corporation, President, and Congress", quote := "the Secretary may make a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s9108 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9108»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe form, denomination, maturity, interest rate, and conditions", when := "before corporation issues obligations to public", quote := "the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe way and time obligations are issued", when := "before corporation issues obligations to public", quote := "the way and time the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe price for which obligations will be sold", when := "before corporation issues obligations to public", quote := "the price for which the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Government corporation", what := "buy or sell direct or guaranteed obligations over $100,000", exc := ["Secretary approves purchase or sale"], amt := "$100,000", quote := "may buy or sell a" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive requirement of subsection under decided conditions", quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate agency officer or employee if agency head agrees", quote := "The Secretary may designate an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "mixed-ownership Government corporation", what := "section does not apply", cond := ["corporation has no capital of Government"], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9108», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "specified farm credit banks", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩], quote := "Subsections (a) and (b)" },
        { kind := .duty, who := "head of specified farm credit bank", what := "consult Secretary before taking action under (a) or (b)", refs := [⟨UsLaw.Usc.T31.«s9108», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9108», "b", some 4⟩], quote := "shall consult with the Secretary" },
        { kind := .power, who := "Secretary of the Treasury", what := "make written report on disagreement to corporation, President, Congress", quote := "the Secretary may make a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s9109 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9109»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9109», "", none⟩, rules := [{ kind := .duty, who := "President", what := "recommend wholly owned corporation be deemed agency under chapter 11", cond := ["President considers practicable and public interest"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the President shall include in" },
        { kind := .effect, who := "wholly owned Government corporation", what := "deemed agency under chapter 11 and excluded from chapter 91", cond := ["Congress approves President's recommendation"], when := "fiscal years after year of approval", quote := "the corporation is deemed to" },
        { kind := .effect, who := "corporate entity", what := "corporate entity not affected by this section", quote := "The corporate entity is not" }] }],
    worded := [none] }

noncomputable def c_s9110 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9110»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for safeguarding and use of customer government securities", scope := "depository institutions not broker-dealers holding customer securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "The Secretary shall prescribe by" },
        { kind := .duty, who := "Secretary of the Treasury", what := "provide in regulations for adequate segregation of customer obligations", quote := "Such regulations shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of regulation under subsection (a)", what := "adequate basis for issuance of supervisory order", refs := [⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s93», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1464», "d/2", some 99⟩, ⟨UsLaw.Usc.T12.«s1786», "e", some 11⟩], quote := "Violation of a regulation prescribed" },
        { kind := .power, who := "appropriate regulatory agency or NCUA", what := "issue supervisory order for violation of regulations", refs := [⟨UsLaw.Usc.T31.«s9110», "a", some 0⟩], quote := "Such an order may be" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "c", some 2⟩, rules := [{ kind := .effect, who := "powers of regulatory agencies", what := "not affected by this section", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine whether agency rules meet purposes prior to adopting regulations", quote := "The Secretary shall, prior to" },
        { kind := .power, who := "Secretary of the Treasury", what := "exempt depository institution subject to adequate rules from regulations", quote := "shall exempt any depository institution" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/1", some 5⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in 12 USC 19(b)(1)(A)(i)-(vi) including foreign banks and branches", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "“depository institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/2", some 6⟩, rules := [{ kind := .definition, who := "government securities broker", what := "meaning prescribed in section 3(a)(43) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩], quote := "“government securities broker” has the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/3", some 7⟩, rules := [{ kind := .definition, who := "government securities dealer", what := "meaning prescribed in section 3(a)(44) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "“government securities dealer” has the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9110», "e/4", some 8⟩, rules := [{ kind := .definition, who := "appropriate regulatory agency", what := "meaning prescribed in section 3(a)(34)(G) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/G", some 160⟩], quote := "“appropriate regulatory agency” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9301», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "an individual, a trust, an estate, a partnership, corporation", quote := "“person” means an individual, a" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9301», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible obligation", what := "security designated acceptable by Secretary in lieu of surety bond", quote := "“eligible obligation” means any security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9302», "", none⟩, rules := [{ kind := .prohibition, who := "an agency", what := "require or obtain surety bond for personnel carrying official duties", exc := ["mixed-ownership Government corporation"], quote := "An agency (except a mixed-ownership" },
        { kind := .effect, who := "member, officer, or employee", what := "personal financial liability unaffected", quote := "This section does not affect" }] }],
    worded := [none] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a", some 0⟩, rules := [{ kind := .right, who := "person required to give surety bond", what := "give eligible obligation as security instead of surety bond", refs := [⟨UsLaw.Usc.T31.«s9301», "2", some 1⟩], quote := "the person may give an" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person giving eligible obligation", what := "give obligation to official authorized to approve surety bond", quote := "be given to the official" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible obligation", what := "have market value equal to or greater than required bond", quote := "have a market value that" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "eligible obligation", what := "authorize receiving official to collect or sell upon default", quote := "authorize the official receiving the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1", some 5⟩, rules := [{ kind := .permission, who := "official receiving eligible obligation", what := "deposit obligation with Secretary, Federal reserve bank, or depositary", quote := "may deposit it with" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with Secretary of the Treasury", quote := "the Secretary of the Treasury;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with Federal reserve bank", quote := "a Federal reserve bank; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "official", what := "deposit eligible obligation with depositary designated by Secretary", quote := "a depositary designated by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary, bank, or depositary", what := "issue receipt describing deposited obligation", quote := "The Secretary, bank, or depositary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c", some 10⟩, rules := [{ kind := .effect, who := "using eligible obligation", what := "same as personal/corporate bond, check, draft, money order, cash", quote := "Using an eligible obligation instead" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/1", some 11⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to personal or corporate surety bond", quote := "a personal or corporate surety bond;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/2", some 12⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to certified check", quote := "a certified check;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/3", some 13⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to bank draft", quote := "a bank draft;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/4", some 14⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to post office money order", quote := "a post office money order; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "c/5", some 15⟩, rules := [{ kind := .effect, who := "eligible obligation", what := "equivalent to cash", quote := "cash." }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d", some 16⟩, rules := [{ kind := .duty, who := "United States Government", what := "return eligible obligation when security no longer required", exc := ["defaulting contractor application and affidavit filed"], refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "an eligible obligation given instead" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d/1", some 17⟩, rules := [{ kind := .permission, who := "United States Government", what := "return eligible obligation to contractor only after 90-day period", when := "after 90-day period for bringing civil action", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "may return to the contractor" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "d/2", some 18⟩, rules := [{ kind := .duty, who := "United States Government", what := "hold eligible obligation or proceeds subject to court order", cond := ["civil action is brought in 90-day period"], quote := "shall hold the eligible obligation" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/1", some 20⟩, rules := [{ kind := .effect, who := "priority of claim of Government", what := "not affected against eligible obligation under section", quote := "priority of a claim of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2", some 21⟩, rules := [{ kind := .effect, who := "right or remedy of Government for default", what := "not affected under title 40 or this section", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "right or remedy of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Government default right or remedy", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩], quote := "sections 3131 and 3133 of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/2/B", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Government default right or remedy", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "this section;" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/3", some 24⟩, rules := [{ kind := .effect, who := "authority of a court", what := "not affected over eligible obligation in civil action", quote := "authority of a court over" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "e/4", some 25⟩, rules := [{ kind := .effect, who := "authority of Government official", what := "not affected to receive eligible obligation under other law", quote := "authority of an official of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9303», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations limiting section to obligations maturing over one year", quote := "the Secretary may prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a", some 0⟩, rules := [{ kind := .effect, who := "person required to provide surety bond", what := "satisfies law if bond provided by qualifying corporation", refs := [⟨UsLaw.Usc.T31.«s9304», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s9304», "a/2", some 4⟩, ⟨UsLaw.Usc.T31.«s9304», "a/3", some 7⟩], quote := "satisfies the law if the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["incorporated under laws of United States"], quote := "the United States; or" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["incorporated under laws of State, DC, territory"], quote := "a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["authorized to guarantee fidelity of positions of trust"], quote := "fidelity of persons holding positions of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "satisfies surety requirement", cond := ["authorized to guarantee bonds and judicial undertakings"], quote := "bonds and undertakings in judicial proceedings" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9304», "b", some 8⟩, rules := [{ kind := .duty, who := "official of the Government", what := "approve each surety bond required to approve or accept", quote := "Each surety bond shall be" },
        { kind := .prohibition, who := "official of the Government", what := "require bond be given through guaranty corporation or particular corporation", quote := "The official may not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9305 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9305»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a", some 0⟩, rules := [{ kind := .duty, who := "surety corporation", what := "file articles of incorporation and financial statement before becoming surety", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "Before becoming a surety under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize surety corporation in writing to provide surety bonds", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "The Secretary may authorize in" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized surety corporation", what := "file quarterly statement of assets and liabilities with Secretary", when := "each January, April, July, and October", refs := [⟨UsLaw.Usc.T31.«s9305», "b", some 3⟩], quote := "shall file with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revoke authority to do new business if insolvent or noncompliant", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "shall revoke the authority of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate solvency of surety corporation at any time", quote := "may investigate the solvency of" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional security if corporation no longer sufficient security", quote := "may require additional security from" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e", some 12⟩, rules := [{ kind := .prohibition, who := "surety corporation", what := "provide additional bond if unpaid final judgment pending after 30 days", when := "30 days after judgment or order entered", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "may not provide any additional" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9305», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9306 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9306»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a", some 0⟩, rules := [{ kind := .permission, who := "surety corporation", what := "provide surety bond outside area of incorporation", cond := ["has resident agent for service for district"], refs := [⟨UsLaw.Usc.T31.«s9306», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩], quote := "may provide a surety bond under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "surety corporation", what := "designate authorized State official as resident agent", quote := "may be an official of the State" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "surety corporation", what := "appoint individual residing in district court jurisdiction as resident agent", refs := [⟨UsLaw.Usc.T31.«s9306», "b", some 3⟩], quote := "may be an individual who resides" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "b", some 3⟩, rules := [{ kind := .duty, who := "surety corporation", what := "file certified copy of power of attorney with district court clerk", cond := ["appoints individual under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩], quote := "shall file a certified copy of the power" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "surety corporation", what := "appoint another agent", cond := ["resident agent removed, resigns, dies, or disabled"], quote := "shall appoint another agent as described" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "serve process on clerk of court", when := "before appointment or during absence of agent", refs := [⟨UsLaw.Usc.T31.«s9306», "c/1", some 5⟩], quote := "service of process may be made on the clerk" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "official serving process", what := "mail copy of process to corporation", quote := "immediately shall mail a copy of the process" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "official serving process", what := "state in return that process was served on clerk", quote := "shall state in the official’s return" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9306», "c/3", some 9⟩, rules := [{ kind := .effect, who := "court judgment or order", what := "valid as if corporation served in judicial district of court", quote := "is as valid as if the corporation were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9307 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9307»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "plaintiff", what := "sue surety corporation in judicial district where bond was provided", quote := "may be sued in a court of the" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "plaintiff", what := "sue surety corporation in district where principal office located", quote := "the district in which the principal office" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2", some 4⟩, rules := [{ kind := .effect, who := "surety bond", what := "deemed provided in specified districts", refs := [⟨UsLaw.Usc.T31.«s9307», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T31.«s9307», "a/2/D", some 8⟩], quote := "a surety bond is deemed to be provided" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9307», "b", some 9⟩, rules := [{ kind := .prohibition, who := "surety corporation", what := "deny power to provide bond or assume liability", scope := "in proceeding against surety corporation", quote := "may not deny its power to provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9308 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9308»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9308», "", none⟩, rules := [{ kind := .penalty, who := "surety corporation", what := "liable for civil penalty for violating section 9304, 9305, or 9306", amt := "$500 to $5000", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "liable to the United States Government for a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s9309 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9309»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9309», "1", some 0⟩, rules := [{ kind := .right, who := "surety or paying representative", what := "same priority to assets of insolvent debtor as Government", when := "person required to provide bond insolvent or dies insolvent", quote := "has the same priority to amounts from the assets" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9309», "2", some 1⟩, rules := [{ kind := .right, who := "surety or paying representative", what := "bring civil action to recover amounts paid under bond", quote := "personally may bring a civil action under the bond" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9310 : Coverage :=
  { sec := UsLaw.Usc.T31.«s9310»,
    items := [
      { loc := ⟨UsLaw.Usc.T31.«s9310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T31.«s9310», "1", some 0⟩, rules := [{ kind := .duty, who := "surety", what := "pledge assets consisting of eligible obligations under section 9303(a)", cond := ["individual surety bond permitted under other Federal law"], refs := [⟨UsLaw.Usc.T31.«s9303», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "consist of eligible obligations described under" }] },
      { loc := ⟨UsLaw.Usc.T31.«s9310», "2", some 1⟩, rules := [{ kind := .duty, who := "Government official", what := "deposit pledged obligations as described under section 9303(b)", refs := [⟨UsLaw.Usc.T31.«s9303», "b", some 4⟩], quote := "who shall deposit the obligations as described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s5341, c_s5342, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s6101, c_s6102, c_s6102a, c_s6103, c_s6104, c_s6105, c_s6106, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6401, c_s6402, c_s6403, c_s6404, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7701, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5341, c_s5342, c_s5351, c_s5352, c_s5353, c_s5354, c_s5355, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s6101, c_s6102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6102a, c_s6103, c_s6104, c_s6105, c_s6106, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6401, c_s6402, c_s6403, c_s6404, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6901, c_s6902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6903, c_s6904, c_s6905, c_s6906, c_s6907, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7701, c_s9101, c_s9102, c_s9103, c_s9104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9307, c_s9308, c_s9309, c_s9310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T31.N3
