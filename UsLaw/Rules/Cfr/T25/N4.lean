import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N4
open UsLaw

noncomputable def c_s20_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "", none⟩, rules := [{ kind := .duty, who := "social services worker", what := "include specified components in social services assessment", refs := [⟨UsLaw.Cfr.T25.«s20.404», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.404», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.404», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.404», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.404», "e", some 13⟩, ⟨UsLaw.Cfr.T25.«s20.404», "f", some 14⟩], quote := "A social services assessment must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.404», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "", none⟩, rules := [{ kind := .right, who := "child", what := "eligible for Child Assistance", cond := ["meeting all criteria in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T25.«s20.500», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.500», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.500», "c", some 5⟩], quote := "child is eligible for Child Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "a", some 0⟩, rules := [{ kind := .duty, who := "child", what := "meet requirements in § 20.300", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "child must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "b", some 1⟩, rules := [{ kind := .duty, who := "parent, custodian, or court", what := "request assistance, state inability to care, and provide assessment", refs := [⟨UsLaw.Cfr.T25.«s20.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.500», "b/3", some 4⟩], quote := "The child's legally responsible parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.500», "c", some 5⟩, rules := [{ kind := .duty, who := "child", what := "use all non-exempt income for special needs or care", quote := "All income accruing to the child" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.501», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.502», "", none⟩, rules := [{ kind := .permission, who := "social services program", what := "contract for room and board in facilities", quote := "purchase or contract for room and board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "social services program", what := "pay for services other than room and board", quote := "pay only for room and board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.502», "b", some 1⟩, rules := [{ kind := .duty, who := "funding sources", what := "sign agreement specifying services each source pays", when := "before placement", quote := "must sign an agreement that specifies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.503», "", none⟩, rules := [{ kind := .permission, who := "social services program", what := "provide adoption or guardianship subsidies", cond := ["child is 17 or younger", "child was in foster care", "worker considered resources and planned permanency", "Bureau Line Officer approves subsidy"], quote := "use Child Assistance funds to provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.503», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.504», "", none⟩, rules := [{ kind := .duty, who := "social services program", what := "focus homemaker services on training household members", refs := [⟨UsLaw.Cfr.T25.«s20.501», "", none⟩], quote := "must focus on training household members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.504», "a", some 0⟩, rules := [{ kind := .permission, who := "social services program", what := "provide homemaker services for child needing foster placement", quote := "Homemaker services are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.504», "b", some 1⟩, rules := [{ kind := .permission, who := "social services program", what := "provide homemaker services for special needs child", quote := "severely handicapped or special needs child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.504», "c", some 2⟩, rules := [{ kind := .permission, who := "social services program", what := "provide homemaker services for child benefiting from training", quote := "benefit from specialized training and supportive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "", none⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "provides listed services jointly with Child Assistance Program", quote := "provided by Services to Children, Elderly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "a", some 0⟩, rules := [{ kind := .permission, who := "Services to Children, Elderly, and Families", what := "provide supportive in-home child social services", quote := "Social services provided for children" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "b", some 5⟩, rules := [{ kind := .duty, who := "Services to Children, Elderly, and Families", what := "protect Indian children from abuse in coordination", quote := "Protection of Indian children from abuse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.505», "c", some 6⟩, rules := [{ kind := .duty, who := "social services program", what := "establish written case plan within 30 days", when := "within 30 days of placement", quote := "written case plan must be established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_506 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "", none⟩, rules := [{ kind := .duty, who := "social services program", what := "include required minimum information in case file", refs := [⟨UsLaw.Cfr.T25.«s20.506», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.506», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.506», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.506», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.506», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.506», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.506», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s20.506», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s20.506», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s20.506», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s20.506», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s20.506», "l", some 11⟩], quote := "the following information is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.506», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_507 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "", none⟩, rules := [{ kind := .duty, who := "social services worker", what := "select foster care meeting child's needs", quote := "must select care that meets" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "a", some 0⟩, rules := [{ kind := .duty, who := "foster care provider", what := "be certified or licensed by tribe or authority", quote := "All foster homes must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "b", some 3⟩, rules := [{ kind := .duty, who := "social services program", what := "include approved current home study in file", cond := ["child placed with relatives for adoption"], quote := "case file must contain an approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.507», "c", some 4⟩, rules := [{ kind := .duty, who := "foster home or facility", what := "meet state or tribal licensing standards", cond := ["off-reservation or under contract"], quote := "must meet the licensing standards of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_508 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.508», "", none⟩, rules := [{ kind := .duty, who := "social services agency", what := "secure child support through court", quote := "must make efforts to secure child" }] }],
    worded := [none] }

noncomputable def c_s20_509 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "discuss child's special needs with caretakers", when := "child placed in foster or residential", quote := "Discuss with foster parents or caretakers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "provide counseling or referral to available resources", when := "child placed in foster or residential", quote := "Provide counseling or referral to available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "refer child needing health services to health services", when := "child placed in foster or residential", quote := "Refer any child requiring medical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "d", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure case plan provides necessary care costs", when := "child placed in foster or residential", quote := "Ensure that the case plan provides" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "e", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "develop signed and dated foster family agreement", when := "child placed in foster or residential", quote := "Develop a foster family agreement signed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "f", some 5⟩, rules := [{ kind := .duty, who := "social services worker", what := "report suspected child abuse or neglect immediately", when := "child placed in foster or residential", quote := "Immediately report any occurrences of suspected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.509», "g", some 6⟩, rules := [{ kind := .duty, who := "social services worker", what := "complete yearly assessment of foster home", when := "yearly", quote := "Complete a yearly assessment of each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.510», "", none⟩, rules := [{ kind := .effect, who := "court", what := "retains custody of placed child", quote := "court retains custody of a child" }] }],
    worded := [none] }

noncomputable def c_s20_511 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.511», "", none⟩, rules := [{ kind := .duty, who := "social services program", what := "develop permanency planning within 6 months of placement", when := "within 6 months after initial placement", quote := "Permanency planning must be developed for" }] }],
    worded := [none] }

noncomputable def c_s20_512 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.512», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau staff", what := "arrange adoptive placements", quote := "staff must not arrange adoptive placements" }] }],
    worded := [none] }

noncomputable def c_s20_513 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.513», "", none⟩, rules := [{ kind := .other, who := "social services program", what := "use interstate compact agreements when appropriate", quote := "Interstate compact agreements should be used" }] }],
    worded := [none] }

noncomputable def c_s20_514 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.514», "", none⟩, rules := [{ kind := .permission, who := "courts", what := "request investigations, placement assessments, and court-related services", quote := "The courts can request the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.514», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.515», "", none⟩, rules := [{ kind := .duty, who := "social services workers", what := "document regular contact with children and families", quote := "must document regular contact with children" }] }],
    worded := [none] }

noncomputable def c_s20_516 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.516», "", none⟩, rules := [{ kind := .duty, who := "social services program", what := "handle abuse cases under Indian Child Protection Act", quote := "will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s20_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.600», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "apply for financial assistance or social services", quote := "can apply for financial assistance or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.600», "b", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for benefits on behalf of another", quote := "may apply for benefits on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.601», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply by completed application or oral interview", quote := "apply for financial assistance or social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.601», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.602», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "authorize release of information if necessary", quote := "you must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.602», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report changes affecting eligibility or assistance amount", quote := "must immediately report to your social" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "approve application if applicant meets eligibility criteria", quote := "Each application must be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "deny application if applicant fails eligibility criteria", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.516», "", none⟩], quote := "application must be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "approve or deny application within 30 days", when := "within 30 days of application", quote := "approve or deny an application within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "d", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "notify applicant in writing if deadline missed", when := "if deadline cannot be met", quote := "must notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.603», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "", none⟩, rules := [{ kind := .duty, who := "social services worker", what := "deliver written notice 20 days before action", when := "assistance increased, decreased, suspended, or terminated", quote := "must mail or hand deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.604», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.605», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "continue receiving assistance pending appeal", cond := ["appeal submitted within 20-day deadline"], refs := [⟨UsLaw.Cfr.T25.«s20.604», "e", some 4⟩], quote := "continue to receive your assistance while" }] }],
    worded := [none] }

noncomputable def c_s20_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "make proper adjustment or recovery of incorrect payment", quote := "adjustment or recovery is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.606», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau", what := "base adjustment or recovery on individual need", quote := "adjustment or recovery is based upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.606», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify recipient and give informal resolution opportunity", when := "before adjustment or recovery", quote := "recipient will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.606», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide written notice if informal resolution fails", refs := [⟨UsLaw.Cfr.T25.«s20.604», "", none⟩], quote := "recipient must be given a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.606», "e", some 4⟩, rules := [{ kind := .procedure, who := "Bureau", what := "conduct hearing under appeal procedures", refs := [⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩], quote := "hearing will be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.607», "", none⟩, rules := [{ kind := .penalty, who := "applicant", what := "face fine or imprisonment for fraudulent information", amt := "fine up to $10,000, prison up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s20_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "request hearing before Superintendent upon Bureau decision", when := "by deadline in § 20.604", refs := [⟨UsLaw.Cfr.T25.«s20.604», "", none⟩], quote := "can request a hearing before the" }] }],
    worded := [none] }

noncomputable def c_s20_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.701», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "continue or reinstate assistance until Superintendent decides", quote := "assistance will be continued or reinstated" }] }],
    worded := [none] }

noncomputable def c_s20_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.702», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "set hearing date within 10 days of request", when := "within 10 days of request", quote := "must set a date for the" }] }],
    worded := [none] }

noncomputable def c_s20_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include required items in hearing notice", refs := [⟨UsLaw.Cfr.T25.«s20.703», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.703», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.703», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.703», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.703», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.703», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.703», "g", some 6⟩], quote := "written notice of hearing must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.703», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct informal hearing, record it, and provide transcript", quote := "conducts the hearing in an informal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "render written decision within 10 days of hearing", when := "within 10 days of completion", quote := "render a written decision within 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.704», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pursue applicable appeal process or tribal forum", quote := "applicant or recipient must pursue the" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "govern funding and administration of child service programs", refs := [⟨UsLaw.Usc.T25.«s2», "", none⟩, ⟨UsLaw.Usc.T25.«s9», "", none⟩, ⟨UsLaw.Usc.T25.«s1901», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s23_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "clarify minimum Federal standards governing ICWA implementation", quote := "regulations in this subpart clarify the" }] }],
    worded := [none] }

noncomputable def c_s23_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organization and personnel providing adoption or foster work services", quote := "Agency means a nonprofit, for-profit, or" },
        { kind := .definition, who := "Indian organization", what := "entity owned or controlled by Indians or Tribe", quote := "Indian organization means any group, association" }] }],
    worded := [none] }

noncomputable def c_s23_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩, rules := [{ kind := .effect, who := "ICWA requirements", what := "apply when Indian child is subject of proceedings", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.103», "a/2", some 5⟩], quote := "ICWA includes requirements that apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b", some 6⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "ICWA application", refs := [⟨UsLaw.Cfr.T25.«s23.103», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/4", some 10⟩], quote := "ICWA does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "c", some 11⟩, rules := [{ kind := .effect, who := "proceeding concerning an Indian child", what := "subject to ICWA requirements", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "ICWA will apply to that proceeding" },
        { kind := .prohibition, who := "State court", what := "consider cultural participation, parent relationship, custody history, blood quantum", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "State court may not consider factors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "d", some 12⟩, rules := [{ kind := .effect, who := "ICWA application at commencement", what := "continues notwithstanding child reaching age 18 during proceeding", quote := "will not cease to apply simply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.104», "", none⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "sections apply to child-custody proceedings as specified in table", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "table lists what sections of this subpart" }] }],
    worded := [none] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "", none⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "direct notice or inquiry to Tribe as specified", quote := "you should direct the notice or inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "direct notice to Tribe's designated agent for ICWA notices", quote := "Many Tribes designate an agent for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "contact Tribe to be directed to appropriate office", cond := ["Tribe lacks designated agent for ICWA notice"], quote := "contact the Tribe to be directed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "seek assistance from BIA local, regional, or Central Office", cond := ["lacking accurate contact info or Tribe fails responding"], quote := "seek assistance in contacting the Indian Tribe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "provide minimum Federal standards ensuring compliance with ICWA", quote := "provide minimum Federal standards to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.106», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Federal court", what := "apply higher State or Federal standard providing greater protection", refs := [⟨UsLaw.Usc.T25.«s1921», "", none⟩], quote := "apply the higher State or Federal standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State courts", what := "ask participants whether child is an Indian child", when := "at commencement of proceeding", quote := "State courts must ask each participant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State courts", what := "confirm party used due diligence to identify and work with Tribes", refs := [⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩], quote := "Confirm, by way of a report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State courts", what := "treat child as Indian child until determined not to meet definition", refs := [⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩], quote := "Treat the child as an Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c", some 4⟩, rules := [{ kind := .effect, who := "State courts", what := "court has reason to know child is an Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.107», "a", some 0⟩], quote := "has reason to know that a child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/1", some 5⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["participant, officer, Tribe, organization, agency so informs"], quote := "informs the court that the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/2", some 6⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["participant, officer, Tribe, organization, agency discovers information"], quote := "informs the court that it has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/3", some 7⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["subject child gives court reason to know"], quote := "gives the court reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/4", some 8⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["domicile or residence informed on reservation or village"], quote := "domicile or residence of the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/5", some 9⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["informed child is or was Tribal court ward"], quote := "ward of a Tribal court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/6", some 10⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["informed parent or child possesses membership ID card"], quote := "possesses an identification card indicating membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "d", some 11⟩, rules := [{ kind := .duty, who := "State courts", what := "keep relevant documents confidential and under seal", cond := ["consenting parent requests anonymity"], scope := "voluntary proceedings", quote := "court must keep relevant documents pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "a", some 0⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "determines whether child or biological parent is member or eligible", quote := "determines whether the child is a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State court", what := "not substitute own determination regarding membership or eligibility", quote := "State court may not substitute its own" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "c", some 2⟩, rules := [{ kind := .permission, who := "State court", what := "rely on facts or documentation indicating Tribal membership determination", quote := "State court may rely on facts or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "designate that Tribe as Indian child's Tribe", cond := ["child is member or eligible in only one Tribe"], quote := "that Tribe must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "State court", what := "give deference to Tribe in which child is already a member", exc := ["otherwise agreed to by the Tribes"], quote := "deference should be given to the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "provide opportunity in involuntary proceeding for Tribes to determine designation", scope := "involuntary child-custody proceedings", quote := "court must provide the opportunity in any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State court", what := "designate agreed-upon Tribe as Indian child's Tribe", cond := ["Tribes reach agreement"], quote := "agreed-upon Tribe should be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "State court", what := "designate Tribe child has more significant contacts with", cond := ["Tribes are unable to reach agreement"], refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/vi", some 10⟩], quote := "State court designates, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "State court", what := "consider parents' preference for membership of child", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Preference of the parents for membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "State court", what := "consider length of past domicile or residence near reservation", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Length of past domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "State court", what := "consider Tribal membership of custodial parent or Indian custodian", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Tribal membership of the child's custodial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "State court", what := "consider interest asserted by each Tribe in proceeding", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Interest asserted by each Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "State court", what := "consider whether previous adjudication occurred by Tribal court", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "previous adjudication with respect to the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "State court", what := "consider self-identification by child of sufficient age and capacity", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Self-identification by the child, if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/3", some 11⟩, rules := [{ kind := .effect, who := "determination of Indian child's Tribe", what := "does not constitute a determination for any other purpose", quote := "do not constitute a determination for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking foster-care placement or parental rights termination", what := "notify parents, Indian custodians, and Tribe of proceedings", cond := ["involuntary proceeding in State court", "Indian child known involved", "parent, custodian, or Tribe known"], refs := [⟨UsLaw.Cfr.T25.«s23.111», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ix", some 23⟩], quote := "party seeking the foster-care placement of" },
        { kind := .duty, who := "party seeking foster-care placement or parental rights termination", what := "send notice copies to appropriate Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/12", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Copies of these notices must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Eastern Regional Director", scope := "specified eastern states or territories", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Minneapolis Regional Director", scope := "specified midwestern states", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Aberdeen Regional Director", scope := "NE, ND, or SD", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Anadarko Regional Director", exc := ["notices to Ysleta del Sur Pueblo"], scope := "KS, TX, or specified western OK counties", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", cond := ["notices to Ysleta del Sur Pueblo"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "Notices to the Ysleta del Sur Pueblo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Billings Regional Director", exc := ["notices to Confederated Salish and Kootenai Tribes"], scope := "WY or MT", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Confederated Salish and Kootenai Tribes"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "Notices to the Confederated Salish and Kootenai" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", exc := ["notices to Navajo Nation from specified NM counties"], scope := "El Paso/Hudspeth TX, CO, or NM", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Navajo Regional Director", cond := ["notices to Navajo Nation from specified NM counties"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "Notices to the Navajo Nation must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Alaska Regional Director", exc := ["notices to Metlakatla Indian Community"], scope := "AK", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Metlakatla Indian Community"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "Notices to the Metlakatla Indian Community" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Muskogee Regional Director", scope := "AR, MO, or specified eastern OK counties", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Navajo Regional Director", exc := ["specified Tribe exceptions"], scope := "specified AZ, NM, or UT counties", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Phoenix Regional Director", cond := ["notices to Hopi or San Juan Southern Paiute"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩], quote := "Notices to the Hopi and San Juan" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", cond := ["notices to Zuni Tribe of Zuni Reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "Notices to the Zuni Tribe of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Phoenix Regional Director", exc := ["specified Navajo Nation notices", "San Juan County UT"], scope := "AZ, NV, or UT", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", scope := "ID, OR, or WA", quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Confederated Salish and Kootenai Tribes"], scope := "specified MT counties", quote := "All notices to the Confederated Salish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Sacramento Regional Director", scope := "CA or HI", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable documented efforts to locate and notify child's Tribe, parent, custodian", when := "upon receipt of notice", quote := "Secretary will make reasonable documented efforts" },
        { kind := .duty, who := "Secretary", what := "notify Tribe, parents, or custodians and send copy to court", when := "within 15 days after notice receipt", quote := "Secretary will have 15 days, after" },
        { kind := .duty, who := "Secretary", what := "inform court and state additional time needed", cond := ["unable to verify child or locate parents/custodians"], when := "within 15-day period", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩], quote := "Secretary will so inform the court" },
        { kind := .duty, who := "Secretary", what := "complete all research efforts", quote := "Secretary will complete all research efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable attempt to identify and locate child's Tribe, parents, custodians", when := "upon request from party to proceeding", quote := "Secretary will make a reasonable attempt" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "determine residence and domicile, notify Tribal court, and dismiss action", cond := ["residence or domicile on reservation with exclusive Tribal jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1919», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩], quote := "dismiss the State-court child-custody proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "notify Tribal court, dismiss proceeding, and send information", cond := ["child is ward of Tribal court"], refs := [⟨UsLaw.Usc.T25.«s1919», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩], quote := "expeditiously notify the Tribal court of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "ensure party seeking placement promptly sends notice", refs := [⟨UsLaw.Cfr.T25.«s23.111», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.111», "c", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d", some 8⟩], quote := "party seeking placement promptly sends notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "ensure notice and proof of service are filed with court", quote := "filed with the court together with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b", some 3⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice to Tribes, parents, and Indian custodian", refs := [⟨UsLaw.Cfr.T25.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩], quote := "Notice must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to each applicable Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.105», "", none⟩], quote := "Each Tribe where the child may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to child's parents", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "The child's parents; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/3", some 6⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to child's Indian custodian", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "If applicable, the child's Indian custodian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "c", some 7⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice by registered or certified mail with return receipt", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩], quote := "Notice must be sent by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d", some 8⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "use clear language and include required information and statements", refs := [⟨UsLaw.Cfr.T25.«s23.111», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/6", some 14⟩], quote := "Notice must be in clear and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/1", some 9⟩, rules := [{ kind := .duty, who := "court", what := "include child's name, birthdate, and birthplace in notice", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "child's name, birthdate, and birthplace" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/2", some 10⟩, rules := [{ kind := .duty, who := "court", what := "include known names, birthdates, birthplaces, enrollment numbers of parents", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "All names known (including maiden, married" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/3", some 11⟩, rules := [{ kind := .duty, who := "court", what := "include known details of other direct lineal ancestors", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "If known, the names, birthdates, birthplaces" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/4", some 12⟩, rules := [{ kind := .duty, who := "court", what := "include name of each Indian Tribe where child affiliated", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "name of each Indian Tribe in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/5", some 13⟩, rules := [{ kind := .duty, who := "court", what := "include initiating document copy and scheduled hearing information", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "A copy of the petition, complaint" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/i", some 15⟩, rules := [{ kind := .duty, who := "court", what := "include petitioner's name and petitioner's attorney name and address", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "name of the petitioner and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ii", some 16⟩, rules := [{ kind := .duty, who := "court", what := "include statement of parent's or custodian's right to intervene", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right of any parent or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/iii", some 17⟩, rules := [{ kind := .duty, who := "court", what := "include statement of Tribe's right to intervene at any time", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "Indian Tribe's right to intervene at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/iv", some 18⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to court-appointed counsel if indigent", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right to court-appointed counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/v", some 19⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to up to 20 additional days", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right to be granted, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/vi", some 20⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to petition for transfer to Tribal court", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.115», "", none⟩], quote := "right of the parent or Indian custodian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/vii", some 21⟩, rules := [{ kind := .duty, who := "court", what := "include contact information for court and parties notified", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "mailing addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/viii", some 22⟩, rules := [{ kind := .duty, who := "court", what := "include statement of potential legal consequences on parental rights", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "potential legal consequences of the child-custody" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ix", some 23⟩, rules := [{ kind := .duty, who := "court", what := "include statement that notified parties must keep notice confidential", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "all parties notified must keep confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "e", some 24⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice to appropriate BIA Regional Director", cond := ["identity or location of parents, custodian, Tribes unascertainable"], quote := "notice of the child-custody proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "f", some 25⟩, rules := [{ kind := .duty, who := "State court", what := "provide language access services under Civil Rights Act Title VI", cond := ["parent or custodian has limited English proficiency"], quote := "court must provide language access services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "g", some 26⟩, rules := [{ kind := .duty, who := "State court", what := "inform unrepresented parent or Indian custodian of applicable rights", when := "parent or Indian custodian appears without attorney", refs := [⟨UsLaw.Cfr.T25.«s23.112», "", none⟩], quote := "court must inform him or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State court", what := "not hold proceeding until at least 10 days post-notice receipt", quote := "No foster-care-placement or termination-of-parental-rights proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State court", what := "not hold proceeding until statutory waiting periods have expired", exc := ["provided in 25 U.S.C. 1922 or 23.113"], refs := [⟨UsLaw.Usc.T25.«s1922», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/4", some 5⟩], quote := "no child-custody proceeding for foster-care placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until 10 days after parent/custodian receives notice", exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "10 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "10 days after each parent or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until 10 days after Tribe receives notice", exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "10 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "10 days after the Indian child's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until requested extension period expires", cond := ["parent or custodian requested up to 20 additional days"], exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "up to 30 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Up to 30 days after the parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until requested extension period expires", cond := ["Tribe requested up to 20 additional days"], exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "up to 30 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Up to 30 days after the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "c", some 6⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Tribe", what := "obtain additional time available under State law or court extensions", refs := [⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Additional time beyond the minimum required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "terminate emergency removal or placement of Indian child", when := "removal no longer necessary", quote := "must terminate immediately when the removal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "find on record emergency action necessary to prevent harm", quote := "Make a finding on the record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State court", what := "hold hearing on necessity when new info indicates end", quote := "Promptly hold a hearing on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State court", what := "determine at hearing whether emergency action is no longer necessary", quote := "determine whether the emergency removal or placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State court", what := "terminate or ensure agency terminates proceeding when evidence shows unnecessary", quote := "Immediately terminate (or ensure that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Initiation of a child-custody proceeding subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/2", some 8⟩, rules := [{ kind := .effect, who := "transfer of child", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Transfer of the child to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/3", some 9⟩, rules := [{ kind := .effect, who := "restoring child", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Restoring the child to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state risk of harm and need for emergency placement", quote := "should contain a statement of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, age, and last known address of child", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name, age, and last known address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of parents and custodians", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name and address of the child's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include steps taken to provide notice of emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "steps taken to provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed explanation of efforts to locate parents or custodians", cond := ["child's parents and Indian custodians unknown"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "detailed explanation of what efforts have been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include residence and domicile of the Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "The residence and the domicile of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name of Tribe affiliated with reservation or village", cond := ["residence or domicile believed on reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name of the Tribe affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/7", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include Tribal affiliation of child, parents, or custodians", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "The Tribal affiliation of the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/8", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed account of circumstances leading to emergency removal", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "specific and detailed account of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/9", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of efforts to contact Tribe and transfer", cond := ["child believed to reside on exclusive reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "statement of efforts that have been made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/10", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of efforts to assist return to custody", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "statement of the efforts that have been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e", some 21⟩, rules := [{ kind := .prohibition, who := "State court", what := "continue emergency proceeding for more than 30 days", exc := ["court makes specified determinations"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s23.113», "e/1", some 22⟩, ⟨UsLaw.Cfr.T25.«s23.113», "e/2", some 23⟩, ⟨UsLaw.Cfr.T25.«s23.113», "e/3", some 24⟩], quote := "should not be continued for more than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s23_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.114», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "expeditiously determine whether there was improper removal or retention", cond := ["improper removal or retention asserted or suspected"], quote := "court must expeditiously determine whether there was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.114», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "terminate proceeding and return child immediately to parent or custodian", cond := ["court finds improper removal or retention"], exc := ["return subjects child to substantial immediate danger"], quote := "must terminate the proceeding and the child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.115», "a", some 0⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Indian child's Tribe", what := "request State court transfer foster-care or TPR proceeding", quote := "may request, at any time, orally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.115», "b", some 1⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Indian child's Tribe", what := "request transfer at any stage of proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.115», "a", some 0⟩], quote := "right to request a transfer is available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.116», "", none⟩, rules := [{ kind := .duty, who := "State court", what := "ensure Tribal court is promptly notified in writing of transfer", quote := "must ensure that the Tribal court is" }] }],
    worded := [none] }

noncomputable def c_s23_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "", none⟩, rules := [{ kind := .duty, who := "State court", what := "transfer child-custody proceeding", exc := ["criteria for denying transfer are met"], refs := [⟨UsLaw.Cfr.T25.«s23.117», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.117», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.117», "c", some 2⟩], quote := "must transfer the child-custody proceeding unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "a", some 0⟩, rules := [{ kind := .duty, who := "State court or asserting party", what := "state reasons for good cause on record or in writing", cond := ["good cause to deny transfer believed or asserted"], quote := "reasons for that belief or assertion must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "b", some 1⟩, rules := [{ kind := .right, who := "party to child-custody proceeding", what := "provide court with views regarding good cause to deny transfer", quote := "must have the opportunity to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "consider advanced stage of proceeding if notice was delayed", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "consider prior proceedings without transfer petition", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Whether there have been prior proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "consider whether transfer could affect child placement", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Whether transfer could affect the placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "consider child's cultural connections with Tribe or reservation", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "The Indian child's cultural connections with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "consider socioeconomic conditions or negative perception of Tribal/BIA systems", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Socioeconomic conditions or any negative perception" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "d", some 8⟩, rules := [{ kind := .procedure, who := "State court", what := "state basis for transfer denial on record or written order", quote := "should be stated orally on the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "State court", what := "expeditiously provide Tribal court with all proceeding records", cond := ["Tribal court accepts transfer"], quote := "should expeditiously provide the Tribal court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "State court", what := "work with Tribal court to ensure smooth transfer", quote := "should work with the Tribal court to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.12», "", none⟩, rules := [{ kind := .power, who := "Indian tribe", what := "designate non-chairman agent for service of notice", refs := [⟨UsLaw.Usc.T25.«s1912», "", none⟩], quote := "may designate by resolution, or by such" },
        { kind := .duty, who := "Indian tribe", what := "send copy of agent designation to Secretary or designee", cond := ["agent designated under section"], quote := "send a copy of the designation" },
        { kind := .duty, who := "Secretary or designee", what := "update and publish agent names and addresses in Federal Register", quote := "Secretary or his/her designee shall update" },
        { kind := .duty, who := "BIA area offices", what := "make current listing of designated agents available", quote := "listing of such agents shall be available" }] }],
    worded := [none] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.120», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "conclude active efforts to prevent family breakup failed", when := "prior to ordering foster-care or TPR", quote := "court must conclude that active efforts have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.120», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "document active efforts in detail in the record", quote := "Active efforts must be documented in detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "order foster-care placement", exc := ["clear and convincing evidence demonstrates serious damage"], quote := "must not order a foster-care placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "order termination of parental rights", exc := ["proof beyond reasonable doubt demonstrates serious damage"], quote := "must not order a termination of parental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking placement or TPR", what := "show causal relationship between home conditions and likely damage", quote := "evidence must show a causal relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "d", some 3⟩, rules := [{ kind := .effect, who := "evidence of poverty or social conditions", what := "insufficient alone without causal relationship", refs := [⟨UsLaw.Cfr.T25.«s23.121», "c", some 2⟩], quote := "does not by itself constitute clear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified expert witness", what := "be qualified regarding damage risk to child", quote := "must be qualified to testify regarding whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "b", some 1⟩, rules := [{ kind := .permission, who := "court or party", what := "request Tribe or BIA assistance locating expert witnesses", quote := "may request the assistance of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "assigned social worker", what := "serve as qualified expert witness in child's proceedings", quote := "may not serve as a qualified expert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "require participants to state if child is Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.107», "", none⟩], quote := "must require the participants in a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "ensure party seeking placement took reasonable steps to verify status", cond := ["reason to believe child is Indian child"], refs := [⟨UsLaw.Cfr.T25.«s23.107», "", none⟩], quote := "must ensure that the party seeking placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "c", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "ensure placement complies with §§ 23.129-23.132", refs := [⟨UsLaw.Cfr.T25.«s23.129», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.131», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.132», "", none⟩], quote := "must ensure that the placement for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "a", some 0⟩, rules := [{ kind := .duty, who := "parent or Indian custodian", what := "execute voluntary consent in writing and record before court", quote := "must be executed in writing and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "explain terms and consequences of consent in detail", when := "prior to accepting consent", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "explain to the parent or Indian custodian:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to foster-care placement at any time", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to TPR prior to final decree", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to adoptive placement prior to final decree", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "c", some 7⟩, rules := [{ kind := .duty, who := "court", what := "certify on record consent terms were explained and understood", quote := "must certify that the terms and consequences" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "d", some 8⟩, rules := [{ kind := .permission, who := "parent or Indian custodian", what := "execute consent in closed session if confidentiality requested", quote := "need not be made in a session" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "e", some 9⟩, rules := [{ kind := .effect, who := "consent", what := "invalid if given before or within 10 days of birth", amt := "10 days", quote := "is not valid." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.126», "a", some 0⟩, rules := [{ kind := .duty, who := "consenting party", what := "clearly set out any conditions in written consent", cond := ["there are conditions to consent"], quote := "written consent must clearly set out the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.126», "b", some 1⟩, rules := [{ kind := .procedure, who := "consenting party", what := "include specified child, parent, and placement details", refs := [⟨UsLaw.Cfr.T25.«s23.126», "a", some 0⟩], quote := "should contain, in addition to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "a", some 0⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to voluntary foster-care placement at any time", quote := "may withdraw consent to voluntary foster-care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "b", some 1⟩, rules := [{ kind := .procedure, who := "parent or Indian custodian", what := "file written document or testify before court to withdraw", quote := "must file a written document with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "ensure child is returned to parent or custodian promptly", when := "upon withdrawal of consent", quote := "must ensure that the Indian child is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "a", some 0⟩, rules := [{ kind := .right, who := "parent", what := "withdraw voluntary consent to TPR prior to final decree", quote := "may withdraw consent to voluntary termination of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "b", some 1⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to voluntary adoption prior to final decree", quote := "may withdraw consent to voluntary adoption at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "c", some 2⟩, rules := [{ kind := .procedure, who := "parent or Indian custodian", what := "file written document or testify to withdraw adoption consent", quote := "must file a written document with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "notify placement arranger and return child as soon as practicable", quote := "must promptly notify the person or entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "a", some 0⟩, rules := [{ kind := .effect, who := "placement preferences", what := "apply in preadoptive, adoptive, or foster-care placements", refs := [⟨UsLaw.Cfr.T25.«s23.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.131», "", none⟩], quote := "placement preferences specified in § 23.130" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "give weight to consenting parent's anonymity request", cond := ["parent requests anonymity in voluntary proceeding"], quote := "court must give weight to the request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "apply placement preferences", exc := ["good cause on record exists under § 23.132"], refs := [⟨UsLaw.Cfr.T25.«s23.132», "", none⟩], quote := "must be applied in any foster-care" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a", some 0⟩, rules := [{ kind := .duty, who := "state court", what := "send written notice of appointment to designated BIA Regional Director", cond := ["counsel appointed for indigent Indian", "state law unauthorized"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/7", some 7⟩], quote := "court shall send written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "certify client eligible for BIA appointed-counsel compensation", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T25.«s23.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/6", some 14⟩], quote := "Regional Director shall certify that the client" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify court, client, and attorney in writing regarding certification", when := "no later than 10 days after receipt", quote := "Regional Director shall notify the court" },
        { kind := .duty, who := "Regional Director", what := "include written reasons and appeal rights statement in notice", cond := ["certification is denied"], quote := "notice shall include written reasons for that" },
        { kind := .duty, who := "Assistant Secretary", what := "consider certification appeals under subsection", quote := "Assistant Secretary shall consider appeals under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d/1", some 17⟩, rules := [{ kind := .duty, who := "state court", what := "determine counsel payment amount by juvenile delinquency procedures and criteria", quote := "Determine the amount of payment due appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "state court", what := "submit approved vouchers and reasonableness certification to Regional Director", quote := "Submit approved vouchers to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e", some 19⟩, rules := [{ kind := .duty, who := "Regional Director", what := "authorize payment of attorney fees and expenses in requested voucher amount", exc := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T25.«s23.13», "e/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s23.13», "e/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s23.13», "e/3", some 22⟩], quote := "Regional Director shall authorize the payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩, rules := [{ kind := .duty, who := "Regional Director", what := "send written notice of authorized payment amount to court, client, attorney", when := "no later than 15 days after voucher", quote := "Regional Director shall send written notice" },
        { kind := .duty, who := "Regional Director", what := "include reasons and appeal statement in voucher notice", cond := ["payment denied or authorized less than requested"], refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "notice shall include a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "g", some 24⟩, rules := [{ kind := .effect, who := "Regional Director missed deadline", what := "is treated as denial for purposes of appeal under paragraph (f)", refs := [⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩], quote := "may be treated as a denial for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "h", some 25⟩, rules := [{ kind := .exemption, who := "Indian tribes and tribal-court Indian families", what := "are excluded from payment for appointed counsel", quote := "Payment for appointed counsel does not extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s23_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "give adoptive placement preference in descending order", exc := ["Tribe established different order of preference"], refs := [⟨UsLaw.Cfr.T25.«s23.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.130», "b", some 4⟩], quote := "preference must be given in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "b", some 4⟩, rules := [{ kind := .effect, who := "Tribe's placement preferences", what := "apply if established by resolution", quote := "Tribe's placement preferences apply." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider preference of Indian child or parent where appropriate", quote := "must, where appropriate, also consider the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "place child in least-restrictive setting meeting specified criteria", refs := [⟨UsLaw.Cfr.T25.«s23.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.131», "a/3", some 3⟩], quote := "child must be placed in the least-restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "give foster-care or preadoptive preference in descending order", exc := ["Tribe established different order under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s23.131», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.131», "c", some 9⟩], quote := "preference must be given, in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "c", some 9⟩, rules := [{ kind := .effect, who := "Tribe's placement preferences", what := "apply if established by resolution for least-restrictive setting", refs := [⟨UsLaw.Cfr.T25.«s23.131», "a", some 0⟩], quote := "Tribe's placement preferences apply, so long" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider preference of child or parent where appropriate", quote := "must, where appropriate, also consider the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "a", some 0⟩, rules := [{ kind := .duty, who := "asserting party", what := "state reasons for good cause on record or in writing", cond := ["party asserts good cause exists to depart"], quote := "reasons for that belief or assertion must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking departure", what := "bear burden of proving good cause by clear/convincing evidence", quote := "should bear the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "base good cause determination on specified considerations", refs := [⟨UsLaw.Cfr.T25.«s23.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/5", some 7⟩], quote := "determination of good cause to depart from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "depart from preferences based on relative socioeconomic status", quote := "may not depart from the preferences based" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "e", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "depart from preferences solely on ordinary bonding from unlawful placement", quote := "may not depart from the preferences based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.133», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "allow alternative methods of participation if capable", quote := "should allow alternative methods of participation in" }] }],
    worded := [none] }

noncomputable def c_s23_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.134», "", none⟩, rules := [{ kind := .right, who := "party to child-custody proceeding", what := "timely examine all reports and documents filed with court", quote := "has a right to timely examine all" }] }],
    worded := [none] }

noncomputable def c_s23_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "a", some 0⟩, rules := [{ kind := .power, who := "State court", what := "invalidate voluntary adoption for fraud or duress", amt := "2 years", quote := "State court may invalidate the voluntary adoption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "give notice to parties and Tribe and hold hearing", when := "parent files petition to vacate adoption decree", quote := "court must give notice to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "vacate adoption decree, revoke consent, and return child", cond := ["court finds consent obtained through fraud/duress"], quote := "court must vacate the final decree of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a", some 0⟩, rules := [{ kind := .right, who := "child, parent, custodian, or Tribe", what := "petition court of competent jurisdiction to invalidate action", refs := [⟨UsLaw.Cfr.T25.«s23.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.137», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "Any of the following may petition any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "determine appropriateness of invalidating action upon showing of violation", refs := [⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "court must determine whether it is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "c", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "challenge action based on any violation regardless of personal injury", refs := [⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "petitioner may challenge the action based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_138 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.138», "", none⟩, rules := [{ kind := .duty, who := "court", what := "inform adult adoptee of biological parents' Tribal affiliations", cond := ["Indian reaching age 18 applies"], amt := "18 years", quote := "must inform such individual of the Tribal" }] }],
    worded := [none] }

noncomputable def c_s23_139 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "notify parent or Indian custodian and Tribe", cond := ["adoption decree vacated or set aside"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.139», "a/1", some 1⟩], quote := "the court must notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "notify parent or Indian custodian and Tribe", cond := ["adoptive parent consents to termination of parental rights"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.139», "a/2", some 2⟩], quote := "the court must notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "include child's names, custody petition right, hearing info", refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩], quote := "The notice must state the current name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "waive right to notice by written waiver", refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩], quote := "may waive his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/1", some 5⟩, rules := [{ kind := .duty, who := "court", what := "explain waiver consequences and revocation method", when := "prior to accepting waiver", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "the court must explain the consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "certify terms, consequences, and revocation were explained", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "The court must certify that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/3", some 7⟩, rules := [{ kind := .permission, who := "person executing waiver", what := "execute waiver outside public court session", cond := ["confidentiality is requested or indicated"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "execution of the waiver need not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/4", some 8⟩, rules := [{ kind := .right, who := "biological parent or Indian custodian", what := "revoke waiver by filing written notice", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "may revoke the waiver at any time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/5", some 9⟩, rules := [{ kind := .effect, who := "revocation of right to receive notice", what := "does not affect prior completed child-custody proceedings", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c/4", some 8⟩], quote := "does not affect any child-custody proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "furnish copy of adoption decree and required information", exc := ["repository agency fulfills duties"], when := "within 30 days of entering decree", refs := [⟨UsLaw.Cfr.T25.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.140», "b", some 7⟩], quote := "must furnish a copy of the decree" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "b", some 7⟩, rules := [{ kind := .exemption, who := "State courts", what := "need not furnish adoption decree and information", cond := ["designated State repository fulfills paragraph (a) duties"], refs := [⟨UsLaw.Cfr.T25.«s23.140», "a", some 0⟩], quote := "State courts in that State need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain placement records and provide within 14 days", refs := [⟨UsLaw.Cfr.T25.«s23.141», "b", some 1⟩], quote := "The State must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified minimum contents in maintained records", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "The record must contain, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate agency to be repository for records", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "State agency or agencies may be designated" },
        { kind := .procedure, who := "State court or agency", what := "should notify BIA where placement records are maintained", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "should notify the BIA whether these records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_142 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.142», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collections under OMB Control Number 1076-0186", quote := "The collections of information contained in this" },
        { kind := .effect, who := "person", what := "response required to obtain benefit", quote := "Response is required to obtain a benefit" },
        { kind := .prohibition, who := "Federal agency", what := "must not conduct collection lacking valid OMB number", quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond without valid OMB number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s23_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.143», "", none⟩, rules := [{ kind := .exemption, who := "pending proceeding", what := "unaffected by subpart if initiated prior to December 12, 2016", quote := "None of the provisions of this subpart" },
        { kind := .effect, who := "subsequent proceeding", what := "subject to subpart provisions", refs := [⟨UsLaw.Cfr.T25.«s23.143», "", none⟩], quote := "provisions of this subpart apply to any" }] }],
    worded := [none] }

noncomputable def c_s23_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.144», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "remains in effect if portion held invalid", quote := "the other portions of the part remain" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Child Welfare Act (ICWA)", quote := "Act means the Indian Child Welfare Act" },
        { kind := .definition, who := "Active efforts", what := "affirmative, active, thorough, and timely efforts", quote := "Active efforts means affirmative, active, thorough" },
        { kind := .duty, who := "agency", what := "assist parent or Indian custodian with case plan", cond := ["agency is involved in child-custody proceeding"], quote := "active efforts must involve assisting the parent" },
        { kind := .permission, who := "agency", what := "include listed actions in active efforts", quote := "may include, for example" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "1", some 0⟩, rules := [{ kind := .other, who := "active efforts", what := "conduct comprehensive assessment of family circumstances", quote := "Conducting a comprehensive assessment of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "2", some 1⟩, rules := [{ kind := .other, who := "active efforts", what := "identify services and help parents overcome barriers", quote := "Identifying appropriate services and helping the parents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "3", some 2⟩, rules := [{ kind := .other, who := "active efforts", what := "invite Tribe representatives to participate in support", quote := "Identifying, notifying, and inviting representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "4", some 3⟩, rules := [{ kind := .other, who := "active efforts", what := "conduct diligent search for extended family members", quote := "Conducting or causing to be conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "5", some 4⟩, rules := [{ kind := .other, who := "active efforts", what := "offer culturally appropriate family preservation strategies", quote := "Offering and employing all available and culturally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "6", some 5⟩, rules := [{ kind := .other, who := "active efforts", what := "take steps to keep siblings together", quote := "Taking steps to keep siblings together whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "7", some 6⟩, rules := [{ kind := .other, who := "active efforts", what := "support regular visits and trial home visits", quote := "Supporting regular visits with parents or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "8", some 7⟩, rules := [{ kind := .other, who := "active efforts", what := "identify community resources and assist accessing them", quote := "Identifying community resources including housing, financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "9", some 8⟩, rules := [{ kind := .other, who := "active efforts", what := "monitor progress and participation in services", quote := "Monitoring progress and participation in services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "10", some 9⟩, rules := [{ kind := .other, who := "active efforts", what := "consider alternative ways to address family needs", quote := "Considering alternative ways to address the needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11", some 10⟩, rules := [{ kind := .other, who := "active efforts", what := "provide post-reunification services and monitoring", quote := "Providing post-reunification services and monitoring" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs, Department of the Interior", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Bureau of Indian Affairs (BIA)", what := "Bureau of Indian Affairs, Department of Interior", quote := "Bureau of Indian Affairs (BIA) means" },
        { kind := .definition, who := "Child-custody proceeding", what := "action culminating in specified custody outcomes", quote := "Child-custody proceeding” means and includes any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Foster-care placement", what := "action removing Indian child for temporary placement", quote := "Foster-care placement, which is any action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Termination of parental rights", what := "action resulting in termination of parent-child relationship", quote := "Termination of parental rights, which is any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/iii", some 13⟩, rules := [{ kind := .definition, who := "Preadoptive placement", what := "temporary placement after termination of parental rights", quote := "Preadoptive placement, which is the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.2», "11/iv", some 14⟩, rules := [{ kind := .definition, who := "Adoptive placement", what := "permanent placement of an Indian child for adoption", quote := "Adoptive placement, which is the permanent" },
        { kind := .effect, who := "action culminating in one outcome", what := "separate child-custody proceeding from other outcome actions", quote := "considered a separate child-custody proceeding" },
        { kind := .effect, who := "status offense proceeding", what := "child-custody proceeding if child placed out-of-home", quote := "that status offense proceeding is a child-custody" },
        { kind := .definition, who := "Consortium", what := "partnership of eligible applicants administering grant program", quote := "Consortium means an association or partnership of" },
        { kind := .definition, who := "Continued custody", what := "physical or legal custody under applicable law", quote := "Continued custody means physical custody or legal" },
        { kind := .effect, who := "biological mother of a child", what := "deemed to have had custody of child", quote := "biological mother of a child has had" },
        { kind := .definition, who := "Custody", what := "physical custody or legal custody or both", quote := "Custody means physical custody or legal custody" },
        { kind := .permission, who := "party", what := "demonstrate custody looking to Tribal or State law", quote := "party may demonstrate the existence of custody" },
        { kind := .definition, who := "Domicile", what := "specified home or domicile of parent or child", quote := "Domicile means: (1) For a parent" },
        { kind := .definition, who := "Emergency proceeding", what := "court action involving emergency removal or placement", quote := "Emergency proceeding means and includes any court" },
        { kind := .definition, who := "Extended family member", what := "defined by Tribal law or specified relatives aged 18+", quote := "Extended family member is defined by the" },
        { kind := .definition, who := "Grant", what := "written agreement between BIA and tribe or organization", quote := "Grant means a written agreement between the" },
        { kind := .definition, who := "Grantee", what := "governing body or board responsible for grant administration", quote := "Grantee means the tribal governing body of" },
        { kind := .definition, who := "Grants officer", what := "officially designated officer administering ICWA grants", quote := "Grants officer means an officially designated officer" },
        { kind := .definition, who := "Hearing", what := "judicial session deciding issues of fact or law", quote := "Hearing means a judicial session held for" },
        { kind := .definition, who := "Indian", what := "member of tribe or Alaska Native regional corporation", quote := "Indian means any person who is a" },
        { kind := .definition, who := "Indian child", what := "unmarried person under 18 meeting tribal membership criteria", quote := "Indian child means any unmarried person who" },
        { kind := .definition, who := "Indian child's Tribe", what := "Tribe child is member of or per 23.109", refs := [⟨UsLaw.Cfr.T25.«s23.109», "", none⟩], quote := "Indian child's Tribe means: (1) The" },
        { kind := .definition, who := "Indian custodian", what := "Indian with legal custody or transferred temporary care", quote := "Indian custodian means any Indian who has" },
        { kind := .permission, who := "Indian", what := "demonstrate Indian custodian status by Tribal or State law", quote := "Indian may demonstrate that he or she" },
        { kind := .definition, who := "Indian foster home", what := "foster home where foster parent is an Indian", refs := [⟨UsLaw.Usc.T25.«s1903», "3", some 6⟩], quote := "Indian foster home means a foster home" },
        { kind := .definition, who := "Indian organization", what := "entity owned or controlled by Indians for Subpart D", scope := "/us/cfr/t25/s23", quote := "Indian organization, solely for purposes of eligibility" },
        { kind := .definition, who := "Indian preference", what := "employment and training preference provided to Indians", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Indian preference means preference and opportunities for" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized tribe, band, nation, or Alaska Native village", quote := "Indian tribe means any Indian tribe, band" },
        { kind := .definition, who := "Involuntary proceeding", what := "child-custody proceeding where parent does not freely consent", quote := "Involuntary proceeding means a child-custody proceeding" },
        { kind := .definition, who := "Off-reservation ICWA program", what := "ICWA program administered under 25 U.S.C. 1932", refs := [⟨UsLaw.Usc.T25.«s1932», "", none⟩], quote := "Off-reservation ICWA program means an ICWA program" },
        { kind := .definition, who := "Parent or parents", what := "biological parent or lawful Indian adoptive parent", quote := "Parent or parents means any biological parent" },
        { kind := .definition, who := "Reservation", what := "Indian country under 18 U.S.C. 1151 and trust lands", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Reservation means Indian country as defined in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Service areas", what := "congressionally established equivalent areas for newly recognized tribes", quote := "Service areas solely for newly recognized or" },
        { kind := .definition, who := "State court", what := "agent or agency empowered to terminate rights or place", quote := "State court means any agent or agency" },
        { kind := .definition, who := "Status offenses", what := "offenses prohibited only because of minor status", quote := "Status offenses mean offenses that would not" },
        { kind := .definition, who := "Subgrant", what := "secondary grant undertaking part of primary grant obligations", quote := "Subgrant means a secondary grant that undertakes" },
        { kind := .definition, who := "Technical assistance", what := "oral, written, or other relevant information and assistance", quote := "Technical assistance means the provision of oral" },
        { kind := .definition, who := "Title II", what := "title II of Public Law 95-608", quote := "Title II means title II of Public" },
        { kind := .definition, who := "Tribal court", what := "court or body with jurisdiction over child custody", quote := "Tribal court means a court with jurisdiction" },
        { kind := .definition, who := "Tribal government", what := "federally recognized governing body of an Indian tribe", quote := "Tribal government means the federally recognized governing" },
        { kind := .definition, who := "Upon demand", what := "parent or custodian can regain custody simply upon request", quote := "Upon demand means that the parent or" },
        { kind := .definition, who := "Value", what := "face, par, market value, or cost price", quote := "Value means face, par, or market" },
        { kind := .definition, who := "Voluntary proceeding", what := "child-custody proceeding that is not an involuntary proceeding", quote := "Voluntary proceeding means a child-custody proceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain grant application info from Agency Superintendent or Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.42», "", none⟩], quote := "may be obtained from the appropriate Agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal government or consortium", what := "submit grant application to Agency Superintendent or Regional Director", quote := "may submit a properly documented application for" },
        { kind := .prohibition, who := "tribe", what := "submit more than one application or benefit from multiple grants", quote := "tribe may neither submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify eligible tribal applicants of core funds available via Federal Register", quote := "Assistant Secretary will notify eligible tribal applicants" },
        { kind := .duty, who := "tribal applicants", what := "submit completed ICWA application", when := "no later than 60 days after notice", quote := "tribal applicants shall submit a completed ICWA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant awarded under subpart", what := "is limited to tribal governing bodies of tribes served", quote := "shall be limited to the tribal governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "newly recognized or restored tribes without established reservations", what := "are deemed eligible to apply for grants under subpart", quote := "shall be deemed eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "make subgrant to another Indian tribe or Indian organization", refs := [⟨UsLaw.Cfr.T25.«s23.45», "", none⟩], quote := "grantee under this subpart may make a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "c", some 6⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "submit written request and justification for post-award grant modification", quote := "grantee under this subpart may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "d", some 7⟩, rules := [{ kind := .effect, who := "continued annual ICWA grant funding", what := "is contingent on fulfilling requirements delineated at § 23.23(c)", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "Continued annual funding of an ICWA grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.21», "e", some 8⟩, rules := [{ kind := .other, who := "grantee under subpart", what := "is subject to monitoring and reporting requirements at §§ 23.44 and 23.47", refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩], quote := "Monitoring and program reporting requirements for grantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "grant under subpart", what := "establish and operate tribally designed Indian child and family service programs", refs := [⟨UsLaw.Cfr.T25.«s23.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.22», "a/9", some 9⟩], quote := "Grants awarded under this subpart are for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "b", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "provide grants to tribes for child welfare codes preparation and implementation", quote := "Grants may be provided to tribes in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "c", some 11⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "utilize ICWA funds as non-Federal matching shares", quote := "Grantees under this subpart may enhance their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.22», "d", some 12⟩, rules := [{ kind := .permission, who := "grantee under subpart", what := "retain and use program income for purposes similar to grant purpose", quote := "Program income resulting from the operation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Regional Director", what := "make grant to eligible tribal governing body", cond := ["tribe fulfills mandatory requirements", "appropriated funds available"], quote := "make a grant to the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current authorizing tribal resolution requesting grant", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "current tribal resolution requesting a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include official name of applying tribe", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "official name of tribe(s) applying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed beginning and ending dates", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "proposed beginning and ending dates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision stating resolution duration", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "provision stating that the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of authorized tribal representative", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/1", some 2⟩], quote := "signature of the authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF-424", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "completed Application for Federal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative needs assessment of social problems", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "narrative needs assessment of the social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive developmental multi-year narrative plan", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "comprehensive developmental multi-year plan in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable program goals and objectives", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "program goals and objectives, stated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative description of benefits", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "narrative description of how Indian families" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include methodology and procedures for achieving goals", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/4", some 9⟩], quote := "methodology, including culturally defined approaches" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit internal monitoring system", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "internal monitoring system to measure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consistent staffing plan", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "staffing plan that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed key personnel and job descriptions", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/6", some 14⟩], quote := "plan must include proposed key" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "grantees", what := "conduct character and background investigations", when := "prior to actual employment", refs := [⟨UsLaw.Usc.T25.«s3201», "", none⟩], quote := "conduct character and background investigations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual program budget and budget narrative", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "program budget and budget narrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed consultants and subgrantees", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "Identification of any consultants and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit licensed accountant certification of bookkeeping procedures", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "certification by a licensed accountant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit property and recordkeeping system compliant with law", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T25.«s276.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s276.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "system for managing property and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/11", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing of necessary equipment and buildings", refs := [⟨UsLaw.Cfr.T25.«s23.21», "b", some 1⟩], quote := "listing of equipment, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "b/12", some 22⟩, rules := [{ kind := .duty, who := "tribal programs", what := "comply with mandatory Drug-Free Workplace Certification", quote := "comply with the mandatory Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩, rules := [{ kind := .effect, who := "existing grant program", what := "annual ICWA funding contingent upon satisfactory evaluation", refs := [⟨UsLaw.Cfr.T25.«s23.23», "b/7", some 17⟩], quote := "Continued annual funding of an ICWA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/1", some 24⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires timely report submission", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "timely submission of all fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/2", some 25⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires narrative report submission", refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "narrative program report indicating work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.23», "c/3", some 26⟩, rules := [{ kind := .effect, who := "existing grant program", what := "satisfactory evaluation standard requires corrective action implementation", cond := ["corrective actions applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.23», "c", some 23⟩], quote := "implementation of mutually determined corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect best interests of Indian children and promote stability", refs := [⟨UsLaw.Usc.T25.«s1902», "", none⟩], quote := "Congress has declared that it is the" },
        { kind := .duty, who := "Indian child and family service programs", what := "reflect Indian cultural values and promote child/family stability", cond := ["receiving title II funds"], quote := "shall reflect the unique values of Indian" },
        { kind := .purpose, who := "Bureau of Indian Affairs", what := "emphasize and facilitate comprehensive Indian child/family programs", quote := "policy of the Bureau of Indian Affairs" }] }],
    worded := [none] }

noncomputable def c_s23_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain grant application procedures from Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.42», "", none⟩], quote := "procedures and related information may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish grant application announcement in Federal Register", when := "prior to or during grant years", quote := "publish in the Federal Register an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "c", some 2⟩, rules := [{ kind := .duty, who := "off-reservation applicant", what := "prepare multi-year application per § 23.33", refs := [⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.33», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.11», "", none⟩], quote := "prepare a multi-year developmental application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "make multi-year off-reservation grant", cond := ["funds available", "requested by board", "requirements met"], refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "make a multi-year grant under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "e", some 4⟩, rules := [{ kind := .effect, who := "off-reservation grant", what := "limited to board administering the grant", quote := "limited to the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "f", some 5⟩, rules := [{ kind := .effect, who := "multi-year grant award", what := "continued annual funding contingent upon § 23.33(e) compliance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "e", some 40⟩], quote := "Continued annual funding of a multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.31», "g", some 6⟩, rules := [{ kind := .effect, who := "off-reservation grantees", what := "monitoring and reporting governed by §§ 23.44 and 23.47", refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩], quote := "Monitoring and program reporting requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make off-reservation grants for child and family programs", quote := "authorized to make grants to off-reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "a", some 0⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include foster and adoptive home support system", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "system for regulating, maintaining, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "b", some 1⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include counseling and treatment facilities and services", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "operation and maintenance of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "c", some 2⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include family assistance and support services", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "Family assistance (including homemaker and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.32», "d", some 3⟩, rules := [{ kind := .permission, who := "off-reservation programs", what := "include guidance and legal representation for families", refs := [⟨UsLaw.Cfr.T25.«s23.32», "", none⟩], quote := "Guidance, legal representation and advice" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application to Regional Director", when := "on or before announced deadline", quote := "submitted to the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit board resolution requesting ICWA program", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "official request for an ICWA grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF 424", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "completed Application for Federal Assistance form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurances of Indian organization status", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Written assurances that the organization meets" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current Articles of Incorporation", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "copy of the organization's current Articles" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of nonprofit status", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Proof of the organization's nonprofit status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit IRS tax exemption certificate and EIN", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "copy of the organization's IRS tax" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of liability insurance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Proof of liability insurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurances of Circular A-128 compliance", refs := [⟨UsLaw.Cfr.T25.«s23.33», "b", some 1⟩], quote := "Current written assurances that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "b/9", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with mandatory Drug-Free Workplace Certification", quote := "comply with the mandatory Drug-Free Workplace" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c", some 11⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "select proposals best promoting Act purposes", refs := [⟨UsLaw.Cfr.T25.«s23.33», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/7", some 18⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/8", some 27⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/9", some 28⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/11", some 32⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/12", some 33⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/13", some 34⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/14", some 35⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/15", some 36⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/16", some 37⟩, ⟨UsLaw.Cfr.T25.«s23.33», "c/17", some 38⟩], quote := "select those proposals which will in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/7/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/16", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "c/17", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "d", some 39⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "prioritize tied applications pursuant to Federal Register announcement", refs := [⟨UsLaw.Cfr.T25.«s23.31», "b", some 1⟩], quote := "prioritized in accordance with announcements made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.33», "e", some 40⟩, rules := [{ kind := .effect, who := "multi-year grant award", what := "continued funding contingent on funds and satisfactory evaluation", refs := [⟨UsLaw.Cfr.T25.«s23.33», "c/10", some 31⟩], quote := "Continued annual funding of a multi-year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s23_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "complete and sign area office certification form", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Complete and sign the area office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "acknowledge receipt and advise applicant of disposition", when := "within 10 days of receipt", quote := "advise the applicant of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "transmit applications to area review committee", when := "within 5 working days", quote := "Transmit all applications within five working" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "establish and convene area review committee", quote := "Establish and convene an area review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review area office certification form", refs := [⟨UsLaw.Cfr.T25.«s23.34», "a", some 0⟩], quote := "Review the area office certification form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review application under competitive review procedures", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Review the application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve funding unless application contains all required information", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "shall not receive approval for funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve funding unless application receives minimum score", refs := [⟨UsLaw.Cfr.T25.«s23.33», "", none⟩], quote := "Receives at least the established minimum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve or disapprove application and notify applicant", quote := "Approve or disapprove the application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.34», "c", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide initial and subsequent funding levels", quote := "Initial funding decisions and subsequent decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "process Regional Directors' funding requests", when := "within 30 days of receiving forms", quote := "process the Regional Directors' funding requests" }] }],
    worded := [none] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1076-0111", refs := [⟨UsLaw.Cfr.T25.«s23.13», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in § 23.13 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to request to obtain legal fees payment", quote := "Response to this request is required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "commenter", what := "mail or hand-deliver burden comments to BIA and OMB", quote := "should be mailed or hand-delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1076-0131", refs := [⟨UsLaw.Cfr.T25.«s23.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.31», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.71», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by the Office of Management" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain grant funds", refs := [⟨UsLaw.Cfr.T25.«s23.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.31», "", none⟩], quote := "response to this request is required to" },
        { kind := .duty, who := "state court entering final adoption decree", what := "provide information under § 23.71 to Secretary", refs := [⟨UsLaw.Cfr.T25.«s23.71», "", none⟩, ⟨UsLaw.Usc.T25.«s1951», "", none⟩], quote := "collected from state courts entering final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.4», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "commenter", what := "mail or hand-deliver burden comments to BIA and OMB", quote := "should be mailed or hand-delivered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.41», "", none⟩, rules := [{ kind := .effect, who := "general grant administration provisions", what := "apply to all tribal and off-reservation grants", exc := ["inconsistent with statute, regulation, or OMB circular"], quote := "applicable to all grants awarded to" }] }],
    worded := [none] }

noncomputable def c_s23_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or organization", what := "request pre-award and ongoing technical assistance", when := "at least 10 days before deadline", refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩], quote := "technical assistance may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA agency or area office", what := "provide pre-award and ongoing technical assistance", quote := "technical assistance may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c", some 2⟩, rules := [{ kind := .duty, who := "area social services staff", what := "provide technical assistance to grantees", cond := ["authorized request received or reports show deficiency"], refs := [⟨UsLaw.Cfr.T25.«s23.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.42», "c/4", some 6⟩], quote := "staff shall provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.42», "c/5", some 7⟩, rules := [{ kind := .duty, who := "area social services staff or grants officer", what := "provide technical assistance for corrective action measures", when := "upon receiving authorized request", quote := "provide the necessary technical assistance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.43», "a", some 0⟩, rules := [{ kind := .power, who := "Agency Superintendent or Regional Director", what := "approve grant application and execution under subpart C", cond := ["application pertains solely to reservation service area"], quote := "may approve a grant application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.43», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve grant application and execution under subpart D", cond := ["proposal pertains to off-reservation service populations"], quote := "may approve a grant application and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.44», "", none⟩, rules := [{ kind := .duty, who := "all grantees", what := "manage day-to-day operations to ensure goals and compliance", quote := "shall be responsible for managing day-to-day" },
        { kind := .duty, who := "appropriate area office personnel", what := "conduct grant program and fiscal monitoring", exc := ["delegated to the Agency Superintendent"], refs := [⟨UsLaw.Cfr.T25.«s23.44», "", none⟩], quote := "designated by the Regional Director shall" }] }],
    worded := [none] }

noncomputable def c_s23_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.45», "", none⟩, rules := [{ kind := .permission, who := "tribal government grantee", what := "make subgrant under subpart C", cond := ["for grant purpose", "grantee retains administrative and financial responsibility"], quote := "may make a subgrant under subpart" }] }],
    worded := [none] }

noncomputable def c_s23_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "", none⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with accurate, current and complete disclosure standards", refs := [⟨UsLaw.Cfr.T25.«s23.46», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.46», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.46», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.46», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.46», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.46», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.46», "g", some 6⟩], quote := "systems shall comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-87", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-87 (Cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-102", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-102 (Common rule" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-128", refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-128 (Single Audit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee financial management systems", what := "comply with OMB Circular A-110 or 122", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.46», "", none⟩], quote := "OMB Circular A-110 or 122" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "e", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain effective control, safeguard property, ensure authorized use", quote := "Effective control and accountability must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "f", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "compare actual expenditures with budgeted amounts", quote := "Actual expenditures must be compared with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee accounting records", what := "be supported by specified source documentation", quote := "Accounting records must be supported by" },
        { kind := .power, who := "Secretary or designee", what := "review adequacy of applicant financial management system", quote := "may review the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.46», "h", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000 or imprisonment up to 10 years", cond := ["embezzling, stealing, converting federal property over $100"], amt := "$10,000; 10 years", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "shall be fined not more than" },
        { kind := .penalty, who := "violator", what := "fine up to $1,000 or imprisonment up to 1 year", cond := ["value of property does not exceed $100"], amt := "$1,000; 1 year", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "fined not more than $1,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "make programmatic information and reports available to served Indians", when := "within 10 days of written request", quote := "shall make general programmatic information and" },
        { kind := .prohibition, who := "grantee", what := "release confidential client information without written consent", exc := ["required by title IV of Pub. L. 101-630"], quote := "shall hold confidential all information obtained" },
        { kind := .permission, who := "grantee", what := "disclose information in non-identifying manner", quote := "Information may be disclosed in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "submit Standard Form 269 or 269A quarterly and annually", when := "by dates specified in award document", quote := "Grantees shall submit Standard Form 269" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly and annual program reports", when := "by dates specified in award document", refs := [⟨UsLaw.Cfr.T25.«s23.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vii", some 13⟩], quote := "Grantees shall furnish and submit the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "c/2", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "negotiate provision of other grant-related reports", quote := "BIA may negotiate for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.47», "d", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "inform awarding agency of impacting problems or serious incidents", when := "as soon as known", quote := "grantee must inform the awarding agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.48», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "use grant funds as non-Federal matching shares", refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.22», "", none⟩], quote := "may be used as non-Federal matching" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.48», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with Secretary of Health and Human Services", refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩, ⟨UsLaw.Usc.T25.«s1933», "", none⟩], quote := "Secretary may enter into agreements with" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "use appropriated HHS funds for similar programs", cond := ["provided in advance by appropriation Acts"], refs := [⟨UsLaw.Usc.T25.«s1931», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩], quote := "authorized by the Act to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.49», "a", some 0⟩, rules := [{ kind := .duty, who := "grants awarded under this part", what := "include provisions assuring compliance, nondiscrimination, and fair services", quote := "Grants awarded under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.49», "b", some 1⟩, rules := [{ kind := .right, who := "Indian beneficiaries", what := "access bodies empowered to adjudicate complaints against grantee", quote := "shall be afforded access to administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.50», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying Indian, child, custodian, or parent under 18", what := "eligible for services under 25 U.S.C. 1931", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Usc.T25.«s1931», "", none⟩], quote := "is eligible for services provided under" },
        { kind := .permission, who := "tribe", what := "extend services to related non-tribal family members", cond := ["services promote intent and purposes of Act"], quote := "tribe may, under subpart C, extend" },
        { kind := .permission, who := "tribe", what := "extend services to members of other tribes in service area", cond := ["within available resources"], quote := "may also, within available resources, extend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.50», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying Indian, child, custodian, or parent under 18", what := "eligible for services under 25 U.S.C. 1932 and 1933", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩, ⟨UsLaw.Usc.T25.«s1932», "", none⟩, ⟨UsLaw.Usc.T25.«s1933», "", none⟩], quote := "shall be eligible for services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.51», "", none⟩, rules := [{ kind := .permission, who := "grantees", what := "carry over unliquidated grant funds for maximum two years", cond := ["not restricted by appropriation", "program evaluations satisfactory"], when := "up to two years beyond period", quote := "grantees are authorized to carry over" },
        { kind := .prohibition, who := "grantee", what := "reprogram carry-over grant funds into other appropriation activities", quote := "funds shall not be reprogrammed into" },
        { kind := .effect, who := "funds carried over into another fiscal year", what := "added to grantee new fiscal year funding amount", quote := "will be added to the grantee's" }] }],
    worded := [none] }

noncomputable def c_s23_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "a", some 0⟩, rules := [{ kind := .power, who := "grants officer", what := "suspend grant after notice and technical assistance offer", cond := ["grantee materially failed to comply with terms"], quote := "grants officer may, after reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation incurred during suspension", what := "unallowable under suspended grant", exc := ["grants officer allows unavoidable necessary proper costs"], quote := "No obligation incurred by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "grants officer", what := "adjust payments under suspended grant by withholding or disallowance", quote := "Appropriate adjustments to the payments under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.52», "d", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "remain in effect until corrected, assured, or cancelled", refs := [⟨UsLaw.Cfr.T25.«s23.53», "", none⟩], quote := "Suspension shall remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a", some 0⟩, rules := [{ kind := .power, who := "grants officer", what := "cancel grant in whole or in part before completion", cond := ["material breach, rights violated/endangerment, or gross negligence"], refs := [⟨UsLaw.Cfr.T25.«s23.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.49», "", none⟩], quote := "grants officer may cancel any grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "b", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify grantee in writing of possible cancellation and corrective action", quote := "grants officer shall promptly notify the" },
        { kind := .duty, who := "grants officer", what := "provide requested technical assistance", quote := "shall also offer, and shall provide" },
        { kind := .right, who := "grantee", what := "have 60 days to effect corrective action before notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "grantee shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify grantee in writing of cancellation decision", quote := "grants officer shall promptly notify the" },
        { kind := .duty, who := "Regional Director or designated official", what := "provide hearing for grantee before cancellation", quote := "designated official shall also provide a" },
        { kind := .power, who := "grants officer", what := "cancel grant immediately upon notice", cond := ["continuance poses immediate threat to safety"], quote := "may immediately cancel the grant, upon" },
        { kind := .duty, who := "Regional Director or designated official", what := "provide hearing for grantee within 10 days of cancellation", cond := ["grant cancelled immediately for safety threat"], when := "within 10 days of cancellation", amt := "10 days", quote := "designated official shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Director or designated official", what := "notify affected grantee in writing at least 10 days ahead", when := "at least 10 days before", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "affected shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.53», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director or designated official", what := "make written record of hearing including submitted statements", when := "statements submitted within 5 days after", amt := "5 days", refs := [⟨UsLaw.Cfr.T25.«s23.53», "c", some 5⟩], quote := "written record of the hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.61», "", none⟩, rules := [{ kind := .right, who := "grantee or prospective applicant", what := "appeal decision or action under subpart C or E", quote := "may appeal any decision made or" },
        { kind := .duty, who := "Assistant Secretary", what := "consider appeal under 25 CFR 2.20(c) through (e)", quote := "Assistant Secretary who shall consider the" }] }],
    worded := [none] }

noncomputable def c_s23_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.62», "", none⟩, rules := [{ kind := .right, who := "grantee or applicant", what := "appeal decision or action by Regional Director under subpart D", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "may appeal any decision made or" },
        { kind := .prohibition, who := "applicant", what := "appeal application score or grant funding amount", quote := "applicant may not appeal a score" }] }],
    worded := [none] }

noncomputable def c_s23_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.63», "", none⟩, rules := [{ kind := .right, who := "adversely affected or impeded person", what := "appeal official inaction on request under part 2", quote := "make the official's inaction the subject" }] }],
    worded := [none] }

noncomputable def c_s23_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "a", some 0⟩, rules := [{ kind := .power, who := "Division of Human Services, BIA", what := "receive information and maintain central State Indian adoption file", quote := "is authorized to receive all information" },
        { kind := .effect, who := "central adoption file", what := "confidential and restricted to designated persons", quote := "file is confidential and only designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "disclose information for Tribal enrollment or membership rights", cond := ["requested by adult adoptee, parent, or Tribe"], quote := "BIA will disclose such information as" },
        { kind := .duty, who := "BIA", what := "certify child parentage and circumstances to Tribe", cond := ["biological parents requested anonymity and information warrants"], quote := "BIA must certify to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.71», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain confidentiality and exempt file from FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BIA will ensure that the confidentiality" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.81», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in identifying qualified expert witnesses", cond := ["requested by court or party in involuntary proceeding"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" },
        { kind := .exemption, who := "BIA", what := "pay for services of expert witnesses", quote := "BIA is not obligated to pay" }] }],
    worded := [none] }

noncomputable def c_s23_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.82», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in identifying language interpreters", cond := ["requested by court or party in child custody proceeding"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" },
        { kind := .exemption, who := "BIA", what := "pay for services of language interpreters", quote := "BIA is not obligated to pay" }] }],
    worded := [none] }

noncomputable def c_s23_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.83», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "assist in locating biological parents or prior Indian custodians", cond := ["requested after adoption termination pursuant to 25 U.S.C. 1914"], refs := [⟨UsLaw.Usc.T25.«s1914», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩], quote := "Secretary or his/her designee shall assist" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Indian Affairs", quote := "Bureau means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Department", what := "the Department of the Interior", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "Gainful Employment", what := "work resulting in self-sufficiency", quote := "Gainful Employment means work resulting in" },
        { kind := .definition, who := "Indian", what := "any person member of federally recognized tribe", quote := "Indian means any person who is a" },
        { kind := .definition, who := "Individual Self-Sufficiency Plan (ISP)", what := "written plan to meet employment goal through actions", quote := "Individual Self-Sufficiency Plan (ISP) means a" },
        { kind := .definition, who := "Must", what := "a mandatory act or requirement", quote := "Must means a mandatory act or requirement" },
        { kind := .definition, who := "On or Near Reservation", what := "areas adjacent to reservations or approved service areas", quote := "On or Near Reservation means those areas" },
        { kind := .definition, who := "On-the-Job-Training (OJT)", what := "written agreement providing productive work training up to 24 months", quote := "On-the-Job-Training (OJT) means a written agreement" },
        { kind := .definition, who := "Permanent Employment", what := "year-round or seasonal job lasting at least 90 days", quote := "Permanent Employment means a year-round job" },
        { kind := .definition, who := "Service Area", what := "location agreed by tribe with Bureau for services", quote := "Service Area means a location agreed to" },
        { kind := .definition, who := "Servicing Office", what := "Bureau or tribal provider office administering program", quote := "Servicing Office means the Bureau office or" },
        { kind := .definition, who := "Tribal Governing Body", what := "recognized entity empowered with tribal governmental authority", quote := "Tribal Governing Body means the recognized entity" },
        { kind := .definition, who := "Tribal Service Provider", what := "tribe or tribal organization administering program", quote := "Tribal Service Provider means a tribe or" },
        { kind := .definition, who := "Tribe", what := "tribal entity listed in Secretary's Federal Register notice", quote := "Tribe means any tribal entity listed in" },
        { kind := .definition, who := "Underemployed", what := "working individual whose income is insufficient for essential needs", quote := "Underemployed means an individual who is working" },
        { kind := .definition, who := "Unemployed", what := "individual who is not currently working or employed", quote := "Unemployed means an individual who is not" },
        { kind := .definition, who := "Unmet need", what := "difference between available resources and employment costs", quote := "Unmet need means the difference between available" },
        { kind := .definition, who := "Vocational Training", what := "technical training leading to permanent and gainful employment", quote := "Vocational Training means technical training that leads" },
        { kind := .definition, who := "We, us, or our", what := "Secretary of the Interior or delegated Indian Affairs official", quote := "We, us, or our means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.2», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collection under OMB clearance number 1076-0062", quote := "information collection requirements contained in this part" },
        { kind := .effect, who := "person", what := "response required to obtain a benefit", quote := "Response is required to obtain a benefit" },
        { kind := .prohibition, who := "Federal agency", what := "must not conduct collection lacking valid OMB number", quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "not required to respond without valid OMB number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.3», "", none⟩, rules := [{ kind := .purpose, who := "Job Placement and Training Program", what := "assist eligible applicants to obtain skills and employment", quote := "purpose of the Job Placement and Training" }] }],
    worded := [none] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.4», "", none⟩, rules := [{ kind := .power, who := "Bureau of Indian Affairs or tribal service provider", what := "administer the Job Placement and Training Program", quote := "Program is administered by the Bureau of" },
        { kind := .permission, who := "Tribe", what := "contract, compact, or consolidate funds for program", quote := "Tribes may also consolidate Job Placement and" }] }],
    worded := [none] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.5», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "apply for assistance for employment or training", cond := ["Indian", "on or near reservation", "unemployed or underemployed", "completes ISP"], refs := [⟨UsLaw.Cfr.T25.«s26.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s26.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s26.5», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s26.1», "", none⟩], quote := "You may apply for assistance for employment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.5», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.6», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive financial assistance", cond := ["approved for training or needing assistance to retain job"], refs := [⟨UsLaw.Cfr.T25.«s26.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s26.6», "b", some 1⟩], quote := "Financial assistance is only available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s26.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s26.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s26.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show income and resources are insufficient for goals", quote := "You must show that current income and" }] }],
    worded := [none] }

noncomputable def c_s224_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.109», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "claim Tribe's noncompliance caused or will cause adverse impact", scope := "petition filed with Secretary", quote := "Claim that the Tribe, through its action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.109», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "request Secretary review claims raised in petition", scope := "petition filed with Secretary", quote := "Request that the Secretary review the claims" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.109», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "request Secretary take necessary action to ensure Tribal compliance", scope := "petition filed with Secretary", quote := "Request that the Secretary take whatever action is necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and contact information in petition", quote := "The petitioner's name and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facts demonstrating status as interested party", refs := [⟨UsLaw.Cfr.T25.«s224.101», "", none⟩], quote := "Specific facts demonstrating that the petitioner is an interested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facts demonstrating exhaustion of Tribal remedies", cond := ["Tribal remedies permitted noncompliance allegations"], quote := "Specific facts demonstrating that the petitioner exhausted Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of facts supporting allegation of noncompliance", quote := "A description of facts supporting the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of adverse environmental impact to interest", quote := "A description of the adverse environmental impact that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of Tribe's written decision responding to claims", quote := "A copy of any written decision the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state Tribe issued no decision within reasonable time", cond := ["Tribe failed to issue timely decision"], quote := "statement that the Tribe has issued no written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state and document Tribe failed to respond to records request", cond := ["Tribe failed to respond under § 224.105(a)"], refs := [⟨UsLaw.Cfr.T25.«s224.105», "a", some 0⟩], quote := "statement and supporting documentation that the Tribe did not respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.110», "h/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other information relevant to petition", quote := "Any other information relevant to the petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s224_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with Secretary", when := "within 30 days of receiving final decision", quote := "delivering the petition to the Secretary within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with Secretary following constructive denial", when := "within reasonable period following constructive denial", refs := [⟨UsLaw.Cfr.T25.«s224.106», "c", some 2⟩], quote := "Within a reasonable period following the Tribe's constructive denial" },
        { kind := .power, who := "Secretary", what := "determine if petition is timely", when := "filed following constructive denial", quote := "Secretary will determine if the petition is timely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition with Secretary", cond := ["Tribe did not respond to request under § 224.105(a)"], refs := [⟨UsLaw.Cfr.T25.«s224.105», "a", some 0⟩], quote := "Tribe did not respond to the petitioner's request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.111», "b", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition directly with Secretary", cond := ["Tribe lacks laws providing opportunity to allege noncompliance"], quote := "file a petition directly with the Secretary if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing of petition receipt", when := "within 20 days after receiving petition", quote := "Notify the Tribe in writing that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of complete petition to Tribe", when := "within 20 days after receiving petition", quote := "Provide a copy of the complete petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate petition consultation with Tribe", when := "within 20 days after receiving petition", quote := "Initiate a petition consultation with the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing by certified mail when consultation complete", quote := "Notify the Tribe in writing by certified mail" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s20_404, c_s20_500, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_513, c_s20_514, c_s20_515, c_s20_516, c_s20_600, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_700, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s23_1, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_108, c_s23_109, c_s23_11, c_s23_110, c_s23_111, c_s23_112, c_s23_113, c_s23_114, c_s23_115, c_s23_116, c_s23_117, c_s23_118, c_s23_119, c_s23_12, c_s23_120, c_s23_121, c_s23_122, c_s23_124, c_s23_125, c_s23_126, c_s23_127, c_s23_128, c_s23_129, c_s23_13, c_s23_130, c_s23_131, c_s23_132, c_s23_133, c_s23_134, c_s23_136, c_s23_137, c_s23_138, c_s23_139, c_s23_140, c_s23_141, c_s23_142, c_s23_143, c_s23_144, c_s23_2, c_s23_21, c_s23_22, c_s23_23, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_61, c_s23_62, c_s23_63, c_s23_71, c_s23_81, c_s23_82, c_s23_83, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s224_109, c_s224_110, c_s224_111, c_s224_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_404, c_s20_500, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_513, c_s20_514, c_s20_515, c_s20_516, c_s20_600, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_700, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s23_1, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_108, c_s23_109, c_s23_11, c_s23_110, c_s23_111, c_s23_112, c_s23_113, c_s23_114, c_s23_115, c_s23_116, c_s23_117, c_s23_118, c_s23_119, c_s23_12, c_s23_120, c_s23_121, c_s23_122, c_s23_124, c_s23_125, c_s23_126, c_s23_127].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_128, c_s23_129, c_s23_13, c_s23_130, c_s23_131, c_s23_132, c_s23_133, c_s23_134, c_s23_136, c_s23_137, c_s23_138, c_s23_139, c_s23_140, c_s23_141, c_s23_142, c_s23_143, c_s23_144, c_s23_2, c_s23_21, c_s23_22, c_s23_23, c_s23_3, c_s23_31, c_s23_32, c_s23_33, c_s23_34, c_s23_35, c_s23_4, c_s23_41, c_s23_42, c_s23_43, c_s23_44, c_s23_45, c_s23_46, c_s23_47, c_s23_48, c_s23_49, c_s23_50, c_s23_51, c_s23_52, c_s23_53, c_s23_61, c_s23_62, c_s23_63, c_s23_71, c_s23_81, c_s23_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s23_83, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s224_109, c_s224_110, c_s224_111, c_s224_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N4
