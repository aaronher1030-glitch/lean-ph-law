import UsLaw.Kernel.Norm
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T33.N1
open UsLaw

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator or issuing authority", what := "issue ocean discharge permit under ref", exc := ["in compliance with promulgated guidelines"], when := "after promulgation of guidelines", scope := "territorial sea, contiguous zone, oceans", refs := [⟨UsLaw.Usc.T33.«s1343», "c", some 2⟩], quote := "No permit under section 1342 of this title for a discharge" },
        { kind := .permission, who := "Administrator", what := "issue permit under ref", cond := ["Administrator determines public interest"], when := "prior to promulgation of guidelines", quote := "permit may be issued under such section 1342 of this title" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator or issuing authority", what := "waive requirements of subsection (d) of ref", scope := "permits for discharges into territorial sea", quote := "may not be waived in the case" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate guidelines determining degradation of waters", when := "within 180 days after October 18, 1972", scope := "territorial seas, contiguous zone, oceans", refs := [⟨UsLaw.Usc.T33.«s1343», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/E", some 8⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/F", some 9⟩, ⟨UsLaw.Usc.T33.«s1343», "c/1/G", some 10⟩], quote := "The Administrator shall, within one hundred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1343», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator or issuing authority", what := "issue permit under ref", cond := ["insufficient information exists to make judgment"], quote := "no permit shall be issued under section 1342 of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits for dredged or fill material into navigable waters", quote := "Secretary may issue permits, after notice" },
        { kind := .duty, who := "Secretary", what := "publish required notice within 15 days of complete application", when := "within 15 days after complete application", quote := "Secretary shall publish the notice required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify disposal site per guidelines and economic impact on navigation", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "each such disposal site shall be specified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit, deny, or restrict use of defined area as disposal site", quote := "Administrator is authorized to prohibit the specification" },
        { kind := .duty, who := "Administrator", what := "consult Secretary, set forth findings and reasons in writing publicly", quote := "Administrator shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army, acting through the Chief of Engineers", quote := "“Secretary” as used in this section means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue general permits on State, regional, or nationwide basis", quote := "Secretary may, after notice and opportunity" },
        { kind := .duty, who := "general permit", what := "base on guidelines and set forth requirements and standards", quote := "general permit issued under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "general permit", what := "exceed period of more than five years after issuance", amt := "5 years", quote := "No general permit issued under this subsection" },
        { kind := .power, who := "Secretary", what := "revoke or modify general permit after opportunity for public hearing", quote := "general permit may be revoked or modified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "discharge of dredged or fill material", what := "not prohibited by or subject to regulation under specified sections", exc := ["/us/usc/t33/s1344/f/2"], refs := [⟨UsLaw.Usc.T33.«s1344», "f/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s1344», "f/1/B", some 10⟩, ⟨UsLaw.Usc.T33.«s1344», "f/1/C", some 11⟩, ⟨UsLaw.Usc.T33.«s1344», "f/1/D", some 12⟩, ⟨UsLaw.Usc.T33.«s1344», "f/1/E", some 13⟩, ⟨UsLaw.Usc.T33.«s1344», "f/1/F", some 14⟩], quote := "is not prohibited by or otherwise subject" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "f/2", some 15⟩, rules := [{ kind := .duty, who := "discharger", what := "obtain permit for discharge changing use and impairing navigable waters", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall be required to have a permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "g/1", some 17⟩, rules := [{ kind := .power, who := "Governor of any State", what := "submit description of State permit program to Administrator", quote := "Governor of any State desiring to administer" },
        { kind := .duty, who := "State", what := "submit legal statement confirming adequate authority for proposed program", quote := "such State shall submit a statement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide copies of program and statement to Secretary and Interior", when := "within 10 days after receipt", refs := [⟨UsLaw.Usc.T33.«s1344», "g/1", some 17⟩], quote := "Administrator shall provide copies of such program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary and Interior", what := "submit written comments on State program to Administrator", when := "within 90 days after receipt", refs := [⟨UsLaw.Usc.T33.«s1344», "g/1", some 17⟩], quote := "shall submit any comments with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether State has specified authority for permit program", when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T33.«s1344», "g", some 16⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/A", some 22⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/B", some 29⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/C", some 30⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/D", some 31⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/E", some 32⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/F", some 33⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/G", some 34⟩, ⟨UsLaw.Usc.T33.«s1344», "h/1/H", some 35⟩], quote := "Administrator shall determine, taking into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/iii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/iii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/A/iii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/1/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/2/A", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve program and notify State and Secretary", cond := ["State has required authority"], refs := [⟨UsLaw.Usc.T33.«s1344», "h/1", some 21⟩, ⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Administrator shall approve the program and so" },
        { kind := .duty, who := "Secretary", what := "suspend issuance of permits under subsections (a) and (e)", when := "upon notification from State", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "shall suspend the issuance of permits under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/2/B", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of disapproval and describe necessary revisions", cond := ["State lacks required authority"], refs := [⟨UsLaw.Usc.T33.«s1344», "h/1", some 21⟩], quote := "Administrator shall so notify such State, which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/3", some 39⟩, rules := [{ kind := .effect, who := "State program", what := "deemed approved if Administrator fails to make timely determination", when := "after 120 days of receipt", refs := [⟨UsLaw.Usc.T33.«s1344», "g/1", some 17⟩, ⟨UsLaw.Usc.T33.«s1344», "h/2/A", some 37⟩, ⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "such program shall be deemed approved pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer pending permit applications to State upon program approval", refs := [⟨UsLaw.Usc.T33.«s1344», "h/2", some 36⟩, ⟨UsLaw.Usc.T33.«s1344», "h/3", some 39⟩], quote := "Secretary shall transfer any applications for permits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "h/5", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend administration and enforcement of general permit in State", when := "upon notification from State", refs := [⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Secretary shall suspend the administration and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "i", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State and withdraw program approval if not corrected", refs := [⟨UsLaw.Usc.T33.«s1344», "h/2/A", some 37⟩, ⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Administrator shall (1) withdraw approval of such" },
        { kind := .duty, who := "Secretary", what := "resume permit issuance under subsections (a) and (e)", when := "upon notification from Administrator", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Secretary shall resume the program for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "j", some 43⟩, rules := [{ kind := .duty, who := "State", what := "transmit permit applications and proposed general permits to Administrator", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Each State which is administering a permit" },
        { kind := .duty, who := "Administrator", what := "provide copies of application or proposed permit to other agencies", when := "within 10 days of receipt", quote := "Administrator shall provide copies of such permit" },
        { kind := .duty, who := "Administrator", what := "notify State within 30 days and provide comments within 90", when := "within 30 days and 90 days", quote := "he shall so notify such State not" },
        { kind := .prohibition, who := "State", what := "issue proposed permit until comments received or 90 days elapsed", when := "upon notification by Administrator", quote := "shall not issue the proposed permit until" },
        { kind := .prohibition, who := "State", what := "issue proposed permit after timely objection unless modified", exc := ["modified in accordance with comments"], refs := [⟨UsLaw.Usc.T33.«s1344», "h/1/E", some 32⟩], quote := "State shall not issue such proposed permit" },
        { kind := .duty, who := "Administrator", what := "hold public hearing on objection upon State request", when := "on request of the State", quote := "public hearing shall be held by the" },
        { kind := .power, who := "Secretary", what := "issue permit if State does not resubmit permit after objection", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Secretary may issue the permit pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "k", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "waive subsection (j) requirements for categories of discharges", refs := [⟨UsLaw.Usc.T33.«s1344», "j", some 43⟩, ⟨UsLaw.Usc.T33.«s1344», "h/2/A", some 37⟩], quote := "Administrator is authorized to waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "l", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations establishing discharge categories exempt from subsection (j)", refs := [⟨UsLaw.Usc.T33.«s1344», "j", some 43⟩, ⟨UsLaw.Usc.T33.«s1344», "h/2/A", some 37⟩], quote := "Administrator shall promulgate regulations establishing categories" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "m", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit written comments on permit or general permit to Secretary", when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1344», "e", some 4⟩], quote := "Secretary of the Interior, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "n", some 47⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority to take enforcement action is not limited", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "o", some 48⟩, rules := [{ kind := .right, who := "public", what := "inspect and reproduce permit applications and issued permits", quote := "available to the public. Such permit application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "p", some 49⟩, rules := [{ kind := .effect, who := "permittee", what := "compliance with permit deemed compliance with specified statutory sections", quote := "Compliance with a permit issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "q", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into interagency agreements to minimize delay and paperwork", when := "within 180 days after December 27, 1977", refs := [⟨UsLaw.Usc.T33.«s1344», "a", some 0⟩], quote := "Secretary shall enter into agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "r", some 51⟩, rules := [{ kind := .exemption, who := "Federal project discharge", what := "not prohibited or regulated under specified provisions", cond := ["authorized by Congress and EIS submitted before discharge"], quote := "is not prohibited by or otherwise subject" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "s", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "s/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue compliance order or bring civil action upon permit violation", refs := [⟨UsLaw.Usc.T33.«s1344», "s/3", some 55⟩], quote := "Secretary shall issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "s/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve compliance order personally and send immediately to States", amt := "up to 30 days compliance time", quote := "copy of any order issued under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "s/3", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "commence civil action for appropriate relief in federal district court", refs := [⟨UsLaw.Usc.T33.«s1344», "s/1", some 53⟩], quote := "Secretary is authorized to commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "s/4", some 56⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $25,000 per day for each violation", amt := "up to $25000 per day", refs := [⟨UsLaw.Usc.T33.«s1344», "s/1", some 53⟩], quote := "subject to a civil penalty not to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1344», "t", some 57⟩, rules := [{ kind := .right, who := "State or interstate agency", what := "control discharge of dredged or fill material in its waters", quote := "Nothing in this section shall preclude or" },
        { kind := .duty, who := "Federal agency", what := "comply with State or interstate dredged or fill material requirements", quote := "each such agency shall comply with such" },
        { kind := .effect, who := "Secretary", what := "authority to maintain navigation is not affected or impaired", quote := "This section shall not be construed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1345», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose of sewage sludge entering navigable waters", exc := ["in accordance with Administrator permit"], refs := [⟨UsLaw.Usc.T33.«s1345», "a", some 0⟩], quote := "such disposal is prohibited except in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations governing issuance of sewage sludge disposal permits", refs := [⟨UsLaw.Usc.T33.«s1345», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1345», "b", some 1⟩], quote := "Administrator shall issue regulations governing the issuance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "administer own permit program for sewage sludge disposal", refs := [⟨UsLaw.Usc.T33.«s1345», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1345», "c", some 2⟩], quote := "may do so in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish sludge disposal guidelines regulations and may revise them", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s1345», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T33.«s1345», "d/1/C", some 7⟩], quote := "shall develop and publish, within one year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify uses for sludge including disposal", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1", some 4⟩], quote := "identify uses for sludge, including disposal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify factors in determining measures applicable to use", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1", some 4⟩], quote := "specify factors to be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify concentrations of pollutants which interfere with use", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1", some 4⟩], quote := "identify concentrations of pollutants which interfere" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose regulations specifying management practices and numerical limits", when := "not later than November 30, 1986", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1/A", some 5⟩], quote := "propose regulations specifying acceptable management practices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations required by subparagraph (A)(i)", when := "not later than August 31, 1987", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2/A/i", some 10⟩], quote := "promulgate the regulations required by subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose regulations for remaining toxic pollutants", when := "not later than July 31, 1987", refs := [⟨UsLaw.Usc.T33.«s1345», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s1345», "d/2/A/i", some 10⟩], quote := "propose regulations specifying acceptable management practices" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations required by subparagraph (B)(i)", when := "not later than June 15, 1988", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2/B/i", some 13⟩], quote := "promulgate the regulations required by subparagraph (B)(i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "review regulations every 2 years to identify toxic pollutants", when := "not less often than every 2 years", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2", some 8⟩], quote := "Administrator shall review the regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/2/D", some 16⟩, rules := [{ kind := .effect, who := "regulations", what := "protect public health and require compliance within specified deadlines", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T33.«s1345», "d/2/B", some 12⟩, ⟨UsLaw.Usc.T33.«s1345», "d/2/C", some 15⟩], quote := "shall be adequate to protect public health" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/3", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate design, equipment, or operational standards if numerical infeasible", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2", some 8⟩], quote := "Administrator may instead promulgate a design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "impose conditions in permits to protect against toxic pollutants", when := "prior to promulgation under paragraph (2)", refs := [⟨UsLaw.Usc.T33.«s1345», "d/2", some 8⟩], quote := "Administrator shall impose conditions in permits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "d/5", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "not waive more stringent requirements under other law", quote := "Nothing in this section is intended to waive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "e", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose of domestic sewage sludge violating established regulations", refs := [⟨UsLaw.Usc.T33.«s1345», "d", some 3⟩], quote := "unlawful for any person to dispose of sludge" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "include sludge requirements in permits and promulgate program procedures", refs := [⟨UsLaw.Usc.T33.«s1345», "d", some 3⟩], quote := "Any permit issued under section 1342 of this title to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "f/2", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permits to uncovered treatment works imposing sludge requirements", refs := [⟨UsLaw.Usc.T33.«s1345», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s1345», "f/1", some 22⟩], quote := "Administrator may issue a permit to such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "g/1", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct studies, make grants, and disseminate sludge information", quote := "Administrator is authorized to conduct or initiate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1345», "g/2", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized scientific studies and demonstration projects", when := "fiscal years after September 30, 1986", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T33.«s1345», "g/1", some 25⟩], quote := "authorized to be appropriated for fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish coastal recreation water quality monitoring and notification performance criteria", quote := "Monitoring and notification." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish coastal recreation water monitoring and notification performance criteria", when := "not later than 18 months after 2000-10-10", refs := [⟨UsLaw.Usc.T33.«s1346», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s1346», "a/1/B", some 3⟩], quote := "Administrator shall publish performance criteria for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish monitoring and assessment criteria for coastal recreation waters", refs := [⟨UsLaw.Usc.T33.«s1346», "a/1", some 1⟩], quote := "monitoring and assessment (including specifying available methods" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish criteria for prompt notification of exceeding water standards", refs := [⟨UsLaw.Usc.T33.«s1346», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1346», "a/1/A", some 2⟩], quote := "prompt notification of the public, local governments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "a/2", some 4⟩, rules := [{ kind := .effect, who := "performance criteria", what := "provide activities be carried out to protect public health", refs := [⟨UsLaw.Usc.T33.«s1346», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s1346», "a/1/B", some 3⟩], quote := "shall provide that the activities described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to States and local governments for coastal monitoring", quote := "Program development and implementation grants." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants for coastal recreation water monitoring programs", quote := "Administrator may make grants to States and local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "award grant to State or local government meeting requirements", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T33.«s1346», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T33.«s1346», "b/2/A/iii", some 11⟩, ⟨UsLaw.Usc.T33.«s1346», "b/2/A/iv", some 12⟩, ⟨UsLaw.Usc.T33.«s1346», "b/2/A/v", some 13⟩], quote := "Administrator may award a grant to a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "program", what := "must be consistent with published performance criteria", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩], quote := "program is consistent with the performance criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "State or local government", what := "prioritize use of grant funds based on risk", quote := "State or local government prioritizes the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A/iii", some 11⟩, rules := [{ kind := .duty, who := "State or local government", what := "make prioritization factors available to Administrator", refs := [⟨UsLaw.Usc.T33.«s1346», "b/2/A/ii", some 10⟩], quote := "makes available to the Administrator the factors" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A/iv", some 12⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide list of discrete coastal recreation waters", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩], quote := "provides a list of discrete areas of coastal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/A/v", some 13⟩, rules := [{ kind := .duty, who := "State or local government", what := "provide public notice and opportunity for comment", quote := "public is provided an opportunity to review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/2/B", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "make implementation grant to local government if State noncompliant", when := "after 1-year period from criteria publication", refs := [⟨UsLaw.Usc.T33.«s1346», "a/1", some 1⟩], quote := "may make a grant to a local government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "State grant recipient", what := "submit monitoring data and public notification report to Administrator", refs := [⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1346», "b/3/A/i", some 17⟩, ⟨UsLaw.Usc.T33.«s1346», "b/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "submit to the Administrator, in such format" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "State grant recipient", what := "report monitoring and notification program data", refs := [⟨UsLaw.Usc.T33.«s1346», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "data collected as part of the program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "State grant recipient", what := "report actions taken to notify public of standard exceedances", refs := [⟨UsLaw.Usc.T33.«s1346», "b/3/A", some 16⟩], quote := "actions taken to notify the public when water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "State grant recipient", what := "identify delegated local governments and delegated coastal waters", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩], quote := "shall identify each local government to which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/4/A", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "pay up to 100 percent of program costs", amt := "up to 100%", refs := [⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩], quote := "may pay up to 100 percent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/4/B", some 22⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be up to 50 percent cash or kind", amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩], quote := "non-Federal share of the costs of developing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/4/B/i", some 23⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "limited to maximum 50 percent determined by Administrator", amt := "<= 50%", refs := [⟨UsLaw.Usc.T33.«s1346», "b/4/B", some 22⟩], quote := "amount not to exceed 50 percent, as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "b/4/B/ii", some 24⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "provided in cash or in kind", refs := [⟨UsLaw.Usc.T33.«s1346», "b/4/B", some 22⟩], quote := "provided in cash or in kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify required coastal monitoring and notification program contents", refs := [⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1346», "c/1", some 26⟩, ⟨UsLaw.Usc.T33.«s1346», "c/2", some 27⟩, ⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩, ⟨UsLaw.Usc.T33.«s1346», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T33.«s1346», "c/4/B", some 35⟩, ⟨UsLaw.Usc.T33.«s1346», "c/5", some 36⟩, ⟨UsLaw.Usc.T33.«s1346», "c/6", some 39⟩, ⟨UsLaw.Usc.T33.«s1346», "c/7", some 40⟩], quote := "program for monitoring and notification under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/1", some 26⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify lists of coastal recreation waters", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "lists of coastal recreation waters in the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/2", some 27⟩, rules := [{ kind := .duty, who := "State", what := "identify process for delegating monitoring responsibility to local governments", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "process by which the State may delegate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify frequency and location of coastal water monitoring", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩, ⟨UsLaw.Usc.T33.«s1346», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T33.«s1346», "c/3/B", some 30⟩, ⟨UsLaw.Usc.T33.«s1346», "c/3/C", some 31⟩, ⟨UsLaw.Usc.T33.«s1346», "c/3/D", some 32⟩], quote := "frequency and location of monitoring and assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/3/A", some 29⟩, rules := [{ kind := .duty, who := "State or local government", what := "base monitoring on periods of recreational use", refs := [⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩], quote := "periods of recreational use of the waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/3/B", some 30⟩, rules := [{ kind := .duty, who := "State or local government", what := "base monitoring on nature and extent of use", refs := [⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩], quote := "nature and extent of use during certain periods" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "State or local government", what := "base monitoring on proximity to pollution sources", refs := [⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩], quote := "proximity of the waters to known point sources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/3/D", some 32⟩, rules := [{ kind := .duty, who := "State or local government", what := "base monitoring on storm event effects", refs := [⟨UsLaw.Usc.T33.«s1346», "c/3", some 28⟩], quote := "any effect of storm events on the waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/4/A", some 34⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify pathogen detection methods", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "methods to be used for detecting levels" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/4/B", some 35⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify assessment procedures for short-term pathogen increases", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "assessment procedures for identifying short-term increases" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/5", some 36⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify prompt communication measures for standard exceedances", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩, ⟨UsLaw.Usc.T33.«s1346», "c/5/A", some 37⟩, ⟨UsLaw.Usc.T33.«s1346», "c/5/B", some 38⟩], quote := "measures for prompt communication of the occurrence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/5/A", some 37⟩, rules := [{ kind := .duty, who := "State or local government", what := "communicate standard exceedances to Administrator", refs := [⟨UsLaw.Usc.T33.«s1346», "c/5", some 36⟩], quote := "Administrator, in such form as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/5/B", some 38⟩, rules := [{ kind := .duty, who := "State or local government", what := "communicate standard exceedances to designated local government official", refs := [⟨UsLaw.Usc.T33.«s1346», "c/5", some 36⟩], quote := "designated official of a local government having" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/6", some 39⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify sign posting or equivalent notice measures", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "measures for the posting of signs at beaches" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "c/7", some 40⟩, rules := [{ kind := .duty, who := "State or local government", what := "identify measures informing public of health risks", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩], quote := "measures that inform the public of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "d", some 41⟩, rules := [{ kind := .duty, who := "Federal agency", what := "implement coastal monitoring and notification program", when := "not later than 3 years after 2000-10-10", refs := [⟨UsLaw.Usc.T33.«s1346», "d/1", some 42⟩, ⟨UsLaw.Usc.T33.«s1346», "d/2", some 43⟩, ⟨UsLaw.Usc.T33.«s1346», "d/3", some 44⟩, ⟨UsLaw.Usc.T33.«s1346», "d/4", some 45⟩], quote := "each Federal agency that has jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "d/1", some 42⟩, rules := [{ kind := .effect, who := "Federal agency program", what := "protect public health and safety", refs := [⟨UsLaw.Usc.T33.«s1346», "d", some 41⟩], quote := "protects the public health and safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "d/2", some 43⟩, rules := [{ kind := .effect, who := "Federal agency program", what := "be consistent with published performance criteria", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "d", some 41⟩], quote := "consistent with the performance criteria published under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "d/3", some 44⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit completed monitoring report to Administrator", refs := [⟨UsLaw.Usc.T33.«s1346», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1346», "d", some 41⟩], quote := "includes a completed report on the information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "d/4", some 45⟩, rules := [{ kind := .effect, who := "Federal agency program", what := "address matters specified in subsection (c)", refs := [⟨UsLaw.Usc.T33.«s1346», "c", some 25⟩, ⟨UsLaw.Usc.T33.«s1346», "d", some 41⟩], quote := "addresses the matters specified in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "e", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain national coastal recreation water database", refs := [⟨UsLaw.Usc.T33.«s1346», "e/1", some 47⟩, ⟨UsLaw.Usc.T33.«s1346», "e/2", some 48⟩], quote := "Administrator shall establish, maintain, and make available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "e/1", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "include reported data in coastal water occurrence database", refs := [⟨UsLaw.Usc.T33.«s1346», "b/3/A/i", some 17⟩, ⟨UsLaw.Usc.T33.«s1346», "d/3", some 44⟩, ⟨UsLaw.Usc.T33.«s1346», "e", some 46⟩], quote := "data reported to the Administrator under subsections" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "e/2", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "include other State or local coastal pathogen information", refs := [⟨UsLaw.Usc.T33.«s1346», "e", some 46⟩, ⟨UsLaw.Usc.T33.«s1346», "e/2/A", some 49⟩, ⟨UsLaw.Usc.T33.«s1346», "e/2/B", some 50⟩], quote := "other information concerning pathogens and pathogen indicators" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "e/2/A", some 49⟩, rules := [{ kind := .effect, who := "information", what := "made available from State or local monitoring program", refs := [⟨UsLaw.Usc.T33.«s1346», "e/2", some 48⟩], quote := "made available to the Administrator by a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "e/2/B", some 50⟩, rules := [{ kind := .effect, who := "information", what := "Administrator determines should be included in database", refs := [⟨UsLaw.Usc.T33.«s1346», "e/2", some 48⟩], quote := "Administrator determines should be included" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "f", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance for monitoring floatable material", quote := "Administrator shall provide technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and maintain list of discrete coastal recreation waters", when := "beginning 18 months after criteria publication", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "g/1/A", some 54⟩, ⟨UsLaw.Usc.T33.«s1346», "g/1/B", some 55⟩], quote := "Administrator shall identify, and maintain a list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/1/A", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify waters subject to compliant monitoring program", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "g/1", some 53⟩], quote := "specifies any waters described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/1/B", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify waters lacking monitoring program", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "g/1", some 53⟩], quote := "specifies any waters described in this paragraph for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "make waters list available through Federal Register and electronic media", refs := [⟨UsLaw.Usc.T33.«s1346», "g/1", some 53⟩, ⟨UsLaw.Usc.T33.«s1346», "g/2/A", some 57⟩, ⟨UsLaw.Usc.T33.«s1346», "g/2/B", some 58⟩], quote := "Administrator shall make the list described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/2/A", some 57⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish waters list in Federal Register", refs := [⟨UsLaw.Usc.T33.«s1346», "g/2", some 56⟩], quote := "publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/2/B", some 58⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make waters list available through electronic media", refs := [⟨UsLaw.Usc.T33.«s1346», "g/2", some 56⟩], quote := "electronic media" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "g/3", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "update coastal waters list periodically", refs := [⟨UsLaw.Usc.T33.«s1346», "g/1", some 53⟩], quote := "Administrator shall update the list described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "h", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct monitoring program for listed waters lacking State program", when := "after 3-year period from listing", refs := [⟨UsLaw.Usc.T33.«s1346», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1346», "g/1/B", some 55⟩, ⟨UsLaw.Usc.T33.«s1346», "h/1", some 61⟩, ⟨UsLaw.Usc.T33.«s1346», "h/2", some 62⟩, ⟨UsLaw.Usc.T33.«s1346», "i", some 63⟩], quote := "Administrator shall conduct a monitoring and notification" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "h/1", some 61⟩, rules := [{ kind := .purpose, who := "Administrator", what := "use appropriated funds to conduct monitoring and notification", refs := [⟨UsLaw.Usc.T33.«s1346», "h", some 60⟩, ⟨UsLaw.Usc.T33.«s1346», "i", some 63⟩], quote := "to conduct monitoring and notification" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "h/2", some 62⟩, rules := [{ kind := .purpose, who := "Administrator", what := "use appropriated funds for related salaries, expenses, travel", refs := [⟨UsLaw.Usc.T33.«s1346», "h", some 60⟩, ⟨UsLaw.Usc.T33.«s1346», "i", some 63⟩], quote := "for related salaries, expenses, and travel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1346», "i", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grants and EPA implementation", when := "fiscal years 2001 through 2005", amt := "$30,000,000 annually", refs := [⟨UsLaw.Usc.T33.«s1346», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1346», "h", some 60⟩], quote := "authorized to be appropriated for making grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1361», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations necessary to carry out chapter functions", quote := "Administrator is authorized to prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize officers and employees of other Federal agencies", quote := "Administrator, with the consent of the head" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "c", some 2⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep project cost, disposition, and audit-facilitating records", quote := "Each recipient of financial assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "d", some 3⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access financial assistance recipient records for audit", refs := [⟨UsLaw.Usc.T33.«s1361», "d", some 3⟩], quote := "shall have access, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish regulations granting awards for outstanding pollution abatement", quote := "Administrator shall, in consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "award certificate or plaque to qualifying entities", refs := [⟨UsLaw.Usc.T33.«s1361», "e/1", some 5⟩], quote := "Administrator shall award a certificate or plaque" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify officials and publish awards in Federal Register", refs := [⟨UsLaw.Usc.T33.«s1361», "e/1", some 5⟩], quote := "shall be notified of the award by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1361», "f", some 8⟩, rules := [{ kind := .permission, who := "EPA", what := "detail personnel to requesting State water pollution control agency", quote := "personnel of the Environmental Protection Agency may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "1", some 0⟩, rules := [{ kind := .definition, who := "State water pollution control agency", what := "State agency designated by Governor enforcing pollution abatement laws", quote := "designated by the Governor having responsibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "2", some 1⟩, rules := [{ kind := .definition, who := "interstate agency", what := "agency of two or more States controlling pollution", quote := "agency of two or more States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, CNMI, TTPI", quote := "State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "4", some 3⟩, rules := [{ kind := .definition, who := "municipality", what := "public body, Indian tribe, or approved management agency", quote := "city, town, borough, county, parish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, State, municipality, commission, subdivision, interstate body", quote := "individual, corporation, partnership, association, State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "6", some 5⟩, rules := [{ kind := .definition, who := "pollutant", what := "specified discharged wastes and materials, excluding vessel sewage and approved well injections", quote := "dredged spoil, solid waste, incinerator residue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "7", some 6⟩, rules := [{ kind := .definition, who := "navigable waters", what := "waters of the United States, including territorial seas", quote := "waters of the United States, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "8", some 7⟩, rules := [{ kind := .definition, who := "territorial seas", what := "belt of seas extending seaward three miles from baseline", quote := "belt of the seas measured from" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "9", some 8⟩, rules := [{ kind := .definition, who := "contiguous zone", what := "entire zone established under article 24 of Convention", quote := "entire zone established or to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "10", some 9⟩, rules := [{ kind := .definition, who := "ocean", what := "any portion of high seas beyond contiguous zone", quote := "high seas beyond the contiguous zone" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "11", some 10⟩, rules := [{ kind := .definition, who := "effluent limitation", what := "restriction on constituents discharged from point sources, including compliance schedules", quote := "restriction established by a State or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "12", some 11⟩, rules := [{ kind := .definition, who := "discharge of a pollutant", what := "addition of pollutant to navigable waters, contiguous zone, or ocean", quote := "any addition of any pollutant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "13", some 12⟩, rules := [{ kind := .definition, who := "toxic pollutant", what := "pollutant causing death, disease, cancer, mutations, malfunctions, or deformations", quote := "cause death, disease, behavioral abnormalities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "14", some 13⟩, rules := [{ kind := .definition, who := "point source", what := "discernible, confined, discrete conveyance from which pollutants may be discharged", quote := "discernible, confined and discrete conveyance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "15", some 14⟩, rules := [{ kind := .definition, who := "biological monitoring", what := "determination of effects on aquatic life in receiving waters", quote := "determination of the effects on aquatic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "16", some 15⟩, rules := [{ kind := .definition, who := "discharge", what := "includes discharge of a pollutant and discharge of pollutants", quote := "includes a discharge of a pollutant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "17", some 16⟩, rules := [{ kind := .definition, who := "schedule of compliance", what := "schedule of remedial measures leading to compliance with effluent limitation", quote := "schedule of remedial measures including an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "18", some 17⟩, rules := [{ kind := .definition, who := "industrial user", what := "manufacturing industries and other classes designated by Administrator", quote := "Standard Industrial Classification Manual, Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "19", some 18⟩, rules := [{ kind := .definition, who := "pollution", what := "man-made or man-induced alteration of water integrity", quote := "man-made or man-induced alteration of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "20", some 19⟩, rules := [{ kind := .definition, who := "medical waste", what := "isolation wastes, sharps, body parts, and other prescribed items", quote := "isolation wastes; infectious agents; human blood" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/A", some 21⟩, rules := [{ kind := .definition, who := "coastal recreation waters", what := "Great Lakes and designated marine coastal waters", refs := [⟨UsLaw.Usc.T33.«s1362», "21/A/i", some 22⟩, ⟨UsLaw.Usc.T33.«s1362», "21/A/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/B", some 24⟩, rules := [{ kind := .exemption, who := "coastal recreation waters", what := "does not include inland waters or upstream river waters", refs := [⟨UsLaw.Usc.T33.«s1362», "21/B/i", some 25⟩, ⟨UsLaw.Usc.T33.«s1362», "21/B/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "21/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/A", some 28⟩, rules := [{ kind := .definition, who := "floatable material", what := "foreign matter that may float or remain suspended", quote := "foreign matter that may float or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B", some 29⟩, rules := [{ kind := .effect, who := "floatable material", what := "includes plastic, aluminum cans, wood, bottles, and paper products", refs := [⟨UsLaw.Usc.T33.«s1362», "22/B/i", some 30⟩, ⟨UsLaw.Usc.T33.«s1362», "22/B/ii", some 31⟩, ⟨UsLaw.Usc.T33.«s1362», "22/B/iii", some 32⟩, ⟨UsLaw.Usc.T33.«s1362», "22/B/iv", some 33⟩, ⟨UsLaw.Usc.T33.«s1362», "22/B/v", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "22/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "23", some 35⟩, rules := [{ kind := .definition, who := "pathogen indicator", what := "substance indicating potential for human infectious disease", quote := "indicates the potential for human infectious" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "24", some 36⟩, rules := [{ kind := .definition, who := "oil and gas exploration, production, processing, or treatment operations or transmission facilities", what := "all field activities associated with exploration, production, processing, treatment, or transmission", quote := "all field activities or operations associated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/A", some 38⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel manufactured, used, leased, rented, or chartered for pleasure", refs := [⟨UsLaw.Usc.T33.«s1362», "25/A/i", some 39⟩, ⟨UsLaw.Usc.T33.«s1362», "25/A/ii", some 40⟩], quote := "manufactured or used primarily for pleasure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/B", some 41⟩, rules := [{ kind := .exemption, who := "recreational vessel", what := "excludes inspected vessels engaged in commercial use or carrying paying passengers", refs := [⟨UsLaw.Usc.T33.«s1362», "25/B/i", some 42⟩, ⟨UsLaw.Usc.T33.«s1362», "25/B/ii", some 43⟩], quote := "does not include a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "25/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "26", some 44⟩, rules := [{ kind := .definition, who := "treatment works", what := "has meaning given term in referenced section", quote := "meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1362», "27", some 45⟩, rules := [{ kind := .definition, who := "green infrastructure", what := "range of measures using natural/permeable systems to manage stormwater", quote := "range of measures that use plant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1363», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Environmental Protection Agency", what := "establishes Water Pollution Control Advisory Board of Administrator and nine appointees", quote := "established in the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1363», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Board members", what := "hold office for three-year staggered terms and extended until successor qualifies", quote := "hold office for a term of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1363», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "Board members", what := "receive compensation up to $100 per diem plus travel expenses", amt := "$100 per diem", quote := "receive compensation at a rate to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1363», "b", some 5⟩, rules := [{ kind := .duty, who := "Water Pollution Control Advisory Board", what := "advise, consult with, and make recommendations to Administrator", quote := "advise, consult with, and make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1363», "c", some 6⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "provide clerical and technical assistance necessary for Board", quote := "clerical and technical assistance as may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1364», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "bring suit in district court to restrain pollution causing imminent endangerment", quote := "bring suit on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1364», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1365», "a", some 0⟩, rules := [{ kind := .right, who := "citizen", what := "commence civil action against violators or Administrator", refs := [⟨UsLaw.Usc.T33.«s1365», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s1365», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1365», "a/2", some 2⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "a/1", some 1⟩, rules := [{ kind := .right, who := "citizen", what := "commence civil action against violator of effluent standard, limitation, or order", quote := "against any person (including (i) the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "a/2", some 2⟩, rules := [{ kind := .right, who := "citizen", what := "commence civil action against Administrator for nondiscretionary failure", quote := "against the Administrator where there is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "b", some 3⟩, rules := [{ kind := .procedure, who := "citizen", what := "give required notice, unless immediate action authorized for referenced sections", refs := [⟨UsLaw.Usc.T33.«s1365», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s1365», "b/2", some 7⟩], quote := "Notice under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "citizen", what := "commence suit under (a)(1) prior to sixty days after notice", when := "within 60 days after notice", quote := "prior to sixty days after the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "citizen", what := "commence suit under (a)(1) if Administrator or State diligently prosecutes action", quote := "commenced and is diligently prosecuting a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "citizen", what := "commence suit under (a)(2) prior to sixty days after notice", when := "within 60 days after notice", quote := "prior to sixty days after the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action only in judicial district where discharge source is located", quote := "only in the judicial district in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "c/2", some 10⟩, rules := [{ kind := .right, who := "Administrator", what := "intervene as a matter of right if not a party", quote := "intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "c/3", some 11⟩, rules := [{ kind := .duty, who := "plaintiff", what := "serve copy of complaint on Attorney General and Administrator", quote := "serve a copy of the complaint" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "d", some 12⟩, rules := [{ kind := .power, who := "court", what := "award litigation costs to prevailing or substantially prevailing party", quote := "award costs of litigation (including reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "e", some 13⟩, rules := [{ kind := .effect, who := "person", what := "statutory and common law rights to seek enforcement or relief preserved", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "f", some 14⟩, rules := [{ kind := .definition, who := "effluent standard or limitation under this chapter", what := "unlawful acts, standards, certifications, permits, or regulations under referenced provisions", quote := "effluent standard or limitation under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "g", some 15⟩, rules := [{ kind := .definition, who := "citizen", what := "person or persons having an interest adversely affected", quote := "person or persons having an interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1365», "h", some 16⟩, rules := [{ kind := .right, who := "Governor", what := "commence civil action against Administrator regarding out-of-State violations", refs := [⟨UsLaw.Usc.T33.«s1365», "a", some 0⟩], quote := "Governor of a State may commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1366», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "request Attorney General to appear and represent United States", quote := "request the Attorney General to appear" },
        { kind := .duty, who := "EPA attorneys", what := "appear and represent United States if Attorney General fails to timely notify", exc := ["Attorney General timely notifies he will appear"], quote := "attorneys who are officers or employees" }] }],
    worded := [none] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1367», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fire or discriminate against employee for proceedings or testimony under chapter", quote := "No person shall fire, or in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1367», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "apply to Secretary of Labor for review within thirty days", when := "within 30 days of violation", quote := "apply to the Secretary of Labor" },
        { kind := .duty, who := "Secretary of Labor", what := "investigate, hold hearing, make findings, and issue decision or order", quote := "cause such investigation to be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1367», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assess applicant's reasonable costs and attorney's fees against violator", quote := "sum equal to the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1367», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "section inapplicable if employee deliberately violated chapter limitations without direction", quote := "shall have no application to any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1367», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct evaluations and investigations of employment losses or shifts", quote := "conduct continuing evaluations of potential loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1368», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not enter procurement contract with convicted person", cond := ["performed at facility where violation occurred", "facility owned leased supervised by person"], exc := ["Administrator certifies condition has been corrected"], quote := "No Federal agency may enter into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish notification procedures for purposes of subsection (a)", refs := [⟨UsLaw.Usc.T33.«s1368», "a", some 0⟩], quote := "The Administrator shall establish procedures to provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "exempt contract loan grant in paramount US interest", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "The President may exempt any contract" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "annually report to Congress on compliance measures", when := "annually", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "The President shall annually report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require contractor certification or clause for commercial products services", refs := [⟨UsLaw.Usc.T33.«s1368», "f/2", some 7⟩], quote := "No certification by a contractor, and no" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1368», "f/2", some 7⟩, rules := [{ kind := .definition, who := "commercial product", what := "meaning given in section 103 of title 41", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "the terms “commercial product” and “commercial" },
        { kind := .definition, who := "commercial service", what := "meaning given in section 103a of title 41", refs := [⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "“commercial service” have the meanings given those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1369 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1369»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue subpenas for witnesses documents and administer oaths", quote := "the Administrator may issue subpenas for the" },
        { kind := .duty, who := "Administrator", what := "keep record report or information confidential", cond := ["showing divulges trade secrets secret processes"], exc := ["effluent data"], quote := "the Administrator shall consider such record" },
        { kind := .permission, who := "Administrator", what := "disclose confidential info to federal personnel or in proceedings", quote := "except that such paper, book, document" },
        { kind := .right, who := "witnesses summoned", what := "receive same fees and mileage paid in federal courts", quote := "Witnesses summoned shall be paid the same" },
        { kind := .power, who := "district court of the United States", what := "issue compliance order and punish failure as contempt", cond := ["contumacy or refusal to obey subpena"], quote := "shall have jurisdiction to issue an order" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue subpenas upon application by Administrator", refs := [⟨UsLaw.Usc.T33.«s1314», "b", some 14⟩, ⟨UsLaw.Usc.T33.«s1314», "c", some 25⟩], quote := "The district courts of the United States" },
        { kind := .effect, who := "information obtained", what := "subject to paragraph (1) requirements", refs := [⟨UsLaw.Usc.T33.«s1369», "a/1", some 1⟩], quote := "obtained by reason of such a subpena" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩, rules := [{ kind := .right, who := "interested person", what := "seek review of enumerated actions in Circuit Court", when := "within 120 days or later grounds", refs := [⟨UsLaw.Usc.T33.«s1311», "", none⟩, ⟨UsLaw.Usc.T33.«s1312», "", none⟩, ⟨UsLaw.Usc.T33.«s1314», "l", some 53⟩, ⟨UsLaw.Usc.T33.«s1316», "", none⟩, ⟨UsLaw.Usc.T33.«s1345», "", none⟩], quote := "Review of the Administrator’s action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review of covered actions in enforcement proceeding", refs := [⟨UsLaw.Usc.T33.«s1369», "b/1", some 4⟩], quote := "shall not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "award litigation costs including attorney fees to prevailing party", cond := ["court determines award is appropriate"], refs := [⟨UsLaw.Usc.T33.«s1369», "b", some 3⟩], quote := "the court may award costs of litigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/4/A", some 8⟩, rules := [{ kind := .right, who := "interested person", what := "petition for review of final agency action under ref", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T33.«s1369», "b/4/B", some 9⟩], quote := "any interested person may file a petition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "b/4/B", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review only in DC Circuit", refs := [⟨UsLaw.Usc.T33.«s1369», "b/4/A", some 8⟩], quote := "may be filed only in the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1369», "c", some 10⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Administrator", cond := ["shown material with reasonable grounds for omission"], refs := [⟨UsLaw.Usc.T33.«s1369», "b", some 3⟩], quote := "the court may order such additional evidence" },
        { kind := .power, who := "Administrator", what := "modify findings or make new findings based on evidence", refs := [⟨UsLaw.Usc.T33.«s1369», "c", some 10⟩], quote := "The Administrator may modify his findings" },
        { kind := .duty, who := "Administrator", what := "file modified or new findings and recommendation with court", refs := [⟨UsLaw.Usc.T33.«s1369», "c", some 10⟩], quote := "and he shall file such modified or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1370 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1370»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1370», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not preclude State or agency pollution standards or requirements", exc := ["State standard or limitation is less stringent"], quote := "preclude or deny the right of any" },
        { kind := .effect, who := "chapter", what := "not impair State water rights or jurisdiction", quote := "be construed as impairing or in any" }] }],
    worded := [none] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1371», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "not limit federal officer authority under non-inconsistent laws", quote := "limiting the authority or functions of any" },
        { kind := .effect, who := "chapter", what := "not affect Secretary of Army navigation or 1899 Act", quote := "affecting or impairing the authority of the" },
        { kind := .effect, who := "permit under ref", what := "conclusive as to water quality effect of discharge", quote := "shall be conclusive as to the effect" },
        { kind := .effect, who := "chapter", what := "not affect or impair provisions of US treaties", quote := "affecting or impairing the provisions of any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "b", some 1⟩, rules := [{ kind := .effect, who := "pollutant discharges", what := "regulated under chapter and not under 1888 or 1910 Acts", exc := ["as to effect on navigation and anchorage"], quote := "shall be regulated pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Administrator action", what := "not deemed major Federal action significantly affecting human environment", exc := ["assistance under ref", "new source permit under ref"], quote := "no action of the Administrator taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "c/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Federal licensing agency", what := "review effluent limitation requirement or certification under chapter", quote := "authorize any Federal agency authorized to license" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Federal licensing agency", what := "impose effluent limitation other than established under this chapter", quote := "authorize any such agency to impose, as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1371», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require State to consider international water pollution agreement", quote := "shall not require any State to consider" },
        { kind := .prohibition, who := "Administrator", what := "consider international water pollution agreement in approving priority ranking", quote := "shall not consider any such agreement in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1372», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "insure laborers and mechanics receive prevailing wage rates", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "The Administrator shall take such action as" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority under Reorganization Plan No. 14 of 1950", quote := "The Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1373», "", none⟩, rules := [{ kind := .duty, who := "permitting agency", what := "assist permit applicant in coordinating with public health agencies", quote := "The permitting agency under section 1342 of this title shall assist" }] }],
    worded := [none] }

noncomputable def c_s1374 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1374»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Effluent Standards and Water Quality Information Advisory Committee", what := "nine-member committee within EPA", quote := "There is established an Effluent Standards and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "members", what := "selected from scientific community qualified in effluent standards", quote := "All members of the Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "a/3", some 3⟩, rules := [{ kind := .effect, who := "members", what := "serve for term of four years and may reappoint", quote := "Members of the Committee shall serve for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit notice of intent to propose regulations to Committee", when := "180 days prior to required publication date", quote := "he shall transmit to the Committee a" },
        { kind := .permission, who := "Chairman", what := "publish notice of Committee public hearing within thirty days", when := "within 10 days after receipt of notice", quote := "The Chairman of the Committee within ten" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "transmit relevant scientific and technical information to Administrator", when := "within 120 days after receipt of notice", quote := "the Committee shall transmit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "b/3", some 7⟩, rules := [{ kind := .effect, who := "transmitted information", what := "constitutes part of administrative record and comments on regulations", quote := "Information so transmitted to the Administrator shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "avail itself of technical scientific services of Federal agencies", quote := "the Committee shall avail itself of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "c/1", some 10⟩, rules := [{ kind := .power, who := "Committee", what := "appoint Secretary legal counsel and necessary employees", quote := "The Committee shall appoint and prescribe the" },
        { kind := .duty, who := "Committee", what := "fix employee compensation under chapter 51 and subchapter III", quote := "The compensation of all employees appointed by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "c/2", some 11⟩, rules := [{ kind := .right, who := "members", what := "receive compensation fixed by President up to GS-18 rate", quote := "Members of the Committee shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "d", some 12⟩, rules := [{ kind := .effect, who := "quorum", what := "five members constitute quorum and five affirmative votes required", quote := "Five members of the Committee shall constitute" },
        { kind := .power, who := "special panel", what := "conduct hearing and submit transcript to entire Committee", quote := "A special panel composed of one or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1374», "e", some 13⟩, rules := [{ kind := .power, who := "Committee", what := "make rules necessary for orderly transaction of business", quote := "The Committee is authorized to make such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1375 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1375»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1375», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on chapter implementation measures", when := "within 90 days after session convenes", refs := [⟨UsLaw.Usc.T33.«s1259», "", none⟩, ⟨UsLaw.Usc.T33.«s1260», "", none⟩, ⟨UsLaw.Usc.T33.«s1261», "", none⟩], quote := "the Administrator shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare detailed cost estimates and economic impact studies", quote := "The Administrator, in cooperation with the States" },
        { kind := .duty, who := "Administrator", what := "submit cost estimate and study to Congress biennially", when := "no later than February 10 odd years", refs := [⟨UsLaw.Usc.T33.«s1375», "b/1", some 2⟩], quote := "The Administrator shall submit such detailed estimate" },
        { kind := .duty, who := "Administrator", what := "furnish copies of State cost estimates to Congress", refs := [⟨UsLaw.Usc.T33.«s1375», "b/1", some 2⟩], quote := "he shall furnish copies of such estimate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit preliminary detailed cost estimate to Congress", when := "no later than September 3, 1974", refs := [⟨UsLaw.Usc.T33.«s1375», "b/1", some 2⟩], quote := "shall submit such preliminary detailed estimate" },
        { kind := .duty, who := "Administrator", what := "distribute survey form EPA-1 to each State", when := "no later than January 31, 1974", quote := "The survey form shall be distributed by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on municipal combined sewer overflows to Congress", when := "by October 1, 1978", amt := "$5,000,000,000", quote := "The Administrator shall submit to the Congress by October 1, 1978" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on water supply and wastewater coordination", when := "within 2 years of December 27 1977", quote := "shall submit to Congress, within two years" },
        { kind := .prohibition, who := "Administrator", what := "submit report except after opportunity for public hearings", refs := [⟨UsLaw.Usc.T33.«s1375», "d", some 5⟩], quote := "No such report shall be submitted except" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on State water pollution control revolving funds", when := "not later than February 10, 1990", quote := "Not later than February 10, 1990" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375», "e/2/F", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1375a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1375a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "submit report to Congress on coastal recreation waters", when := "every 4 years", refs := [⟨UsLaw.Usc.T33.«s1375a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1375a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1375a», "a/3", some 3⟩], quote := "the Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1375a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1375a», "b", some 4⟩, rules := [{ kind := .permission, who := "Administrator of EPA", what := "coordinate report with other Clean Water Act reporting requirements", refs := [⟨UsLaw.Usc.T33.«s1375a», "a", some 0⟩], quote := "The Administrator of the Environmental Protection Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1376», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1377 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1377»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1377», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "treated as States for purposes of section", refs := [⟨UsLaw.Usc.T33.«s1377», "a", some 0⟩], quote := "Indian tribes shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess sewage treatment needs for Indian tribes", refs := [⟨UsLaw.Usc.T33.«s1377», "b", some 1⟩], quote := "shall assess the need for sewage" },
        { kind := .duty, who := "Administrator", what := "submit report to Congress on assessment", when := "not later than 1 year after 1987-02-04", refs := [⟨UsLaw.Usc.T33.«s1377», "b", some 1⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 0.5 percent of sums appropriated", when := "fiscal years 1987 through 2014", amt := "0.5%", quote := "shall reserve each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "reserve 0.5 to 2.0 percent of funds", when := "fiscal year 2015 and thereafter", amt := "0.5% to 2.0%", refs := [⟨UsLaw.Usc.T33.«s1381», "", none⟩], quote := "shall reserve, before allotments to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant reserved funds to serve Indian tribes", refs := [⟨UsLaw.Usc.T33.«s1377», "c/3", some 5⟩, ⟨UsLaw.Usc.T33.«s1377», "h", some 19⟩], quote := "Indian tribes (as defined in subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant reserved funds to serve former reservations", refs := [⟨UsLaw.Usc.T33.«s1377», "c/3", some 5⟩], quote := "former Indian reservations in Oklahoma" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "c/3/C", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant reserved funds to serve Native villages", refs := [⟨UsLaw.Usc.T33.«s1377», "c/3", some 5⟩], quote := "Native villages (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "d", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe and State", what := "enter into cooperative agreement", quote := "may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "treat Indian tribe as State", cond := ["e/1", "e/2", "e/3"], quote := "authorized to treat an Indian tribe" },
        { kind := .power, who := "Administrator", what := "make grants up to 100 percent of cost", amt := "100%", quote := "authorized to make grants under subchapter" },
        { kind := .duty, who := "Administrator", what := "promulgate final regulations treating Indian tribes as States", when := "not later than 18 months after 1987-02-04", quote := "shall, in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meets governing body condition", quote := "carrying out substantial governmental duties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meets water resource management function condition", quote := "pertain to the management and protection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "e/3", some 13⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "meets capability condition", quote := "reasonably expected to be capable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grants under nonpoint source program", amt := "not more than 0.333%", refs := [⟨UsLaw.Usc.T33.«s1377», "e/1", some 11⟩, ⟨UsLaw.Usc.T33.«s1377», "e/2", some 12⟩, ⟨UsLaw.Usc.T33.«s1377», "e/3", some 13⟩], quote := "Administrator shall make grants to an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "g/1", some 16⟩, rules := [{ kind := .effect, who := "Alaska Native organization", what := "chapter does not affect governmental authority", quote := "No provision of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "g/2", some 17⟩, rules := [{ kind := .effect, who := "Alaska Native organization", what := "chapter does not validate assertion of authority", quote := "create or validate any assertion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "g/3", some 18⟩, rules := [{ kind := .effect, who := "Indian country", what := "chapter does not affect assertion regarding existence", quote := "in any way affect any assertion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "h/1", some 20⟩, rules := [{ kind := .definition, who := "“Federal Indian reservation”", what := "land within reservation under US jurisdiction", quote := "“Federal Indian reservation” means all land" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377», "h/2", some 21⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "tribe recognized by Secretary of Interior", refs := [⟨UsLaw.Usc.T33.«s1377», "h/1", some 20⟩], quote := "“Indian tribe” means any Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1377a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1377a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote and integrate green infrastructure", quote := "The Administrator shall promote the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate green infrastructure with federal agencies", refs := [⟨UsLaw.Usc.T33.«s1377a», "b", some 1⟩], quote := "other Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate green infrastructure with state, tribal, local governments", refs := [⟨UsLaw.Usc.T33.«s1377a», "b", some 1⟩], quote := "State, tribal, and local governments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate green infrastructure with private sector", refs := [⟨UsLaw.Usc.T33.«s1377a», "b", some 1⟩], quote := "the private sector" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct regional offices to promote green infrastructure through outreach", refs := [⟨UsLaw.Usc.T33.«s1377a», "c", some 5⟩], quote := "outreach and training regarding green" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct regional offices to incorporate green infrastructure into programs", refs := [⟨UsLaw.Usc.T33.«s1377a», "c", some 5⟩], quote := "the incorporation of green infrastructure into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote green infrastructure information-sharing for reducing pollution", refs := [⟨UsLaw.Usc.T33.«s1377a», "d", some 8⟩], quote := "reducing water pollution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote green infrastructure information-sharing for protecting water", refs := [⟨UsLaw.Usc.T33.«s1377a», "d", some 8⟩], quote := "protecting water resources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote green infrastructure information-sharing for regulatory compliance", refs := [⟨UsLaw.Usc.T33.«s1377a», "d", some 8⟩], quote := "complying with regulatory requirements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1377a», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote green infrastructure information-sharing for other goals", refs := [⟨UsLaw.Usc.T33.«s1377a», "d", some 8⟩], quote := "achieving other environmental, public health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1381 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1381»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1381», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make capitalization grants to each State", quote := "shall make capitalization grants to each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1381», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and State", what := "jointly establish schedule of grant payments", refs := [⟨UsLaw.Usc.T33.«s1381», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1381», "b/2", some 3⟩], quote := "shall jointly establish a schedule of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1381», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make grant payments in quarterly installments", refs := [⟨UsLaw.Usc.T33.«s1381», "b", some 1⟩], quote := "payments shall be made in quarterly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1381», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1381», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "pay within 8 quarters after state obligation", cond := ["earlier than 12 quarters after allotment"], refs := [⟨UsLaw.Usc.T33.«s1381», "b", some 1⟩], quote := "8 quarters after the date such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1381», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "pay within 12 quarters after allotment", cond := ["earlier than 8 quarters after state obligation"], refs := [⟨UsLaw.Usc.T33.«s1381», "b", some 1⟩], quote := "12 quarters after the date such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1382 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1382»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1382», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enter into capitalization grant agreement", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "a State shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on state depositing grant payments", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "State will accept grant payments with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on state depositing 20 percent match", amt := "20%", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "deposit in the fund from State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on state committing 120 percent", when := "within 1 year after receipt", amt := "120%", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "binding commitments to provide assistance in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on expeditious fund expenditure", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "expended in an expeditious and timely" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on fund use assuring compliance", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "first be used to assure maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on treatment works meeting requirements", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "meet the requirements of, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on spending quarterly grant payments properly", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "commit or expend each quarterly grant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on conforming accounting procedures", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "State will use accounting, audit, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on requiring project accounts", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "State will require as a condition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on annual reports", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "State will make annual reports to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on maintaining revolving fund in perpetuity", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "fund balance will be available in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on using fee income for administration", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "any fees charged by the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on recipient studying cost and effectiveness", when := "beginning in fiscal year 2016", refs := [⟨UsLaw.Usc.T33.«s1382», "b/13", some 14⟩], quote := "studied and evaluated the cost and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13/B/i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on maximizing efficiency considering construction cost", when := "beginning in fiscal year 2016", refs := [⟨UsLaw.Usc.T33.«s1382», "b/13", some 14⟩], quote := "the cost of constructing the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on maximizing efficiency considering operating cost", when := "beginning in fiscal year 2016", refs := [⟨UsLaw.Usc.T33.«s1382», "b/13", some 14⟩], quote := "cost of operating and maintaining the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/13/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on maximizing efficiency considering replacement cost", when := "beginning in fiscal year 2016", refs := [⟨UsLaw.Usc.T33.«s1382», "b/13", some 14⟩], quote := "the cost of replacing the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1382», "b/14", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "condition agreement on negotiating contracts qualifications-based", refs := [⟨UsLaw.Usc.T33.«s1382», "b", some 1⟩], quote := "negotiated in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1383 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1383»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1383», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish water pollution control revolving fund", quote := "the State shall first establish a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "administer fund through State instrumentality", quote := "Each State water pollution control revolving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for constructing publicly owned treatment works", quote := "to any municipality or intermunicipal, interstate," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for management program", refs := [⟨UsLaw.Usc.T33.«s1329», "", none⟩], quote := "for the implementation of a management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for conservation and management plan", refs := [⟨UsLaw.Usc.T33.«s1330», "", none⟩], quote := "for development and implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for decentralized wastewater treatment systems", quote := "for the construction, repair, or replacement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for managing stormwater or subsurface drainage", quote := "for measures to manage, reduce, treat," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for water conservation, efficiency, reuse", quote := "measures to reduce the demand for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for qualifying watershed projects", refs := [⟨UsLaw.Usc.T33.«s1329», "", none⟩], quote := "development and implementation of watershed projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/8", some 10⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance to reduce energy consumption needs", quote := "measures to reduce the energy consumption" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/9", some 11⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance for reusing or recycling water", quote := "for reusing or recycling wastewater, stormwater," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/10", some 12⟩, rules := [{ kind := .purpose, who := "State", what := "provide assistance to increase security of treatment works", quote := "for measures to increase the security" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/11/A", some 14⟩, rules := [{ kind := .purpose, who := "State", what := "assist small and medium works to plan eligible projects", quote := "to plan, develop, and obtain financing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/11/B", some 15⟩, rules := [{ kind := .purpose, who := "State", what := "assist small and medium works in achieving compliance", quote := "to assist such treatment works in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/12/A", some 17⟩, rules := [{ kind := .purpose, who := "State", what := "assist eligible individuals to repair or replace decentralized systems", refs := [⟨UsLaw.Usc.T33.«s1383», "j", some 72⟩], quote := "for the repair or replacement of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "c/12/B", some 18⟩, rules := [{ kind := .purpose, who := "State", what := "assist eligible individuals to connect to publicly owned works", cond := ["household could be cost-effectively connected"], refs := [⟨UsLaw.Usc.T33.«s1383», "j", some 72⟩], quote := "for the connection of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "State", what := "make loans at or below market rates", quote := "such loans are made at or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "State", what := "require payments within 1 year and full amortization", quote := "annual principal and interest payments will" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/C", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require recipient to establish dedicated repayment revenue", quote := "the recipient of a loan will" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/D", some 24⟩, rules := [{ kind := .duty, who := "State", what := "credit fund with all loan payments", quote := "the fund will be credited with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i", some 26⟩, rules := [{ kind := .duty, who := "loan recipient", what := "develop and implement fiscal sustainability plan", refs := [⟨UsLaw.Usc.T33.«s1383», "c/1", some 3⟩], quote := "develop and implement a fiscal sustainability" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/1/E/ii", some 31⟩, rules := [{ kind := .duty, who := "loan recipient", what := "certify development and implementation of sustainability plan", refs := [⟨UsLaw.Usc.T33.«s1383», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s1383», "d/1/E/i", some 26⟩], quote := "certify that the recipient has developed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/2", some 32⟩, rules := [{ kind := .permission, who := "State", what := "buy or refinance qualifying municipal debt obligations", when := "incurred after March 7, 1985", quote := "to buy or refinance the debt" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/3", some 33⟩, rules := [{ kind := .permission, who := "State", what := "guarantee or purchase insurance for local obligations", quote := "to guarantee, or purchase insurance for," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/4", some 34⟩, rules := [{ kind := .permission, who := "State", what := "use fund as revenue or security for State bonds", cond := ["bond proceeds will be deposited in fund"], quote := "as a source of revenue or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/5", some 35⟩, rules := [{ kind := .permission, who := "State", what := "provide loan guarantees for similar revolving funds", quote := "to provide loan guarantees for similar" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/6", some 36⟩, rules := [{ kind := .permission, who := "State", what := "earn interest on fund accounts", quote := "to earn interest on fund accounts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "d/7", some 37⟩, rules := [{ kind := .permission, who := "State", what := "use fund for administration and subchapter activities", amt := "<= max(4% grant awards, $400,000/yr, 0.2%/yr valuation) + fees", quote := "for the reasonable costs of administering" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "e", some 38⟩, rules := [{ kind := .duty, who := "State", what := "ensure loan recipient promptly repays loan from allowance", cond := ["recipient receives construction grant and planning allowance"], refs := [⟨UsLaw.Usc.T33.«s1281», "l/1", some 27⟩], quote := "the State shall ensure that if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "f", some 39⟩, rules := [{ kind := .prohibition, who := "State", what := "provide assistance inconsistent with specified planning provisions", refs := [⟨UsLaw.Usc.T33.«s1285», "j", some 16⟩, ⟨UsLaw.Usc.T33.«s1288», "", none⟩, ⟨UsLaw.Usc.T33.«s1313», "e", some 32⟩, ⟨UsLaw.Usc.T33.«s1329», "", none⟩, ⟨UsLaw.Usc.T33.«s1330», "", none⟩], quote := "A State may provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "g", some 40⟩, rules := [{ kind := .prohibition, who := "State", what := "provide assistance for construction unless on priority list", refs := [⟨UsLaw.Usc.T33.«s1383», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s1296», "", none⟩], quote := "The State may provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "h", some 41⟩, rules := [{ kind := .prohibition, who := "State", what := "provide assistance for non-Federal share unless necessary", refs := [⟨UsLaw.Usc.T33.«s1383», "d/1", some 20⟩], quote := "A State water pollution control revolving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A", some 44⟩, rules := [{ kind := .permission, who := "State", what := "provide additional subsidization to benefit qualifying municipality", refs := [⟨UsLaw.Usc.T33.«s1383», "d", some 19⟩, ⟨UsLaw.Usc.T33.«s1383», "i/2", some 55⟩], quote := "in assistance to a municipality or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/A/ii/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/B", some 50⟩, rules := [{ kind := .permission, who := "State", what := "provide additional subsidization for efficiency, stormwater, or sustainability", refs := [⟨UsLaw.Usc.T33.«s1383», "d", some 19⟩], quote := "to implement a process, material, technique," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/1/B/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/A/i", some 57⟩, rules := [{ kind := .duty, who := "State", what := "establish affordability criteria after notice and comment", when := "by September 30, 2015", refs := [⟨UsLaw.Usc.T33.«s1383», "c/1", some 3⟩], quote := "a State shall establish affordability criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/A/ii", some 58⟩, rules := [{ kind := .duty, who := "State", what := "base affordability criteria on specified economic data", refs := [⟨UsLaw.Usc.T33.«s1383», "i/2/A/i", some 57⟩], quote := "The criteria under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/B", some 59⟩, rules := [{ kind := .permission, who := "State", what := "use preexisting qualifying affordability criteria", refs := [⟨UsLaw.Usc.T33.«s1383», "i/2/A", some 56⟩], quote := "the State may use the criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/2/C", some 62⟩, rules := [{ kind := .power, who := "Administrator", what := "publish information assisting States with affordability criteria", refs := [⟨UsLaw.Usc.T33.«s1383», "i/2/A", some 56⟩], quote := "The Administrator may publish information to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/A", some 64⟩, rules := [{ kind := .prohibition, who := "State", what := "provide additional subsidization unless annual capitalization exceeds $1,000,000,000", amt := "> $1,000,000,000", quote := "A State may provide additional subsidization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/B/i/I", some 67⟩, rules := [{ kind := .prohibition, who := "State", what := "provide additional subsidization exceeding 30 percent of grant", amt := "<= 30% of capitalization grant", refs := [⟨UsLaw.Usc.T33.«s1383», "i/1", some 43⟩], quote := "may not exceed 30 percent; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/B/i/II", some 68⟩, rules := [{ kind := .duty, who := "State", what := "provide additional subsidization of at least 10 percent", cond := ["sufficient applications exist"], amt := ">= 10% of capitalization grant", refs := [⟨UsLaw.Usc.T33.«s1383», "i/1", some 43⟩], quote := "may not be less than 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/B/ii", some 69⟩, rules := [{ kind := .effect, who := "loan", what := "loan at or above 0 percent is not additional subsidization", refs := [⟨UsLaw.Usc.T33.«s1383», "i/3/B", some 65⟩], quote := "A loan from the water pollution" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/C", some 70⟩, rules := [{ kind := .effect, who := "State authority", what := "additional subsidization authority applies to grants after FY 2014", when := "fiscal years after September 30, 2014", quote := "The authority of a State to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "i/3/D", some 71⟩, rules := [{ kind := .duty, who := "State", what := "consider specified criteria when providing additional subsidization", refs := [⟨UsLaw.Usc.T33.«s1383», "i/1/A", some 44⟩], quote := "the State shall take the criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "j", some 72⟩, rules := [{ kind := .definition, who := "eligible individual", what := "member of household with income <= 50% nonmetropolitan median", refs := [⟨UsLaw.Usc.T33.«s1383», "c/12", some 16⟩], quote := "the term “eligible individual” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1383», "k", some 73⟩, rules := [{ kind := .permission, who := "State", what := "use additional 2 percent of funds for technical assistance", amt := "<= 2% of annual funds", quote := "A State may use an additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s1384 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1384»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1384», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allot sums authorized for fiscal years 1989 and 1990", when := "fiscal years 1989 and 1990", quote := "Sums authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1384», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reserve greater of 1 percent or $100,000 for planning", amt := "max(1% of allotment, $100,000)", refs := [⟨UsLaw.Usc.T33.«s1285», "j", some 16⟩, ⟨UsLaw.Usc.T33.«s1313», "e", some 32⟩], quote := "Each State shall reserve each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1384», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sums allotted", what := "available for obligation during fiscal year authorized and next", quote := "Sums allotted to a State under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1384», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately reallot funds unobligated within 2-year availability period", refs := [⟨UsLaw.Usc.T33.«s1384», "c/1", some 3⟩], quote := "shall be immediately reallotted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1385 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1385»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1385», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of noncompliance and required corrective action", quote := "the Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1385», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold additional payments until satisfied corrective action taken", cond := ["State does not act within 60 days"], when := "within 60 days of notice", refs := [⟨UsLaw.Usc.T33.«s1385», "a", some 0⟩], quote := "the Administrator shall withhold additional payments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1385», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make withheld payments available for reallotment", cond := ["adequate corrective action not taken within 12 months"], refs := [⟨UsLaw.Usc.T33.«s1385», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1385», "b", some 1⟩], quote := "the payments withheld from the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1386 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1386»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1386», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish fiscal controls and accounting procedures", quote := "Each State electing to establish a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct or require annual independent reviews and audits", quote := "The Administrator shall, at least on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "prepare annual intended use plan after public comment", quote := "each State shall annually prepare a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report to Administrator describing goal achievement", refs := [⟨UsLaw.Usc.T33.«s1386», "c", some 5⟩], quote := "the State shall provide an annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual oversight review of State plans and reports", refs := [⟨UsLaw.Usc.T33.«s1386», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s1386», "d", some 11⟩], quote := "The Administrator shall conduct an annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1386», "f", some 13⟩, rules := [{ kind := .exemption, who := "grants under subchapter", what := "subchapter II provisions do not apply", quote := "Except to the extent provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1387 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1387»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1387», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1387», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter for fiscal year 2022", when := "fiscal year 2022", amt := "$2,400,000,000", quote := "$2,400,000,000 for fiscal year 2022;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1387», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter for fiscal year 2023", when := "fiscal year 2023", amt := "$2,750,000,000", quote := "$2,750,000,000 for fiscal year 2023;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1387», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter for fiscal year 2024", when := "fiscal year 2024", amt := "$3,000,000,000", quote := "$3,000,000,000 for fiscal year 2024;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1387», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter for fiscal years 2025-2026", when := "fiscal years 2025 and 2026", amt := "$3,250,000,000/yr", quote := "$3,250,000,000 for each of fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1388 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1388»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1388», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use fund monies for treatment works without domestic steel", exc := ["c"], quote := "Funds made available from a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "b", some 1⟩, rules := [{ kind := .definition, who := "iron and steel products", what := "listed products made primarily of iron or steel", quote := "the term “iron and steel products”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "c", some 2⟩, rules := [{ kind := .exemption, who := "treatment works project", what := "Administrator finds subsection (a) satisfies waiver criteria", refs := [⟨UsLaw.Usc.T33.«s1388», "a", some 0⟩], quote := "Subsection (a) shall not apply in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make waiver request public and allow 15 days input", when := ">= 15 days before finding", refs := [⟨UsLaw.Usc.T33.«s1388», "c", some 2⟩], quote := "If the Administrator receives a request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "e", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply section consistently with international agreement obligations", quote := "This section shall be applied in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "f", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "retain up to 0.25 percent for management and oversight", amt := "<= 0.25% of appropriated funds", quote := "The Administrator may retain up to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1388», "g", some 9⟩, rules := [{ kind := .exemption, who := "project", what := "section inapplicable if State approved plans prior to June 10, 2014", when := "prior to June 10, 2014", quote := "This section does not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1389 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1389»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1389», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct needs assessment and report to Congress every 4 years", when := "quadrennially starting by November 15, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1389», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1389», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out initial needs survey", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T33.«s1389», "a", some 0⟩], quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on dangers of unregulated dumping into ocean waters", quote := "Unregulated dumping of material into ocean" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy to regulate ocean dumping strictly", quote := "The Congress declares that it is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1401», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of Act to regulate ocean dumping and transportation", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "a", some 0⟩, rules := [{ kind := .definition, who := "“Administrator”", what := "Administrator of the Environmental Protection Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "b", some 1⟩, rules := [{ kind := .definition, who := "“Ocean waters”", what := "open seas waters lying seaward of baseline", quote := "“Ocean waters” means those waters of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "c", some 2⟩, rules := [{ kind := .definition, who := "“Material”", what := "matter of any kind or description, with specified inclusions and exclusions", quote := "“Material” means matter of any kind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "d", some 3⟩, rules := [{ kind := .definition, who := "“United States”", what := "States, DC, Puerto Rico, territories, possessions, and specified areas", quote := "“United States” includes the several States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "e", some 4⟩, rules := [{ kind := .definition, who := "“Person”", what := "any private entity or federal, state, local, or foreign government entity", quote := "“Person” means any private person or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "f", some 5⟩, rules := [{ kind := .definition, who := "“Dumping”", what := "disposition of material with specified exclusions", quote := "“Dumping” means a disposition of material" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "g", some 6⟩, rules := [{ kind := .definition, who := "“District court of the United States”", what := "specified district courts including Guam, Virgin Islands, Puerto Rico, Hawaii", quote := "“District court of the United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "h", some 7⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "i", some 8⟩, rules := [{ kind := .definition, who := "“Dredged material”", what := "material excavated or dredged from United States navigable waters", quote := "“Dredged material” means any material excavated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "j", some 9⟩, rules := [{ kind := .definition, who := "“High-level radioactive waste”", what := "specified aqueous waste or concentrated waste from nuclear fuel reprocessing", quote := "“High-level radioactive waste” means the aqueous" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "k", some 10⟩, rules := [{ kind := .definition, who := "“Medical waste”", what := "isolation wastes, infectious agents, human blood, sharps, and related items", quote := "“Medical waste” means isolation wastes; infectious" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "l", some 11⟩, rules := [{ kind := .definition, who := "“Transport” or “transportation”", what := "carriage and related handling by vessel or other vehicle", quote := "“Transport” or “transportation” refers to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1402», "m", some 12⟩, rules := [{ kind := .definition, who := "“Convention”", what := "Convention on the Prevention of Marine Pollution by Dumping", quote := "“Convention” means the Convention on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport material from United States for dumping into ocean waters", exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩, ⟨UsLaw.Usc.T33.«s1411», "a", some 0⟩], quote := "no person shall transport from the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport material from any location for dumping into ocean waters", cond := ["vessel or aircraft US-registered or US entity"], exc := ["authorized by permit"], refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩, ⟨UsLaw.Usc.T33.«s1411», "a", some 0⟩], quote := "no person shall transport from any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1411», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dump outside-transported material into US territorial sea or contiguous zone", exc := ["authorized by permit"], quote := "no person shall dump any material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue permits for ocean dumping transportation or dumping", exc := ["warfare agents, high-level waste, or medical waste"], refs := [⟨UsLaw.Usc.T33.«s1412», "c", some 14⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "the Administrator may issue permits, after" },
        { kind := .duty, who := "Administrator", what := "establish and apply criteria for reviewing permit applications", refs := [⟨UsLaw.Usc.T33.«s1412», "a/A", some 1⟩, ⟨UsLaw.Usc.T33.«s1412», "a/B", some 2⟩, ⟨UsLaw.Usc.T33.«s1412», "a/C", some 3⟩, ⟨UsLaw.Usc.T33.«s1412», "a/D", some 4⟩, ⟨UsLaw.Usc.T33.«s1412», "a/E", some 8⟩, ⟨UsLaw.Usc.T33.«s1412», "a/F", some 9⟩, ⟨UsLaw.Usc.T33.«s1412», "a/G", some 10⟩, ⟨UsLaw.Usc.T33.«s1412», "a/H", some 11⟩, ⟨UsLaw.Usc.T33.«s1412», "a/I", some 12⟩], quote := "Administrator shall establish and apply criteria" },
        { kind := .duty, who := "Administrator", what := "consult with Federal, State, and local officials and public", quote := "Administrator shall consult with Federal, State" },
        { kind := .duty, who := "Administrator", what := "consult with Secretary on criteria affecting Army civil works program", quote := "Administrator shall also consult with the" },
        { kind := .prohibition, who := "Administrator", what := "issue permit for dumping that will violate water quality standards", quote := "No permit shall be issued for" },
        { kind := .duty, who := "Administrator", what := "apply binding Convention standards and criteria when establishing criteria", quote := "Administrator, in establishing or revising such criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/D/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/D/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/D/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "a/I", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize wherever feasible locations beyond Continental Shelf edge", quote := "Administrator shall utilize wherever feasible locations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "b", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "establish and issue various categories of permits", quote := "Administrator may establish and issue various" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate sites or time periods for dumping mitigating adverse impact", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "Administrator shall, in a manner consistent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "prohibit dumping at site or period if necessary for certain materials", quote := "Administrator shall prohibit the dumping of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "develop site management plan with public comment for dredged material sites", refs := [⟨UsLaw.Usc.T33.«s1412», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T33.«s1412», "c/3/B", some 19⟩, ⟨UsLaw.Usc.T33.«s1412», "c/3/C", some 20⟩, ⟨UsLaw.Usc.T33.«s1412», "c/3/E", some 22⟩, ⟨UsLaw.Usc.T33.«s1412», "c/3/F", some 23⟩], quote := "Administrator, in conjunction with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/3/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give site final designation without management plan", when := "after January 1, 1995", quote := "no site shall receive a final" },
        { kind := .prohibition, who := "anyone", what := "issue dumping permit or authorization for unapproved site", when := "beginning January 1, 1997", quote := "no permit for dumping pursuant to" },
        { kind := .prohibition, who := "anyone", what := "issue dumping permit or authorization for LA-3 site unless designated", when := "beginning January 1, 2011", refs := [⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "no permit for dumping pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop site management plans for pre-1995 sites by January 1, 1997", when := "by January 1, 1997", quote := "Administrator shall develop a site management" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "d", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "need permit for transporting or dumping fish wastes", exc := ["in harbors/enclosed waters or Administrator finds danger"], refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "No permit is required under this" },
        { kind := .prohibition, who := "person", what := "deposit fish wastes without permit where Administrator finds danger", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "material may be deposited only as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412», "e", some 27⟩, rules := [{ kind := .effect, who := "foreign State permit", what := "accepted as if issued by Administrator under this section", cond := ["issued in accord with Convention requirements"], refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "shall be accepted, for the purposes" },
        { kind := .prohibition, who := "US agency or instrumentality", what := "apply for foreign State permit without Administrator concurrence", quote := "no application shall be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1412a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1412a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1412a», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue emergency permits for dumping industrial waste into ocean waters", cond := ["emergency poses unacceptable health risk and no feasible solution"], when := "after December 31, 1981", quote := "Administrator may issue emergency permits under" },
        { kind := .definition, who := "“emergency”", what := "situations requiring action with a marked degree of urgency", quote := "“emergency” refers to situations requiring action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1412a», "b", some 1⟩, rules := [{ kind := .definition, who := "“industrial waste”", what := "solid, semisolid, or liquid waste generated by manufacturing/processing plant", quote := "“industrial waste” means any solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1413», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits for transportation of dredged material for ocean dumping", refs := [⟨UsLaw.Usc.T33.«s1413», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1413», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s1413», "d", some 11⟩], quote := "Secretary may issue permits, after notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make independent determinations on dumping need, disposal methods, and locations", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "Secretary shall make an independent determination" },
        { kind := .duty, who := "Secretary", what := "utilize Administrator-designated recommended sites to maximum extent feasible", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "he shall, to the maximum extent" },
        { kind := .power, who := "Secretary", what := "select alternative site with concurrence of Administrator", cond := ["use of designated site is not feasible"], refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "Secretary may, with the concurrence of" },
        { kind := .effect, who := "alternative site disposal", what := "limited to 5 years unless designated or extended for 5 years", refs := [⟨UsLaw.Usc.T33.«s1413», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1413», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1413», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "Disposal at or in the vicinity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify Administrator and provide permit information before issuing permit", quote := "Secretary shall first notify the Administrator" },
        { kind := .procedure, who := "Administrator", what := "review information and request additional information within 30 days", when := "within 30 days of receiving information", quote := "Within 30 days of receiving such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "concur or decline concurrence in writing within 45 days", when := "within 45 days after receiving information", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1412», "c", some 14⟩], quote := "Administrator shall, in writing, concur with" },
        { kind := .duty, who := "Secretary", what := "grant one written 45-day extension request from Administrator", quote := "Secretary shall grant such request on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Administrator determination", what := "prevails over determination of Secretary", refs := [⟨UsLaw.Usc.T33.«s1413», "c/2", some 7⟩], quote := "the determination shall prevail" },
        { kind := .prohibition, who := "Secretary", what := "issue permit if Administrator declines to concur", refs := [⟨UsLaw.Usc.T33.«s1413», "c/2", some 7⟩], quote := "no permit shall be issued" },
        { kind := .duty, who := "Secretary", what := "include conditions in permit if Administrator concurs with conditions", refs := [⟨UsLaw.Usc.T33.«s1413», "c/2", some 7⟩], quote := "permit shall include such conditions" },
        { kind := .duty, who := "Administrator", what := "state reasons in writing for declining or conditioning concurrence", quote := "Administrator shall state in writing the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue permit if Administrator provides no written documentation", refs := [⟨UsLaw.Usc.T33.«s1413», "c/2", some 7⟩], quote := "Secretary may issue the permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "c/5", some 10⟩, rules := [{ kind := .duty, who := "permit", what := "require compliance with criteria and restrictions", exc := ["Administrator grants waiver pursuant to subsection (d)"], refs := [⟨UsLaw.Usc.T33.«s1413», "d", some 11⟩], quote := "permit issued by the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify and request waiver if no economically feasible alternative exists", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "he shall so certify and request" },
        { kind := .duty, who := "Administrator", what := "grant waiver within 30 days unless unacceptable adverse impact found", when := "within 30 days of request receipt", quote := "he shall grant the waiver" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1413», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations applying permit criteria and procedures to Federal projects", refs := [⟨UsLaw.Usc.T33.«s1413», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1413», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1413», "c", some 5⟩, ⟨UsLaw.Usc.T33.«s1413», "d", some 11⟩], quote := "Secretary may, in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1414», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Secretary", what := "designate and include specified conditions in permits", quote := "Permits issued under this subchapter shall" },
        { kind := .effect, who := "permit issued under this subchapter", what := "period of permit not to exceed 7 years", amt := "<= 7 years", quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "prescribe permit processing fees and reporting requirements", quote := "may prescribe such processing fees for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "issue general permits for dumping with minimal adverse impact", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩], quote := "may issue general permits for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Secretary", what := "periodically review and if appropriate revise any permit", quote := "shall be reviewed periodically and, if" },
        { kind := .power, who := "Administrator or Secretary", what := "limit, deny, alter, or revoke permits based on data", quote := "may limit or deny the issuance" },
        { kind := .procedure, who := "Administrator or Secretary", what := "provide notice and opportunity for hearing before action", quote := "No action shall be taken under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Secretary", what := "require permit applicant to provide necessary review information", quote := "shall require an applicant for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Secretary", what := "make application and permit information and final determination public", quote := "shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "g", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "place copy of permit conspicuously in vessel", quote := "shall be placed in a conspicuous" },
        { kind := .duty, who := "issuing official", what := "furnish additional permit copy to Coast Guard Secretary", quote := "additional copy shall be furnished by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit for low-level radioactive waste dumping", cond := ["within two-year period from January 6, 1983"], exc := ["Administrator makes specified determinations"], refs := [⟨UsLaw.Usc.T33.«s1414», "h/1", some 8⟩, ⟨UsLaw.Usc.T33.«s1414», "h/2", some 11⟩, ⟨UsLaw.Usc.T33.«s1414», "h/3", some 12⟩, ⟨UsLaw.Usc.T33.«s1414», "h/4", some 13⟩], quote := "no permit may be issued under" },
        { kind := .duty, who := "Administrator", what := "condition permit to minimize adverse dumping impacts", quote := "Each permit issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue radioactive waste permit until applicant prepares assessment", when := "after January 6, 1985", refs := [⟨UsLaw.Usc.T33.«s1414», "i/1/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/B", some 17⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/C", some 18⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/D", some 19⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/E", some 20⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/F", some 21⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/G", some 22⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/H", some 23⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/I", some 24⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/J", some 25⟩, ⟨UsLaw.Usc.T33.«s1414», "i/1/K", some 26⟩], quote := "Administrator may not issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/1/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "include terms ensuring monitoring plan is fully implemented", refs := [⟨UsLaw.Usc.T33.«s1414», "i/1/J", some 25⟩], quote := "Administrator shall include, in any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/3", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit assessment copy to specified House and Senate Committees", refs := [⟨UsLaw.Usc.T33.«s1414», "i/1", some 15⟩], quote := "Administrator shall submit a copy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit recommendation to Congress upon determining permit should issue", quote := "Administrator shall transmit such a recommendation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/B", some 31⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue permit for radioactive ocean disposal unless Congress approves", refs := [⟨UsLaw.Usc.T33.«s1414», "i/4/D", some 35⟩], quote := "No permit may be issued by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/C", some 32⟩, rules := [{ kind := .definition, who := "continuity of session of Congress", what := "continuity broken only by adjournment sine die excluding recesses", quote := "continuity of session of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/C/1", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/C/2", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s1414», "i/4/D", some 35⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving and authorizing permit issuance", quote := "term “resolution” means a joint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1414a : Coverage :=
  { sec := UsLaw.Usc.T33.«s1414a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Apex", what := "New York Bight Apex ocean waters within specified coordinates", quote := "term “Apex” means the New" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Apex site", what := "site within Apex where municipal sludge dumped before October 1983", quote := "term “Apex site” means that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "eligible authority", what := "sewerage authority authorized by court order on November 2, 1983", refs := [⟨UsLaw.Usc.T33.«s1414a», "a/1/B", some 3⟩], quote := "term “eligible authority” means any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for Apex municipal sludge permit unless an eligible authority", refs := [⟨UsLaw.Usc.T33.«s1414a», "a/1/C", some 4⟩], quote := "No person may apply for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue or renew Apex municipal sludge permit after earlier date", refs := [⟨UsLaw.Usc.T33.«s1414a», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T33.«s1414a», "a/3/B", some 8⟩], quote := "Administrator may not issue, or renew" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414a», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue or renew 106-Mile site permit to non-eligible authority", refs := [⟨UsLaw.Usc.T33.«s1414a», "a/1/C", some 4⟩], quote := "Administrator may not issue or renew" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1414b : Coverage :=
  { sec := UsLaw.Usc.T33.«s1414b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not dump or transport ocean sewage sludge or waste", exc := ["entered compliance or enforcement agreement", "obtained required permit"], when := "on and after 270th day after Nov 18, 1988", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩, ⟨UsLaw.Usc.T33.«s1414b», "c/3", some 42⟩], quote := "no person (including a person described in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dump or transport ocean sewage sludge or waste", when := "after December 31, 1991", quote := "unlawful for any person to dump" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not issue ocean dumping permit for sewage sludge", exc := ["authorized by permit or court order on Sep 1, 1988"], quote := "The Administrator shall not issue any permit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "person", what := "fee is $100 per dry ton", when := "on or after 270th day after Nov 18, 1988, before Jan 1, 1990", amt := "$100 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/4", some 18⟩], quote := "$100 for each dry ton (or equivalent)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "person", what := "fee is $150 per dry ton", when := "on or after Jan 1, 1990, before Jan 1, 1991", amt := "$150 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/4", some 18⟩], quote := "$150 for each dry ton (or equivalent)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/1/C", some 11⟩, rules := [{ kind := .effect, who := "person", what := "fee is $200 per dry ton", when := "on or after Jan 1, 1991, before Jan 1, 1992", amt := "$200 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/4", some 18⟩], quote := "$200 for each dry ton (or equivalent)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "person", what := "pay 85 percent of fee into trust account", amt := "85% of fee", refs := [⟨UsLaw.Usc.T33.«s1414b», "e", some 86⟩], quote := "shall pay into a trust account established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "person", what := "pay $15 per dry ton to Administrator", amt := "$15 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "f/1", some 100⟩], quote := "shall pay to the Administrator a sum equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "person", what := "pay 50 percent of fee balance to Clean Oceans Fund", amt := "50% of balance after (A) and (B)", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/5", some 24⟩], quote := "shall pay into the Clean Oceans Fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "person", what := "pay remaining fee balance into State revolving fund", amt := "balance after (A), (B), and (C)", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/5", some 24⟩, ⟨UsLaw.Usc.T33.«s1414b», "f/2", some 111⟩], quote := "shall pay to the State in which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "pay fees on a quarterly basis", quote := "Fees under this subsection shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive fees except agency activities portion", cond := ["entered compliance agreement under (c)(2)"], refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩], quote := "Administrator shall waive all fees under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimpose waived fees", cond := ["failed compliance agreement", "failure likely precludes terminating dumping by Dec 31, 1991"], refs := [⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩], quote := "The Administrator shall reimpose fees under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/4/C", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "waive reimposed fees", cond := ["person returned to compliance with compliance agreement"], refs := [⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩], quote := "The Administrator may waive fees reimposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/5/A", some 25⟩, rules := [{ kind := .duty, who := "person", what := "pay fees under (b)(2)(C) or (D) to Administrator", cond := ["State has not established required funds"], refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T33.«s1414b», "b/2/D", some 16⟩], quote := "fees required to be paid by a person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/5/B/i", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay escrowed amounts into established fund", cond := ["fund has been established within 1 year"], quote := "shall be paid by the Administrator into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "b/5/B/ii", some 28⟩, rules := [{ kind := .effect, who := "escrowed amounts", what := "revert to general fund of Treasury", cond := ["fund has not been established within 1 year"], quote := "shall revert to the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "require compliance or enforcement agreement before permit issuance", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩, ⟨UsLaw.Usc.T33.«s1414b», "c/3", some 42⟩], quote := "the Administrator shall require that, before the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2", some 33⟩, rules := [{ kind := .definition, who := "compliance agreement", what := "agreement meeting specified termination, schedule, reporting, and payment terms", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/4", some 51⟩], quote := "An agreement shall be a compliance agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/2/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3", some 42⟩, rules := [{ kind := .definition, who := "enforcement agreement", what := "agreement meeting specified termination, schedule, reporting, and payment terms", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/4", some 51⟩], quote := "An agreement shall be an enforcement agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/3/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4", some 51⟩, rules := [{ kind := .duty, who := "schedule", what := "establish deadlines for specified alternative system implementation steps", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/2/B", some 35⟩, ⟨UsLaw.Usc.T33.«s1414b», "c/3/B", some 44⟩], quote := "A schedule included in a compliance agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/4/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5", some 58⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish clean oceans fund for payment of penalties and fees", quote := "Clean oceans funds." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/A", some 59⟩, rules := [{ kind := .duty, who := "State", what := "establish interest-bearing Clean Oceans Fund account", cond := ["party to compliance or enforcement agreement"], refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/i", some 81⟩], quote := "Each State that is a party to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/B", some 60⟩, rules := [{ kind := .duty, who := "State", what := "allocate and pay annual fund amounts to party person", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T33.«s1414b», "b/5/B", some 26⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/i", some 81⟩], quote := "A State which establishes a Clean Oceans" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/C/i", some 65⟩, rules := [{ kind := .duty, who := "person", what := "use allocated Clean Oceans Fund amounts under (e)(2)(B)", refs := [⟨UsLaw.Usc.T33.«s1414b», "e/2/B", some 90⟩], quote := "shall be used for the purposes described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/C/ii", some 66⟩, rules := [{ kind := .permission, who := "person", what := "use allocated Clean Oceans Fund amounts for matching grants", quote := "may be used for matching Federal grants" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/5/D", some 67⟩, rules := [{ kind := .power, who := "Administrator", what := "establish accounting and reporting requirements for Clean Oceans Funds", quote := "subject to such accounting, reporting, and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "c/6", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for public comment on agreements", quote := "Administrator shall provide an opportunity for public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/1/A", some 71⟩, rules := [{ kind := .penalty, who := "person", what := "liable for $600 per dry ton dumped or transported", cond := ["violates (a)(1)(B) and entered agreement under (c)"], when := "in calendar year 1992", amt := "$600 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "liable for a civil penalty, to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/1/B", some 72⟩, rules := [{ kind := .penalty, who := "person", what := "liable for prior year penalty plus 10 percent plus yearly escalation", cond := ["violates (a)(1)(B) and entered agreement under (c)"], when := "in any year after calendar year 1992", refs := [⟨UsLaw.Usc.T33.«s1414b», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/1/B/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/1/B/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/A", some 76⟩, rules := [{ kind := .duty, who := "person", what := "pay 90 percent minus 5 percent yearly into trust", amt := "90% minus 5% per calendar year", refs := [⟨UsLaw.Usc.T33.«s1414b», "e", some 86⟩], quote := "shall pay into a trust account established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩, rules := [{ kind := .duty, who := "person", what := "pay $15 per dry ton to Administrator", amt := "$15 per dry ton", refs := [⟨UsLaw.Usc.T33.«s1414b», "f/1", some 100⟩], quote := "shall pay to the Administrator a sum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/i", some 81⟩, rules := [{ kind := .duty, who := "person", what := "pay 50 percent of penalty balance to Clean Oceans Fund", cond := ["violations in year before 1995"], amt := "50% of balance", refs := [⟨UsLaw.Usc.T33.«s1414b», "d/4", some 85⟩], quote := "shall pay into the Clean Oceans Fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/ii", some 82⟩, rules := [{ kind := .duty, who := "person", what := "pay remaining penalty balance into State revolving fund", cond := ["violations in year before 1995"], refs := [⟨UsLaw.Usc.T33.«s1414b», "d/4", some 85⟩, ⟨UsLaw.Usc.T33.«s1414b», "f/2", some 111⟩], quote := "shall pay to the State in which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/2/D", some 83⟩, rules := [{ kind := .duty, who := "person", what := "pay balance of penalty to State for assistance", cond := ["violations in year after 1994"], refs := [⟨UsLaw.Usc.T33.«s1414b», "f/3", some 117⟩], quote := "for violations in any year after calendar" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/3", some 84⟩, rules := [{ kind := .procedure, who := "person", what := "pay penalties on a quarterly basis", quote := "Penalties under this subsection shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "d/4", some 85⟩, rules := [{ kind := .duty, who := "person", what := "pay penalties to Administrator in escrow", cond := ["State has not established required fund"], refs := [⟨UsLaw.Usc.T33.«s1414b», "b/5", some 24⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/i", some 81⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/ii", some 82⟩], quote := "penalties required to be paid by a person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e", some 86⟩, rules := [{ kind := .establishment, who := "each permitted person", what := "establish and maintain trust account for alternative management systems", quote := "Trust account." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/1", some 87⟩, rules := [{ kind := .duty, who := "person", what := "establish trust account for fees and penalties", cond := ["enters compliance or enforcement agreement under (c)"], refs := [⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "A person who enters into a compliance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2/A", some 89⟩, rules := [{ kind := .prohibition, who := "person", what := "not use trust amounts without EPA concurrence", exc := ["60 days after notice without EPA disapproval"], refs := [⟨UsLaw.Usc.T33.«s1414b», "e/2/B", some 90⟩], quote := "Amounts in the account may be used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2/B", some 90⟩, rules := [{ kind := .prohibition, who := "person", what := "use trust amounts only for alternative system projects", quote := "Amounts in the account may be used only" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2/B/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2/B/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/2/C", some 93⟩, rules := [{ kind := .effect, who := "account balance", what := "balance paid to State revolving fund", cond := ["person failed to pay fees or misuse amounts"], refs := [⟨UsLaw.Usc.T33.«s1414b», "f/2", some 111⟩], quote := "the balance of the amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/3", some 94⟩, rules := [{ kind := .right, who := "person", what := "receive unexpended trust amounts for specified uses", cond := ["Administrator determines ocean dumping terminated"], refs := [⟨UsLaw.Usc.T33.«s1414b», "e/3/A", some 95⟩, ⟨UsLaw.Usc.T33.«s1414b», "e/3/B", some 96⟩, ⟨UsLaw.Usc.T33.«s1414b», "e/3/C", some 97⟩], quote := "the balance of amounts in an account" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/3/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/3/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/3/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "e/4", some 98⟩, rules := [{ kind := .permission, who := "person", what := "use trust account amounts for matching Federal grants", quote := "Amounts in a trust account under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1", some 100⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "use fee and penalty receipts for authorized agency activities", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩], quote := "Of the total amount of fees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/A", some 101⟩, rules := [{ kind := .power, who := "Administrator", what := "use up to one-third of agency collections", amt := "<= 1/3 of total", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩, ⟨UsLaw.Usc.T33.«s1414b», "i", some 146⟩], quote := "not to exceed one-third of such total" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/A/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/B", some 105⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer up to one-third collections to Coast Guard", amt := "<= 1/3 of total", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩], quote := "not to exceed one-third of such total" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/B/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/B/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/C", some 108⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer up to one-third collections to Commerce", amt := "<= 1/3 of total", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩, ⟨UsLaw.Usc.T33.«s1414b», "j/1", some 154⟩, ⟨UsLaw.Usc.T33.«s1414b», "j/4", some 163⟩], quote := "not to exceed one-third of such total" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/C/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/1/C/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2/A", some 112⟩, rules := [{ kind := .duty, who := "State", what := "deposit received amounts into water pollution control revolving fund", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/C/ii", some 82⟩, ⟨UsLaw.Usc.T33.«s1414b», "e/2/C", some 93⟩], quote := "Amounts paid to a State pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2/B/i", some 114⟩, rules := [{ kind := .prohibition, who := "State", what := "not use deposited funds to assist paying person", quote := "shall not be used by the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2/B/ii", some 115⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "not considered State matching amounts under Title VI", quote := "shall not be considered to be State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/2/B/iii", some 116⟩, rules := [{ kind := .exemption, who := "deposited amounts", what := "exempt from State matching requirements under Title VI", quote := "shall not be subject to State matching" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A", some 118⟩, rules := [{ kind := .permission, who := "State", what := "use post-1994 penalties for nonpoint, estuary, or treatment", refs := [⟨UsLaw.Usc.T33.«s1414b», "d/2/D", some 83⟩], quote := "Amounts paid to a State as penalties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A/i/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A/i/III", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/A/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/B", some 124⟩, rules := [{ kind := .duty, who := "State", what := "deposit unused post-1994 penalties into revolving fund", refs := [⟨UsLaw.Usc.T33.«s1414b», "d/2/D", some 83⟩], quote := "Amounts paid to a State as penalties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/B/i", some 125⟩, rules := [{ kind := .prohibition, who := "State", what := "not use deposited amounts to assist paying person", quote := "shall not be used by the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/B/ii", some 126⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "not considered State matching amounts under Title VI", quote := "shall not be considered to be State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/3/B/iii", some 127⟩, rules := [{ kind := .exemption, who := "deposited amounts", what := "exempt from State matching requirements under Title VI", quote := "shall not be subject to State matching" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "f/4", some 128⟩, rules := [{ kind := .effect, who := "collected amounts", what := "deposited into Treasury as offsetting collections of agency", refs := [⟨UsLaw.Usc.T33.«s1414b», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/2/B", some 79⟩, ⟨UsLaw.Usc.T33.«s1414b», "f/1", some 100⟩], quote := "shall be deposited into the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g", some 129⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce ocean dumping compliance agreements and permit terms", quote := "Enforcement." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/1", some 130⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue termination order upon finding dumping or transport violation", refs := [⟨UsLaw.Usc.T33.«s1414b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "the Administrator shall issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/1/A", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/1/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2", some 133⟩, rules := [{ kind := .procedure, who := "Administrator", what := "serve order лично, state violation, require agreement and permit", refs := [⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "Any order issued by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2/C", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2/C/i", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/2/C/ii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "g/3", some 139⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General commence civil enforcement action", refs := [⟨UsLaw.Usc.T33.«s1414b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1414b», "d/1", some 70⟩], quote := "The Administrator may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h/1", some 141⟩, rules := [{ kind := .duty, who := "Governor", what := "submit annual progress report to Administrator on September 30", when := "annually on September 30 until dumping terminates", refs := [⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "The Governor of each State that is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h/1/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h/1/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h/1/C", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "h/2", some 145⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold State section 205(g) funds for non-reporting", quote := "Administrator shall withhold funds reserved for such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/1", some 147⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual progress report to Congress by December 31", when := "annually by December 31 until dumping terminates", refs := [⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "the Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/1/A", some 148⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on permittees' alternative system progress annually", when := "not later than December 31 annually until termination", quote := "Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/1/B", some 149⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on compliance and enforcement agreement efforts annually", when := "not later than December 31 annually until termination", refs := [⟨UsLaw.Usc.T33.«s1414b», "c", some 29⟩], quote := "Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/1/C", some 150⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on alternative management systems progress annually", when := "not later than December 31 annually until termination", quote := "Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/1/D", some 151⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on termination progress of ocean dumping annually", when := "not later than December 31 annually until termination", quote := "Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "i/2", some 152⟩, rules := [{ kind := .procedure, who := "report", what := "referred to House and Senate committees having jurisdiction", refs := [⟨UsLaw.Usc.T33.«s1414b», "i/1", some 147⟩], quote := "Each report submitted to the Congress under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/1", some 154⟩, rules := [{ kind := .duty, who := "Administrator", what := "design environmental monitoring program with Under Secretary", refs := [⟨UsLaw.Usc.T33.«s1414b», "j/1/A", some 155⟩, ⟨UsLaw.Usc.T33.«s1414b», "j/1/B", some 156⟩, ⟨UsLaw.Usc.T33.«s1414b», "j/1/C", some 157⟩, ⟨UsLaw.Usc.T33.«s1414b», "j/1/D", some 158⟩], quote := "Administrator, in cooperation with the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/1/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/1/B", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/1/C", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/1/D", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/2", some 159⟩, rules := [{ kind := .duty, who := "program", what := "include fish/organism sampling and advanced satellite technology", refs := [⟨UsLaw.Usc.T33.«s1414b», "j/1", some 154⟩], quote := "The program designed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/2/A", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/2/B", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/3", some 162⟩, rules := [{ kind := .duty, who := "Administrator and Under Secretary", what := "conduct monitoring activities consistent with designed program", refs := [⟨UsLaw.Usc.T33.«s1414b», "j/1", some 154⟩], quote := "The Administrator and the Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "j/4", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/1", some 165⟩, rules := [{ kind := .definition, who := "alternative system", what := "method for managing sludge or waste not requiring permit", quote := "the term “alternative system” means any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/2", some 166⟩, rules := [{ kind := .definition, who := "Clean Oceans Fund", what := "fund established by State under subsection (c)(5)", refs := [⟨UsLaw.Usc.T33.«s1414b», "c/5", some 58⟩], quote := "the term “Clean Oceans Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/3", some 167⟩, rules := [{ kind := .definition, who := "excluded material", what := "dredged material or specified tuna cannery waste", refs := [⟨UsLaw.Usc.T33.«s1414b», "k/3/A", some 168⟩, ⟨UsLaw.Usc.T33.«s1414b», "k/3/B", some 169⟩], quote := "the term “excluded material” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/3/A", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/3/B", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/4", some 170⟩, rules := [{ kind := .definition, who := "industrial waste", what := "manufacturing/processing solid, semisolid, liquid waste excluding excluded material", refs := [⟨UsLaw.Usc.T33.«s1414b», "k/3", some 167⟩], quote := "the term “industrial waste” means any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/5", some 171⟩, rules := [{ kind := .definition, who := "interim measure", what := "short-term management method not requiring permit before alternative", refs := [⟨UsLaw.Usc.T33.«s1414b», "k/1", some 165⟩], quote := "the term “interim measure” means any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/5/A", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/5/B", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414b», "k/6", some 174⟩, rules := [{ kind := .definition, who := "sewage sludge", what := "wastewater treatment solid, semisolid, liquid waste excluding excluded material", refs := [⟨UsLaw.Usc.T33.«s1414b», "k/3", some 167⟩], quote := "the term “sewage sludge” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174] }

noncomputable def c_s1414c : Coverage :=
  { sec := UsLaw.Usc.T33.«s1414c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1414c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dispose of sewage sludge at Staten Island landfill", scope := "Staten Island, New York", quote := "No person shall dispose of sewage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1414c», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "violator of this section", what := "not subject to any penalty under this Act", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T33.«s1414c», "b/2", some 3⟩], quote := "shall not be subject to any penalty" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414c», "b/2", some 3⟩, rules := [{ kind := .effect, who := "injunction", what := "bringing action or granting injunction under ref not prohibited", refs := [⟨UsLaw.Usc.T33.«s1414c», "b/1", some 2⟩], quote := "Paragraph (1) shall not prohibit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1414c», "c", some 4⟩, rules := [{ kind := .definition, who := "sewage sludge", what := "meaning given in referenced section", quote := "the term “sewage sludge” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1415», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to $50,000", amt := "<= $50,000", quote := "liable to a civil penalty of not" },
        { kind := .penalty, who := "medical waste dumper", what := "liable for civil penalty up to $125,000", amt := "<= $125,000", quote := "liable for a civil penalty of not" },
        { kind := .power, who := "Administrator", what := "remit or mitigate civil penalty for good cause", quote := "Administrator may remit or mitigate" },
        { kind := .power, who := "Administrator", what := "request Attorney General commence action for appropriate relief", quote := "Administrator may request the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "fined under title 18, imprisoned up to 5 years, or both", amt := "<= 5 years", quote := "fined under title 18 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "convicted violator", what := "forfeit to United States proceeds derived from violation", refs := [⟨UsLaw.Usc.T33.«s1415», "b/1", some 2⟩], quote := "forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "b/2/B", some 5⟩, rules := [{ kind := .penalty, who := "convicted violator", what := "forfeit property used or intended to commit violation", refs := [⟨UsLaw.Usc.T33.«s1415», "b/1", some 2⟩], quote := "forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "c", some 6⟩, rules := [{ kind := .effect, who := "continuing violation or source", what := "each day and vessel constitutes a separate offense", quote := "each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring actions for equitable relief to enjoin violation", quote := "Attorney General or his delegate may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "e", some 8⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for civil penalty or fine", exc := ["owners or charterers were not consenting/privy"], quote := "liable in rem for any civil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "revoke or suspend permit for specified period", quote := "may revoke the permit or may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/1", some 11⟩, rules := [{ kind := .right, who := "any person", what := "commence civil suit to enjoin alleged violation", exc := ["g/2 applies"], refs := [⟨UsLaw.Usc.T33.«s1415», "g/2", some 12⟩], quote := "any person may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "commence suit prior to 60 days after notice", quote := "prior to sixty days after notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "commence suit if Attorney General diligently prosecuting", quote := "if the Attorney General has commenced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/2/C", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "commence suit if Administrator or Secretary pursuing enforcement", refs := [⟨UsLaw.Usc.T33.«s1415», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1415», "f", some 9⟩], quote := "if the Administrator has commenced action" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/2/D", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "commence suit if US diligently prosecuting criminal action", quote := "if the United States has commenced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/3/A", some 18⟩, rules := [{ kind := .procedure, who := "suit under subsection", what := "brought in judicial district where violation occurs", quote := "brought in the judicial district in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/3/B", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene on behalf of United States as matter of right", quote := "may intervene on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/4", some 20⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation to any party", quote := "may award costs of litigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "g/5", some 21⟩, rules := [{ kind := .effect, who := "injunctive relief", what := "does not restrict statutory or common law rights", quote := "shall not restrict any right which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "h", some 22⟩, rules := [{ kind := .exemption, who := "dumper", what := "exempt from penalty if dumped in emergency to safeguard life", quote := "No person shall be subject to" },
        { kind := .duty, who := "dumper", what := "report emergency dumping to Administrator", quote := "dumping shall be reported to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "i/1", some 24⟩, rules := [{ kind := .penalty, who := "vessel", what := "subject to seizure and forfeiture under title 21 procedures", refs := [⟨UsLaw.Usc.T33.«s1415», "b", some 1⟩], quote := "subject to seizure and forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1415», "i/2", some 25⟩, rules := [{ kind := .exemption, who := "act under agreement", what := "subsection does not apply to compliant act", quote := "This subsection does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1416 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1416»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1416», "a", some 0⟩, rules := [{ kind := .effect, who := "preexisting licenses", what := "void and of no legal effect to extent authorizing regulated activity", quote := "void and of no legal effect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "b", some 1⟩, rules := [{ kind := .exemption, who := "Rivers and Harbors Act actions", what := "subsection (a) does not apply to prior actions", refs := [⟨UsLaw.Usc.T33.«s1416», "a", some 0⟩], quote := "shall not apply to actions taken" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Secretary if disposition may adversely affect navigation", quote := "Administrator shall consult with the Secretary" },
        { kind := .prohibition, who := "Administrator", what := "not issue permit if Secretary determines navigation unreasonably impaired", quote := "no permit shall be issued if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/1", some 4⟩, rules := [{ kind := .right, who := "State", what := "adopt or enforce ocean dumping requirements within its jurisdiction", exc := ["d/2 applies"], refs := [⟨UsLaw.Usc.T33.«s1416», "d/2", some 5⟩], quote := "nothing in this subchapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce more stringent requirement lacking relevant scientific evidence", scope := "Federal project", quote := "State may not adopt or enforce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce more stringent arbitrary or capricious requirement", scope := "Federal project", quote := "State may not adopt or enforce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce more stringent non-uniform requirement", scope := "Federal project", quote := "State may not adopt or enforce" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/3", some 9⟩, rules := [{ kind := .power, who := "President", what := "exempt Federal project from State requirement", quote := "President may exempt a Federal project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "d/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "apply ocean dumping requirements without regard to site of origin", quote := "applied without regard to the site" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "e", some 11⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect Fish and Wildlife Coordination Act", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "f", some 12⟩, rules := [{ kind := .duty, who := "Long Island Sound dumper", what := "comply with subchapter requirements", cond := ["project is Federal or non-Federal applicant >25,000 cu yd"], amt := "> 25,000 cubic yards", scope := "Long Island Sound", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1416», "g", some 13⟩, rules := [{ kind := .effect, who := "Act", what := "does not restrict damages or enforcement under other laws", quote := "Nothing in this Act shall restrict" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1417 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1417»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1417», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "utilize personnel, services, and facilities of other agencies", quote := "may, whenever appropriate, utilize by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1417», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator or Secretary", what := "delegate permit review and evaluation authority", quote := "may delegate responsibility and authority for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1417», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard Secretary", what := "conduct surveillance and enforcement activity", quote := "Coast Guard is operating shall conduct" },
        { kind := .duty, who := "Coast Guard Secretary", what := "supply enforcement information and evidentiary material to officials", quote := "operating shall supply to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1418 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1418»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1418», "", none⟩, rules := [{ kind := .power, who := "Administrator, Secretary, Coast Guard Secretary", what := "issue appropriate regulations under subchapter", quote := "authorized to issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s1419 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1419»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1419», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek international action and cooperation regarding marine environment", quote := "Secretary of State, in consultation with" }] }],
    worded := [none] }

noncomputable def c_s1420 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1420»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1420», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for carrying out subchapter", when := "fiscal years 1993 through 1997", amt := "<= $14,000,000 annually", quote := "authorized to be appropriated, for purposes" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1441», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate monitoring and research program regarding dumped material effects", when := "within 6 months of October 23, 1972", quote := "initiate a comprehensive and continuing program" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate research program on pollution, overfishing, and ecosystem changes", when := "within 6 months of October 23, 1972", quote := "initiate a comprehensive and continuing program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure program complements activities under subchapter I and referenced act", quote := "Secretary of Commerce shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure research program is consistent with ocean pollution plan", quote := "shall ensure that the comprehensive and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "act alone or with other nations under Presidential foreign policy guidance", quote := "may act alone or in conjunction" },
        { kind := .duty, who := "Secretary of Commerce", what := "make known results of activities through appropriate channels", quote := "shall make known the results of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal entities", what := "cooperate with Secretary of Commerce and furnish information", quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1442», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "utilize personnel, services, and facilities of other Federal departments", quote := "shall, to the extent feasible utilize" },
        { kind := .power, who := "Secretary of Commerce", what := "enter into inter-agency agreements", quote := "authorized to enter into appropriate inter-agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research on minimizing or ending harmful ocean dumping", quote := "conduct research, investigations, experiments, training" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop disposal methods alternative to harmful dumping", quote := "developing disposal methods as alternatives to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist and cooperate with public and private entities", quote := "encourage, cooperate with, promote the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not affect December 31, 1981 termination date", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess feasibility of coastal regional waste management plans", quote := "Administrator, in cooperation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on sewage sludge disposal in NYC region", when := "not later than 1 year after April 7, 1986", quote := "submit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1443», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "report annually to Congress on subchapter activities", when := "March of each year", quote := "Secretary of Commerce shall report to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to Congress on activities under referenced section", when := "March of each year", quote := "Administrator shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1444», "c", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "report annually on NOAA and EPA subchapter programs and funding", when := "October 31 of each year", quote := "Under Secretary shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1445», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for carrying out subchapter", amt := "varying sums", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "1/A", some 1⟩, rules := [{ kind := .definition, who := "a substance other than convention oil", what := "enumerated oils, noxious substances, liquefied gases, or radioactive substances", refs := [⟨UsLaw.Usc.T33.«s1471», "6", some 9⟩], quote := "“a substance other than convention oil”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "1/B", some 2⟩, rules := [{ kind := .definition, who := "a substance other than convention oil", what := "substances otherwise determined to be hazardous under referenced provision", refs := [⟨UsLaw.Usc.T33.«s1473», "a", some 0⟩], quote := "otherwise determined to be hazardous under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "2", some 3⟩, rules := [{ kind := .definition, who := "convention", what := "International Convention Relating to Intervention on the High Seas, 1969", quote := "“convention” means the International Convention" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "3", some 4⟩, rules := [{ kind := .definition, who := "convention oil", what := "crude oil, fuel oil, diesel oil, and lubricating oil", quote := "“convention oil” means crude oil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "4", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "5/A", some 7⟩, rules := [{ kind := .definition, who := "ship", what := "seagoing vessel of any type whatsoever", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "5/B", some 8⟩, rules := [{ kind := .definition, who := "ship", what := "floating craft not engaged in exploring or exploiting seabed resources", quote := "any floating craft, except an installation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "6", some 9⟩, rules := [{ kind := .definition, who := "protocol", what := "Protocol Relating to Intervention on the High Seas, 1973", quote := "“protocol” means the Protocol Relating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1471», "7", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and other possessions", quote := "“United States” means the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1472 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1472»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1472», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take high seas measures to prevent, mitigate, or eliminate danger", cond := ["ship incident creates grave imminent danger of major harmful pollution"], exc := ["provided for in referenced section"], scope := "high seas", refs := [⟨UsLaw.Usc.T33.«s1477», "", none⟩], quote := "take measures on the high seas" }] }],
    worded := [none] }

noncomputable def c_s1473 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1473»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1473», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine when non-enumerated substance is liable to create hazard", quote := "shall determine when a substance other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1473», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider directly threatened or affected US interests", when := "determining whether grave imminent danger exists", quote := "shall consider the interests of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1474 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1474»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1474», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1474», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate and direct public and private pollution elimination efforts", when := "determination of grave and imminent danger made", refs := [⟨UsLaw.Usc.T33.«s1472», "", none⟩], quote := "coordinate and direct all public and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1474», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake salvage or action authorizable under subsection (1)", when := "determination of grave and imminent danger made", refs := [⟨UsLaw.Usc.T33.«s1474», "1", some 0⟩], quote := "directly or indirectly undertake the whole" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1474», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove and if necessary destroy danger-sourcing ship and cargo", when := "determination of grave and imminent danger made", refs := [⟨UsLaw.Usc.T33.«s1472», "", none⟩], quote := "remove, and, if necessary, destroy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1475», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1475», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult affected countries, particularly flag country, through Secretary of State", when := "before taking measure under referenced section", refs := [⟨UsLaw.Usc.T33.«s1472», "", none⟩], quote := "consult, through the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1475», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify EPA Administrator and persons with affected interests", when := "before taking measure under referenced section", refs := [⟨UsLaw.Usc.T33.«s1472», "", none⟩], quote := "notify without delay the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1475», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider views submitted from consultation or notification", when := "before taking measure under referenced section", refs := [⟨UsLaw.Usc.T33.«s1475», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1475», "2", some 1⟩], quote := "consider any views submitted in response" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1476», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "take necessary measures without prior consultation or notification", cond := ["extreme urgency requires immediate measures"], refs := [⟨UsLaw.Usc.T33.«s1475», "", none⟩], quote := "may take those measures rendered necessary" }] }],
    worded := [none] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1477», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure measures are proportionate and reasonably necessary", quote := "Measures directed or conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1477», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1477», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent and probability of imminent damage if omitted", when := "considering whether measures are proportionate", refs := [⟨UsLaw.Usc.T33.«s1477», "a", some 0⟩], quote := "the extent and probability of imminent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1477», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider likelihood of effectiveness of measures", when := "considering whether measures are proportionate", refs := [⟨UsLaw.Usc.T33.«s1477», "a", some 0⟩], quote := "the likelihood of effectiveness of those" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1477», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent of damage caused by measures", when := "considering whether measures are proportionate", refs := [⟨UsLaw.Usc.T33.«s1477», "a", some 0⟩], quote := "the extent of the damage which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1478», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use best endeavors to assure avoidance of risk to life", when := "directing and conducting measures under chapter", quote := "assure the avoidance of risk to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1478», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use best endeavors to render all possible aid to distressed", when := "directing and conducting measures under chapter", quote := "render all possible aid to distressed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1478», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use best endeavors to avoid unnecessarily interfering with others' interests", when := "directing and conducting measures under chapter", quote := "not unnecessarily interfere with rights and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1479 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1479»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1479», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay compensation for damage caused by excessive measures", refs := [⟨UsLaw.Usc.T33.«s1477», "", none⟩], quote := "The United States shall be obliged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1479», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "bring compensation action in Court of Federal Claims or district courts", refs := [⟨UsLaw.Usc.T48.«s1424», "", none⟩, ⟨UsLaw.Usc.T48.«s1614», "", none⟩, ⟨UsLaw.Usc.T48.«s1821», "", none⟩], quote := "Actions against the United States seeking" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1479», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "prove identified substance could reasonably pose grave and imminent danger", refs := [⟨UsLaw.Usc.T33.«s1473», "a", some 0⟩], quote := "United States has the burden of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1480 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1480»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1480», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify concerned foreign states, IMO Secretary-General, and affected persons", when := "measures taken under chapter", quote := "The Secretary of State shall notify" }] }],
    worded := [none] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1481», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "class A misdemeanor", cond := ["person willfully violates chapter provision or regulation"], quote := "willfully violates a provision of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1481», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "class A misdemeanor", cond := ["person willfully refuses or fails to comply with lawful order"], quote := "willfully refuses or fails to comply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1481», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "class A misdemeanor", cond := ["person willfully obstructs person acting in compliance with order"], quote := "willfully obstructs any person who is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1481», "b", some 4⟩, rules := [{ kind := .right, who := "accused", what := "establish defense by proving due diligence believing serious risk to life", refs := [⟨UsLaw.Usc.T33.«s1481», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1481», "a/2", some 2⟩], quote := "it shall be a defense for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1482 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1482»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1482», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "nominate experts and propose amendments to list of non-convention substances", quote := "may nominate individuals to the list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1482», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate or nominate treaty negotiators, conciliators, or arbitrators", quote := "designate or nominate, as appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1482», "c", some 2⟩, rules := [{ kind := .permission, who := "President", what := "accept amendments to list of substances other than convention oil", quote := "President may accept amendments to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1483 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1483»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1483», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take measures against warship or noncommercial government ship", quote := "No measures may be taken under" }] }],
    worded := [none] }

noncomputable def c_s1484 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1484»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1484», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "interpreted consistently with convention, protocol, and international law", quote := "This chapter shall be interpreted and" }] }],
    worded := [none] }

noncomputable def c_s1485 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1485»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1485», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue reasonable rules and regulations implementing chapter", quote := "The Secretary may issue reasonable rules" }] }],
    worded := [none] }

noncomputable def c_s1486 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1486»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1486», "", none⟩, rules := [{ kind := .effect, who := "Oil Spill Liability Trust Fund", what := "available to Secretary for intervention and emergency actions", refs := [⟨UsLaw.Usc.T33.«s1474», "", none⟩, ⟨UsLaw.Usc.T33.«s1476», "", none⟩], quote := "Oil Spill Liability Trust Fund shall" }] }],
    worded := [none] }

noncomputable def c_s1487 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1487»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1487», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "effective on February 5, 1974 or convention entry into force", quote := "This chapter shall be effective upon" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize and regulate deepwater ports beyond territorial limits", quote := "to authorize and regulate the location" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide marine and coastal environmental protection against port impacts", quote := "to provide for the protection of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect interests of United States and adjacent coastal States", quote := "to protect the interests of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect rights and responsibilities of States and communities", quote := "to protect the rights and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote deepwater ports for safe oil or gas import and transport", quote := "to promote the construction and operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote OCS oil or gas production by affording transportation", quote := "to promote oil or natural gas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1501», "b", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect legal status of high seas, airspace, seabed", quote := "Nothing in this chapter affects the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "1", some 0⟩, rules := [{ kind := .definition, who := "adjacent coastal State", what := "coastal State connected by pipeline, within 15 miles, or designated", refs := [⟨UsLaw.Usc.T33.«s1508», "a/2", some 2⟩], quote := "“adjacent coastal State” means any coastal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity owned, controlling, or under common control with applicant or licensee", refs := [⟨UsLaw.Usc.T33.«s1504», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/B", some 17⟩], quote := "“affiliate” means any entity owned" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "3", some 2⟩, rules := [{ kind := .definition, who := "application", what := "application submitted for deepwater port license", quote := "“application” means an application submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "4", some 3⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "citizen person, State, or qualifying domestic entity", quote := "“citizen of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "5", some 4⟩, rules := [{ kind := .definition, who := "coastal environment", what := "navigable waters, adjacent shorelines, transitional and intertidal areas, and resources", quote := "“coastal environment” means the navigable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "6", some 5⟩, rules := [{ kind := .definition, who := "coastal State", what := "State bordering Atlantic, Pacific, Arctic Oceans, or Gulf of Mexico", quote := "“coastal State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "7", some 6⟩, rules := [{ kind := .definition, who := "construction", what := "supervising, inspection, building, and activities incidental to deepwater port building", quote := "“construction” means the supervising, inspection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "8", some 7⟩, rules := [{ kind := .definition, who := "control", what := "power directly or indirectly to determine policy or business practices", quote := "“control” means the power, directly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "9/A", some 9⟩, rules := [{ kind := .definition, who := "deepwater port", what := "fixed or floating manmade structures beyond State seaward boundaries", refs := [⟨UsLaw.Usc.T33.«s1522», "", none⟩], quote := "means any fixed or floating manmade" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "9/B", some 10⟩, rules := [{ kind := .definition, who := "deepwater port", what := "includes components and facilities seaward of high water mark", quote := "includes all components and equipment, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "9/C", some 11⟩, rules := [{ kind := .definition, who := "deepwater port", what := "includes natural gas facilities seaward of high water mark excluding interconnects", quote := "in the case of a structure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "9/D", some 12⟩, rules := [{ kind := .effect, who := "deepwater port", what := "deemed new source under Clean Air Act and FWPCA", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "shall be considered a “new source”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "10", some 13⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of State or person designated by State law", quote := "“Governor” means the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "11", some 14⟩, rules := [{ kind := .definition, who := "licensee", what := "citizen of United States holding valid deepwater port license", quote := "“licensee” means a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "12", some 15⟩, rules := [{ kind := .definition, who := "marine environment", what := "includes coastal environment, contiguous zone, high seas, and living resources", quote := "“marine environment” includes the coastal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "13", some 16⟩, rules := [{ kind := .definition, who := "natural gas", what := "unmixed natural gas or mixture of natural or artificial gas", quote := "“natural gas” means either natural" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "14", some 17⟩, rules := [{ kind := .definition, who := "oil", what := "petroleum, crude oil, and substances refined from petroleum or crude", quote := "“oil” means petroleum, crude oil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "15", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual, public or private corporation, partnership, association, or government entity", quote := "“person” includes an individual, a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "16", some 19⟩, rules := [{ kind := .definition, who := "safety zone", what := "safety zone established around deepwater port by Secretary", refs := [⟨UsLaw.Usc.T33.«s1509», "d", some 3⟩], quote := "“safety zone” means the safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "17", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "18", some 21⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and US territories and possessions", quote := "“State” includes each of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1502», "19", some 22⟩, rules := [{ kind := .definition, who := "vessel", what := "description of watercraft used as transportation on or through water", quote := "“vessel” means every description of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ownership, construction, or operation of deepwater port", exc := ["in accordance with a license issued"], quote := "No person may engage in" },
        { kind := .prohibition, who := "any person", what := "transport or transfer oil or natural gas to United States", exc := ["deepwater port is licensed and license in force"], quote := "No person may transport or otherwise transfer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue license for ownership, construction, and operation of deepwater port", quote := "issue a license for the ownership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, transfer, or reinstate a license", quote := "amend, transfer, or reinstate a license" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue a license", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7", "c/8", "c/9"], refs := [⟨UsLaw.Usc.T33.«s1503», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s1503», "c/2", some 6⟩, ⟨UsLaw.Usc.T33.«s1503», "c/3", some 7⟩, ⟨UsLaw.Usc.T33.«s1503», "c/4", some 8⟩, ⟨UsLaw.Usc.T33.«s1503», "c/5", some 9⟩, ⟨UsLaw.Usc.T33.«s1503», "c/6", some 10⟩, ⟨UsLaw.Usc.T33.«s1503», "c/7", some 11⟩, ⟨UsLaw.Usc.T33.«s1503», "c/8", some 12⟩, ⟨UsLaw.Usc.T33.«s1503», "c/9", some 13⟩], quote := "The Secretary may issue a license" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue deepwater port license", cond := ["d/1", "d/2", "d/3"], exc := ["examined, compared effects and made national interest determination"], refs := [⟨UsLaw.Usc.T33.«s1503», "d/1", some 15⟩, ⟨UsLaw.Usc.T33.«s1503», "d/2", some 16⟩, ⟨UsLaw.Usc.T33.«s1503», "d/3", some 17⟩], quote := "the Secretary shall not issue a license" },
        { kind := .effect, who := "Secretary's determination", what := "be discretionary and nonreviewable", quote := "The Secretary’s determination shall be discretionary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe necessary license conditions to carry out chapter", quote := "the Secretary shall prescribe those conditions" },
        { kind := .duty, who := "Secretary", what := "address statutory conditions in license conditions rather than regulations", quote := "shall be addressed in license conditions" },
        { kind := .duty, who := "deepwater port license", what := "allow operating procedures in Coast Guard-approved operations manual", quote := "the license shall allow a deepwater" },
        { kind := .duty, who := "Secretary", what := "review license condition on petition of licensee", quote := "the Secretary shall review any condition" },
        { kind := .duty, who := "Secretary", what := "amend or rescind condition no longer necessary or required", quote := "The Secretary shall amend or rescind" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue, transfer, or renew license", exc := ["licensee or transferee agrees in writing to conditions"], quote := "No license shall be issued, transferred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish bonding requirements or assurances for component removal", quote := "The Secretary shall establish such bonding" },
        { kind := .power, who := "Secretary", what := "waive subsoil component removal requirements", cond := ["removal not necessary and no threat to navigation or environment"], quote := "authorized to waive the removal requirements" },
        { kind := .power, who := "Secretary", what := "waive removal requirement for components usable under Outer Continental Shelf Lands Act", cond := ["requested by licensee", "after consulting Secretary of the Interior"], quote := "authorized to waive the removal requirement" },
        { kind := .effect, who := "utilized components", what := "be governed by Outer Continental Shelf Lands Act", when := "removal requirement is waived", quote := "utilization of such components shall be governed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, transfer, or reinstate license", cond := ["amendment, transfer, or reinstatement consistent with chapter"], quote := "The Secretary may amend, transfer, or reinstate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "g", some 23⟩, rules := [{ kind := .right, who := "any citizen of the United States", what := "be eligible to be issued deepwater port license", cond := ["citizen otherwise qualifies under terms of chapter"], quote := "Any citizen of the United States who" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "h", some 24⟩, rules := [{ kind := .effect, who := "license issued under chapter", what := "remain in effect", exc := ["suspended or revoked by Secretary, or surrendered"], quote := "remains in effect unless suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1503», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give top priority to processing specified LNG facility licenses", quote := "the Secretary shall give top priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1504», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue, amend, or rescind deepwater port regulations", quote := "authority to issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for site evaluation and preconstruction testing", when := "as soon as practicable after January 3, 1975", quote := "prescribe regulations relating to those activities" },
        { kind := .prohibition, who := "any person", what := "conduct site evaluation or preconstruction testing", exc := ["in accordance with regulations prescribed pursuant to this subsection"], quote := "not be undertaken except in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "deepwater port license applicant", what := "include detailed plan containing required information", refs := [⟨UsLaw.Usc.T33.«s1504», "c/2", some 15⟩], quote := "include in the application a detailed plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether application contains all required information", when := "not later than 21 days after receipt", refs := [⟨UsLaw.Usc.T33.«s1504», "c/2", some 15⟩], quote := "determine whether the application contains all information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice and summary in Federal Register", cond := ["Secretary determines required information is contained"], when := "not later than 5 days after determination", refs := [⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I/aa", some 9⟩, ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I/bb", some 10⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I/aa", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I/bb", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/II/aa", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of applicable deficiencies", cond := ["Secretary determines all required information is not contained"], quote := "notify the applicant of the applicable deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/II/bb", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "take no further action on application", cond := ["Secretary determines all required information is not contained"], when := "until those deficiencies have been remedied", quote := "take no further action with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/1/C", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "subject to subsection (f)", when := "on publication of notice under subparagraph (B)(ii)(I)", refs := [⟨UsLaw.Usc.T33.«s1504», "c/1/B/ii/I", some 8⟩, ⟨UsLaw.Usc.T33.«s1504», "f", some 38⟩], quote := "Secretary shall be subject to subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2", some 15⟩, rules := [{ kind := .duty, who := "deepwater port license applicant", what := "include determined financial, technical, and other information", refs := [⟨UsLaw.Usc.T33.«s1504», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/D", some 19⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/E", some 20⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/F", some 21⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/G", some 22⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/H", some 23⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/I", some 24⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/J", some 25⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/K", some 26⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/L", some 27⟩, ⟨UsLaw.Usc.T33.«s1504», "c/2/M", some 28⟩], quote := "Each application shall include such financial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/2/M", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "c/3", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt person from informational filing provisions in writing", quote := "exempt such person from any of the informational" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish description of application area in Federal Register", when := "at time notice of application is published", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "publish a description in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "d/2", some 32⟩, rules := [{ kind := .definition, who := "application area", what := "reasonable geographical area not exceeding designated circular zone", quote := "“application area” means any reasonable geographical area" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "d/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish call for other deepwater port applications", when := "accompanying publication of application area", refs := [⟨UsLaw.Usc.T33.«s1504», "d/1", some 31⟩], quote := "accompany such publication with a call" },
        { kind := .duty, who := "license applicant", what := "submit notice of intent and completed application", when := "notice within 60 days, completed application within 90 days", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "submit a notice of intent to file" },
        { kind := .duty, who := "Secretary", what := "publish notice of received application", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "publish notice of any such application received" },
        { kind := .prohibition, who := "Secretary", what := "consider untimely application within designated application area", exc := ["pending applications for area have been denied"], quote := "No application for a license for the ownership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "d/4", some 34⟩, rules := [{ kind := .exemption, who := "deepwater ports for natural gas", what := "subsection (d) does not apply", refs := [⟨UsLaw.Usc.T33.«s1504», "d", some 30⟩], quote := "This subsection shall not apply to deepwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "e/1", some 36⟩, rules := [{ kind := .duty, who := "heads of specified Federal agencies", what := "transmit written comments on expertise or responsibilities", when := "not later than 30 days after January 3, 1975", quote := "transmit to the Secretary written comments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "e/2", some 37⟩, rules := [{ kind := .effect, who := "deepwater port application", what := "constitutes application for all required Federal authorizations", quote := "constitute an application for all Federal authorizations" },
        { kind := .duty, who := "Secretary", what := "forward copy of application to Federal agencies with jurisdiction", when := "at time notice of application is published", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "forward a copy of such application to" },
        { kind := .duty, who := "Federal agency with jurisdiction", what := "recommend approval or disapproval with reasons and amendments", when := "not later than 45 days after last public hearing", refs := [⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩], quote := "recommend to the Secretary, the approval or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "f", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare environmental impact statement fulfilling NEPA for deepwater port applications", quote := "NEPA compliance." }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "f/1", some 39⟩, rules := [{ kind := .definition, who := "lead agency", what := "term defined in section 111 of NEPA", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "“lead agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "f/2/A", some 41⟩, rules := [{ kind := .establishment, who := "Maritime Administration", what := "Federal lead agency under NEPA for all applications", quote := "Maritime Administration shall be the Federal lead agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "f/2/B", some 42⟩, rules := [{ kind := .effect, who := "Maritime Administration NEPA compliance", what := "fulfills requirement of Federal lead agency under NEPA", refs := [⟨UsLaw.Usc.T33.«s1504», "f/2/A", some 41⟩], quote := "fulfill the requirement of the Federal lead agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue license only after public notice and hearings", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "A license may be issued only after" },
        { kind := .right, who := "interested person", what := "present relevant material at any hearing", quote := "Any interested person may present relevant material" },
        { kind := .duty, who := "Secretary", what := "hold adjudicatory hearing in District of Columbia", cond := ["factual issues resolved by formal evidentiary hearing"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "at least one adjudicatory hearing shall be" },
        { kind := .effect, who := "record developed in adjudicatory hearing", what := "basis for decision to approve or deny license", quote := "record developed in any such adjudicatory hearing" },
        { kind := .duty, who := "Secretary", what := "consolidate and conclude all public hearings for designated area", when := "not later than 240 days after notice published", refs := [⟨UsLaw.Usc.T33.«s1504», "c", some 2⟩], quote := "concluded not later than 240 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/1/A", some 46⟩, rules := [{ kind := .duty, who := "deepwater port license applicant", what := "remit nonrefundable application fee established by regulation", when := "at time application is filed", quote := "remit to the Secretary at the time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/1/B", some 47⟩, rules := [{ kind := .duty, who := "deepwater port license applicant", what := "reimburse United States and adjacent coastal State processing costs", refs := [⟨UsLaw.Usc.T33.«s1504», "h/1/A", some 46⟩], quote := "reimburse the United States and the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2/A", some 49⟩, rules := [{ kind := .definition, who := "directly related land-based facility", what := "onshore tank farm and connecting pipelines", quote := "“directly related land-based facility”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2/B", some 50⟩, rules := [{ kind := .right, who := "adjacent coastal State and other State", what := "fix reasonable use fees for deepwater port and land-based facilities", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T33.«s1504», "h/2/C", some 51⟩, ⟨UsLaw.Usc.T33.«s1504», "h/2/D", some 52⟩, ⟨UsLaw.Usc.T33.«s1504», "h/2/E", some 53⟩], quote := "adjacent coastal State may fix reasonable fees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2/C", some 51⟩, rules := [{ kind := .purpose, who := "usage fee", what := "compensate unrecovered economic, environmental, and administrative costs", refs := [⟨UsLaw.Usc.T33.«s1504», "h/2/B", some 50⟩], quote := "compensation for any economic cost attributable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2/D", some 52⟩, rules := [{ kind := .effect, who := "usage fee amount", what := "must not exceed applicable economic, environmental, and administrative costs", refs := [⟨UsLaw.Usc.T33.«s1504», "h/2/B", some 50⟩], quote := "shall not exceed the applicable economic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/2/E", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "approve fee established under paragraph (2)", refs := [⟨UsLaw.Usc.T33.«s1504», "h/2/B", some 50⟩], quote := "subject to the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "h/3", some 54⟩, rules := [{ kind := .duty, who := "deepwater port licensee", what := "pay annually in advance fair market rental value", amt := "fair market rental value determined by Interior Secretary", quote := "pay annually in advance the fair market" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny application for designated application area", when := "not later than 90 days after last public hearing", refs := [⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩], quote := "approve or deny any application for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/2", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue license according to established priorities", exc := ["one proposed port clearly best serves national interest"], refs := [⟨UsLaw.Usc.T33.«s1504», "i/2/A", some 58⟩, ⟨UsLaw.Usc.T33.«s1504», "i/2/B", some 59⟩, ⟨UsLaw.Usc.T33.«s1504», "i/2/C", some 60⟩, ⟨UsLaw.Usc.T33.«s1504», "i/3", some 61⟩], quote := "issue a license according to the following" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/2/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/3", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors for national interest determination", refs := [⟨UsLaw.Usc.T33.«s1504», "i/3/A", some 62⟩, ⟨UsLaw.Usc.T33.«s1504», "i/3/B", some 63⟩, ⟨UsLaw.Usc.T33.«s1504», "i/3/C", some 64⟩, ⟨UsLaw.Usc.T33.«s1504», "i/3/D", some 65⟩], quote := "Secretary shall consider the following factors" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/3/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/3/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/3/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/3/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/4/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny natural gas deepwater port application", when := "not later than 90 days after last public hearing", refs := [⟨UsLaw.Usc.T33.«s1504», "g", some 43⟩], quote := "approve or deny any application for a deepwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/4/B", some 68⟩, rules := [{ kind := .effect, who := "natural gas deepwater port application", what := "exempt from reporting requirements under paragraphs (1), (2), and (3)", cond := ["Secretary fails to approve or deny by deadline"], refs := [⟨UsLaw.Usc.T33.«s1504», "i/1", some 56⟩, ⟨UsLaw.Usc.T33.«s1504», "i/2", some 57⟩, ⟨UsLaw.Usc.T33.«s1504», "i/3", some 61⟩, ⟨UsLaw.Usc.T33.«s1504», "i/4/A", some 67⟩], quote := "reporting requirements under paragraphs (1), (2), and (3)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/A", some 70⟩, rules := [{ kind := .definition, who := "amended license application", what := "natural gas deepwater port application submitted pre-COVID-19 and subsequently revised", refs := [⟨UsLaw.Usc.T33.«s1504», "i/5/A/i", some 71⟩, ⟨UsLaw.Usc.T33.«s1504», "i/5/A/ii", some 72⟩], quote := "“amended license application” means a license application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/A/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/A/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/B", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite review and approval or denial of eligible amended applications", refs := [⟨UsLaw.Usc.T33.«s1504», "i/5/C", some 74⟩], quote := "expedite the review and subsequent approval or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/C", some 74⟩, rules := [{ kind := .definition, who := "eligible amended license application", what := "amended license application meeting listed statutory criteria", refs := [⟨UsLaw.Usc.T33.«s1504», "i/5/C/i", some 75⟩, ⟨UsLaw.Usc.T33.«s1504», "i/5/C/ii", some 76⟩, ⟨UsLaw.Usc.T33.«s1504», "i/5/C/iii", some 77⟩, ⟨UsLaw.Usc.T33.«s1504», "i/5/C/iv", some 78⟩], quote := "meet the following criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/C/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/C/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/C/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/C/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "i/5/D", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny eligible amended license application", when := "no later than 270 consecutive days after completeness determination", refs := [⟨UsLaw.Usc.T33.«s1504», "i/5/B", some 73⟩, ⟨UsLaw.Usc.T33.«s1504», "i/5/C", some 74⟩], quote := "approve or deny an amended license application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "j", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "j/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement program promoting LNG on US flag vessels", quote := "develop and implement a program to promote" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "j/2", some 82⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide specified vessel information to FERC", when := "operating as contributing agency in FERC licensing", refs := [⟨UsLaw.Usc.T33.«s1504», "c/2/K", some 26⟩], quote := "provide to the Commission the information described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1", some 84⟩, rules := [{ kind := .definition, who := "applicable deadline", what := "deadline or date applicable under listed provisions", refs := [⟨UsLaw.Usc.T33.«s1504», "k/1/A", some 85⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/B", some 86⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/C", some 87⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/D", some 88⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/E", some 89⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/F", some 90⟩, ⟨UsLaw.Usc.T33.«s1504», "k/1/G", some 91⟩], quote := "“applicable deadline”, with respect to an applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/D", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/E", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/F", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/1/G", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/2", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit to applicant and publish statement on suspended deadline", cond := ["Secretary suspends or delays applicable deadline"], refs := [⟨UsLaw.Usc.T33.«s1504», "k/1", some 84⟩, ⟨UsLaw.Usc.T33.«s1504», "k/2/A", some 93⟩, ⟨UsLaw.Usc.T33.«s1504», "k/2/B", some 94⟩, ⟨UsLaw.Usc.T33.«s1504», "k/2/C", some 95⟩], quote := "submit to the applicant, and publish in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/2/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/2/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/2/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/3/A", some 97⟩, rules := [{ kind := .right, who := "applicant receiving suspension statement", what := "request meeting for technical assistance and updates", refs := [⟨UsLaw.Usc.T33.«s1504», "k/2", some 92⟩], quote := "submit to the Secretary a request for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/3/B", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold requested meeting", when := "not later than 30 days after receiving request", refs := [⟨UsLaw.Usc.T33.«s1504», "k/3/A", some 97⟩], quote := "meeting requested under clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/4", some 99⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recurring notice of delay to congressional committees", when := "every 30 days until application no longer suspended", refs := [⟨UsLaw.Usc.T33.«s1504», "k/3/A", some 97⟩, ⟨UsLaw.Usc.T33.«s1504», "k/4/A", some 100⟩, ⟨UsLaw.Usc.T33.«s1504», "k/4/B", some 101⟩], quote := "submit a notice of the delay, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/4/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/4/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/5", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recurring briefing on delay to congressional committees", cond := ["Secretary suspends or delays an applicable deadline"], when := "within 120 days and every 120 days thereafter", refs := [⟨UsLaw.Usc.T33.«s1504», "k/1", some 84⟩, ⟨UsLaw.Usc.T33.«s1504», "k/5/A", some 103⟩, ⟨UsLaw.Usc.T33.«s1504», "k/5/B", some 104⟩], quote := "provide a briefing regarding the time elapsed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/5/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1504», "k/5/B", some 104⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish environmental review criteria for deepwater ports", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s1505», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1505», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1505», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1505», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1505», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s1505», "a/6", some 6⟩, ⟨UsLaw.Usc.T33.«s1505», "a/7", some 7⟩], quote := "shall establish, as soon as practicable after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review and revise environmental review criteria", refs := [⟨UsLaw.Usc.T33.«s1505», "a", some 0⟩], quote := "shall periodically review and, whenever necessary, revise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1505», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop criteria concurrently with regulations under referenced section", quote := "shall be developed concurrently with the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1507», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port and storage facility", what := "operate as common carrier and convey oil without discrimination", exc := ["provided by subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1507», "b", some 1⟩], quote := "shall operate as a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "not discriminating and not subject to common carrier regulations", cond := ["subject to effective competition", "sets rates on competition and business factors"], refs := [⟨UsLaw.Usc.T33.«s1507», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1507», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1507», "b/2", some 3⟩], quote := "is not discriminating under this section and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence FERC proceeding or request Attorney General action", cond := ["reason to believe licensee not in compliance"], quote := "shall commence an appropriate proceeding before the" },
        { kind := .power, who := "Secretary", what := "suspend or revoke noncomplying licensee's license", quote := "may suspend or revoke the license of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "d", some 5⟩, rules := [{ kind := .exemption, who := "deepwater ports for natural gas", what := "exempt from subsections (a) and (b)", refs := [⟨UsLaw.Usc.T33.«s1507», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1507», "b", some 1⟩], quote := "Subsections (a) and (b) shall not apply" },
        { kind := .permission, who := "licensee of deepwater port for natural gas", what := "exclusively utilize entire capacity of port and storage facilities", quote := "may exclusively utilize the entire capacity of" },
        { kind := .permission, who := "licensee of deepwater port for natural gas", what := "make unused capacity available to other persons", cond := ["use does not interfere with licensee's operations"], quote := "may make unused capacity of the deepwater" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1507», "e", some 6⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to deepwater natural gas ports excluding Natural Gas Act", quote := "this chapter shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate adjacent coastal State connected by pipeline or within 15 miles", refs := [⟨UsLaw.Usc.T33.«s1508», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1508», "a/2", some 2⟩], quote := "shall designate as an adjacent coastal State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit complete copy of application to Governor of each adjacent State", when := "not later than 10 days after designation", refs := [⟨UsLaw.Usc.T33.«s1508», "a", some 0⟩], quote := "shall transmit a complete copy of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue license without approval of Governor of each adjacent coastal State", quote := "shall not issue a license without the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "Governor of adjacent coastal State", what := "approval conclusively presumed", cond := ["Governor fails to transmit approval/disapproval within 45 days"], quote := "approval shall be conclusively presumed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition license to be consistent with State programs", cond := ["Governor notifies application is inconsistent with State programs"], quote := "shall condition the license granted so as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "b/2", some 9⟩, rules := [{ kind := .right, who := "other interested State", what := "make views known and have them fully considered", quote := "shall have the opportunity to make its" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue license", exc := ["adjacent State developed or progressing toward coastal zone management program"], quote := "shall not issue a license unless the" },
        { kind := .effect, who := "State", what := "considered making reasonable progress toward coastal zone management program", cond := ["receiving planning grant under CZMA section 305"], quote := "considered to be making reasonable progress if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1508», "d", some 11⟩, rules := [{ kind := .permission, who := "two or more coastal States", what := "negotiate and enter into agreements or compacts", quote := "consent of Congress is given to two" },
        { kind := .effect, who := "agreement or compact between coastal States", what := "binding and obligatory upon States without further congressional approval", quote := "binding and obligatory upon any State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1509», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and enforce procedures governing vessel movement and operations", quote := "shall prescribe and enforce procedures, either by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1509», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and enforce safety regulations for deepwater ports and adjacent waters", quote := "shall issue and enforce regulations with respect" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1509», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "mark deepwater port component for navigation protection", cond := ["licensee fails to mark component under applicable regulations"], quote := "shall mark, for the protection of navigation," },
        { kind := .duty, who := "licensee", what := "pay cost of marking by Secretary", refs := [⟨UsLaw.Usc.T33.«s1509», "c", some 2⟩], quote := "licensee shall pay the cost of such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1509», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1509», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate safety zone around deepwater port", when := "not later than 30 days after notice", quote := "shall designate a zone of appropriate size" },
        { kind := .prohibition, who := "any person", what := "install, structure, or use zone incompatibly with deepwater port", quote := "no installations, structures, or uses will be" },
        { kind := .power, who := "Secretary", what := "define permitted activities within safety zone by regulation", quote := "shall by regulation define permitted activities within" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1509», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish safety zone effective during construction and issue regulations", quote := "authorized, in accordance with this subsection, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T33.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish demarcation lines dividing high seas from inland waters", quote := "shall establish appropriate identifiable demarcation lines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish lines dividing inland waters from high seas", amt := "not more than 12 nautical miles seaward", quote := "shall also establish appropriate identifiable lines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s151», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, territories, possessions, and named entities", scope := "this section", quote := "the term “United States” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1510», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek international action and cooperation on deepwater port rules", quote := "shall seek effective international action and cooperation" },
        { kind := .permission, who := "Secretary of State", what := "formulate, present, or support deepwater port proposals in international bodies", quote := "may formulate, present, or support specific" }] }],
    worded := [none] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1511», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "file action to suspend or revoke license in district court", cond := ["requested by Secretary upon licensee failure to comply"], exc := ["license provides automatic suspension or termination"], refs := [⟨UsLaw.Usc.T33.«s1511», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1511», "a/2", some 2⟩], quote := "may file an appropriate action in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1511», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "order licensee to cease or alter construction or operation", cond := ["immediate suspension necessary for health, safety, or environment"], refs := [⟨UsLaw.Usc.T33.«s1511», "a", some 0⟩], quote := "shall order the licensee to cease or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1512», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records, make reports, and provide information prescribed", quote := "Each licensee shall establish and maintain such" },
        { kind := .prohibition, who := "Secretary", what := "make regulations amending, contradicting, or duplicating Interstate Commerce Act regulations", quote := "regulations shall not amend, contradict or duplicate" },
        { kind := .duty, who := "licensee", what := "submit reports and make records and information available as requested", quote := "Each licensee shall submit such reports and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1512», "b", some 1⟩, rules := [{ kind := .right, who := "United States officials", what := "reasonable access to deepwater ports to enforce laws", quote := "shall at all times be afforded reasonable" },
        { kind := .permission, who := "United States official", what := "inspect records and facilities and test features at reasonable times", quote := "may inspect, at reasonable times, records," },
        { kind := .duty, who := "United States official", what := "conduct inspection with reasonable promptness and notify licensee of results", quote := "Each inspection shall be conducted with reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1513», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy communications and documents concerning deepwater port", exc := ["disclosure prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "shall be made available to the public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose trade secrets or certain contracts", exc := ["disclosure under paragraphs (1), (2), (3), or (4)"], refs := [⟨UsLaw.Usc.T33.«s1513», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1513», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1513», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1513», "b/4", some 5⟩], quote := "Secretary shall not disclose information obtained" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1513», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose protected information to Federal and adjacent State agencies for official use", refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "to other Federal and adjacent coastal State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1513», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose protected information to congressional committee of jurisdiction upon request", refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "to any committee of Congress having jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1513», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose protected information in judicial proceeding under protective order", refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "to any person in any judicial proceeding," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1513», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose protected information to public to protect health and safety", cond := ["notice and opportunity for comment provided"], exc := ["delay would be detrimental to public health and safety"], refs := [⟨UsLaw.Usc.T33.«s1513», "b", some 1⟩], quote := "to the public in order to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1514», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who willfully violates chapter, rule, order, or regulation", what := "class A misdemeanor for each day of violation", quote := "commits a class A misdemeanor for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue compliance order or bring civil action", cond := ["person violates chapter, rule, regulation, order, or license"], refs := [⟨UsLaw.Usc.T33.«s1514», "b/3", some 4⟩], quote := "shall issue an order requiring such person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "compliance order", what := "state violation nature and compliance time up to 30 days", amt := "30 days", refs := [⟨UsLaw.Usc.T33.«s1514», "b/1", some 2⟩], quote := "shall state with reasonable specificity the nature" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence civil action for injunction or civil penalty upon request", amt := "$25,000 per day", refs := [⟨UsLaw.Usc.T33.«s1514», "b/1", some 2⟩], quote := "shall commence a civil action for appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring action for equitable relief upon request by Secretary", quote := "shall bring an action in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1514», "d", some 6⟩, rules := [{ kind := .effect, who := "vessel used in violation", what := "liable in rem for civil penalty or criminal fine", cond := ["owner or bareboat charterer consenting or privy"], exc := ["public vessel engaged in noncommercial activities"], quote := "shall be liable in rem for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1515», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "commence civil action for equitable relief", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1515», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1515», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1515», "b", some 3⟩], quote := "may commence a civil action for equitable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit against violator prior to 60 days after notice", when := "prior to 60 days after notice", refs := [⟨UsLaw.Usc.T33.«s1515», "a/1", some 1⟩], quote := "prior to 60 days after the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit against violator", cond := ["Secretary or Attorney General diligently prosecuting action in federal court"], refs := [⟨UsLaw.Usc.T33.«s1515», "a/1", some 1⟩], quote := "if the Secretary or the Attorney General" },
        { kind := .right, who := "person", what := "intervene as matter of right in government enforcement action", refs := [⟨UsLaw.Usc.T33.«s1515», "a/1", some 1⟩], quote := "any person may intervene as a matter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit against Secretary prior to 60 days after notice", when := "prior to 60 days after notice", refs := [⟨UsLaw.Usc.T33.«s1515», "a/2", some 2⟩], quote := "prior to 60 days after the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "c", some 8⟩, rules := [{ kind := .right, who := "Secretary or Attorney General", what := "intervene as of right in citizen suit", cond := ["not a party"], quote := "may intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "d", some 9⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation including attorney and witness fees", cond := ["court determines award is appropriate"], refs := [⟨UsLaw.Usc.T33.«s1515», "a", some 0⟩], quote := "may award costs of litigation (including reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1515», "e", some 10⟩, rules := [{ kind := .other, who := "person", what := "statutory and common law rights to seek relief unaffected", quote := "Nothing in this section shall restrict any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1516», "", none⟩, rules := [{ kind := .right, who := "person suffering legal wrong or adversely affected", what := "seek judicial review in Court of Appeals within 60 days", when := "not later than 60 days after decision", refs := [⟨UsLaw.Usc.T33.«s1516», "A", some 0⟩, ⟨UsLaw.Usc.T33.«s1516», "B", some 1⟩], quote := "seek judicial review of such decision in" },
        { kind := .effect, who := "person", what := "deemed aggrieved by Secretary's decision", cond := ["participated in proceedings and adversely affected"], refs := [⟨UsLaw.Usc.T33.«s1516», "A", some 0⟩, ⟨UsLaw.Usc.T33.«s1516», "B", some 1⟩], quote := "person shall be deemed to be aggrieved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1516», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1516», "B", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1518 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1518»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Constitution, laws, and treaties", what := "apply to licensed deepwater ports as exclusive Federal jurisdiction", quote := "shall apply to a deepwater port" },
        { kind := .other, who := "person", what := "not relieved from other Federal requirements", quote := "Nothing in this chapter shall be construed" },
        { kind := .effect, who := "deepwater port", what := "has no status as island and no territorial seas", quote := "do not possess the status of islands" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a/2", some 2⟩, rules := [{ kind := .other, who := "State or United States", what := "authorities and responsibilities within territorial seas not altered", exc := ["otherwise provided by this chapter"], quote := "nothing in this chapter shall in any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify foreign states lacking agreement of intent to exercise jurisdiction", refs := [⟨UsLaw.Usc.T33.«s1518», "c/2/A/i", some 13⟩], quote := "The Secretary of State shall notify" },
        { kind := .duty, who := "Secretary of State", what := "notify foreign states that vessels are subject to jurisdiction", refs := [⟨UsLaw.Usc.T33.«s1518», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T33.«s1518», "a/3/B", some 5⟩], quote := "shall notify the government of each such" },
        { kind := .duty, who := "Secretary of State", what := "promptly inform port licensees of foreign state objections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "b", some 6⟩, rules := [{ kind := .effect, who := "law of nearest adjacent coastal State", what := "declared law of the United States applicable to deepwater port", quote := "is declared to be the law" },
        { kind := .duty, who := "officers and courts of United States", what := "administer and enforce applicable State laws applied to deepwater ports", quote := "All such applicable laws shall be" },
        { kind := .definition, who := "nearest adjacent coastal State", what := "State whose seaward boundaries extended beyond 3 miles encompass port", quote := "nearest adjacent coastal State shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/1", some 8⟩, rules := [{ kind := .effect, who := "jurisdiction of the United States", what := "applies to US vessels and persons on board", quote := "shall apply to vessels of the" },
        { kind := .effect, who := "jurisdiction of the United States", what := "applies to foreign vessels and persons on board", exc := ["foreign state objected to jurisdiction"], refs := [⟨UsLaw.Usc.T33.«s1518», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s1518», "c/1/B", some 10⟩], quote := "shall also apply to vessels" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit foreign vessel to call at or utilize deepwater port", exc := ["force majeure", "foreign state agreed or not objected, and agent designated"], refs := [⟨UsLaw.Usc.T33.«s1518», "c/2/A/i", some 13⟩, ⟨UsLaw.Usc.T33.«s1518», "c/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T33.«s1518», "c/2/B", some 15⟩], quote := "a licensee shall not permit a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "c/3", some 16⟩, rules := [{ kind := .effect, who := "licensee", what := "not obliged to prohibit vessel call unless informed by Secretary", refs := [⟨UsLaw.Usc.T33.«s1518», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1518», "c/2/A/ii", some 14⟩], quote := "a licensee shall not be obliged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "d", some 17⟩, rules := [{ kind := .exemption, who := "deepwater port", what := "customs laws administered by Secretary of Treasury do not apply", quote := "The customs laws administered by the" },
        { kind := .duty, who := "importer", what := "pay customs duties and taxes on foreign construction articles", quote := "all foreign articles to be used" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1518», "e", some 18⟩, rules := [{ kind := .power, who := "United States district courts", what := "have original jurisdiction of cases from deepwater port construction/operation", quote := "district courts shall have original jurisdiction" },
        { kind := .procedure, who := "plaintiff", what := "institute proceedings in defendant's district or nearest adjacent State district", quote := "proceedings with respect to any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T33.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s152», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "prepare regulations limiting hawser length and tow length", refs := [⟨UsLaw.Usc.T33.«s151», "", none⟩], quote := "shall prepare regulations limiting the length" }] }],
    worded := [none] }

noncomputable def c_s1520 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1520»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1520», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and enforce standards and regulations for Outer Continental Shelf pipelines", quote := "shall establish and enforce such standards" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1521», "", none⟩, rules := [{ kind := .power, who := "President", what := "enter into negotiations with Canada and Mexico", refs := [⟨UsLaw.Usc.T33.«s1521», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1521», "2", some 1⟩], quote := "is authorized and requested to enter" },
        { kind := .duty, who := "President", what := "report to Congress actions, progress, disagreements, and recommendations", quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1521», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1522», "", none⟩, rules := [{ kind := .other, who := "application of 30 U.S.C. 185(u)", what := "not amended, restricted, or limited by this chapter", refs := [⟨UsLaw.Usc.T30.«s185», "u", some 49⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1523», "", none⟩, rules := [{ kind := .power, who := "Secretary or delegate", what := "issue and enforce orders and subpenas during proceedings under chapter", quote := "shall have the authority to issue" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T33.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s153», "", none⟩, rules := [{ kind := .penalty, who := "master of towing vessel", what := "suspension or revocation of license for willful violation", refs := [⟨UsLaw.Usc.T33.«s152», "", none⟩], quote := "shall be liable to the suspension or revocation" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1601», "1", some 0⟩, rules := [{ kind := .definition, who := "vessel", what := "every watercraft used or capable of transportation on water", quote := "“vessel” means every description of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1601», "2", some 1⟩, rules := [{ kind := .definition, who := "high seas", what := "all parts of sea not in territorial sea or internal waters", quote := "“high seas” means all parts of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1602», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim International Regulations for Preventing Collisions at Sea 1972", quote := "President is authorized to proclaim the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include regulations in proclamation and publish in Federal Register", quote := "proclamation shall include the International Regulations" },
        { kind := .effect, who := "International Regulations", what := "enter into force on proclamation date with effect as statute", quote := "shall have effect as if enacted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "proclaim amendments adopted under article VI of Convention", exc := ["United States objects"], refs := [⟨UsLaw.Usc.T33.«s1602», "d", some 3⟩], quote := "authorized to proclaim any amendment to" },
        { kind := .duty, who := "President", what := "publish adopted amendment proclamation in Federal Register", quote := "proclamation shall include the adopted amendment" },
        { kind := .effect, who := "amendment to International Regulations", what := "enters into force as part of regulations with effect as statute", quote := "shall enter into force for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "d/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "promptly notify Congress of proposed amendment to International Regulations", quote := "President shall promptly notify the Congress" },
        { kind := .effect, who := "resolution of disapproval", what := "constitutes objection by United States to proposed amendment", when := "within 60 days of notice or 10 days before objection date", quote := "shall constitute an objection by the" },
        { kind := .duty, who := "President", what := "notify IMCO of objection upon receiving resolution of disapproval", exc := ["already notified"], quote := "he shall promptly do so" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "d/2", some 5⟩, rules := [{ kind := .definition, who := "resolution of disapproval", what := "concurrent resolution of disapproval containing specified statutory text", quote := "“resolution of disapproval” means a concurrent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1602», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer proposed amendment and resolution of disapproval to specified committees", quote := "shall be referred, in the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1603», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with International Regulations", refs := [⟨UsLaw.Usc.T33.«s1603», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s1603», "2", some 1⟩], quote := "shall be applicable to, and shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1603», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1604», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels in US waters shoreward of demarcation lines", what := "International Regulations do not apply", quote := "International Regulations do not apply to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1604», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel subject to US jurisdiction", what := "comply with International Regulations in foreign territorial waters", exc := ["laws and regulations of foreign state conflict"], scope := "territorial waters of a foreign state", quote := "shall be applicable to, and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1605», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel of special construction or purpose", what := "International Regulations lighting, shape, or sound requirements do not apply", cond := ["certified cannot comply without interfering with function"], quote := "shall not be applicable to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1605», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel covered by certification", what := "comply with requirement to extent certified as closest possible", refs := [⟨UsLaw.Usc.T33.«s1605», "a", some 0⟩], quote := "vessel involved shall comply with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1605», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of certifications in Federal Register", refs := [⟨UsLaw.Usc.T33.«s1605», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1605», "b", some 1⟩], quote := "Notice of the certifications issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1605», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certification for a class of vessels", quote := "certification authorized by this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1606», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Navy", what := "promulgate special rules for lights/signals for ships of war/convoy", quote := "Secretary of the Navy is authorized" },
        { kind := .power, who := "Secretary of department with Coast Guard", what := "promulgate special rules for lights for fishing vessels in fleet", quote := "authorized to promulgate special rules with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1606», "b", some 1⟩, rules := [{ kind := .effect, who := "additional lights or signals", what := "shall have effect as part of International Regulations after publication", refs := [⟨UsLaw.Usc.T33.«s1606», "a", some 0⟩], quote := "shall have effect as if they" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1607», "", none⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "promulgate rules and regulations to implement chapter and International Regulations", quote := "authorized to promulgate such reasonable rules" }] }],
    worded := [none] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1608», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "liable for civil penalty for violation", amt := "<= $5,000", quote := "shall be liable to a civil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1608», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable for civil penalty and subject to seizure for violation", exc := ["public vessel used for noncommercial purposes"], amt := "<= $5,000", quote := "shall be liable to a civil" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1608», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "assess, remit, mitigate, or compromise civil penalties", refs := [⟨UsLaw.Usc.T33.«s1608», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1608», "b", some 1⟩], quote := "may assess any civil penalty authorized" },
        { kind := .procedure, who := "Secretary of department with Coast Guard", what := "provide notice of violation and opportunity for hearing prior to assessment", quote := "No such penalty may be assessed" },
        { kind := .power, who := "Secretary of department with Coast Guard", what := "request Attorney General commence district court collection action", cond := ["failure to pay assessed penalty"], quote := "may request the Attorney General to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1803 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1803»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "study inland waterway user taxes and charges", refs := [⟨UsLaw.Usc.T33.«s1803», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1803», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s1803», "c", some 10⟩, ⟨UsLaw.Usc.T33.«s1803», "d", some 26⟩, ⟨UsLaw.Usc.T33.«s1803», "e", some 31⟩, ⟨UsLaw.Usc.T33.«s1803», "f", some 35⟩], quote := "make a full and complete study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "make findings and policy recommendations", refs := [⟨UsLaw.Usc.T33.«s1803», "a", some 0⟩], quote := "make findings and policy recommendations with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/4/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "g", some 39⟩, rules := [{ kind := .definition, who := "inland waterway user taxes and charges", what := "taxes on inland and intracoastal waterway use and alternatives", quote := "“inland waterway user taxes and charges” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "h", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit to Congress final study report and recommendations", when := "not later than September 30, 1981", refs := [⟨UsLaw.Usc.T33.«s1803», "a", some 0⟩], quote := "transmit to Congress a final report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1803», "i", some 41⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "sums necessary to carry out study", amt := "<= $8,000,000", quote := "authorized to be appropriated from time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1804 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1804»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "1", some 0⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Alabama-Coosa Rivers from Tombigbee junction to Coosa junction", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Alabama-Coosa Rivers: From junction with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "2", some 1⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Allegheny River from Monongahela confluence to East Brady", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Allegheny River: From confluence with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "3", some 2⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Apalachicola-Chattahoochee and Flint Rivers as specified", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Apalachicola-Chattahoochee and Flint Rivers: Apalachicola River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "4", some 3⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "McClellan-Kerr Arkansas River Navigation System to Catoosa", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Arkansas River (McClellan-Kerr Arkansas River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "5", some 4⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Atchafalaya River from Morgan City to Red River", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Atchafalaya River: From RM 0 at" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "6", some 5⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Atlantic Intracoastal Waterway between Norfolk and Miami", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Atlantic Intracoastal Waterway: Two inland water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "7", some 6⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Black Warrior-Tombigbee-Mobile Rivers system as specified", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Black Warrior-Tombigbee-Mobile Rivers: Black Warrior River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "8", some 7⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Columbia-Snake Rivers Inland Waterways as specified", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Columbia River (Columbia-Snake Rivers Inland" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "9", some 8⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Cumberland River from Ohio River junction to Carthage", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Cumberland River: Junction with Ohio River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "10", some 9⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Green River from Ohio River junction to RM 149.1", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Green and Barren Rivers: Green River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "11", some 10⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Gulf Intracoastal Waterway from St. Mark's River to Brownsville", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Gulf Intracoastal Waterway: From St. Mark’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "12", some 11⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Illinois Waterway from Mississippi River junction to Chicago Harbor", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Illinois Waterway (Calumet-Sag Channel): From the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "13", some 12⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Kanawha River from Ohio River junction to Deepwater", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Kanawha River: From junction with Ohio" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "14", some 13⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Kaskaskia River from Mississippi River junction to Fayetteville", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Kaskaskia River: From junction with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "15", some 14⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Kentucky River from Ohio River junction to North Fork", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Kentucky River: From junction with Ohio" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "16", some 15⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Lower Mississippi River from Baton Rouge to Cairo", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Lower Mississippi River: From Baton Rouge," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "17", some 16⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Upper Mississippi River from Cairo to Minneapolis", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Upper Mississippi River: From Cairo, Illinois," }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "18", some 17⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Missouri River from Mississippi River junction to Sioux City", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Missouri River: From junction with Mississippi" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "19", some 18⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Monongahela River from Allegheny River junction to Fairmont", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Monongahela River: From junction with Allegheny" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "20", some 19⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Ohio River from Mississippi River junction to Pittsburgh", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Ohio River: From junction with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "21", some 20⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Ouachita-Black Rivers from Red River junction to Camden", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Ouachita-Black Rivers: From the mouth of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "22", some 21⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Pearl River from West Pearl River junction to Bogalusa", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Pearl River: From junction of West" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "23", some 22⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Red River from RM 0 to Cypress Bayou mouth", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Red River: From RM 0 to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "24", some 23⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Tennessee River from Ohio River junction to French Rivers", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Tennessee River: From junction with Ohio" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "25", some 24⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "White River from RM 9.8 to Newport", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "White River: From RM 9.8 to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "26", some 25⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Willamette River from RM 21 to Harrisburg", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Willamette River: From RM 21 upstream" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1804», "27", some 26⟩, rules := [{ kind := .definition, who := "inland and intracoastal waterways of the United States", what := "Tennessee-Tombigbee Waterway from Tennessee River to Demopolis", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "Tennessee-Tombigbee Waterway: From its confluence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“Antarctica” means the area south of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Antarctic Protocol", what := "Protocol on Environmental Protection to the Antarctic Treaty and amendments", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“Antarctic Protocol” means the Protocol on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/4", some 4⟩, rules := [{ kind := .definition, who := "MARPOL Protocol", what := "Protocol of 1978 relating to Convention and includes Convention", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“MARPOL Protocol” means the Protocol of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention for Prevention of Pollution from Ships, 1973, and annexes", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“Convention” means the International Convention for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/6", some 6⟩, rules := [{ kind := .definition, who := "discharge, emission, garbage, harmful substance, and incident", what := "meanings provided in the Convention", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1901», "a/5", some 5⟩], quote := "“discharge”, “emission”, “garbage”, “harmful substance”, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/7", some 7⟩, rules := [{ kind := .definition, who := "navigable waters", what := "territorial sea and internal waters of the United States", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“navigable waters” includes the territorial sea" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/8", some 8⟩, rules := [{ kind := .definition, who := "owner", what := "title holder or person holding indicia of ownership", exc := ["holder primarily protects security interest"], refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“owner” means any person holding title" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/9", some 9⟩, rules := [{ kind := .definition, who := "operator", what := "charterer by demise or person responsible for operation", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“operator” means— in the case of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/9/a", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/9/b", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/10", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, firm, corporation, partnership, association, State, municipality, or body", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“person” means an individual, firm, public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/12", some 14⟩, rules := [{ kind := .definition, who := "ship", what := "vessel of any type whatsoever", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“ship” means a vessel of any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/13", some 15⟩, rules := [{ kind := .definition, who := "submersible", what := "submarine or vessel designed to operate under water", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“submersible” means a submarine, or any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "a/14", some 16⟩, rules := [{ kind := .definition, who := "terminal", what := "onshore facility or offshore structure used for handling harmful substances", refs := [⟨UsLaw.Usc.T33.«s1901», "a", some 0⟩], quote := "“terminal” means an onshore facility or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "b", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "Annex V applies to US navigable waters, waters, and vessels", refs := [⟨UsLaw.Usc.T33.«s1901», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s1901», "a/7", some 7⟩], quote := "requirements of Annex V shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1901», "c", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "Annex IV to Antarctic Protocol applies to US vessels in Antarctica", scope := "Antarctica", refs := [⟨UsLaw.Usc.T33.«s1901», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1901», "a/3", some 3⟩], quote := "Annex IV to the Antarctic Protocol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to US ships wherever located", quote := "to a ship of United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to non-US ships in US waters", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "with respect to Annexes I and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to non-US ships in US waters or EEZ", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "with respect to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to US ports and terminals", quote := "any port or terminal in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to non-US ships in US ports or waters", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "to a ship that is in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to ships bound for or departing US ports", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "to a ship that is bound" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/C", some 11⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to party ships in US waters, EEZ, or designated areas", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "to a ship that is entitled" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/C/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/D", some 15⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to boardable ships in US waters, EEZ, or designated areas", refs := [⟨UsLaw.Usc.T33.«s1902», "a/1", some 1⟩], quote := "to any other ship, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "a/5/D/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/1/A", some 22⟩, rules := [{ kind := .exemption, who := "ship of the Armed Forces", what := "exempted from this chapter", exc := ["under paragraph (3)"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3", some 27⟩], quote := "a ship of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/1/B", some 23⟩, rules := [{ kind := .exemption, who := "any other ship", what := "exempted if excluded by MARPOL or Antarctic Protocol", exc := ["under paragraph (3)"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/3", some 27⟩], quote := "any other ship specifically excluded by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, rules := [{ kind := .definition, who := "ship described in this paragraph", what := "ship owned or operated meeting military requirements", refs := [⟨UsLaw.Usc.T33.«s1902», "b/2/A", some 25⟩, ⟨UsLaw.Usc.T33.«s1902», "b/2/B", some 26⟩], quote := "A ship described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/A", some 28⟩, rules := [{ kind := .effect, who := "Annex V requirements", what := "apply to subsection (a) ships not described in paragraph (2)", refs := [⟨UsLaw.Usc.T33.«s1902», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩], quote := "the requirements of Annex V to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/i", some 30⟩, rules := [{ kind := .prohibition, who := "ship described in paragraph (2)", what := "must not discharge plastics or toxic incinerator ash", refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩], quote := "The discharge into the sea of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/I", some 32⟩, rules := [{ kind := .permission, who := "ship described in paragraph (2)", what := "may discharge non-floating slurry passing 12mm screen", exc := ["within 3 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/C/i", some 37⟩], quote := "A non-floating slurry of seawater, paper" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/II", some 33⟩, rules := [{ kind := .permission, who := "ship described in paragraph (2)", what := "may discharge shredded bagged negatively buoyant metal and glass", exc := ["within 12 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/C/ii", some 38⟩], quote := "Metal and glass that have been" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/III", some 34⟩, rules := [{ kind := .permission, who := "submersible described in paragraph (2)", what := "may discharge compacted weighted nonplastic garbage", exc := ["within 12 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/C/ii", some 38⟩], quote := "nonplastic garbage that has been compacted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/IV", some 35⟩, rules := [{ kind := .permission, who := "ship described in paragraph (2)", what := "may discharge non-toxic non-plastic ash", exc := ["within 12 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/C/ii", some 38⟩], quote := "Ash from incinerators or other thermal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/C/i", some 37⟩, rules := [{ kind := .prohibition, who := "ship described in paragraph (2)", what := "must not discharge slurry within 3 nautical miles", amt := "3 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/I", some 32⟩], quote := "may not be discharged within 3" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/C/ii", some 38⟩, rules := [{ kind := .prohibition, who := "ship described in paragraph (2)", what := "must not discharge certain garbage within 12 nautical miles", amt := "12 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/II", some 33⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/III", some 34⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii/IV", some 35⟩], quote := "may not be discharged within 12" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/D/i", some 40⟩, rules := [{ kind := .permission, who := "unequipped ship described in paragraph (2)", what := "may discharge food and non-floating garbage", cond := ["12 nautical miles from land"], amt := "12 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii", some 31⟩], quote := "12 nautical miles from the nearest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/D/ii", some 41⟩, rules := [{ kind := .permission, who := "unequipped ship described in paragraph (2)", what := "may discharge all other unprocessed garbage", cond := ["25 nautical miles from land"], amt := "25 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "b/2", some 24⟩, ⟨UsLaw.Usc.T33.«s1902», "b/3/B/ii", some 31⟩], quote := "25 nautical miles from the nearest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/E", some 42⟩, rules := [{ kind := .exemption, who := "ship described in paragraph (2)", what := "paragraph (3) does not apply to safety or lifesaving discharges", refs := [⟨UsLaw.Usc.T33.«s1902», "b/3", some 27⟩], quote := "This paragraph shall not apply when" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "b/3/F", some 43⟩, rules := [{ kind := .exemption, who := "ship described in paragraph (2)", what := "paragraph (3) does not apply during war or national emergency", refs := [⟨UsLaw.Usc.T33.«s1902», "b/3", some 27⟩], quote := "This paragraph shall not apply during" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "c", some 44⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to all persons ensuring Annex VI compliance", quote := "This chapter shall apply to all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/1", some 46⟩, rules := [{ kind := .duty, who := "Navy surface ships and submersibles", what := "comply with Regulation 5 of Annex V special area requirements", quote := "shall comply with the special area" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/A/i", some 49⟩, rules := [{ kind := .permission, who := "Navy ship described in subparagraph (C)", what := "may discharge non-plastic non-floating slurry", exc := ["within 3 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/B/i", some 53⟩, ⟨UsLaw.Usc.T33.«s1902», "d/2/C", some 55⟩], quote := "A slurry of seawater, paper, cardboard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/A/ii", some 50⟩, rules := [{ kind := .permission, who := "Navy ship described in subparagraph (C)", what := "may discharge shredded bagged metal and glass", exc := ["within 12 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T33.«s1902», "d/2/C", some 55⟩], quote := "Metal and glass that have been" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/A/iii", some 51⟩, rules := [{ kind := .permission, who := "Navy submersible described in subparagraph (C)", what := "may discharge compacted weighted nonplastic garbage", exc := ["within 12 nautical miles of land"], refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T33.«s1902», "d/2/C", some 55⟩], quote := "nonplastic garbage that has been compacted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/B/i", some 53⟩, rules := [{ kind := .prohibition, who := "Navy ship described in subparagraph (C)", what := "must not discharge slurry within 3 nautical miles", amt := "3 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/A/i", some 49⟩], quote := "may not be discharged within 3" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/B/ii", some 54⟩, rules := [{ kind := .prohibition, who := "Navy ship described in subparagraph (C)", what := "must not discharge metal, glass, or submersible garbage within 12 miles", amt := "12 nautical miles", refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/A/ii", some 50⟩, ⟨UsLaw.Usc.T33.«s1902», "d/2/A/iii", some 51⟩], quote := "may not be discharged within 12" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/C", some 55⟩, rules := [{ kind := .definition, who := "ship described in this paragraph", what := "Navy ship meeting military design and non-feasibility requirements", refs := [⟨UsLaw.Usc.T33.«s1902», "d/2/C/i", some 56⟩, ⟨UsLaw.Usc.T33.«s1902», "d/2/C/ii", some 57⟩], quote := "This paragraph applies to any ship" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/2/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/3/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe and publish special area operational standards", when := "by December 31, 2000", refs := [⟨UsLaw.Usc.T33.«s1902», "d/3/B", some 60⟩], quote := "Secretary of the Navy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/3/B", some 60⟩, rules := [{ kind := .definition, who := "ship described in subparagraph (B)", what := "Navy surface ships planned for decommissioning 2001-2005", quote := "Subparagraph (A) applies to surface" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "d/3/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "publish list of covered decommissioning ships", refs := [⟨UsLaw.Usc.T33.«s1902», "d/3/A", some 59⟩, ⟨UsLaw.Usc.T33.«s1902», "d/3/B", some 60⟩], quote := "the Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "e", some 62⟩, rules := [{ kind := .effect, who := "agricultural cargo residue hold washings", what := "governed exclusively by Annex V implementing provisions", quote := "governed exclusively by the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "f", some 63⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "prescribe regulations for non-party ships", refs := [⟨UsLaw.Usc.T33.«s1902», "a", some 0⟩], quote := "shall prescribe regulations applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/1", some 65⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "develop solid waste management technologies for Navy ships", refs := [⟨UsLaw.Usc.T33.«s1902», "b", some 20⟩], quote := "Secretary of the Navy shall develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/2", some 66⟩, rules := [{ kind := .effect, who := "Annex V and plastic disposal rules", what := "apply to ships upon installation of required plastic processors", refs := [⟨UsLaw.Usc.T33.«s1902», "b/3/B/i", some 30⟩], quote := "shall apply to ships equipped with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/3/A", some 68⟩, rules := [{ kind := .prohibition, who := "Navy submersible described in subsection (b)(1)(A)", what := "must not discharge buoyant garbage or plastic", exc := ["necessary for safety or saving life"], refs := [⟨UsLaw.Usc.T33.«s1902», "b/1/A", some 22⟩], quote := "to discharge buoyant garbage or plastic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/3/B", some 69⟩, rules := [{ kind := .prohibition, who := "Navy surface ship described in subsection (b)(1)(A)", what := "must not discharge food-contaminated plastic within 3 days of port", exc := ["necessary for safety or saving life"], amt := "3 days", refs := [⟨UsLaw.Usc.T33.«s1902», "b/1/A", some 22⟩], quote := "to discharge plastic contaminated by food" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/3/C", some 70⟩, rules := [{ kind := .prohibition, who := "Navy surface ship described in subsection (b)(1)(A)", what := "must not discharge non-food plastic within 20 days of port", exc := ["necessary for safety or saving life"], amt := "20 days", refs := [⟨UsLaw.Usc.T33.«s1902», "b/1/A", some 22⟩], quote := "to discharge plastic, except plastic that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/4/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish yearly non-authorized special area discharges in Federal Register", refs := [⟨UsLaw.Usc.T33.«s1902», "b/1/A", some 22⟩], quote := "Each year, the amount and nature" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "g/4/B", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish yearly list of plastic processor equipped ships", when := "October 1, 1996 through October 1, 1998", quote := "Beginning on October 1, 1996" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "h", some 74⟩, rules := [{ kind := .power, who := "President", what := "may waive effective dates up to one year and report", amt := "1 year", quote := "The President may waive the effective" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "i", some 75⟩, rules := [{ kind := .duty, who := "heads of Federal departments and agencies", what := "prescribe MARPOL-consistent standards for excluded ships", refs := [⟨UsLaw.Usc.T33.«s1902», "b/1", some 21⟩], quote := "heads of Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1902», "j", some 76⟩, rules := [{ kind := .effect, who := "this section", what := "does not restrict international navigational rights and freedoms", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and enforce MARPOL, Antarctic Annex IV, and this chapter", quote := "Secretary shall administer and enforce the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Engine International Air Pollution Prevention certificates", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Administrator shall, and no other person" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "administer regulations 12 through 19 of Annex VI", quote := "Administrator shall have authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "enforce Annex VI only as specified", quote := "Administrator shall, only as specified in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for MARPOL, Antarctic Annex IV, or chapter", quote := "Secretary shall prescribe any necessary or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe regulations for regulations 12 through 19 of Annex VI", quote := "Administrator shall also prescribe any necessary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "consult each other and Interior on regulation 19 rules", quote := "Secretary and the Administrator shall consult" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "prescribe regulations on refuse record books, plans, and placards", refs := [⟨UsLaw.Usc.T33.«s1903», "c/4/A/i", some 11⟩, ⟨UsLaw.Usc.T33.«s1903», "c/4/A/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "seek international agreements applying equivalent requirements", refs := [⟨UsLaw.Usc.T33.«s1903», "c/4/A/i", some 11⟩], quote := "seek an international agreement or international" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "report to Congress on international agreements within 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T33.«s1903», "c/4/B", some 13⟩, ⟨UsLaw.Usc.T33.«s1903», "c/4/C/i", some 15⟩, ⟨UsLaw.Usc.T33.«s1903», "c/4/C/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/4/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "c/5", some 17⟩, rules := [{ kind := .effect, who := "tank vessel emission standard", what := "effective 6 months after required notification to IMO", amt := "6 months", quote := "shall be effective until 6 months" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1903», "d", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "may utilize personnel, facilities, or equipment of other agencies", quote := "Secretary may utilize by agreement, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate authorized certificate issuers, barring non-party ships", quote := "Secretary shall designate those persons authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate issued by party country", what := "has same validity as US-issued certificate", quote := "certificate issued by a country which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ship required to have certificate", what := "carry valid certificate onboard as prescribed", quote := "shall carry a valid certificate onboard" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "c/2", some 4⟩, rules := [{ kind := .effect, who := "ship required to have certificate", what := "subject to inspection in US port or terminal", quote := "is subject to inspection while in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "d", some 5⟩, rules := [{ kind := .effect, who := "inspection under subsection (c)(2)", what := "limited to verifying valid certificate unless clear grounds exist", refs := [⟨UsLaw.Usc.T33.«s1904», "c/2", some 4⟩], quote := "inspection conducted under subsection (c)(2) of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "detain ship lacking certificate or non-agreeing condition", refs := [⟨UsLaw.Usc.T33.«s1904», "e/1", some 7⟩, ⟨UsLaw.Usc.T33.«s1904», "e/2", some 8⟩], quote := "shall be detained by order of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may refuse or revoke clearance for detained ship", quote := "Secretary may refuse or revoke the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "g", some 10⟩, rules := [{ kind := .right, who := "person whose ship is detained", what := "petition Secretary to review detention order", quote := "may petition the Secretary, in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1904», "h", some 11⟩, rules := [{ kind := .right, who := "ship unreasonably detained or delayed", what := "entitled to compensation for loss or damage", quote := "entitled to compensation for any loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reception facility criteria and certification procedures", refs := [⟨UsLaw.Usc.T33.«s1905», "a/1", some 1⟩], quote := "The Secretary, after consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish garbage reception facility criteria and requirements", refs := [⟨UsLaw.Usc.T33.«s1905», "a/2", some 2⟩], quote := "The Secretary, after consulting with appropriate" },
        { kind := .duty, who := "person in charge of port or terminal", what := "provide or ensure garbage reception facilities are available", refs := [⟨UsLaw.Usc.T33.«s1905», "a/2", some 2⟩], quote := "Persons in charge of ports and terminals" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "jointly prescribe reception criteria for ozone substances and residues", refs := [⟨UsLaw.Usc.T33.«s1905», "a/3", some 3⟩], quote := "The Secretary and the Administrator, after" },
        { kind := .duty, who := "person in charge of port or terminal", what := "provide or ensure reception facilities are available", refs := [⟨UsLaw.Usc.T33.«s1905», "a/3", some 3⟩], quote := "Persons in charge of ports and terminals shall provide reception" },
        { kind := .power, who := "Secretary and Administrator", what := "jointly prescribe regulations and issue adequacy certificates", refs := [⟨UsLaw.Usc.T33.«s1905», "a/3", some 3⟩], quote := "The Secretary and the Administrator may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "consider traffic and ship types determining reception adequacy", refs := [⟨UsLaw.Usc.T33.«s1905», "b", some 4⟩], quote := "the Secretary or the Administrator may consider" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue adequacy certificate to applicant", cond := ["reception facilities meet Annex I, Annex II, and regulations"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/1", some 6⟩, ⟨UsLaw.Usc.T33.«s1905», "a/1", some 1⟩], quote := "the Secretary shall, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate to person in charge", cond := ["facilities meet Annex V and regulations"], exc := ["Secretary has not inspected reception facilities"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T33.«s1905», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T33.«s1905», "a/2", some 2⟩], quote := "the Secretary may, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue adequacy certificate", exc := ["Secretary conducts inspection prior to issuance"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/2/B", some 9⟩], quote := "The Secretary may not issue a certificate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/2/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe differing validity periods for pre-October 19, 1996 certificates", refs := [⟨UsLaw.Usc.T33.«s1905», "c/2/C", some 10⟩], quote := "The Secretary may, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/A", some 12⟩, rules := [{ kind := .effect, who := "certificate issued under subsection (c)", what := "valid for 5-year period from issuance", exc := ["operation transferred", "suspended or revoked"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T33.«s1905», "c/3/A/i", some 13⟩, ⟨UsLaw.Usc.T33.«s1905», "c/3/A/ii", some 16⟩], quote := "is valid for the 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/A/i/I", some 14⟩, rules := [{ kind := .effect, who := "certificate", what := "expire 30 days after transfer date", cond := ["charge for operation transferred to another person"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/3/A/i/I", some 14⟩], quote := "the certificate shall expire on the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/A/i/II", some 15⟩, rules := [{ kind := .duty, who := "new operator", what := "submit certificate application before certificate may issue", cond := ["charge for operation transferred to another person"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/3/A/i/II", some 15⟩], quote := "the new operator shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/A/ii", some 16⟩, rules := [{ kind := .effect, who := "certificate", what := "cease to be valid", cond := ["suspended or revoked by Secretary"], refs := [⟨UsLaw.Usc.T33.«s1905», "c/3/A/ii", some 16⟩], quote := "the certificate shall cease to be valid" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "person holding certificate", what := "make certificate available for inspection upon request", refs := [⟨UsLaw.Usc.T33.«s1905», "c/3/B", some 17⟩], quote := "shall be available for inspection upon the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "c/4", some 18⟩, rules := [{ kind := .right, who := "person affected", what := "appeal certificate suspension or revocation to Secretary", refs := [⟨UsLaw.Usc.T33.«s1905», "c/4", some 18⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of certificated, revoked, or suspended facilities", refs := [⟨UsLaw.Usc.T33.«s1905», "d/1", some 20⟩, ⟨UsLaw.Usc.T33.«s1905», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T33.«s1905», "d/1/B", some 22⟩], quote := "The Secretary shall maintain a list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of ports and terminals with effective certificate", quote := "Secretary shall maintain a list of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of ports and terminals with revoked or suspended certificate", quote := "Secretary shall maintain a list of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list of ports and terminals publicly available", refs := [⟨UsLaw.Usc.T33.«s1905», "d/2", some 23⟩, ⟨UsLaw.Usc.T33.«s1905», "d/1", some 20⟩], quote := "The Secretary shall make the list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny entry to seagoing ship", cond := ["port lacks valid certificate", "port required to have facilities"], exc := ["case of force majeure"], refs := [⟨UsLaw.Usc.T33.«s1905», "e/1", some 25⟩, ⟨UsLaw.Usc.T33.«s1905», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T33.«s1905», "e/1/B", some 27⟩], quote := "the Secretary shall deny entry to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "e/1/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny port entry to covered seagoing ship lacking adequate facilities", exc := ["case of force majeure"], refs := [⟨UsLaw.Usc.T33.«s1905», "e/1/B", some 27⟩], quote := "Secretary shall deny entry to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "e/1/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny port entry to covered seagoing ship lacking valid certificate", exc := ["case of force majeure"], refs := [⟨UsLaw.Usc.T33.«s1905», "e/1/A", some 26⟩], quote := "Secretary shall deny entry to a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "e/2", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny entry of ship to port or terminal", cond := ["port or terminal noncompliant with reception requirements"], refs := [⟨UsLaw.Usc.T33.«s1905», "e/2", some 28⟩], quote := "The Secretary may deny the entry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "f/1", some 30⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "conduct surveys of existing reception facilities", refs := [⟨UsLaw.Usc.T33.«s1905», "f/1", some 30⟩], quote := "The Secretary and the Administrator are authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1905», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring reception adequacy placard posting", when := "not later than 18 months after October 19, 1996", refs := [⟨UsLaw.Usc.T33.«s1905», "f/2", some 31⟩], quote := "the Secretary shall promulgate regulations that require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1906», "a", some 0⟩, rules := [{ kind := .duty, who := "master, person in charge, owner, charterer, manager, or operator", what := "report incident in manner prescribed by Article 8", refs := [⟨UsLaw.Usc.T33.«s1906», "a", some 0⟩], quote := "shall report the incident in the manner" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1906», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "report discharge, probable discharge, or oil presence", refs := [⟨UsLaw.Usc.T33.«s1906», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1906», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1906», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1906», "b/3", some 4⟩], quote := "shall report a discharge, probable discharge, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1906», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "act in violation of MARPOL Protocol, Antarctic Protocol, chapter", refs := [⟨UsLaw.Usc.T33.«s1907», "a", some 0⟩], quote := "It is unlawful to act in violation" },
        { kind := .duty, who := "Secretary", what := "cooperate with parties, use detection measures, establish procedures", refs := [⟨UsLaw.Usc.T33.«s1907», "a", some 0⟩], quote := "The Secretary shall cooperate with other parties" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate alleged violation upon receipt of evidence", refs := [⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Secretary shall cause the matter to" },
        { kind := .power, who := "Secretary", what := "issue subpenas for witness attendance and evidence", refs := [⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Secretary may issue subpenas to require" },
        { kind := .power, who := "Secretary", what := "request Attorney General compel compliance with subpena", refs := [⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Secretary may request the Attorney General" },
        { kind := .duty, who := "Secretary", what := "take required and appropriate action upon completing investigation", refs := [⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Secretary shall take the action required" },
        { kind := .duty, who := "Secretary", what := "inform providing party of action taken or proposed", cond := ["initial evidence provided by MARPOL or Antarctic party"], refs := [⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Secretary, acting through the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to inspections relating to specified violations", refs := [⟨UsLaw.Usc.T33.«s1907», "c/1", some 3⟩], quote := "This subsection applies to inspections relating to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "inspect ship at US port or terminal", refs := [⟨UsLaw.Usc.T33.«s1907», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s1907», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T33.«s1907», "c/2/B", some 6⟩], quote := "a ship to which the MARPOL Protocol" },
        { kind := .duty, who := "investigating officer", what := "forward report to Secretary", cond := ["inspection indicates violation has occurred"], refs := [⟨UsLaw.Usc.T33.«s1907», "c/2", some 4⟩], quote := "the investigating officer shall forward a report" },
        { kind := .duty, who := "Secretary", what := "notify master and take Article 6 action", cond := ["inspection indicates violation has occurred"], refs := [⟨UsLaw.Usc.T33.«s1907», "c/2", some 4⟩], quote := "The Secretary shall undertake to notify the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "undertake investigation under clause (B)", exc := ["requesting party furnished sufficient evidence"], refs := [⟨UsLaw.Usc.T33.«s1907», "c/2/B", some 6⟩], quote := "An investigation may be undertaken under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect covered ship for garbage disposal violations", refs := [⟨UsLaw.Usc.T33.«s1907», "d/1", some 8⟩], quote := "The Secretary may inspect a ship referred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake enforcement action", cond := ["inspection indicates violation occurred"], refs := [⟨UsLaw.Usc.T33.«s1907», "d/2", some 9⟩], quote := "the Secretary may undertake enforcement action under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect US ship at any time for discharges", refs := [⟨UsLaw.Usc.T33.«s1907», "e/1", some 11⟩], quote := "The Secretary may inspect at any time" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake enforcement action", cond := ["inspection indicates violation has occurred"], refs := [⟨UsLaw.Usc.T33.«s1907», "e/2", some 12⟩], quote := "the Secretary may undertake enforcement action under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect ship for compliance with Annex VI", refs := [⟨UsLaw.Usc.T33.«s1907», "f/1", some 14⟩], quote := "The Secretary may inspect a ship to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "f/2", some 15⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "undertake enforcement action under this section", cond := ["inspection or information indicates violation occurred"], refs := [⟨UsLaw.Usc.T33.«s1907», "f/2", some 15⟩], quote := "may undertake enforcement action under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1907», "f/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise subsection (b) authorities for Annex VI enforcement", refs := [⟨UsLaw.Usc.T33.«s1907», "f/3", some 16⟩, ⟨UsLaw.Usc.T33.«s1907», "b", some 1⟩], quote := "the Administrator shall have all of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "class D felony", cond := ["knowingly violates MARPOL, Protocol, chapter, regulations"], refs := [⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩], quote := "commits a class D felony" },
        { kind := .permission, who := "court", what := "award up to one-half of fine to informant", amt := "not more than ½ of such fine", refs := [⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩], quote := "not more than ½ of such fine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "assess civil penalty by written notice", refs := [⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "The amount of the civil penalty shall" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", refs := [⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "Each day of a continuing violation shall" },
        { kind := .duty, who := "Secretary or Administrator", what := "consider statutory factors in determining penalty amount", refs := [⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "the Secretary, or the Administrator as provided" },
        { kind := .permission, who := "Secretary or Administrator", what := "pay up to one-half of penalties to informant", amt := "not more than ½ of such penalties", refs := [⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "An amount equal to not more than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $25,000 per violation", cond := ["violated Protocol, Antarctic Protocol, chapter, regulations"], amt := "not to exceed $25,000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩], quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per statement", cond := ["made false, fictitious, or fraudulent statement"], amt := "not to exceed $5,000", refs := [⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩], quote := "not to exceed $5,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "compromise, modify, or remit civil penalty", refs := [⟨UsLaw.Usc.T33.«s1908», "c", some 4⟩], quote := "may compromise, modify, or remit, with" },
        { kind := .power, who := "Secretary or Administrator", what := "refer unpaid civil penalty to Attorney General", cond := ["person fails to pay final penalty assessment"], refs := [⟨UsLaw.Usc.T33.«s1908», "c", some 4⟩], quote := "may refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "d", some 5⟩, rules := [{ kind := .effect, who := "ship operated in violation", what := "liable in rem for fine or civil penalty", refs := [⟨UsLaw.Usc.T33.«s1908», "d", some 5⟩, ⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "is liable in rem for any fine" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refuse or revoke clearance upon Secretary's request", cond := ["ship, owner, operator liable or reasonably suspected"], refs := [⟨UsLaw.Usc.T33.«s1908», "e", some 6⟩], quote := "the Secretary of the Treasury, upon the" },
        { kind := .permission, who := "Secretary of the Treasury", what := "grant clearance upon filing satisfactory bond or surety", refs := [⟨UsLaw.Usc.T33.«s1908», "e", some 6⟩], quote := "Clearance may be granted upon the filing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "f", some 7⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "refer violation matter to flag state government", cond := ["violation by ship of country party"], refs := [⟨UsLaw.Usc.T33.«s1908», "f", some 7⟩, ⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1908», "d", some 5⟩], quote := "may refer the matter to the government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1908», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "deposit unawarded collected penalties into Abandoned Seafarers Fund", refs := [⟨UsLaw.Usc.T33.«s1908», "g", some 8⟩, ⟨UsLaw.Usc.T33.«s1908», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1908», "b", some 1⟩], quote := "shall be deposited in the Abandoned Seafarers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1909», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "accept proposed amendment with Senate advice and consent", exc := ["provided for in subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1909», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1909», "b", some 1⟩], quote := "may be accepted on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1909», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "take appropriate action on proposed amendments", refs := [⟨UsLaw.Usc.T33.«s1909», "b", some 1⟩], quote := "may be the subject of appropriate action" },
        { kind := .duty, who := "Secretary or Administrator", what := "inform Secretary of State of appropriate action", when := "at least 30 days prior to period expiration", refs := [⟨UsLaw.Usc.T33.«s1909», "b", some 1⟩], quote := "who shall inform the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1909», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "declare United States does not accept proposed amendment", refs := [⟨UsLaw.Usc.T33.«s1909», "c", some 2⟩], quote := "the Secretary of State may make a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1910», "a", some 0⟩, rules := [{ kind := .right, who := "any person adversely affected", what := "bring civil action against violator or Administrator or Secretary", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩], quote := "may bring an action on his" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "a/1", some 1⟩, rules := [{ kind := .right, who := "adversely affected person", what := "bring action against person allegedly in violation", exc := ["barred under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1910», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩], quote := "against any person alleged to be in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "a/2", some 2⟩, rules := [{ kind := .right, who := "adversely affected person", what := "bring action against Secretary for nondiscretionary failure", exc := ["barred under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1910», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩], quote := "against the Secretary where there is alleged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "a/3", some 3⟩, rules := [{ kind := .right, who := "adversely affected person", what := "bring action against Administrator for nondiscretionary failure", exc := ["barred under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1910», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩], quote := "against the Administrator where there is alleged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "a/4", some 4⟩, rules := [{ kind := .right, who := "adversely affected person", what := "bring action against Treasury Secretary for inaction", exc := ["barred under subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s1910», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩], quote := "against the Secretary of the Treasury where" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence civil action under subsection (a) prior to required notice", refs := [⟨UsLaw.Usc.T33.«s1910», "a", some 0⟩], quote := "No action may be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "commence action prior to 60 days post-notice", refs := [⟨UsLaw.Usc.T33.«s1910», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s1910», "a", some 0⟩], quote := "prior to 60 days after the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "commence action", cond := ["Secretary or Administrator diligently conducting enforcement action"], refs := [⟨UsLaw.Usc.T33.«s1910», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s1910», "a", some 0⟩], quote := "if the Secretary or the Administrator has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "c", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring suit in specified judicial district", quote := "Any suit brought under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "c/1", some 9⟩, rules := [{ kind := .effect, who := "onshore facility or port suit", what := "venue in judicial district where facility or port located", refs := [⟨UsLaw.Usc.T33.«s1910», "c/1", some 9⟩], quote := "in the United States district court for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "c/2", some 10⟩, rules := [{ kind := .effect, who := "offshore facility or offshore structure suit", what := "venue in judicial district nearest facility or structure", refs := [⟨UsLaw.Usc.T33.«s1910», "c/2", some 10⟩], quote := "in the United States district court for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "c/3", some 11⟩, rules := [{ kind := .effect, who := "ship suit", what := "venue where ship, owner, or operator found", refs := [⟨UsLaw.Usc.T33.«s1910», "c/3", some 11⟩], quote := "in the United States district court for any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "c/4", some 12⟩, rules := [{ kind := .effect, who := "any suit under section", what := "venue in District Court for District of Columbia", refs := [⟨UsLaw.Usc.T33.«s1910», "c/4", some 12⟩], quote := "in the District Court for the District" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "d", some 13⟩, rules := [{ kind := .permission, who := "court", what := "award costs and reasonable fees to any party", refs := [⟨UsLaw.Usc.T33.«s1910», "d", some 13⟩], quote := "may award costs of litigation (including reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1910», "e", some 14⟩, rules := [{ kind := .right, who := "United States", what := "intervene through Attorney General", cond := ["Secretary or Attorney General not parties of record"], refs := [⟨UsLaw.Usc.T33.«s1910», "e", some 14⟩], quote := "the United States, through the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1911», "", none⟩, rules := [{ kind := .effect, who := "chapter authorities, requirements, and remedies", what := "supplement and neither amend nor repeal other laws", refs := [⟨UsLaw.Usc.T33.«s1911», "", none⟩], quote := "supplement and neither amend nor repeal any" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1912», "", none⟩, rules := [{ kind := .duty, who := "actor taking action under chapter", what := "act in accordance with international law", refs := [⟨UsLaw.Usc.T33.«s1912», "", none⟩], quote := "Any action taken under this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department containing Coast Guard", what := "report to Congress regarding Annex V compliance", when := "within 1 year of effective date, triennially thereafter", refs := [⟨UsLaw.Usc.T33.«s1913», "a", some 0⟩], quote := "shall report to the Congress regarding compliance" },
        { kind := .duty, who := "Secretary of department containing Coast Guard", what := "publish list of enforcement actions annually", when := "annually, beginning not later than 1 year post-1996", refs := [⟨UsLaw.Usc.T33.«s1913», "a", some 0⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "b", some 1⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "report to Congress describing impediments to compliance", when := "within 3 years after effective date", refs := [⟨UsLaw.Usc.T33.«s1913», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1913», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1913», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1913», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1913», "b/4", some 5⟩], quote := "shall report to the Congress describing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1913», "c", some 6⟩, rules := [{ kind := .duty, who := "Congress", what := "modify Annex V applicability to specified ships", when := "upon receipt of compliance report under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s1913», "c", some 6⟩, ⟨UsLaw.Usc.T33.«s1913», "b", some 1⟩], quote := "the Congress shall modify the applicability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1951 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1951»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1951», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "address adverse impacts of marine debris", quote := "purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s1952 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1952»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1952», "a", some 0⟩, rules := [{ kind := .establishment, who := "Marine Debris Program", what := "established within NOAA to address marine debris impacts", quote := "There is established, within the National" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "identify, assess, prevent, reduce, and remove marine debris", quote := "identify, determine sources of, assess" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "provide national and regional coordination to assist entities", quote := "provide national and regional coordination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "undertake efforts to reduce impacts of lost fishing gear", quote := "undertake efforts to reduce the adverse" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "undertake outreach and education activities on marine debris", quote := "undertake outreach and education activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop interagency plans for severe marine debris events", quote := "develop, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "develop outreach and education strategies with Federal agencies", quote := "work to develop outreach and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "promote international action to reduce marine debris incidence", exc := ["discharges of marine debris from vessels"], quote := "promote international action, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "assist cleanup and response to severe event", cond := ["event determined severe under subsection (c)"], refs := [⟨UsLaw.Usc.T33.«s1952», "c", some 17⟩], quote := "assist in the cleanup and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/8/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "b/8/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "c", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "determine whether there is severe marine debris event", cond := ["requested by Governor of affected State"], quote := "determine whether there is a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "enter agreements and provide grants to accomplish purposes", quote := "enter into cooperative agreements, contracts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "Federal grant funds may not exceed 50 percent", exc := ["subparagraphs (B) and (C) apply"], amt := "max 50%", refs := [⟨UsLaw.Usc.T33.«s1952», "d/2/B", some 22⟩, ⟨UsLaw.Usc.T33.«s1952», "d/2/C", some 23⟩], quote := "may not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2/B", some 22⟩, rules := [{ kind := .power, who := "Under Secretary", what := "waive all or part of matching requirement", refs := [⟨UsLaw.Usc.T33.«s1952», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T33.«s1952», "d/2/C", some 23⟩], quote := "may waive all or part" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2/C", some 23⟩, rules := [{ kind := .effect, who := "Federal share", what := "determined rate for activities carried out following severe marine debris events", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T33.«s1952», "c", some 17⟩, ⟨UsLaw.Usc.T33.«s1952», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T33.«s1952», "d/2/B", some 22⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2/C/i", some 24⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent of cost if wholly third-party funded", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s1952», "c", some 17⟩], quote := "100 percent of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/2/C/ii", some 25⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent of cost for other severe events", amt := "75%", refs := [⟨UsLaw.Usc.T33.«s1952», "c", some 17⟩, ⟨UsLaw.Usc.T33.«s1952», "d/2/C/i", some 24⟩], quote := "75 percent of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/3/A", some 27⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "include administrative or consent decree funds in non-Federal share", refs := [⟨UsLaw.Usc.T33.«s1952», "d/2/A", some 21⟩], quote := "may include money paid pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/3/B", some 28⟩, rules := [{ kind := .prohibition, who := "Under Secretary", what := "exclude other court or administrative orders from non-Federal share", refs := [⟨UsLaw.Usc.T33.«s1952», "d/2/A", some 21⟩], quote := "may not include any money" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/4", some 29⟩, rules := [{ kind := .right, who := "eligible entities", what := "submit marine debris proposal under grant program", quote := "is eligible to submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/5/A", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "review each marine debris project proposal", quote := "review each marine debris project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/5/B", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "approve or disapprove the proposal after considering comments", quote := "approve or disapprove the proposal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/5/C", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify person who submitted proposal of decision", quote := "provide notification of that approval" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/6", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "provide periodic reports evaluated by Under Secretary", quote := "provide periodic reports as required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1952», "d/7", some 35⟩, rules := [{ kind := .permission, who := "Under Secretary", what := "contribute in-kind costs representing NOAA benefit derived", refs := [⟨UsLaw.Usc.T33.«s1952», "d/1", some 19⟩], quote := "contribute on an in-kind basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1953 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1953»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "take actions to improve MARPOL Annex V implementation", quote := "take actions to reduce violations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "monitor and enforce compliance with MARPOL Annex V", quote := "take actions to cost-effectively monitor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "3", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "improve compliance with port and terminal receptacle requirements", quote := "improve compliance with requirements under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "4", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "develop and implement ship-board waste management plan", quote := "develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "5", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "improve international cooperation to reduce marine debris", quote := "take actions to improve international" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1953», "6", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish voluntary reporting program for vessel operators", quote := "establish a voluntary reporting program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1954 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1954»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1954», "a", some 0⟩, rules := [{ kind := .establishment, who := "Interagency Marine Debris Coordinating Committee", what := "established to coordinate comprehensive marine debris program", quote := "There is established an Interagency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "membership includes designated agency senior officials", refs := [⟨UsLaw.Usc.T33.«s1954», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s1954», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s1954», "b/3", some 4⟩, ⟨UsLaw.Usc.T33.«s1954», "b/4", some 5⟩, ⟨UsLaw.Usc.T33.«s1954», "b/5", some 6⟩, ⟨UsLaw.Usc.T33.«s1954», "b/6", some 7⟩, ⟨UsLaw.Usc.T33.«s1954», "b/7", some 8⟩], quote := "Committee shall include a senior" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "c", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "meet at least twice a year", when := "at least twice a year", quote := "meet at least twice a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "utilize marine debris data to assist Committee and CG", refs := [⟨UsLaw.Usc.T33.«s1954», "d/1", some 11⟩, ⟨UsLaw.Usc.T33.«s1954», "d/2", some 12⟩], quote := "utilize the marine debris data" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial progress report to congressional committees", when := "biennially", refs := [⟨UsLaw.Usc.T33.«s1954», "e/1", some 14⟩, ⟨UsLaw.Usc.T33.«s1954», "e/2", some 15⟩, ⟨UsLaw.Usc.T33.«s1954», "e/3", some 16⟩, ⟨UsLaw.Usc.T33.«s1954», "e/4", some 17⟩, ⟨UsLaw.Usc.T33.«s1954», "e/5", some 18⟩], quote := "Biennially, the Committee, through the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s1954», "e/5", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s1343, c_s1344, c_s1345, c_s1346, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1375a, c_s1376, c_s1377, c_s1377a, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1401, c_s1402, c_s1411, c_s1412, c_s1412a, c_s1413, c_s1414, c_s1414a, c_s1414b, c_s1414c, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1420, c_s1441, c_s1442, c_s1443, c_s1444, c_s1445, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1480, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1518, c_s152, c_s1520, c_s1521, c_s1522, c_s1523, c_s153, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1803, c_s1804, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1951, c_s1952, c_s1953, c_s1954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1343, c_s1344, c_s1345, c_s1346, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1375a, c_s1376, c_s1377, c_s1377a, c_s1381, c_s1382, c_s1383, c_s1384, c_s1385, c_s1386, c_s1387, c_s1388, c_s1389, c_s1401, c_s1402, c_s1411, c_s1412, c_s1412a, c_s1413, c_s1414, c_s1414a, c_s1414b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1414c, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1420, c_s1441, c_s1442, c_s1443, c_s1444, c_s1445, c_s1471, c_s1472, c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s1480, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1518, c_s152, c_s1520, c_s1521, c_s1522, c_s1523, c_s153, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1803, c_s1804, c_s1901, c_s1902, c_s1903, c_s1904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1951, c_s1952, c_s1953, c_s1954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N1
