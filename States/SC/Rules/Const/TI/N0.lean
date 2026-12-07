import UsLaw.Kernel.Norm
import States.SC.Const.TI.S0

namespace States.SC.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.SC.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.SC.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.SC.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.SC.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.SC.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.SC.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.SC.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.SC.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.SC.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.SC.Const.TI.«s3»
noncomputable abbrev x19 : Sec := States.SC.Const.TI.«s4»
noncomputable abbrev x20 : Sec := States.SC.Const.TI.«s5»
noncomputable abbrev x21 : Sec := States.SC.Const.TI.«s6»
noncomputable abbrev x22 : Sec := States.SC.Const.TI.«s7»
noncomputable abbrev x23 : Sec := States.SC.Const.TI.«s8»
noncomputable abbrev x24 : Sec := States.SC.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "political power", "vested in and derived from people only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "modify their form of government at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "people", "security against unreasonable searches, seizures, invasions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or magistrate", "issue warrant without probable cause, oath, description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "prosecution", "hold person without grand jury indictment", [], ["magistrate's court jurisdiction", "military or militia cases"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for accused's waiver of indictment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish state grand jury returning indictments statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "prosecution", "twice put person in jeopardy for offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "compel person to testify against himself", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.prohibition, "condemning authority", "take private property for private use", [], ["consent of the owner", "constitutional exception"], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemning authority", "take private property without prior just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemning authority", "condemn private property by eminent domain", [], ["condemnation is for public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "General Assembly", "authorize eminent domain to remedy blight", ["just compensation is first made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "right of trial by jury", "preserved inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "speedy and public impartial jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "be informed of accusation nature and cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "be confronted with opposing witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "compulsory process for favorable witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged with offense", "fully heard in defense by self/counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "all persons before conviction", "bailable by sufficient sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny bail for capital, life, violent offenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require excessive bail or excessive fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "inflict cruel, corporal, or unusual punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "unreasonably detain witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "defendant in libel prosecution", "give truth in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury in libel prosecution", "judges of law and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "treason", "levying war or giving aid/comfort to enemies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of treason", [], ["two overt-act witnesses", "open court confession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "government", "suspend writ of habeas corpus", [], ["insurrection, rebellion, invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "imprison person for debt", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "General Assembly", "make law respecting an establishment of religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "prohibit free exercise of religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "abridge freedom of speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "abridge right peaceably to assemble", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "abridge right to petition government for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "maintain armies in peace without legislative consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military power of State", "held in subordination to civil authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military", "quarter soldier without owner consent or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "government", "subject person to martial law", [], ["armed forces, militia in service, legislative authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "administrative agency", "finally bind person affecting private rights", [], ["due notice and hearing opportunity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "subject person to same prosecutor and adjudicator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "deprive person of liberty or property", [], ["statutory procedure prescribed by General Assembly"], "", "", "", [], ""⟩,
        ⟨.right, "person affected by agency", "judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of Constitution", "mandatory and prohibitory, not merely directory", [], ["expressly made directory or permissory"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.right, "crime victim", "fairness, respect, dignity, protection from abuse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victim", "informed of victim's constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.right, "crime victim", "reasonably informed of arrest, release, or escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.right, "crime victim", "informed of and present at dispositive proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.right, "crime victim", "informed of and submit statement at bail hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.right, "crime victim", "heard at postarrest release, plea, or sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/6", some 6⟩, [⟨.right, "crime victim", "reasonably protected from accused throughout justice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/7", some 7⟩, [⟨.right, "crime victim", "confer with prosecution and informed of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/8", some 8⟩, [⟨.right, "crime victim", "reasonable post-investigation document access before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/9", some 9⟩, [⟨.right, "crime victim", "prompt and full restitution from convicted offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/10", some 10⟩, [⟨.right, "crime victim", "informed of postconviction action; present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/11", some 11⟩, [⟨.right, "crime victim", "reasonable disposition and prompt conclusion of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/12", some 12⟩, [⟨.right, "crime victim", "rules of procedure/evidence protect victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 13⟩, [⟨.prohibition, "any person", "bring civil action created by section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "mandamus by justice/judge to require compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of mandamus", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 14⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 15⟩, [⟨.prohibition, "court", "dismiss proceeding or set aside conviction/sentence", ["victim exercises right under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 16⟩, [⟨.definition, "victim", "person suffering direct or threatened harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "victim's spouse, parent, child, or representative", ["deceased, minor, incompetent, homicide, or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 17⟩, [⟨.power, "General Assembly", "enact laws to implement and extend rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 18⟩, [⟨.effect, "enumeration of victim rights", "does not disparage other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "traditions of hunting and fishing", "heritage, conservation, and wildlife management", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizens of State", "hunt, fish, and harvest traditionally pursued wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunting and fishing rights", "do not abrogate property rights, laws, sovereignty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "State", "abridge privileges and immunities of citizens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deprive any person without due process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny any person equal protection of laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "General Assembly", "pass bill of attainder or ex-post-facto law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "pass law impairing contracts or granting nobility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "work corruption of blood or estate forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "all elections", "free and open", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified inhabitant of State", "elect officers and be elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "residence once obtained", "not forfeited by temporary absence from State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "General Assembly", "suspend laws or authorize suspension in cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "legislative, executive, judicial powers", "forever separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person exercising functions of department", "assume or discharge duties of another department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "all courts", "be public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "speedy remedy in court for wrongs sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TI.N0
