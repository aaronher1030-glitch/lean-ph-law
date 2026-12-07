import UsLaw.Kernel.Norm
import States.CA.Code.Tevid.S1

namespace States.CA.Rules.Code.Tevid.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tevid.«s965»
noncomputable abbrev x1 : Sec := States.CA.Code.Tevid.«s966»
noncomputable abbrev x2 : Sec := States.CA.Code.Tevid.«s967»
noncomputable abbrev x3 : Sec := States.CA.Code.Tevid.«s968»
noncomputable abbrev x4 : Sec := States.CA.Code.Tevid.«s970»
noncomputable abbrev x5 : Sec := States.CA.Code.Tevid.«s971»
noncomputable abbrev x6 : Sec := States.CA.Code.Tevid.«s972»
noncomputable abbrev x7 : Sec := States.CA.Code.Tevid.«s973»
noncomputable abbrev x8 : Sec := States.CA.Code.Tevid.«s980»
noncomputable abbrev x9 : Sec := States.CA.Code.Tevid.«s981»
noncomputable abbrev x10 : Sec := States.CA.Code.Tevid.«s982»
noncomputable abbrev x11 : Sec := States.CA.Code.Tevid.«s983»
noncomputable abbrev x12 : Sec := States.CA.Code.Tevid.«s984»
noncomputable abbrev x13 : Sec := States.CA.Code.Tevid.«s985»
noncomputable abbrev x14 : Sec := States.CA.Code.Tevid.«s986»
noncomputable abbrev x15 : Sec := States.CA.Code.Tevid.«s987»
noncomputable abbrev x16 : Sec := States.CA.Code.Tevid.«s990»
noncomputable abbrev x17 : Sec := States.CA.Code.Tevid.«s991»
noncomputable abbrev x18 : Sec := States.CA.Code.Tevid.«s992»
noncomputable abbrev x19 : Sec := States.CA.Code.Tevid.«s993»
noncomputable abbrev x20 : Sec := States.CA.Code.Tevid.«s994»
noncomputable abbrev x21 : Sec := States.CA.Code.Tevid.«s995»
noncomputable abbrev x22 : Sec := States.CA.Code.Tevid.«s996»
noncomputable abbrev x23 : Sec := States.CA.Code.Tevid.«s997»
noncomputable abbrev x24 : Sec := States.CA.Code.Tevid.«s998»
noncomputable abbrev x25 : Sec := States.CA.Code.Tevid.«s999»

noncomputable def c_s965 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Client", "person consulting lawyer referral service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Confidential communication between client...", "privileged information transmitted during consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.definition, "Holder of the privilege", "client without guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.definition, "Holder of the privilege", "guardian or conservator of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.definition, "Holder of the privilege", "deceased client personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.definition, "Holder of the privilege", "representative of dissolved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.definition, "Lawyer referral service", "certified referral service or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "client", "refuse or prevent disclosure", ["privilege claimed as specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "referral relationship", "exists between service and persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s967 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lawyer referral service", "claim lawyer-client privilege", ["disclosure sought without client consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s968 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "communication", "no privilege", ["services sought to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "communication", "no privilege", ["disclosure necessary to prevent death"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s970 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "married person", "refuse to testify against spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "married person", "not called by adverse party", [], ["prior consent", "adverse party lacked knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "married person", "marital privilege", ["action by one spouse against other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "married person", "marital privilege", ["proceeding to commit spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "married person", "marital privilege", ["proceeding to establish competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "married person", "marital privilege", ["Juvenile Court Law proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.exemption, "married person", "marital privilege", ["crime against spouse or relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.exemption, "married person", "marital privilege", ["crime incidental to crime against spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [⟨.exemption, "married person", "marital privilege", ["bigamy prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/4", some 8⟩, [⟨.exemption, "married person", "marital privilege", ["child abandonment or nonsupport prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.exemption, "married person", "marital privilege", ["premarital crime known to witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 10⟩, [⟨.exemption, "married person", "marital financial privilege", ["support proceeding or unadjudicated property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "married person", "no privilege", ["testifying against spouse"], ["erroneously compelled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "married person", "no privilege", ["civil proceeding for immediate benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s980 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "spouse", "refuse or prevent communication disclosure", ["made in confidence during marriage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "marital privilege", "does not apply", ["communication to enable crime, fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "spouse", "marital communication privilege", ["proceeding to commit spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "spouse", "no privilege", ["proceeding to establish competence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "marital privilege", "proceeding between spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "marital privilege", "survivor versus claimant proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "criminal proceeding", "no marital privilege", ["spouse charged with specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "marital privilege", "does not apply", ["Juvenile Court Law proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "marital communication privilege", "no privilege applies", ["offered by spouse in criminal case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "physician", "authorized medical practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "patient", "person consulting physician for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "confidential communication between patient and physician", "confidential patient-physician information transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "holder of the privilege", "patient", ["patient lacks guardian or conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "holder of the privilege", "guardian or conservator", ["patient has guardian or conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "holder of the privilege", "personal representative", ["patient is dead"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "patient", "refuse or prevent disclosure", ["claimed by privilege holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "patient", "refuse or prevent disclosure", ["claimed by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "patient", "refuse or prevent disclosure", ["claimed by physician"], ["no holder exists", "disclosure permitted by authorized person"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "physician", "claim privilege", ["present and authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "physician-patient privilege", "does not apply", ["patient tenders condition issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "physician-patient privilege", "does not apply", ["claimant through patient tenders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.exemption, "physician-patient privilege", "does not apply", ["contract beneficiary tenders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.exemption, "physician-patient privilege", "does not apply", ["injury death plaintiff tenders"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "physician-patient privilege", "no privilege applies", ["services sought to aid crime/tort"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "communication", "physician-patient privilege does not apply", ["in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "communication", "physician-patient privilege not apply", ["patient damages action", "good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s965, c_s966, c_s967, c_s968, c_s970, c_s971, c_s972, c_s973, c_s980, c_s981, c_s982, c_s983, c_s984, c_s985, c_s986, c_s987, c_s990, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s965, c_s966, c_s967, c_s968, c_s970, c_s971, c_s972, c_s973, c_s980, c_s981, c_s982, c_s983, c_s984, c_s985, c_s986, c_s987, c_s990, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tevid.N4
