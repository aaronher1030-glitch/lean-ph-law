import UsLaw.Kernel.Norm
import States.NV.Code.T81.S0

namespace States.NV.Rules.Code.T81.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T81.«s81.943»
noncomputable abbrev x1 : Sec := States.NV.Code.T81.«s81.945»
noncomputable abbrev x2 : Sec := States.NV.Code.T81.«s81.947»
noncomputable abbrev x3 : Sec := States.NV.Code.T81.«s81.949»
noncomputable abbrev x4 : Sec := States.NV.Code.T81.«s81.951»
noncomputable abbrev x5 : Sec := States.NV.Code.T81.«s81.953»
noncomputable abbrev x6 : Sec := States.NV.Code.T81.«s81.955»
noncomputable abbrev x7 : Sec := States.NV.Code.T81.«s81.957»
noncomputable abbrev x8 : Sec := States.NV.Code.T81.«s81.959»

noncomputable def c_s81_943 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "worker cooperative", "include time, place, and general matters", [], [], "", "", "meeting notice", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_945 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "worker cooperative", "provide notice by service, mail, electronic transmission", [], ["otherwise provided in NRS 81.941"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "executed affidavit", "prima facie evidence of proper notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_947 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "worker cooperative", "address notice to member last known address", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "worker cooperative", "use principal place of business address", ["no known address in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "worker cooperative", "publish notice in general circulation newspaper", ["no known address in records", "a:1 time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "returned mailed notice", "deemed duly given for future notices", [], ["written demand within 1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "worker cooperative", "provide copy of notice upon demand", [], [], "demand made within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_949 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "worker cooperative", "give notice by electronic transmission", ["two notices fail or nondelivery known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_951 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "worker cooperative", "no adjournment notice to members required", ["time and place announced before adjournment", "u:articles or bylaws provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "worker cooperative", "give notice of adjournment to members", ["adjournment over 45 days or new date", "a:>45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "worker cooperative", "transact original business at adjourned meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_953 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "business transacted at meeting", "valid without statutory notice", ["quorum present", "non-present members meet conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.procedure, "worker cooperative", "provide written waiver of notice to absent member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.procedure, "member not present", "consent to holding meeting without presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.procedure, "member not present", "approve minutes of meeting in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "attendance of person at meeting", "constitutes waiver of statutory notice", [], ["person objects at beginning to improper notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.exemption, "written waiver of notice", "need not include each item of business", [], ["otherwise specified by articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81_955 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board of directors", "authorize distribution of written ballots to voting members", [], ["prohibited by articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "ballot", "set forth proposed action to be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "ballot", "provide opportunity to approve or disapprove action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "ballot", "state unrevoked ballot counted if received timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.right, "member", "revoke ballot by appearing and voting at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.effect, "unrevoked written ballot", "equivalent to physical presence for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.permission, "worker cooperative", "distribute ballot for election of director", ["cumulative voting permitted", "distribution not prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81_957 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "worker cooperative", "revoke election under NRS 81.919 by member vote", [], [], "", "at least majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "worker cooperative", "revoke election through certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "worker cooperative revoking election", "provide for conversion of shares and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_959 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "unrevoked worker cooperative", "merge or consolidate with non-worker cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "two or more worker cooperatives", "merge consistently with chapters 78 and 92A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s81_943, c_s81_945, c_s81_947, c_s81_949, c_s81_951, c_s81_953, c_s81_955, c_s81_957, c_s81_959]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_943, c_s81_945, c_s81_947, c_s81_949, c_s81_951, c_s81_953, c_s81_955, c_s81_957, c_s81_959].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T81.N1
