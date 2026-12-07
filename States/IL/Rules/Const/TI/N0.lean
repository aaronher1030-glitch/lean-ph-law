import UsLaw.Kernel.Norm
import States.IL.Const.TI.S0

namespace States.IL.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.IL.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.IL.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.IL.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.IL.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.IL.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.IL.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.IL.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.IL.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.IL.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.IL.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.IL.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.IL.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.IL.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.IL.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.IL.Const.TI.«s3»
noncomputable abbrev x19 : Sec := States.IL.Const.TI.«s4»
noncomputable abbrev x20 : Sec := States.IL.Const.TI.«s5»
noncomputable abbrev x21 : Sec := States.IL.Const.TI.«s6»
noncomputable abbrev x22 : Sec := States.IL.Const.TI.«s7»
noncomputable abbrev x23 : Sec := States.IL.Const.TI.«s8»
noncomputable abbrev x24 : Sec := States.IL.Const.TI.«s8.1»
noncomputable abbrev x25 : Sec := States.IL.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "all men", "are naturally free with inalienable rights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "governments", "instituted to secure rights with governed consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "compel person to give self-incriminating evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "put person twice in jeopardy for same offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "court", "determine penalties by offense seriousness and restoration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "work corruption of blood or estate forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transport person out of State for local offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "every person", "find certain remedy in laws for wrongs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "obtain justice freely completely and promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "the people", "trial by jury shall remain inviolate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "imprison for debt", [], ["refusal to deliver estate", "presumption of fraud"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "imprison for unpaid criminal fine", [], ["adequate payment time and willful nonpayment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "take or damage private property without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "determine just compensation as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "General Assembly", "pass ex post facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pass law impairing contracts or granting irrevocable privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "all persons", "freedom from discrimination in employment and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anti-discrimination rights", "enforceable without General Assembly action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish reasonable exemptions and provide additional remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State and local governments", "deny or abridge equal protection for sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "persons with handicap", "freedom from discrimination in property transactions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons with handicap", "freedom from ability-unrelated discrimination in employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person", "due process before deprivation of life liberty property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "equal protection of the laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "State", "condemns communications inciting bias or depicting criminality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "soldier", "quartered in house without owner consent", [], [], "", "", "in time of peace", [], ""⟩,
        ⟨.prohibition, "soldier", "quartered in house in time of war", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "individual citizen", "keep and bear arms", [], ["subject to police power"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "the people", "frequent recurrence to principles preserves liberty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "constitutional rights enumeration", "shall not deny or disparage other retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "employees", "organize and bargain collectively through chosen representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local authority", "diminish collective bargaining or union security agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "control over Section 6 of Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person", "free exercise and enjoyment of religious profession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "no denial of civil or political right for religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "dispense oaths excuse licentiousness or harm safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require attendance or support of worship against consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "give preference to religious denomination or worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "all persons", "speak write and publish freely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truth with good motives and ends", "sufficient defense in libel trials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "the people", "assemble peaceably and consult for common good", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "inform representatives and apply for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "the people", "security against unreasonable searches seizures and invasions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue warrant without probable cause and affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state", "hold person to answer absent grand jury indictment", [], ["nonpenitentiary punishment", "impeachment", "militia in service"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "abolish or limit grand jury use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "hold for capital or penitentiary crime", [], ["indictment or prompt preliminary hearing held"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "accused", "appear and defend in person and by counsel", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "demand nature and cause of accusation and copy", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "confront witnesses and compel attendance", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "speedy public trial by impartial local jury", [], [], "", "", "criminal prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "crime victims", "treatment with fairness respect dignity and privacy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "notice and hearing before court ruling on privileged records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "timely notification of all court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "communicate with prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "be heard at specified post-arraignment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "notification of conviction sentence imprisonment release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "timely disposition of case following arrest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "reasonable protection from accused throughout process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "safety considered in bail and release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "presence at trial and court proceedings", [], ["victim testimony materially affected by trial"], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "presence of chosen advocate and support person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "restitution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "standing to assert enumerated rights in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly rule on victim request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim", "does not have party status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused", "lacks standing to assert victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint attorney for victim under Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "assess convicted defendants for crime victims rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "seek damages compensation or fees against state or court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section or law enacted under it", "does not create relief grounds for defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["certain capital life or felony offenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "suspend habeas corpus", [], ["rebellion or invasion when public safety requires"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse local government bail denial costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_1, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_1, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TI.N0
