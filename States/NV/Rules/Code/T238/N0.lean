import UsLaw.Kernel.Norm
import States.NV.Code.T238.S0

namespace States.NV.Rules.Code.T238.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T238.«s238.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T238.«s238.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T238.«s238.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T238.«s238.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T238.«s238.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T238.«s238.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T238.«s238.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T238.«s238.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T238.«s238.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T238.«s238.100»

noncomputable def c_s238_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "legal notice or legal advertisement", "notice required by law or court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "daily newspaper", "newspaper published daily or any 5 days weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "triweekly newspaper", "newspaper published three times each week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "semiweekly newspaper", "newspaper published twice each week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "weekly newspaper", "newspaper published once each week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "semimonthly newspaper", "newspaper published two times each month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s238_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person publishing notice", "publish only in qualified general circulation newspaper", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "triweekly semiweekly weekly semimonthly paper", "published in county continuously for 104 weeks", [], [], "prior to first notice issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "daily newspaper", "published in county continuously for 1 year", [], [], "prior to first notice issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "person publishing notice", "additionally publish on newspaper Internet website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper publishing notice online", "publish governmental agency contact info online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.effect, "newspaper name or office change", "does not affect continuity of publication", ["continuously published within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.effect, "website address change", "does not break continuity of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 8⟩, [⟨.exemption, "newspaper suspending publication", "retains rights if suspension under 30 days", ["strike or good cause"], [], "", "not exceeding 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 9⟩, [⟨.exemption, "newspaper suspending publication", "retains rights if suspension under 2 years", ["economic stress", "continuous operation for 5 years"], [], "", "not exceeding 2 years", "", [], ""⟩,
        ⟨.effect, "notice failing required insertions", "not declared illegal", ["published once and resumed reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 11⟩, [⟨.permission, "person publishing notice", "publish in any county general circulation paper", ["no newspaper published for prescribed period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 12⟩, [⟨.permission, "person publishing notice", "publish on website of county newspaper", ["no newspaper published for prescribed period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.exemption, "newly established newspaper", "time limitations of subsection 1 do not apply", ["no other newspaper in city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.exemption, "newly established newspaper", "time limitations of subsection 1 do not apply", ["no other newspaper in county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s238_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "newspaper", "publish legal notice without second-class mailing permit", [], [], "after December 31, 1954", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "designated newspaper classes and websites", "equally competent for publication of legal notices", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person required to publish notice", "publish at least weekly for required period", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "newspaper error or website outage", "harmless error", [], [], "", "", "Internet website publication", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "legal notice on website", "deemed sufficient", ["printed and published in qualified newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s238_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "State or county", "pay advertising rate not exceeding specified rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "statutory advertising rate", "published open display rate", ["daily or weekly circulation 15,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "statutory advertising rate", "published nonprofit or charitable rate", ["daily or weekly circulation over 15,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "State or county", "use type size not smaller than classifieds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "boards of county commissioners", "enter into annual contracts for printing and advertising", ["saving of public money effected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s238_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "violative legal notice or advertisement", "absolutely void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person delivering required notice", "deliver by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "mailed document or payment", "deemed filed or made on postmark date", [], ["subsections 2 and 4", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "mailed document or payment", "deemed filed or made on mailing date", ["registered or certified receipt", "duplicate filed"], ["subsections 2 and 4", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "sender", "establish mailing date by postal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "sender", "file duplicate of envelope contents within 15 days", ["document or payment not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "filing or payment due date", "timely on next business day", ["due date Saturday Sunday or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.exemption, "NRS 225.085 or Title 24 filings", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s238_010, c_s238_020, c_s238_030, c_s238_040, c_s238_050, c_s238_060, c_s238_070, c_s238_080, c_s238_090, c_s238_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s238_010, c_s238_020, c_s238_030, c_s238_040, c_s238_050, c_s238_060, c_s238_070, c_s238_080, c_s238_090, c_s238_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T238.N0
