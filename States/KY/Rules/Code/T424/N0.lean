import UsLaw.Kernel.Norm
import States.KY.Code.T424.S0

namespace States.KY.Rules.Code.T424.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T424.«s424.110»
noncomputable abbrev x1 : Sec := States.KY.Code.T424.«s424.120»
noncomputable abbrev x2 : Sec := States.KY.Code.T424.«s424.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T424.«s424.140»
noncomputable abbrev x4 : Sec := States.KY.Code.T424.«s424.145»
noncomputable abbrev x5 : Sec := States.KY.Code.T424.«s424.147»
noncomputable abbrev x6 : Sec := States.KY.Code.T424.«s424.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T424.«s424.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T424.«s424.170»
noncomputable abbrev x9 : Sec := States.KY.Code.T424.«s424.180»
noncomputable abbrev x10 : Sec := States.KY.Code.T424.«s424.190»
noncomputable abbrev x11 : Sec := States.KY.Code.T424.«s424.195»
noncomputable abbrev x12 : Sec := States.KY.Code.T424.«s424.210»
noncomputable abbrev x13 : Sec := States.KY.Code.T424.«s424.215»
noncomputable abbrev x14 : Sec := States.KY.Code.T424.«s424.220»
noncomputable abbrev x15 : Sec := States.KY.Code.T424.«s424.230»
noncomputable abbrev x16 : Sec := States.KY.Code.T424.«s424.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T424.«s424.250»
noncomputable abbrev x18 : Sec := States.KY.Code.T424.«s424.260»
noncomputable abbrev x19 : Sec := States.KY.Code.T424.«s424.270»
noncomputable abbrev x20 : Sec := States.KY.Code.T424.«s424.280»
noncomputable abbrev x21 : Sec := States.KY.Code.T424.«s424.290»
noncomputable abbrev x22 : Sec := States.KY.Code.T424.«s424.300»
noncomputable abbrev x23 : Sec := States.KY.Code.T424.«s424.330»
noncomputable abbrev x24 : Sec := States.KY.Code.T424.«s424.340»
noncomputable abbrev x25 : Sec := States.KY.Code.T424.«s424.360»
noncomputable abbrev x26 : Sec := States.KY.Code.T424.«s424.370»
noncomputable abbrev x27 : Sec := States.KY.Code.T424.«s424.380»
noncomputable abbrev x28 : Sec := States.KY.Code.T424.«s424.990»

noncomputable def c_s424_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "advertisement", "any matter required by law published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "publication area", "local area for required advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertisement", "deemed for area if concerning official activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "time", "time stated in eastern and central standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "zoned edition", "weekly newspaper edition distributed in specific region", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "newspaper", "be published in publication area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "published in the area", "maintains principal office and periodicals permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state newspaper", "carry county advertisements", [], ["city where main office located", "i:qualified county newspaper exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "newspaper", "regular issue and bona fide circulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular issue", "weekly for 50 weeks across 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper without 2-year history", "deemed regular issue if only county paper", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide circulation", "circulated generally; half price; half paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "newspaper", "title; four pages minimum; general resort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "news content", "at least twenty-five percent column space", [], [], "", ">= 25% column space", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "responsible person", "use qualified newspaper with largest circulation", ["multiple qualified newspapers exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "publishing", "total recurring processes of producing newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper", "not disqualified if printing outside area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.duty, "responsible person", "publish in qualified county newspaper", ["smaller area has no newspaper"], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "publish in area zoned edition", ["qualified paper publishes zoned edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.duty, "responsible person", "publish in qualified adjoining county newspaper", ["no qualified county newspaper exists"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "supersede statutes dispensing with publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.effect, "district extending across counties", "each part is separate publication area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "publish in qualified paper for area", [], [], "", "", "multi-county district", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.permission, "responsible person", "publish in qualifying digital newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "digital newspaper", "maintain active local news gathering office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "digital newspaper", "publishing at least one year; weekly updates", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.duty, "digital newspaper", "report local public issues regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 14⟩, [⟨.duty, "digital newspaper", "be easily accessible through search engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 15⟩, [⟨.duty, "digital newspaper", "provide conspicuous landing page notice links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 16⟩, [⟨.duty, "digital newspaper", "distribute or affiliate to circulate print", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertisement", "deemed published when posted on website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertisement", "exempt from physical newspaper formatting rules", ["published in qualified digital paper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s424_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "responsible person", "publish advertisement once within thirty days", [], [], "within 30 days of act", "", "", [], ""⟩,
        ⟨.exemption, "responsible person", "failure does not invalidate act", [], ["failure continues 15 days after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "responsible person", "publish advertisement at least once", [], [], "7 to 21 days prior; a:at least 1 time", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "publish advertisement two or more times", [], [], "", ">= 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "responsible person", "publish weekly for three consecutive weeks", [], [], "", "3 consecutive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "responsible person", "publish once preceded by half-page notice", [], [], "", "1 time; 1/2 page notice", "", [], ""⟩,
        ⟨.duty, "responsible person", "include notice; addresses; website URL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "post delinquent tax list on website", [], [], "minimum 30 days; weekly updates", "", "", [], ""⟩,
        ⟨.exemption, "responsible person", "state delinquent taxes need no advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.duty, "responsible person", "publish at least once", [], [], "7 to 21 days prior; a:at least 1 time", "", "", [], ""⟩,
        ⟨.permission, "responsible person", "publish two or more times", [], [], "", ">= 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.procedure, "responsible person", "compute time from day of initial publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "publish promptly at least once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.purpose, "General Assembly", "section does not affect court action notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s424_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "responsible person", "state time, place, purpose of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "responsible person", "state time, purpose, substance of question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "responsible person", "describe subject, time, place, special terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "responsible person", "state time and place for action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "local government", "any urban-county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "local government", "any consolidated local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.definition, "local government", "any charter county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.definition, "local government", "any unified local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.definition, "local government", "county of 80,000 or more; sub-entities", [], [], "", ">= 80,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/a/5/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/a/5/c", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/a/5/d", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 11⟩, [⟨.definition, "notice website", "website maintained by local government for notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.permission, "local governments", "satisfy publication via alternative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.permission, "local governments", "post required advertisement on notice website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication", "deemed occurred on website posting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [⟨.duty, "publication", "publish one-time newspaper notice directing to website", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 16⟩, [⟨.duty, "publication", "meet size and technical requirements", [], [], "", "<= 6 column inches", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 17⟩, [⟨.procedure, "publication", "publish notice within specified days", [], [], "10 days completed; 3 days right", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 18⟩, [⟨.duty, "publication", "state subject matter; inspection rights; addresses; URL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 19⟩, [⟨.duty, "publication", "provide notice URL; direct URL; phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 20⟩, [⟨.permission, "publication", "publish one-time notice in digital newspaper", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 21⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 22⟩, [⟨.duty, "publication", "meet minimum requirements of KRS 424.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 24⟩, [⟨.duty, "publication", "maintain posting until deadline passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 25⟩, [⟨.duty, "publication", "maintain posting at least ninety days", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 26⟩, [⟨.duty, "publication", "maintain posting for one year or replacement", [], [], "1 year or until updated", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 27⟩, [⟨.duty, "publication", "display access prominently on homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 28⟩, [⟨.duty, "publication", "provide conspicuous accessibility statement with phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 29⟩, [⟨.duty, "publication", "memorialize posting; complete and retain affidavit", [], [], "retain 3 years", "", "", [], ""⟩,
        ⟨.effect, "captured posting and affidavit", "prima facie evidence of posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 30⟩, [⟨.exemption, "local government action", "not voided by failure of newspaper notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to penalties under KRS 424.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s424_147 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "city or county", "remedy newspaper error by website publication", ["newspaper fails or errors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "city or county", "publish immediately on notice website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedial website publication", "deemed in full compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "responsible person", "person filing petition or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "responsible person", "public officer himself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "responsible person", "city clerk or mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "responsible person", "county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "responsible person", "chief administrative or executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.definition, "responsible person", "clerk of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.definition, "responsible person", "head of state department or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "publisher", "receive payment per column inch insertion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "set in maximum seven point type", [], [], "", "<= 7 point type", "", [], ""⟩,
        ⟨.effect, "rate", "not exceed lowest noncontract classified rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate", "extend commercial volume discounts to public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate", "give 30 days written rate increase notice", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "rate", "publish in display form", ["display form required or directed"], [], "", "", "", [], ""⟩,
        ⟨.right, "rate", "receive established display rate", ["display form published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant or petitioner", "deposit sufficient amount to pay publication", [], ["governmental official or agency"], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "not deemed complete without publication deposit", [], ["governmental official or agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "clerk of the court", "tax advertisement expense as judicial costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "affidavit of publisher", "prima facie evidence of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "affidavit of responsible person", "prima facie evidence of delivery and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state officer, department, agency", "publish in Cabinet-designated statewide newspapers", [], ["Cabinet approves alternative method"], "", "", "", [], ""⟩,
        ⟨.duty, "state officer, department, agency", "publish in qualified county newspaper", [], [], "", "", "local area; u:Cabinet approves alternative method", [], ""⟩,
        ⟨.duty, "state officer, department, agency", "publish in both statewide and local papers", ["advertisement affects state and local area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "public officer, agency, body", "publish advertisement in newspaper", [], ["subsection (2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "city", "substitute first class mail delivery", ["newspaper cost exceeds alternative cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city using alternative publication", "forward electronic audit or financial statement", [], [], "", "", "to Department for Local Government", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_195 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "state or local official", "supplement legal notice with broadcast announcements", ["public interest served"], [], "", "at most 12 publications", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "broadcast only via studio in county of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadcasting official", "call attention solely to published or posted notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "radio or television station", "retain broadcast transcript for public inspection", [], [], "for 3 months after broadcast", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "radio or television station", "receive payment equal to customary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "official", "restrict broadcast notices to court final determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "governmental unit", "designate official newspaper for advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "public agency", "be charged lowest advertising rate by newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "public officer handling public funds", "prepare itemized sworn annual financial statement", [], ["exempted under (8)", "complied with KRS 424.230"], "expiration of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "public officer", "show total funds collected from each source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "public officer", "show total disbursements to individual vendors exceeding $1,000", [], [], "", "exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "public officer", "show salary totals, utility totals, and county lump-sum expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.other, "school district", "financial reporting and publishing governed by KRS 160.463", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.duty, "public officer", "procure and attach bank balance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.duty, "city officer without annual audit", "publish legal display advertisement regarding financial statement", [], [], "within 30 days after submission", "not less than 6 column inches", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.duty, "county officer", "publish county audit under KRS 91A.040(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 10⟩, [⟨.exemption, "officers of first-class city", "financial statement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 11⟩, [⟨.exemption, "officers of county containing first-class city", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/c", some 12⟩, [⟨.exemption, "officers of consolidated local government", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/d", some 13⟩, [⟨.exemption, "officers of urban-county government", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/e", some 14⟩, [⟨.exemption, "officers of city with 20,000+ population", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/f", some 15⟩, [⟨.exemption, "officers of city completing audit", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/g", some 16⟩, [⟨.exemption, "officers of city completing agreed-upon procedures", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/h", some 17⟩, [], true⟩,
    ⟨⟨x14, "8/h/1", some 18⟩, [⟨.exemption, "officers of public agency of first-class city", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/h/2", some 19⟩, [⟨.exemption, "officers of agency of consolidated local government", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/h/3", some 20⟩, [⟨.exemption, "officers of agency of county with first-class city", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/i", some 21⟩, [], true⟩,
    ⟨⟨x14, "8/i/1", some 22⟩, [⟨.exemption, "officers of school district of first-class city", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/i/2", some 23⟩, [⟨.exemption, "officers of district of consolidated local government", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/i/3", some 24⟩, [⟨.exemption, "officers of district of county with first-class city", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s424_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "officer subject to KRS 424.220", "elect to publish monthly or quarterly statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer subject to KRS 424.220", "publish statement within 30 days after period", [], [], "within 30 days after month or quarter", "", "", [], ""⟩,
        ⟨.effect, "officer subject to KRS 424.220", "exempt from KRS 424.220 only if all statements published", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county or city clerk", "advertise summary or text of adopted budget", [], ["first-class city or consolidated local government"], "immediately following budget adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school district board of education", "advertise school district budget in newspaper and online", [], [], "when budget copies filed with tax levying clerk", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "city, county, or district entity", "contract or lease for materials without bid ad", ["expenditure over $50,000"], [], "", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.prohibition, "city, county, or district entity", "contract or lease for non-perishable supplies without bid ad", ["expenditure over $50,000"], [], "", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.prohibition, "city, county, or district entity", "contract or lease for non-auction supplies without bid ad", ["expenditure over $50,000"], [], "", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.prohibition, "city, county, or district entity", "contract or lease for non-exempt equipment without bid ad", ["expenditure over $50,000"], [], "", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 6⟩, [⟨.prohibition, "city, county, or district entity", "contract for non-professional services without bid ad", ["expenditure over $50,000"], [], "", "over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.effect, "fiscal court requirement", "prevails if requiring bids under $50,000", [], [], "", "under $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.power, "board of education", "purchase supplies and equipment without bidding", ["lower price and meeting specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.prohibition, "school district", "use non-bid procedure after initiating bidding", [], ["all bids rejected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.exemption, "city, county, district, or school", "bidding requirement in certified emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.exemption, "municipal utility", "bidding requirement for wholesale electric power purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.exemption, "purchaser under KRS 82.084", "bidding requirement for products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.duty, "Finance and Administration Cabinet", "increase small purchase maximum and announce amount", [], [], "every 5 years beginning 2030", "by $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s424_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "local general administrative regulation", "void unless promulgated regulation or notice advertised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "ad valorem tax collector", "advertise notice of tax due date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "issue quietus to collector without publication proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city tax levy ordinance", "satisfies section if publishing tax due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county clerk", "publish ballot copy or supplementary material in newspaper", [], [], "not less than 3 days before election", "", "", [], ""⟩,
        ⟨.duty, "county, city, or district", "pay publication costs for ballot advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Copy", "summary of candidates and issues for polling place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant public utility", "advertise notices of PSC hearings in affected areas", [], ["advertised by mail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "cities", "publish list of uncollected delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities", "add prorated publication fee to tax claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "probate court clerk", "publish monthly notice of fiduciary appointments and creditor deadlines", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.permission, "probate court clerk", "charge fiduciary actual proportionate notice fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice publication", "does not alter creditor claim or fiduciary obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_360 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "governmental unit or agency", "sell bonds before publicizing bid advertisements", [], ["housing bonds", "statutory private negotiated sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.permission, "governmental unit or agency", "publicize bond bid advertisement in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.permission, "governmental unit or agency", "post bond notice to electronic bidding system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s424_370 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "master commissioner", "publish judicial sale advertisement in display form", ["requested by person with substantial interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_380 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "agency formal action without required publication", "voidable by court of competent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Courts", "enforce chapter by injunction or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs and reasonable attorney's fees against unsuccessful party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_990 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of KRS 424.110 to 424.370", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "officer failing specified publication duties", "forfeiture of $50 to $500 in citizen civil action", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.duty, "court", "assess proceedings costs and attorney's fees against unsuccessful party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s424_110, c_s424_120, c_s424_130, c_s424_140, c_s424_145, c_s424_147, c_s424_150, c_s424_160, c_s424_170, c_s424_180, c_s424_190, c_s424_195, c_s424_210, c_s424_215, c_s424_220, c_s424_230, c_s424_240, c_s424_250, c_s424_260, c_s424_270, c_s424_280, c_s424_290, c_s424_300, c_s424_330, c_s424_340, c_s424_360, c_s424_370, c_s424_380, c_s424_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s424_110, c_s424_120, c_s424_130, c_s424_140, c_s424_145, c_s424_147, c_s424_150, c_s424_160, c_s424_170, c_s424_180, c_s424_190, c_s424_195, c_s424_210, c_s424_215, c_s424_220, c_s424_230, c_s424_240, c_s424_250, c_s424_260, c_s424_270, c_s424_280, c_s424_290, c_s424_300, c_s424_330, c_s424_340, c_s424_360, c_s424_370, c_s424_380, c_s424_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T424.N0
