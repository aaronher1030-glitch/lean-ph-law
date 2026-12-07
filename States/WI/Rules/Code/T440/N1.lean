import UsLaw.Kernel.Norm
import States.WI.Code.T440.S0

namespace States.WI.Rules.Code.T440.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T440.«s440.9925»
noncomputable abbrev x1 : Sec := States.WI.Code.T440.«s440.993»
noncomputable abbrev x2 : Sec := States.WI.Code.T440.«s440.9935»
noncomputable abbrev x3 : Sec := States.WI.Code.T440.«s440.994»
noncomputable abbrev x4 : Sec := States.WI.Code.T440.«s440.9945»
noncomputable abbrev x5 : Sec := States.WI.Code.T440.«s440.995»
noncomputable abbrev x6 : Sec := States.WI.Code.T440.«s440.9955»
noncomputable abbrev x7 : Sec := States.WI.Code.T440.«s440.996»
noncomputable abbrev x8 : Sec := States.WI.Code.T440.«s440.9965»
noncomputable abbrev x9 : Sec := States.WI.Code.T440.«s440.997»
noncomputable abbrev x10 : Sec := States.WI.Code.T440.«s440.9975»
noncomputable abbrev x11 : Sec := States.WI.Code.T440.«s440.998»
noncomputable abbrev x12 : Sec := States.WI.Code.T440.«s440.9985»
noncomputable abbrev x13 : Sec := States.WI.Code.T440.«s440.999»

noncomputable def c_s440_9925 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "department", "limit suspend revoke or refuse renewal", [], [], "", "", "s. 440.992(1) registrant", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.power, "department", "suspend or revoke registration", [], [], "", "", "s. 440.9915(2) or 440.992(5) registrant", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.power, "department", "sanction certificate of registration", ["after proper notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_993 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "department", "issue temporary certificate of registration", ["application or renewal pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate temporary certificate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_9935 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "renewal date for certificates", "specified in s. 440.08(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal fee for certificates", "determined under s. 440.03(9)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicants", "submit applications on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_994 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "parties", "execute agency contract in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/ag", some 2⟩, [⟨.duty, "athlete agent", "state registration status and list states", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/ar", some 3⟩, [⟨.duty, "athlete agent", "disclose consideration amounts and calculation methods", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 4⟩, [⟨.duty, "athlete agent", "name unlisted persons compensated for contract", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 5⟩, [⟨.duty, "athlete agent", "describe student athlete reimbursable expenses", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 6⟩, [⟨.duty, "athlete agent", "describe services to be provided", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 7⟩, [⟨.duty, "athlete agent", "state duration of contract", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 8⟩, [⟨.duty, "athlete agent", "state date of execution", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "parties", "include boldface warning notice", [], [], "", "", "agency contract", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1", some 10⟩, [⟨.other, "student athlete", "eligibility loss warning notice language", [], [], "", "", "warning notice", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 11⟩, [⟨.other, "student athlete and agent", "athletic director notice requirement text", [], [], "", "", "warning notice", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 12⟩, [⟨.other, "student athlete", "cancellation right warning notice language", [], [], "", "", "warning notice", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 13⟩, [⟨.duty, "parties", "accompany contract with signed eligibility acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.right, "student athlete parent or guardian", "void nonconforming agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete parent or guardian", "not required to return consideration", ["contract voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.duty, "athlete agent", "give copy of contract and acknowledgment", [], [], "at time contract executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.duty, "parent or guardian of minor", "sign agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "revise notice accordingly", ["student athlete is minor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s440_9945 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1g", some 0⟩, [⟨.definition, "communicating or attempting to communicate", "contacting or attempting contact by message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1r", some 1⟩, [⟨.duty, "athlete agent", "give notice of contract to director", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "student athlete", "inform athletic director of contract", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of contract", [], [], "within 72 hours of knowing enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "athlete agent", "notify institution of relationship", ["scholarship and recruit motivation or effort"], [], "within 10 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 5⟩, [⟨.other, "athlete agent", "relationship motivated by recruitment intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 6⟩, [⟨.other, "athlete agent", "recruited or solicited athlete before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 8⟩, [⟨.duty, "athlete agent", "give notice before communicating with athlete", [], [], "", "", "to influence contract execution", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 9⟩, [⟨.duty, "athlete agent", "give notice before communicating with others", [], [], "", "", "to influence contract execution", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "athlete agent", "notify athletic director of initiated communication", [], [], "within 10 days after communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.exemption, "notice under subs. (1r) to (6)", "exempt from disclosure under s. 19.35(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.duty, "educational institution", "notify department and league of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s440_995 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "student athlete parent or guardian", "cancel agency contract", [], [], "not later than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "student athlete parent or guardian", "waive right to cancel agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "student athlete parent or guardian", "no consideration owed or returned", ["agency contract cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_9955 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "athlete agent", "retain name and address of clients", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "athlete agent", "retain each agency contract", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "athlete agent", "retain recruitment direct costs records", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.effect, "records described in sub. (1)", "open to department inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "provide copy of record upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_996 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "athlete agent", "give false misleading info or promise", [], [], "", "", "intent to influence contract", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "athlete agent", "furnish thing of value risking eligibility", [], ["director notified and athlete acknowledges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of value furnished", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "student athlete parent or guardian", "acknowledge eligibility risk in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.prohibition, "athlete agent", "initiate recruitment contact while unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.prohibition, "athlete agent", "fail to create retain permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.prohibition, "athlete agent", "fail to register when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 9⟩, [⟨.prohibition, "athlete agent", "provide false misleading info in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 10⟩, [⟨.prohibition, "athlete agent", "predate or postdate an agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 11⟩, [⟨.prohibition, "athlete agent", "fail to give pre-signing eligibility notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s440_9965 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "athlete agent violating s. 440.996", "fine not more than $10000 or imprisonment", [], [], "", "max $10000, 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_997 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "institution or student athlete", "bring action against athlete agent", ["adversely affected by violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse effect", "requires financial damage suspension or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 1⟩, [⟨.right, "prevailing plaintiff", "recover damages costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "liable athlete agent", "forfeits right to payment; refund consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3m", some 2⟩, [⟨.effect, "subchapter violation by athlete agent", "unfair method of competition under s. 100.20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_9975 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "directly assess forfeiture against athlete agent", [], [], "", "not more than $50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_998 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "court or department", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_9985 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "subchapter", "modifies limits supersedes E-SIGN Act", [], ["15 USC 7001(c)", "7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_999 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "promulgate rules defining unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s440_9925, c_s440_993, c_s440_9935, c_s440_994, c_s440_9945, c_s440_995, c_s440_9955, c_s440_996, c_s440_9965, c_s440_997, c_s440_9975, c_s440_998, c_s440_9985, c_s440_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_9925, c_s440_993, c_s440_9935, c_s440_994, c_s440_9945, c_s440_995, c_s440_9955, c_s440_996, c_s440_9965, c_s440_997, c_s440_9975, c_s440_998, c_s440_9985, c_s440_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T440.N1
