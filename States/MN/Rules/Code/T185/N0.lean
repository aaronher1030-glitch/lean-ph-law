import UsLaw.Kernel.Norm
import States.MN.Code.T185.S0

namespace States.MN.Rules.Code.T185.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T185.«s185.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T185.«s185.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T185.«s185.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T185.«s185.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T185.«s185.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T185.«s185.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T185.«s185.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T185.«s185.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T185.«s185.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T185.«s185.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T185.«s185.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T185.«s185.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T185.«s185.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T185.«s185.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T185.«s185.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T185.«s185.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T185.«s185.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T185.«s185.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T185.«s185.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T185.«s185.20»

noncomputable def c_s185_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "workers", "organize and carry on labor unions", [], [], "", "", "", [], "not be unlawful for workers to"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "grant restraining order or injunction in labor dispute", [], ["notice and hearing show irreparable injury", "or violence justifies ex parte order"], "", "", "Minnesota", [], "No restraining order or injunction shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "restraining order or injunction", "not prohibit specified peaceful concerted labor activities", [], [], "", "", "", [], "No restraining order or injunction shall"⟩,
        ⟨.effect, "specified labor dispute acts", "deemed not illegal or unlawful in any state court", [], [], "", "", "", [], "nor shall any of the acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "labor of a human being", "is not a commodity or article of commerce", [], [], "", "", "", [], "The labor of a human being"⟩,
        ⟨.effect, "employment-related right", "construed to be personal and not property right", [], [], "", "", "", [], "shall be held and construed to"⟩,
        ⟨.prohibition, "court", "issue no injunction for breach of employment contract", ["no irreparable damage threatened to property"], [], "", "", "", [], "no injunction shall be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court of this state", "indict prosecute or try person for labor combination", [], ["act itself forbidden if done alone"], "", "", "", [], "No person shall be indicted, prosecuted"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "executive department or courts", "powers not curtailed where irreparable injury or syndicalism threatened", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "Nothing in sections 185.01 to 185.06"⟩,
        ⟨.definition, "criminal syndicalism", "doctrine advocating crime sabotage violence terrorism for reform", [], [], "", "", "", [], "criminal syndicalism is hereby defined to"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court of the state", "not issue labor dispute injunction except in strict conformity", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "No court of the state shall"⟩,
        ⟨.prohibition, "court of the state", "not issue injunction contrary to declared public policy", [], [], "", "", "", [⟨x7, "", none⟩], "nor shall any such restraining order"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "the state", "declare public policy favoring worker freedom of association", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "conflicting undertaking or promise", "unenforceable and provides no legal or equitable relief", [], [], "", "", "", [⟨x7, "", none⟩], "shall not be enforceable in any"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "agreement not to join labor or employer organization", "unenforceable and affords no legal or equitable relief", [], [], "", "", "", [⟨x7, "", none⟩], "undertakes or promises not to join"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "agreement to withdraw employment if joining organization", "unenforceable and affords no legal or equitable relief", [], [], "", "", "", [⟨x7, "", none⟩], "undertakes or promises to withdraw from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting ceasing or refusing to perform work", ["case involves or grows out of labor dispute"], [], "", "", "", [], "ceasing or refusing to perform any work"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting becoming or remaining an organization member", ["case involves or grows out of labor dispute"], [], "", "", "", [⟨x8, "", none⟩], "becoming or remaining a member"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting paying or withholding strike benefits or money", ["case involves or grows out of labor dispute"], [], "", "", "", [], "paying or giving to, or withholding from"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting aiding person participating or interested in dispute", ["case involves or grows out of labor dispute"], [], "", "", "", [], "by all lawful means aiding any person"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting giving publicity to dispute without fraud", ["case involves or grows out of labor dispute"], [], "", "", "", [], "giving publicity to the existence of"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting peaceable assembly promoting dispute interests", ["case involves or grows out of labor dispute"], [], "", "", "", [], "assembling peaceably to act, or to organize"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting advising of intention to do specified acts", ["case involves or grows out of labor dispute"], [], "", "", "", [], "advising or notifying any person of an intention"⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting agreeing to do or not do specified acts", ["case involves or grows out of labor dispute"], [], "", "", "", [], "agreeing with other persons to do"⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.prohibition, "court of the state", "issue injunction prohibiting nonfraudulently inducing specified acts", ["case involves or grows out of labor dispute"], [], "", "", "", [⟨x8, "", none⟩], "advising, urging, or otherwise causing or inducing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s185_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court of the state", "issue injunction grounded on unlawful combination from concerted acts", [], [], "", "", "", [⟨x9, "", none⟩], "No court of the state shall have jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "officer, member, association, or organization", "not liable in state court for unlawful acts of individuals", [], ["clear proof of actual participation, authorization, or ratification"], "", "", "", [], "No officer or member of any association"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "court of the state", "issue temporary or permanent injunction in labor dispute", [], ["hearing held", "findings made"], "", "", "", [], "No court of the state shall"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "court of the state", "find unlawful acts threatened or committed", [], [], "", "", "", [⟨x12, "a", some 0⟩], "that unlawful acts have been threatened"⟩,
        ⟨.prohibition, "court of the state", "issue injunction or restraining order against non-actors", [], [], "", "", "", [⟨x12, "a", some 0⟩], "but no injunction or temporary restraining"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "court of the state", "find substantial irreparable injury to property follows", [], [], "", "", "", [⟨x12, "a", some 0⟩], "that substantial and irreparable injury to"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "court of the state", "find greater injury inflicted by denial than grant", [], [], "", "", "", [⟨x12, "a", some 0⟩], "that as to each item of"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "court of the state", "find complainant lacks adequate remedy at law", [], [], "", "", "", [⟨x12, "a", some 0⟩], "that complainant has no adequate remedy"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.effect, "court of the state", "find public officers failed to furnish adequate protection", [], [], "", "", "", [⟨x12, "a", some 0⟩], "that the public officers charged with"⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.procedure, "court", "hold hearing after due notice to persons and officials", [], [], "", "", "", [], "Such hearing shall be held after"⟩,
        ⟨.permission, "court", "issue temporary restraining order without notice", ["complainant alleges unavoidable irreparable injury", "sufficient testimony given under oath"], [], "", "", "", [], "such a temporary restraining order may"⟩,
        ⟨.effect, "temporary restraining order", "remain effective until hearing and decision", [], ["revoked by the court"], "", "", "", [], "Such a temporary restraining order shall"⟩,
        ⟨.procedure, "court", "hold hearing within 10 days after issuance", [], ["defendants ask for additional time"], "", "", "", [], "which hearing shall be held within"⟩,
        ⟨.effect, "temporary restraining order", "become void after 10 days unless renewed", [], [], "at the expiration of this period", "", "", [], "Any temporary restraining order so issued"⟩,
        ⟨.prohibition, "court", "issue order or injunction without complainant filing undertaking", [], [], "", "", "", [], "No temporary restraining order or temporary"⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.definition, "undertaking herein mentioned", "agreement by complainant and surety for decree upon hearing", [], [], "", "", "", [], "The undertaking herein mentioned shall be"⟩,
        ⟨.right, "party having claim", "pursue remedy by suit at law or equity", [], [], "", "", "", [], "Nothing herein contained shall deprive any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court", "grant restraining order or injunction without prior findings", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x18, "", none⟩], "No restraining order or temporary or"⟩,
        ⟨.duty, "court", "limit injunction to specific acts complained of and found", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x18, "", none⟩], "every restraining order or injunction granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court of the state", "certify record of case for appeal", ["party requests", "party files usual bond for costs"], [], "upon request", "", "", [], "the court shall, upon the request"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "accused charged with contempt", "speedy and public trial by impartial jury", [], ["committed in court presence", "involves court officer misconduct"], "", "", "", [⟨x6, "", none⟩, ⟨x18, "", none⟩], "the accused shall enjoy the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "defendant in contempt proceeding", "file demand for retirement of sitting judge", ["contempt arises from judge attack", "attack occurred outside court presence"], [], "", "", "", [], "The defendant, in any proceeding for"⟩,
        ⟨.duty, "judge", "proceed no further upon filing of demand", [], [], "upon the filing of any demand", "", "", [], "the judge shall thereupon proceed no"⟩,
        ⟨.duty, "court", "designate another judge as provided by law", [], [], "upon filing of demand", "", "", [], "but another judge shall be designated"⟩,
        ⟨.procedure, "defendant", "file demand prior to hearing in contempt proceedings", [], [], "", "", "", [], "The demand shall be filed prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "case involving or growing out of a labor dispute", "case involving described persons, relationships, or competing interests", [], ["different meaning intended"], "", "", "sections 185.07 to 185.19", [], "case shall be held to involve"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.definition, "person participating or interested in a labor dispute", "person or association relief sought against with specified connection", [], ["different meaning intended"], "", "", "sections 185.07 to 185.19", [], "person participating or interested in a"⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.definition, "labor dispute", "any controversy concerning terms, conditions, association, or representation", [], ["different meaning intended"], "", "", "sections 185.07 to 185.19", [], "term \"labor dispute\" includes any"⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.definition, "court of the state", "any state court whose jurisdiction is conferred or limited by legislature", [], ["different meaning intended"], "", "", "sections 185.07 to 185.19", [], "term \"court of the state\" means"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s185_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "police officers, firefighters, or public safety officials", "sections 185.07 to 185.18 do not apply", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x17, "", none⟩], "shall not be held to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s185_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "employer party to agreement", "apply for injunction restraining willful violation of multi-employer employment agreement", ["employers agreed by written agreement", "agreement willfully violated"], [], "", "", "", [], "may, by an appropriate action in"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "open/closed shop agreements or fair competition codes", "subdivision 1 does not apply", [], [], "", "", "", [⟨x19, "1", some 0⟩], "Subdivision 1 shall not apply"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "actions under subdivision 1", "sections 185.07 to 185.19 do not apply", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x6, "", none⟩, ⟨x18, "", none⟩], "provisions of sections 185.07 to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s185_01, c_s185_02, c_s185_03, c_s185_04, c_s185_05, c_s185_06, c_s185_07, c_s185_08, c_s185_09, c_s185_10, c_s185_11, c_s185_12, c_s185_13, c_s185_14, c_s185_15, c_s185_16, c_s185_17, c_s185_18, c_s185_19, c_s185_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s185_01, c_s185_02, c_s185_03, c_s185_04, c_s185_05, c_s185_06, c_s185_07, c_s185_08, c_s185_09, c_s185_10, c_s185_11, c_s185_12, c_s185_13, c_s185_14, c_s185_15, c_s185_16, c_s185_17, c_s185_18, c_s185_19, c_s185_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T185.N0
