import UsLaw.Kernel.Norm
import States.WV.Code.T49A.S0

namespace States.WV.Rules.Code.T49A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T49A.«s49A-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T49A.«s49A-1-102»
noncomputable abbrev x2 : Sec := States.WV.Code.T49A.«s49A-1-103»
noncomputable abbrev x3 : Sec := States.WV.Code.T49A.«s49A-1-104»
noncomputable abbrev x4 : Sec := States.WV.Code.T49A.«s49A-1-105»
noncomputable abbrev x5 : Sec := States.WV.Code.T49A.«s49A-1-106»

noncomputable def c_s49A_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Application", "computer software program designed to run on devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Child pornography", "material visually portraying minor in sexually explicit conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Commercial entity", "corporation, LLC, partnership, sole proprietorship, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Digital identification", "information on digital network proving individual identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Distribute", "issue, sell, give, provide, transfer, or disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Intentionally", "conduct willfully engaged in resulting in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Internet", "international computer network of packet switched data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Knowingly", "aware by documentation or action of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "Minor", "any person under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "News-gathering organization", "employee of qualified news publication or broadcast station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_11", some 10⟩, [⟨.definition, "Personally identifiable information", "information distinguishing identity or linked to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_12", some 11⟩, [⟨.definition, "Obscene material", "material appealing to prurient interest under community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_13", some 12⟩, [⟨.definition, "Obscene material", "patently offensive sexual depictions lacking serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_14", some 13⟩, [⟨.definition, "Publish", "make information available on public website or app", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_15", some 14⟩, [⟨.definition, "Sexual material harmful to minors", "material appealing to prurient interest for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_16", some 15⟩, [⟨.definition, "Sexual material harmful to minors", "patently offensive depictions lacking serious value for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_17", some 16⟩, [⟨.definition, "Substantial portion", "more than 33.33% of total material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_18", some 17⟩, [⟨.definition, "Transactional data", "sequence of information documenting exchange, agreement, or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s49A_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "commercial entity or third party", "require individual to provide digital identification", ["distributing sexual material harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [⟨.duty, "commercial entity or third party", "require compliance with age verification system using government ID", ["distributing sexual material harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [⟨.duty, "commercial entity or third party", "require compliance with commercial age verification method", ["distributing sexual material harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.prohibition, "commercial entity or third party", "retain identifying information after access granted", [], ["data held prior or outside verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "commercial entity or third party", "implement NIST best practices limiting transferred PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.prohibition, "commercial entity", "publish or distribute obscene material or child pornography", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49A_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "news gathering organization", "article does not apply to news organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "news-gathering organization", "rights not affected by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "internet and online service providers", "exempt from violation for providing access", [], ["responsible for creating harmful content"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49A_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "commercial entity", "liable for minor accessing harmful material", ["fails reasonable age verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "individual bringing action", "reasonable attorney fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "individual bringing action", "statutory damages of $10,000 per violation", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.right, "individual bringing action", "actual damages for financial, physical, emotional harm", ["harm is direct consequence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.effect, "commercial entity", "liable for publishing obscene material or child pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.effect, "commercial entity", "liable for improperly retaining, using, or selling data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 6⟩, [⟨.right, "individual bringing action", "reasonable attorney fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.right, "individual bringing action", "statutory damages of $10,000 per violation", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.right, "individual bringing action", "actual damages for financial, physical, emotional harm", ["harm is direct consequence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.right, "minor, parent, or guardian", "cause of action under subsections (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.procedure, "claimant", "file civil action within five years", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 11⟩, [⟨.prohibition, "court", "award damages for violations before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s49A_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Attorney General", "bring action to enjoin violation and recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.penalty, "commercial entity", "civil penalty of $10,000 per day", [], [], "", "$10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.penalty, "commercial entity", "civil penalty of $10,000 per instance", [], [], "", "$10,000 per instance", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.penalty, "commercial entity", "additional penalty up to $250,000", ["minor accesses harmful material"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.procedure, "court", "base civil penalty on violation seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.procedure, "court", "base civil penalty on previous violation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.procedure, "court", "base civil penalty on deterrence need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.procedure, "court", "base civil penalty on economic effect on entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 9⟩, [⟨.procedure, "court", "base civil penalty on entity's knowledge of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.procedure, "Attorney General", "file civil action within five years", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.prohibition, "court", "award damages for violation before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.right, "Attorney General", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49A_1_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Office of Technology", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Office of Technology", "establish age verification compliance processes in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Office of Technology", "establish receipt confirmation requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "Office of Technology", "establish data retention, protection, and disposal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "Office of Technology", "require retained data used solely for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "Office of Technology", "require verification agents have principal US business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s49A_1_101, c_s49A_1_102, c_s49A_1_103, c_s49A_1_104, c_s49A_1_105, c_s49A_1_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49A_1_101, c_s49A_1_102, c_s49A_1_103, c_s49A_1_104, c_s49A_1_105, c_s49A_1_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T49A.N0
