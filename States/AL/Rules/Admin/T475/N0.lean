import UsLaw.Kernel.Norm
import States.AL.Admin.T475.S0

namespace States.AL.Rules.Admin.T475.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T475.«s475-X-1.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T475.«s475-X-1.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T475.«s475-X-1.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T475.«s475-X-1.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T475.«s475-X-3-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T475.«s475-X-3-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T475.«s475-X-3-.03»

noncomputable def c_s475_X_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alabama Indian Affairs Commission", "address Indian affairs, programs, aid, and recognition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Indian Affairs Commission", "meet regularly; provide scholarships and grants; establish recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_X_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Alabama Indian Affairs Commission", "composed of 13 Alabama resident members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "tribal officials", "send recommendation letter to Governor for vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe", "provide letter to Executive Director for transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter from appointing official", "acceptable authority for Commission membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "submit appointment letter to Executive Director or Chair", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_X_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "comply with Alabama Open Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "request access to public records under written procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records request form", "available on website or from coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "pay reasonable fees before records are provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coordinator", "notify of estimated fee; withhold records until payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay fee within 15 days", "treated as withdrawal of request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "coordinator", "require advance payment of estimated fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission fees", "$20/hr retrieval fee; waived under half hour", [], [], "", "$20 per hour", "", [], ""⟩,
        ⟨.effect, "Commission costs", "actual costs and $0.50 per paper page", [], [], "", "$0.50 per page", "", [], ""⟩,
        ⟨.prohibition, "Commission", "charge for legal review or redaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_X_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Alabama resident", "petition Commission to adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "respond in accordance with Ala. Code § 41-22-8", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "typed or legible, containing required elements and notarization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_X_3__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "petitioner", "submit petition indicating type of recognition sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "favorable recognition decision", "requires three-fourths majority vote of commission members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "render decision on petition within 15 months", [], [], "within 15 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "petitioner", "appeal decision of denial for reconsideration", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.duty, "petitioner", "prepare appeal presenting new or additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "submit new or additional evidence within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 6⟩, [⟨.duty, "petitioner", "prepare appeal stating specific reasons for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "present case for reconsideration within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.right, "petitioner appellant", "be afforded hearing within 90 days", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render decision within 15 months of meeting", [], [], "within 15 months of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 10⟩, [⟨.procedure, "all notices", "be in writing by certified or registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s475_X_3__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Indian Tribe, Band, or Group", "population related by blood tracing heritage to Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "splinter groups or factions", "be considered for recognition by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "splinter groups", "ineligible to apply for state recognition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "splinter groups", "member/group relinquishing recognized membership to start parallel entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "splinter groups", "group broken away from parent group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475_X_3__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "petitioner", "meet all criteria specified in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "petitioner", "present list of 500 Alabama members", [], ["waived by 3/4 vote of Commission"], "", "at least 500 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "petitioner", "present evidence linking each member to historic tribe", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "accompany petition with notarized ancestry charts and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "petitioner", "present satisfactory evidence members form kinship group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.duty, "petitioner", "affirm no accepted member is recognized-tribe member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.duty, "petitioner", "prove identification as American Indian for 200 years", [], [], "", "200 years", "", [], ""⟩,
        ⟨.duty, "petitioner", "have currently functioning governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 7⟩, [⟨.duty, "Certified Genealogist", "verify and approve ancestry charts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 8⟩, [⟨.duty, "Certified Genealogist", "submit copy of current licensure and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 9⟩, [⟨.duty, "certified historian or anthropologist", "validate required tribal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 10⟩, [⟨.duty, "historian", "submit resume of prior work and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.duty, "three highest ranking officers", "certify under notary that information is true", [], [], "", "3 officers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s475_X_1_01, c_s475_X_1_02, c_s475_X_1_03, c_s475_X_1_04, c_s475_X_3__01, c_s475_X_3__02, c_s475_X_3__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s475_X_1_01, c_s475_X_1_02, c_s475_X_1_03, c_s475_X_1_04, c_s475_X_3__01, c_s475_X_3__02, c_s475_X_3__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T475.N0
