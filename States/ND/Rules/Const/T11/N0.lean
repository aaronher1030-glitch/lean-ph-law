import UsLaw.Kernel.Norm
import States.ND.Const.T11.S0

namespace States.ND.Rules.Const.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T11.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T11.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T11.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T11.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T11.«s13»
noncomputable abbrev x5 : Sec := States.ND.Const.T11.«s14»
noncomputable abbrev x6 : Sec := States.ND.Const.T11.«s15»
noncomputable abbrev x7 : Sec := States.ND.Const.T11.«s16»
noncomputable abbrev x8 : Sec := States.ND.Const.T11.«s17»
noncomputable abbrev x9 : Sec := States.ND.Const.T11.«s18»
noncomputable abbrev x10 : Sec := States.ND.Const.T11.«s19»
noncomputable abbrev x11 : Sec := States.ND.Const.T11.«s2»
noncomputable abbrev x12 : Sec := States.ND.Const.T11.«s20»
noncomputable abbrev x13 : Sec := States.ND.Const.T11.«s21»
noncomputable abbrev x14 : Sec := States.ND.Const.T11.«s22»
noncomputable abbrev x15 : Sec := States.ND.Const.T11.«s23»
noncomputable abbrev x16 : Sec := States.ND.Const.T11.«s24»
noncomputable abbrev x17 : Sec := States.ND.Const.T11.«s25»
noncomputable abbrev x18 : Sec := States.ND.Const.T11.«s26»
noncomputable abbrev x19 : Sec := States.ND.Const.T11.«s27»
noncomputable abbrev x20 : Sec := States.ND.Const.T11.«s28»
noncomputable abbrev x21 : Sec := States.ND.Const.T11.«s29»
noncomputable abbrev x22 : Sec := States.ND.Const.T11.«s3»
noncomputable abbrev x23 : Sec := States.ND.Const.T11.«s4»
noncomputable abbrev x24 : Sec := States.ND.Const.T11.«s5»
noncomputable abbrev x25 : Sec := States.ND.Const.T11.«s6»
noncomputable abbrev x26 : Sec := States.ND.Const.T11.«s7»
noncomputable abbrev x27 : Sec := States.ND.Const.T11.«s8»
noncomputable abbrev x28 : Sec := States.ND.Const.T11.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Dakota", "state within specified geographic boundary description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "governor and state officers", "liable to impeachment for specified grounds", [], ["county judges, justices of peace, magistrates"], "", "", "", [], ""⟩,
        ⟨.penalty, "impeached officer", "removal from office and disqualification from state office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused person", "liable to indictment, trial, and punishment by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state", "remove non-impeachable officers for cause as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "impeached officer", "exercise duties of office after impeachment until acquittal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "lieutenant governor", "act as court member on impeachment of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "senate", "serve impeachment copy at least twenty days before trial", [], [], "at least 20 days before trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person", "free from double impeachment for same offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "reserve militia", "able-bodied resident individuals age 18 and older", [], ["exempted by law"], "", "", "", [], ""⟩,
        ⟨.definition, "active militia", "national guard consisting of accepted volunteers", [], ["exempted by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "conscientious objector", "exempt from bearing arms in peacetime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conscientious objector", "pay equivalent for personal service in peacetime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state", "enroll, organize, uniform, arm, and discipline militia by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legislative assembly", "provide for volunteer organizations of active militia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organized armed body", "perform military duty in state without governor proclamation", [], ["army of the United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "legislative assembly", "provide manner for appointing or electing militia officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "great seal of North Dakota", "specified two and one-half inch diameter seal design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governor", "commission militia officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "remove commissioned militia officer except by court-martial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "militia forces", "privileged from arrest during muster, parade, or officer elections", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislative assembly", "enact laws exempting homestead and personal property from forced sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "does not prevent labor and material improvement liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "married woman", "own separate property free from husband's debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "employer", "employ children under twelve in mines, factories, or workshops", [], [], "", "under 12 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "legislative assembly", "authorize games of chance, lotteries, or gift enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "authorize state to join multi-state lottery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "authorize certain non-profits to conduct games of chance for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "branches of government", "coequal branches", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected members and officials", "receive only statutory compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed standard state employee allowances for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "people of North Dakota", "hunting, trapping, and fishing forever preserved and managed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "marriage", "legal union between a man and a woman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "recognize other domestic unions as marriage or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "farmers and ranchers", "engage in modern farming and ranching practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "abridge right to modern agricultural practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "flowing streams and natural watercourses", "remain property of state forever", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "legislators and officials", "take and subscribe constitutional oath before entering office", [], ["inferior officers exempted by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require other oath, declaration, or test for public trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "governmental bodies and public-funded agencies", "hold meetings open to public", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "public", "inspect records of governmental bodies during office hours", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "legislative assembly", "provide for emergency succession to public offices", [], [], "", "", "disasters caused by enemy attack", [], ""⟩,
        ⟨.power, "legislative assembly", "adopt necessary emergency continuity measures", [], [], "", "", "disasters caused by enemy attack", [], ""⟩,
        ⟨.procedure, "legislative assembly", "conform to constitutional requirements practicable without undue delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of representatives", "concurrence of majority of elected members required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "senate", "try all impeachments under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "conviction requires two-thirds vote of elected members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding judge of supreme court", "preside when governor or lieutenant governor tried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T11.N0
