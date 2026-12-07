import UsLaw.Kernel.Norm
import States.WI.Const.TI.S0

namespace States.WI.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.WI.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.WI.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.WI.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.WI.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.WI.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.WI.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.WI.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.WI.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.WI.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.WI.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.WI.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.WI.Const.TI.«s22»
noncomputable abbrev x15 : Sec := States.WI.Const.TI.«s23»
noncomputable abbrev x16 : Sec := States.WI.Const.TI.«s24»
noncomputable abbrev x17 : Sec := States.WI.Const.TI.«s25»
noncomputable abbrev x18 : Sec := States.WI.Const.TI.«s26»
noncomputable abbrev x19 : Sec := States.WI.Const.TI.«s27»
noncomputable abbrev x20 : Sec := States.WI.Const.TI.«s3»
noncomputable abbrev x21 : Sec := States.WI.Const.TI.«s4»
noncomputable abbrev x22 : Sec := States.WI.Const.TI.«s5»
noncomputable abbrev x23 : Sec := States.WI.Const.TI.«s6»
noncomputable abbrev x24 : Sec := States.WI.Const.TI.«s7»
noncomputable abbrev x25 : Sec := States.WI.Const.TI.«s8»
noncomputable abbrev x26 : Sec := States.WI.Const.TI.«s9»
noncomputable abbrev x27 : Sec := States.WI.Const.TI.«s9m»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people", "declare inherent rights and purpose of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "treason", "levying war or adhering to enemies giving aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict treason without two witnesses or confession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "people", "secure against unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue warrant without probable cause under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "pass bill of attainder or ex post facto", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass law impairing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "conviction work corruption of blood or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "owner", "just compensation for property taken for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "all lands within state", "declared allodial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "feudal tenures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural leases over 15 years with rent", "declared void", [], [], "", "term over 15 years", "", [], ""⟩,
        ⟨.effect, "restraints upon alienation in land grants", "declared void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "distinguish between resident aliens and citizens", [], [], "", "", "possession, enjoyment, or descent of property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "imprison person for contract debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislature", "enact laws exempting debtor property from seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "every person", "worship according to conscience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel attendance, erection, or support of worship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "control conscience or give religious preference", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "no money drawn for religious societies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "require religious test for public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "render witness incompetent based on religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state of Wisconsin", "slavery and involuntary servitude", [], ["duly convicted punishment of crime"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "military", "be in strict subordination to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "suitor", "writs of error never prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated courts", "issue writs of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "suitor", "prosecute or defend suit personally or counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "people", "maintain blessings of free government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "legislature", "provide transportation for parochial or private school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "legislature", "authorize use of public school buildings", ["reasonable compensation paid by organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "people", "keep and bear arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "people", "fish, hunt, trap, and take game", [], ["reasonable restrictions prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "governmental entity", "state, political subdivisions, colleges, and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "governmental entity", "discriminate or grant preference based on protected-class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "governmental entity", "action required to maintain federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "governmental entity", "bona fide qualifications based on sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "section", "severable and implemented to maximum permitted extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "every person", "freely speak, write, and publish sentiments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass laws restraining liberty of speech or press", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give truth in evidence", [], [], "", "", "criminal prosecutions for libel", [], ""⟩,
        ⟨.effect, "party charged with libel", "acquitted", ["matter true and published good motives"], [], "", "", "", [], ""⟩,
        ⟨.right, "jury", "determine law and fact", [], [], "", "", "criminal prosecutions for libel", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "people", "peaceably assemble, consult, and petition government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "parties", "trial by jury inviolate in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive jury trial in manner prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide civil verdict by five-sixths jury", [], [], "", "at least five-sixths", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "courts", "require excessive bail or impose excessive fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "courts", "inflict cruel and unusual punishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "accused", "be heard by himself and counsel", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "demand nature and cause of accusation", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "meet witnesses face to face", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "compulsory process for witnesses", [], [], "", "", "criminal prosecutions", [], ""⟩,
        ⟨.right, "accused", "speedy public trial by impartial local jury", [], [], "", "", "criminal prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "state", "hold person without due process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "put person twice in jeopardy for offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compel person to testify against self", [], [], "", "", "criminal case", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "all persons before conviction", "eligible for release under reasonable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose monetary release conditions", ["necessary to assure appearance", "necessary totality of circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize courts to revoke release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "legislature", "authorize circuit courts deny release temporarily", [], [], "", "up to 10 days; up to 60 days", "", [], ""⟩,
        ⟨.duty, "circuit court", "omit defense-caused delays in computing detention", [], [], "", "", "release denial periods", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.right, "person", "privilege of writ of habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "every person", "remedy in laws for injuries or wrongs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "obtain justice freely, completely, and promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9m : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.definition, "victim", "person against whom criminal act committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.definition, "victim", "spouse, guardian, or representative of unable victim", ["victim deceased or physically emotionally unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.definition, "victim", "parent, guardian, or representative of minor victim", ["victim is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/4", some 5⟩, [⟨.definition, "victim", "legal guardian or representative of incompetent victim", ["victim adjudicated incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 6⟩, [⟨.definition, "victim", "excludes accused or person not acting in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [⟨.right, "victim", "treated with dignity, respect, courtesy, fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.right, "victim", "privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 10⟩, [⟨.right, "victim", "proceedings free from unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 11⟩, [⟨.right, "victim", "timely disposition free from unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 12⟩, [⟨.right, "victim", "attend all proceedings involving case", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 13⟩, [⟨.right, "victim", "reasonable protection from accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 14⟩, [⟨.right, "victim", "reasonable and timely notification of proceedings", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 15⟩, [⟨.right, "victim", "confer with attorney for government", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 16⟩, [⟨.right, "victim", "heard in proceeding implicating victim right", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/j", some 17⟩, [⟨.right, "victim", "submit impact information for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/k", some 18⟩, [⟨.right, "victim", "timely notice of release, escape, death", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/L", some 19⟩, [⟨.right, "victim", "refuse interview, deposition, or discovery request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/m", some 20⟩, [⟨.right, "victim", "full restitution and collection assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/n", some 21⟩, [⟨.right, "victim", "compensation as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/o", some 22⟩, [⟨.right, "victim", "information on investigation status and outcome", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/p", some 23⟩, [⟨.right, "victim", "timely notice about victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 24⟩, [⟨.effect, "provisions of this section", "self-executing", [], ["subsection (2) (n)"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe further remedies and enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 26⟩, [⟨.power, "victim or attorney", "seek enforcement of victim rights in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "act promptly and afford remedy for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "state reasons on record and provide them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 27⟩, [⟨.power, "victim", "obtain review of decisions by supervisory writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 28⟩, [⟨.prohibition, "person", "bring damage action against state or officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 29⟩, [⟨.effect, "section", "does not supersede defendant rights or grant party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_s9m]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_s9m].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TI.N0
