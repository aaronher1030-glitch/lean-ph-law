import UsLaw.Kernel.Norm
import States.UT.Code.T45.S0

namespace States.UT.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T45.«s45-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T45.«s45-1-201»
noncomputable abbrev x2 : Sec := States.UT.Code.T45.«s45-1-305»
noncomputable abbrev x3 : Sec := States.UT.Code.T45.«s45-1-306»
noncomputable abbrev x4 : Sec := States.UT.Code.T45.«s45-1-307»
noncomputable abbrev x5 : Sec := States.UT.Code.T45.«s45-1-308»
noncomputable abbrev x6 : Sec := States.UT.Code.T45.«s45-1-309»
noncomputable abbrev x7 : Sec := States.UT.Code.T45.«s45-2-1»
noncomputable abbrev x8 : Sec := States.UT.Code.T45.«s45-2-1.5»
noncomputable abbrev x9 : Sec := States.UT.Code.T45.«s45-2-10»
noncomputable abbrev x10 : Sec := States.UT.Code.T45.«s45-2-11»
noncomputable abbrev x11 : Sec := States.UT.Code.T45.«s45-2-12»
noncomputable abbrev x12 : Sec := States.UT.Code.T45.«s45-2-13»
noncomputable abbrev x13 : Sec := States.UT.Code.T45.«s45-2-14»
noncomputable abbrev x14 : Sec := States.UT.Code.T45.«s45-2-2»
noncomputable abbrev x15 : Sec := States.UT.Code.T45.«s45-2-3»
noncomputable abbrev x16 : Sec := States.UT.Code.T45.«s45-2-3.5»
noncomputable abbrev x17 : Sec := States.UT.Code.T45.«s45-2-4»
noncomputable abbrev x18 : Sec := States.UT.Code.T45.«s45-2-5»
noncomputable abbrev x19 : Sec := States.UT.Code.T45.«s45-2-6»
noncomputable abbrev x20 : Sec := States.UT.Code.T45.«s45-2-7»
noncomputable abbrev x21 : Sec := States.UT.Code.T45.«s45-2-8»
noncomputable abbrev x22 : Sec := States.UT.Code.T45.«s45-3-1»
noncomputable abbrev x23 : Sec := States.UT.Code.T45.«s45-3-2»
noncomputable abbrev x24 : Sec := States.UT.Code.T45.«s45-3-3»
noncomputable abbrev x25 : Sec := States.UT.Code.T45.«s45-3-4»
noncomputable abbrev x26 : Sec := States.UT.Code.T45.«s45-3-5»
noncomputable abbrev x27 : Sec := States.UT.Code.T45.«s45-3-6»
noncomputable abbrev x28 : Sec := States.UT.Code.T45.«s45-3-7»

noncomputable def c_s45_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [⟨.definition, "average advertisement rate", "newspaper gross ad revenue divided by column-inch space", [], [], "", "", "website or third through sixth class county", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [⟨.definition, "average advertisement rate", "average rate for qualifying advertising segments", [], [], "", "", "first or second class county", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/a/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.definition, "column-inch space", "standard column wide by one inch high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.definition, "gross advertising revenue", "total revenue obtained from qualifying advertising segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/i", some 9⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/A", some 10⟩, [⟨.definition, "legal notice", "communication required made public by statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/i/B", some 11⟩, [⟨.definition, "legal notice", "notice required for or by judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/ii", some 12⟩, [], true⟩,
    ⟨⟨x0, "1/d/ii/A", some 13⟩, [⟨.definition, "legal notice", "excludes public notice under 52-4-202 and 63A-16-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/ii/B", some 14⟩, [⟨.definition, "legal notice", "excludes property tax delinquency notice under 59-2-1332.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 15⟩, [⟨.definition, "public legal notice website", "website described in Subsection (2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/i", some 17⟩, [⟨.definition, "qualifying advertising segment", "category of print advertising sold by newspaper", [], ["Subsection (1)(f)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/ii", some 18⟩, [⟨.definition, "qualifying advertising segment", "excludes legal notice advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 19⟩, [⟨.definition, "special district", "same as defined in Section 17B-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 20⟩, [⟨.definition, "special service district", "same as defined in Section 17D-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 21⟩, [], true⟩,
    ⟨⟨x0, "2/a/i", some 23⟩, [⟨.procedure, "person required to publish notice", "publish as required by establishing statute", [], ["Subsections (8) and (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii", some 24⟩, [⟨.procedure, "person required to publish notice", "serve notice by certified mail or person", ["conditions in (2)(a)(ii)(A) through (D) met", "u:Subsections (8) and (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii/A", some 25⟩, [⟨.procedure, "person required to publish notice", "not replace third through sixth class county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii/B", some 26⟩, [⟨.procedure, "person required to publish notice", "statute clearly identifies parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii/C", some 27⟩, [⟨.procedure, "person required to publish notice", "proves identification of all required parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii/D", some 28⟩, [⟨.duty, "person required to publish notice", "keep service record for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 29⟩, [⟨.duty, "person required to publish notice", "publish on public legal notice website", [], ["Subsections (8) and (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 30⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 31⟩, [⟨.duty, "public legal notice website", "be available to public free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 32⟩, [⟨.duty, "public legal notice website", "accept legal notice posting from any newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 33⟩, [⟨.duty, "person publishing legal notice", "comply with Open and Public Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 34⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 35⟩, [⟨.prohibition, "newspaper", "charge more than average advertisement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 36⟩, [⟨.duty, "newspaper", "publish legal notice on website without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 37⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 38⟩, [⟨.prohibition, "newspaper", "charge over 15% average rate for five lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 39⟩, [⟨.prohibition, "newspaper", "require legal notice published in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 40⟩, [⟨.duty, "newspaper", "publish up to five descriptive lines free", ["requested by person publishing on website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 41⟩, [⟨.prohibition, "newspaper", "refuse to publish Subsection (6) notice", ["offers to publish Subsection (5) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 42⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 43⟩, [], true⟩,
    ⟨⟨x0, "8/a/i", some 44⟩, [⟨.procedure, "qualifying special or service district", "mail written notice to each voter", [], [], "", "budget $250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/ii", some 45⟩, [⟨.procedure, "qualifying special or service district", "include statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 46⟩, [⟨.procedure, "qualifying special or service district", "publish notice in newspaper and on website", [], [], "", "budget $250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 47⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 48⟩, [], true⟩,
    ⟨⟨x0, "9/a/i", some 49⟩, [⟨.procedure, "qualifying special or service district", "mail written notice to each voter", [], [], "", "budget under $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a/ii", some 50⟩, [⟨.procedure, "qualifying special or service district", "include statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 51⟩, [⟨.procedure, "qualifying special or service district", "publish notice in newspaper and on website", [], [], "", "budget under $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 52⟩, [⟨.procedure, "qualifying special or service district", "publish legal notice on website", [], [], "", "budget under $250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s45_1_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "newspaper of general circulation", "bona fide list of at least 200 subscribers", [], [], "", "", "publishing notice required by Utah law; a:at least 200 subscribers", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "newspaper of general circulation", "published for 18 months or longer", [], [], "", "", "publishing notice required by Utah law; t:at least 18 months", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "newspaper of general circulation", "eligible for USPS periodicals permit 12 months", [], [], "", "", "publishing notice required by Utah law; t:at least 12 months", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/i", some 5⟩, [⟨.definition, "newspaper of general circulation", "publishes at least 12 issues yearly", [], [], "", "", "publishing notice required by Utah law; a:at least 12 issues yearly", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/b/ii/A", some 7⟩, [⟨.definition, "newspaper of general circulation", "at least 25% uncompensated content per issue", [], [], "", "", "publishing notice required by Utah law; a:at least 25% content", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii/B", some 8⟩, [⟨.definition, "newspaper of general circulation", "at least 25% local or general content", [], [], "", "", "publishing notice required by Utah law; a:at least 25% content", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_1_305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "broadcast", "transmission of info by radio or television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "notice", "any notice required by law published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "station", "radio or television station FCC commercially licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_1_306 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "public officer", "supplement notice publication by broadcast", ["in officer's judgment public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "public officer", "include only time, place, and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "broadcaster", "reference name, voice, or likeness of candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "political subdivisions", "broadcast notice only by encompassing coverage stations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_1_307 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "broadcasting station", "retain copy or transcript for public review", [], [], "six months after broadcast", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_308 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "broadcasting station representative", "prove publication or broadcast by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_309 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "broadcaster", "charge more than lowest net advertiser rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "plaintiff", "recover only actual damages", ["good faith, mistake, and timely full retraction", "u:candidate libel without timely editorial retraction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_1_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "plaintiff", "recover only actual damages", ["good faith, mistake, and timely full retraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "candidate libel or slander action", "retraction limit on damages does not apply", [], ["retracted within 24 hours and timely"], "", "", "", [], ""⟩,
        ⟨.duty, "broadcaster", "make written retraction text immediately available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate retraction", "in lieu of other retractions provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "official duty broadcast", "privileged and not defamatory per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "official proceeding broadcast or statement", "privileged and not defamatory per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "fair true report of official proceeding", "privileged and not defamatory per se", ["without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "fair true report of public meeting", "privileged and not defamatory per se", ["without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.exemption, "newspaper reporter, editor, or proprietor", "prosecuted for fair and true official report", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.exemption, "broadcasting station owner, licensee, or operator", "=", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.exemption, "newspaper or broadcasting station agent", "=", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "prosecutor", "prosecute person acting with malice in report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "malice", "not implied from mere fact of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.exemption, "broadcasting station personnel", "prosecuted for federally non-censurable defamatory broadcast", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "communication between interested persons", "not presumed malicious and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "libelous connected remarks", "receive no privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person willfully conveying false statement", "class B misdemeanor", ["thereby secures actual publication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "digitally created content", "content created through AI, animation, or digital manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "generative artificial intelligence", "same as defined in Section 45-3-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "individual", "provide written notice to publisher", [], [], "before filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "individual", "specify defamatory content and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "individual", "explain why content is false and defamatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "individual", "deliver notice by certified mail or electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.effect, "individual", "recover only actual damages", ["publisher removes content within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.exemption, "interactive computer service", "no liability under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "libel", "malicious defamation exposing individual to public hatred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "slander", "any libel communicated by spoken words", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "official duty discharge publication", "privileged and not libelous or slanderous per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "official proceeding publication or statement", "privileged and not libelous or slanderous per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "interested person communication without malice", "privileged and not libelous or slanderous per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "fair true report of official proceeding", "privileged and not libelous or slanderous per se", ["without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "fair true report of public meeting", "privileged and not libelous or slanderous per se", ["without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_3_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "generative artificial intelligence", "same as defined in Section 45-3-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "content created technologically", "not a defense to libel or slander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "content using simulated or recreated material", "not a defense to libel or slander", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "communication under 45-2-3(3), (4), or (5)", "malice is not inferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "station or network owner or operator", "held liable under defamation laws", [], ["proof of actual malice"], "", "", "", [], ""⟩,
        ⟨.exemption, "station or network owner or operator", "=", [], [], "", "", "defamatory statement by public office candidate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "radio or television station owner", "require advance submission of matter for broadcast", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "person broadcasting", "not relieved from defamation liability", [], ["Section 45-2-1.5"], "", "", "", [], ""⟩,
        ⟨.effect, "station owner or operator", "not relieved from liability for employee broadcasts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "station owner or operator", "held liable for defamatory statement in broadcast", [], ["failure to exercise due care proved"], "", "", "", [], ""⟩,
        ⟨.effect, "federal compliance", "deemed due care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "joint operation broadcast liability", "confined solely to station originating broadcast", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "act", "short title Abuse of Personal Identity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Advertisement", "notice to attract attention or patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a/i/A", some 4⟩, [⟨.definition, "Cause the publication", "prepares or requests advertisement under 45-3-3(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i/B", some 5⟩, [⟨.definition, "Cause the publication", "prepares content using individual's personal identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/ii", some 6⟩, [⟨.definition, "Cause the publication", "submits or requests submitting content for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.definition, "Cause the publication", "advertisement or content has been published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 9⟩, [⟨.definition, "Consent", "voluntary agreement to use personal identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [⟨.prohibition, "any person", "infer consent from failure to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.definition, "Content", "audio, video, image, text, or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 13⟩, [⟨.definition, "Generative artificial intelligence", "AI trained on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 14⟩, [⟨.definition, "Generative artificial intelligence", "AI responding to human input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 15⟩, [⟨.definition, "Generative artificial intelligence", "AI generating content with minimal human involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.definition, "Individual", "natural person, living or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.definition, "Person", "natural person, business organization, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x23, "8/a/i", some 20⟩, [⟨.definition, "Personal identity", "individual's picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/ii", some 21⟩, [⟨.definition, "Personal identity", "individual's portrait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/iii", some 22⟩, [⟨.definition, "Personal identity", "individual's visual or video likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/iv", some 23⟩, [⟨.definition, "Personal identity", "individual's voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a/v", some 24⟩, [⟨.definition, "Personal identity", "individual's audiovisual appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 25⟩, [⟨.definition, "Personal identity", "simulation or reproduction of personal identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b/i", some 26⟩, [], true⟩,
    ⟨⟨x23, "8/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x23, "8/b/iii", some 28⟩, [], true⟩,
    ⟨⟨x23, "8/b/iv", some 29⟩, [], true⟩,
    ⟨⟨x23, "9", some 30⟩, [⟨.definition, "Publish", "provides instrumentality communicating advertisement or content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 31⟩, [⟨.definition, "Right holder", "individual or person inheriting identity rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 32⟩, [⟨.definition, "Voice", "identifiable computer-generated sound attributable to individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s45_3_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.right, "each individual", "exclusive right to consent to identity use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 3⟩, [⟨.right, "individual or right holder", "exclusive replication consent right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/ii", some 4⟩, [⟨.effect, "personal identity right", "licensable but not assignable during life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iii", some 5⟩, [⟨.effect, "personal identity right", "does not expire until 70 years post-death", [], [], "", "70 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/b/iv/A", some 7⟩, [⟨.effect, "personal identity right", "descendible to executors, heirs, or devisees", [], [], "upon death of individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/iv/B", some 8⟩, [⟨.effect, "personal identity right", "transferable to right holder post-death", [], [], "up to 70 years post-death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/v", some 9⟩, [⟨.effect, "personal identity right", "applies retroactively for up to 70 years", [], [], "before May 6, 2026", "", "died before May 6, 2026", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/a/i", some 12⟩, [], true⟩,
    ⟨⟨x24, "2/a/i/A", some 13⟩, [⟨.effect, "personal identity", "abused if used for advertising without consent", [], ["Section 76-12-304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/i/B", some 14⟩, [⟨.effect, "personal identity", "abused if used for fundraising without consent", [], ["Section 76-12-304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/i/C", some 15⟩, [⟨.effect, "personal identity", "abused if used for donation solicitation", [], ["Section 76-12-304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/i/D", some 16⟩, [⟨.effect, "personal identity", "abused if used for product purchases", [], ["Section 76-12-304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/ii", some 17⟩, [⟨.effect, "personal identity", "abused if consent not obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 18⟩, [], true⟩,
    ⟨⟨x24, "2/b/i", some 19⟩, [⟨.effect, "personal identity", "abused if knowingly published without authorization", ["individual is living", "u:Section 76-12-304"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/ii", some 20⟩, [⟨.effect, "personal identity", "abused if knowingly published without authorization", ["individual is minor", "u:Section 76-12-304"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/iii", some 21⟩, [⟨.effect, "personal identity", "abused if knowingly published without authorization", ["individual deceased up to 70 years", "u:Section 76-12-304"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 22⟩, [⟨.effect, "personal identity", "abused if distributing tool for unauthorized content", [], ["Section 76-12-304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 23⟩, [⟨.other, "state", "may prosecute abuse under Section 76-12-304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 24⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 25⟩, [⟨.exemption, "personal identity", "not abused if lawfully obtained data used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 26⟩, [⟨.exemption, "personal identity", "not abused if used to preview products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 27⟩, [⟨.exemption, "personal identity", "not abused if no endorsement is implied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 28⟩, [⟨.exemption, "personal identity", "not abused if conspicuous simulation disclosure provided", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_3_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "individual or right holder", "bring action against person causing publication", ["personal identity abused under Section 45-3-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "court", "award injunctive relief, damages, and fees", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "individual or right holder", "bring action against publisher of content", ["identity abused under Section 45-3-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "action against publisher", "permitted if content facially indicates no consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "action against publisher", "permitted if publisher omitted reasonable verification steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "court", "award injunctive relief, damages, and fees", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_3_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "causes of action", "not limited or superseded by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.exemption, "person", "exempt for news, public affairs, or sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "person", "exempt for authentic representation in documentary", [], ["creates false impression of authentic participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.exemption, "person", "exempt for political, transformative, or critical works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.exemption, "person", "exempt for fleeting or incidental uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.exemption, "person", "exempt for advertisements of qualifying works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.effect, "personal identity use", "not advertising solely because medium is commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.exemption, "interactive computer service", "exempt from liability for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.other, "claims or defenses", "not abrogated or narrowed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s45_1_101, c_s45_1_201, c_s45_1_305, c_s45_1_306, c_s45_1_307, c_s45_1_308, c_s45_1_309, c_s45_2_1, c_s45_2_1_5, c_s45_2_10, c_s45_2_11, c_s45_2_12, c_s45_2_13, c_s45_2_14, c_s45_2_2, c_s45_2_3, c_s45_2_3_5, c_s45_2_4, c_s45_2_5, c_s45_2_6, c_s45_2_7, c_s45_2_8, c_s45_3_1, c_s45_3_2, c_s45_3_3, c_s45_3_4, c_s45_3_5, c_s45_3_6, c_s45_3_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_1_101, c_s45_1_201, c_s45_1_305, c_s45_1_306, c_s45_1_307, c_s45_1_308, c_s45_1_309, c_s45_2_1, c_s45_2_1_5, c_s45_2_10, c_s45_2_11, c_s45_2_12, c_s45_2_13, c_s45_2_14, c_s45_2_2, c_s45_2_3, c_s45_2_3_5, c_s45_2_4, c_s45_2_5, c_s45_2_6, c_s45_2_7, c_s45_2_8, c_s45_3_1, c_s45_3_2, c_s45_3_3, c_s45_3_4, c_s45_3_5, c_s45_3_6, c_s45_3_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T45.N0
