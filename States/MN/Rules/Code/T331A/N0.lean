import UsLaw.Kernel.Norm
import States.MN.Code.T331A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T484.S0

namespace States.MN.Rules.Code.T331A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T331A.«s331A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T331A.«s331A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T331A.«s331A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T331A.«s331A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T331A.«s331A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T331A.«s331A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T331A.«s331A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T331A.«s331A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T331A.«s331A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T331A.«s331A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T331A.«s331A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T331A.«s331A.12»

noncomputable def c_s331A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this chapter", "apply to sections 331A.01 to 331A.11", [], ["expressly provided otherwise", "indicated by context"], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "the terms defined have the meanings"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "known office of issue", "newspaper's principal office devoted primarily to business related to newspaper", [], [], "", "", "", [], "\"Known office of issue\" means the"⟩,
        ⟨.prohibition, "newspaper", "have more than one known office of issue", [], [], "", "", "", [], "may have only one known office"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "political subdivision", "county, school district, city, town, or other local political subdivision", [], [], "", "", "", [], "\"Political subdivision\" means a county"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "proceedings", "substance of all official actions taken by political subdivision governing body", [], [], "", "", "", [], "\"Proceedings\" means the substance of all"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "public notice", "notice required or authorized by law or court to be published", [], [], "", "", "", [⟨x0, "7/1", some 7⟩, ⟨x0, "7/2", some 8⟩, ⟨x0, "7/3", some 9⟩, ⟨x0, "7/4", some 10⟩], "\"Public notice\" means every notice required"⟩], true⟩,
    ⟨⟨x0, "7/1", some 7⟩, [⟨.definition, "public notice", "includes publication of laws, ordinances, resolutions, financial information, proceedings", [], [], "", "", "", [], "every publication of laws, ordinances, resolutions"⟩], true⟩,
    ⟨⟨x0, "7/2", some 8⟩, [⟨.definition, "public notice", "includes election notices, certificates, ballots, referendum notices, hearing notices", [], [], "", "", "", [], "every notice and certificate of election"⟩], true⟩,
    ⟨⟨x0, "7/3", some 9⟩, [⟨.definition, "public notice", "includes summons, order, citation, sale notice, or other notice of act/right", [], [], "", "", "", [], "every summons, order, citation, notice"⟩], true⟩,
    ⟨⟨x0, "7/4", some 10⟩, [⟨.effect, "public notice definition", "contains no independent requirement for publication of public notice", [], [], "", "", "", [], "contains no independent requirement for the"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "qualified newspaper", "newspaper which complies with all provisions of section 331A.02", [], [], "", "", "", [⟨x1, "", none⟩], "\"Qualified newspaper\" means a newspaper which"⟩,
        ⟨.effect, "statutory references to newspaper", "mean a qualified newspaper in laws referring to public notice", [], [], "", "", "", [], "shall be taken to mean a"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "secondary office", "newspaper office in community other than known office of issue", [], [], "", "", "", [], "\"Secondary office\" means an office established"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "summary", "accurate, intelligible abstract of essential elements of proceedings, ordinances, actions", [], [], "", "", "", [], "\"Summary\" means an accurate and intelligible"⟩,
        ⟨.duty, "publisher of summary", "write summary clearly, coherently, avoiding technical/legal terms where possible", [], [], "", "", "", [], "It shall be written in a"⟩,
        ⟨.duty, "publisher of summary", "clearly indicate published material is summary and full text is available", [], [], "summary is published", "", "", [], "publication shall clearly indicate that the"⟩,
        ⟨.effect, "summary", "deemed to fulfill all legal publication requirements", ["published in conformity with this section"], [], "", "", "", [⟨x0, "", none⟩], "deemed to fulfill all legal publication"⟩,
        ⟨.exemption, "political subdivision", "not liable in connection with publication of summary or agenda", [], [], "", "", "", [], "No liability shall be asserted against"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "recognized industry trade journal", "publication or website containing building/construction news or project advertisements", [], [], "", "", "", [], "\"Recognized industry trade journal\" means a"⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "publish", "dissemination in print edition and e-edition if applicable", [], [], "", "", "", [], "\"Publish\" means dissemination in the print"⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "general circulation", "distributing more than nominal percentage of total print circulation in area", [], [], "", "", "", [], "\"General circulation\" means that a newspaper"⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "e-edition", "digital facsimile of print edition substantially same in format and content", [], [], "", "", "", [], "\"E-edition\" means a digital facsimile of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s331A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "newspaper", "receive compensation or fee for publishing public notice", ["it is a qualified newspaper"], [], "", "", "", [], "No newspaper in this state shall"⟩,
        ⟨.duty, "newspaper", "inform public body that it is not qualified", ["it is not qualified", "public body presents notice"], [], "", "", "", [], "A newspaper that is not qualified"⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "newspaper", "be printed in English format of >= 800 sq in", [], [], "", "", "", [], "be printed in the English language"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "newspaper", "be published and distributed at least 5 days weekly", ["daily newspaper"], ["week includes legal holiday"], "", "", "", [], "if a daily, be published and"⟩,
        ⟨.permission, "newspaper", "be published and distributed at least twice monthly", [], ["daily newspaper"], "", "", "", [], "If not a daily, the newspaper"⟩,
        ⟨.effect, "daily newspaper", "need publish not more than 4 issues", [], [], "week includes a legal holiday", "4 issues", "", [], "not more than four issues of"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "newspaper", "limit advertising and paid notices to <= 75 percent", [], [], "in at least half of issues", "75 percent", "", [], "have no more than 75 percent"⟩,
        ⟨.duty, "newspaper", "devote specified percent of news columns to local interest", [], [], "", "25 percent, 50 percent", "", [], "In all of its issues each"⟩,
        ⟨.prohibition, "newspaper", "duplicate total nonadvertising column inches > 25 percent", [], ["duplicated material from recognized general news"], "", "25 percent", "", [], "Not more than 25 percent of"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "newspaper", "be of general circulation in notice area", [], [], "", "", "", [], "be of general circulation in the"⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [⟨.duty, "newspaper", "locate known office of issue in political subdivision's county", [], [], "", "", "", [], "the county in which lies, in"⟩], true⟩,
    ⟨⟨x1, "1/e/2", some 7⟩, [⟨.duty, "newspaper", "locate known office of issue in adjoining county", [], [], "", "", "", [], "an adjoining county"⟩], true⟩,
    ⟨⟨x1, "1/f", some 8⟩, [⟨.duty, "newspaper", "file copy of each issue promptly with Historical Society", [], [], "", "", "", [], "file a copy of each issue"⟩], true⟩,
    ⟨⟨x1, "1/g", some 9⟩, [⟨.duty, "newspaper", "make available at price or free to local residents", [], [], "", "", "", [], "be made available at single or"⟩], true⟩,
    ⟨⟨x1, "1/h", some 10⟩, [⟨.duty, "newspaper", "comply with subdivision 1 conditions for at least one year", [], [], "", "", "", [], "have complied with all the foregoing"⟩], true⟩,
    ⟨⟨x1, "1/i", some 11⟩, [⟨.duty, "newspaper", "publish sworn or verified statement of ownership and circulation", [], [], "between September 1 and December 31", "", "", [], "between September 1 and December 31"⟩,
        ⟨.effect, "newspaper", "qualification effective from January 1 through December 31", [], [], "publication occurs between December 31 and July 1", "", "", [], "When publication occurs after December 31"⟩], true⟩,
    ⟨⟨x1, "1/j", some 12⟩, [⟨.duty, "newspaper", "submit annual filing and fee to secretary of state", [], [], "by December 31", "$25", "", [⟨x1, "1/i", some 11⟩], "submit to the secretary of state"⟩,
        ⟨.duty, "secretary of state", "make available public inspection list of filing newspapers", [], [], "", "", "", [], "secretary of state shall make available"⟩,
        ⟨.effect, "filing acceptance", "does not constitute state guarantee of qualification", [], [], "", "", "", [], "Acceptance of a filing does not"⟩], true⟩,
    ⟨⟨x1, "2", some 13⟩, [], true⟩,
    ⟨⟨x1, "3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.exemption, "newspaper", "qualification unaffected by suspension of <= 3 months", [], [], "", "3 consecutive months", "", [], "Suspension of publication for a period"⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [⟨.exemption, "newspaper", "qualification unaffected by consolidation, name, or office changes", [], [], "", "", "", [], "The consolidation of one newspaper with"⟩], true⟩,
    ⟨⟨x1, "3/c", some 17⟩, [⟨.exemption, "newspaper", "qualification unaffected by change of publication day, frequency, office", [], [], "", "", "", [], "Change of the day of publication"⟩,
        ⟨.effect, "newspaper", "lose qualified standing upon unauthorized suspension or office move", [], ["as provided in this subdivision"], "", "", "", [⟨x1, "1", some 0⟩], "Except as provided in this subdivision"⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.right, "person interested", "petition district court for declaratory judgment on qualification", [], [], "", "", "", [], "A person interested in a newspaper's"⟩,
        ⟨.procedure, "petitioner", "serve publisher as in civil actions", [], ["filed by publisher"], "", "", "", [], "Unless filed by the publisher, the"⟩,
        ⟨.procedure, "petitioner", "serve by publication once weekly for three weeks", [], [], "in other cases", "3 successive weeks", "", [], "Service in other cases shall be"⟩,
        ⟨.effect, "publication", "remain valid after judgment of qualification until vacated", [], [], "", "", "", [], "Publications made in a newspaper after"⟩,
        ⟨.effect, "action", "govern by Uniform Declaratory Judgments Act and Rules", [], ["as provided in this subdivision"], "", "", "", [], "Except as provided in this subdivision"⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "qualified newspaper", "agree to post public notices online at no cost", ["qualified newspaper maintains website in normal business"], [], "", "", "", [], "the newspaper must agree to post"⟩,
        ⟨.duty, "qualified newspaper", "include link to online notices accessible at no cost", ["qualified newspaper maintains website in normal business"], [], "", "", "", [], "newspaper's website must include a link"⟩,
        ⟨.duty, "qualified newspaper", "maintain each notice on website during full publication period", [], [], "", "", "", [], "Each notice must remain on the"⟩,
        ⟨.effect, "public notice", "validity unaffected by failure to post or maintain online", [], [], "", "", "", [], "Failure to post or maintain a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s331A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "responsible party", "publish public notice in a qualified newspaper", [], ["2", "/us/mn/code/t484/s484.085", "no qualified newspaper exists"], "", "", "", [⟨x2, "2", some 1⟩, ⟨States.MN.Code.T484.«s484.085», "", none⟩], "a public notice shall be published"⟩,
        ⟨.duty, "responsible party", "publish in a qualified newspaper likely to give notice", ["local newspaper required but none located there"], ["statute or law expressly provides otherwise", "no qualified newspaper exists"], "", "", "", [], "publication shall be made in a qualified"⟩,
        ⟨.exemption, "responsible party", "publish public notice", ["no qualified newspaper exists"], [], "", "", "", [], "then publication is not required"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "statutory or home rule charter city of fourth class", "publish public notice in qualified newspaper", ["in metropolitan area", "no qualified nondaily newspaper of general circulation", "printed in city newsletter delivered to households"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "is not required to be published in"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.permission, "political subdivision", "disseminate solicitations of bids and RFPs by alternative means", ["simultaneously publishes description and means in minutes or newspaper"], [], "", "", "", [⟨x2, "3/b", some 4⟩], "may disseminate solicitations of bids, requests"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "political subdivision", "use website or recognized industry trade journals as alternative means", [], [], "", "", "", [], "may use its website or recognized industry"⟩,
        ⟨.duty, "political subdivision", "format and time alternative dissemination substantially the same as publication", [], [], "", "", "", [], "dissemination by alternative means must be in"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "political subdivision", "continue publishing solicitations and RFPs in official newspaper", [], [], "first six months after designating alternative means", "", "", [], "it must continue to publish solicitation of"⟩,
        ⟨.duty, "political subdivision", "indicate where to find designated alternative method in official newspaper", [], [], "first six months after designating alternative means", "", "", [], "publication in the official newspaper must indicate"⟩,
        ⟨.effect, "alternative means of dissemination", "satisfies publication requirements of law for solicitations, RFIs, and RFPs", [], [], "after expiration of six-month period", "", "", [], "satisfies the publication requirements of law"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s331A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "governing body of political subdivision", "designate qualified newspaper according to priority", ["authorized or required to designate newspaper"], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], "shall designate a qualified newspaper in the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "governing body of political subdivision", "designate one qualified newspaper with known office of issue within subdivision", ["one or more such qualified newspapers exist"], [], "", "", "", [], "one of them shall be designated"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "governing body of political subdivision", "designate one qualified newspaper maintaining secondary office in subdivision", ["no qualified newspaper has known office", "secondary office maintained"], ["2"], "", "", "", [], "one of them shall be designated"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "governing body of political subdivision", "designate qualified newspaper of general circulation in subdivision", ["no known office of issue or secondary office"], ["2", "3"], "", "", "", [], "qualified newspaper of general circulation there shall"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "political subdivision", "publish required matters in newspaper designated under subdivision 4", ["without official newspaper, or publisher refuses"], [], "", "", "", [⟨x3, "4", some 3⟩], "matters required to be published shall be"⟩,
        ⟨.power, "governing body of political subdivision", "designate separate qualified newspaper for each county", ["territory in two or more counties", "deemed in public interest"], [], "", "", "", [], "may, if deemed in the public interest"⟩], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [⟨.power, "governing body of political subdivision", "designate any newspaper for official proceedings and public notices", ["6/a/1", "6/a/2", "6/a/3", "6/a/4"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "6/a/1", some 7⟩, ⟨x3, "6/a/2", some 8⟩, ⟨x3, "6/a/3", some 9⟩, ⟨x3, "6/a/4", some 10⟩], "may designate any newspaper for publication of"⟩], true⟩,
    ⟨⟨x3, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "6/a/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 11⟩, [⟨.effect, "newspaper designated under subdivision 6", "qualification to publish public notices terminates", ["circulation falls below 75 percent of households"], [], "", "", "", [⟨x3, "6/a", some 6⟩], "its qualification to publish public notices for"⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.prohibition, "state", "consider joint bid anticompetitive or otherwise unlawful", ["7/1", "7/2", "7/3"], [], "", "", "", [⟨x3, "7/1", some 13⟩, ⟨x3, "7/2", some 14⟩, ⟨x3, "7/3", some 15⟩], "must not be considered anticompetitive or"⟩], true⟩,
    ⟨⟨x3, "7/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "7/2", some 14⟩, [], true⟩,
    ⟨⟨x3, "7/3", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s331A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person publishing notice", "print or disseminate all public notices in English", [], [], "", "", "", [], "shall be printed or otherwise disseminated"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "person publishing notice", "publish the notice once", [], ["otherwise specified by law or court"], "", "", "", [], "notice shall be published once"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "person publishing notice", "publish last notice 7 to 30 days before event", ["notice informs about a future event"], ["otherwise specified by law or court"], "", "", "", [], "last publication shall occur not more"⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "person publishing notice", "publish last notice within 45 days after event", ["notice informs about past action or event"], ["otherwise specified by law or court"], "", "", "", [], "last publication shall occur not more"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "person printing notice", "print notice in type face no smaller than 6 point", [], ["otherwise directed by statute or court"], "", "", "", [], "printed in a type face no smaller"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "person publishing notice", "include bold face title or caption at least 8 point", [], [], "", "", "", [], "shall include a bold face title"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.permission, "governing body of political subdivision", "increase notice publication frequency and use custom forms", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x0, "", none⟩, ⟨x10, "", none⟩], "may, to better inform the public"⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.effect, "section 331A.05", "does not invalidate additional or special qualification provisions", [], [], "", "", "", [], "Nothing in this section shall invalidate"⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.effect, "error in notice publication", "does not affect validity of underlying event or action", ["error occurs through no fault of subdivision"], [], "", "", "", [], "error shall have no effect on"⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.duty, "political subdivision", "include notice that full version of document is available", ["subdivision elects to publish summary"], [], "", "", "", [], "it must include with the published"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s331A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "newspaper", "charge rate exceeding lowest commercial classified rate with discounts", [], [], "", "", "", [], "maximum rate charged for publication of"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "newspaper", "increase public notice rate by over ten percent annually", [], [], "", "", "", [⟨x5, "1", some 0⟩], "no newspaper may increase its rates"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "rate for publication", "is the rate established by competitive bidding", ["governing board awards contract by competitive bidding"], [], "", "", "", [], "rate established by the competitive bidding"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "legal rate in statute", "is the maximum rate provided in this section", [], [], "", "", "", [], "maximum rate shall be as provided"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "political subdivision", "enter into multiyear notice publication contract up to 3 years", [], [], "", "", "", [], "may enter into multiyear contracts with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "newspaper publisher", "recover compensation for notice publication without qualifying affidavit", [], [], "", "", "", [⟨x5, "", none⟩], "No compensation shall be recoverable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s331A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "computation of time", "exclude first day and include final day of period", [], [], "", "", "", [], "computed to exclude the first day"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "computation of time", "exclude first day and extend past Sunday or holiday", [], [], "", "", "", [], "computed by excluding the first day"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "governing body of political subdivision", "delay publishing meeting minutes until 10 days after approval", ["regular meetings held not more than monthly"], [], "", "", "", [], "governing body need not publish the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "print public notice in Sunday or holiday newspaper", [], [], "", "", "", [], "lawfully be printed in a newspaper"⟩,
        ⟨.effect, "notice", "deemed lawful publication", ["published as many weeks and times as required"], [], "", "", "", [], "it is a lawful publication"⟩], true⟩],
    [none]⟩

noncomputable def c_s331A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "publisher", "make or continue publication under newspaper's new name", [], [], "newspaper name changes before completion", "", "", [], "publication shall be made or continued"⟩,
        ⟨.duty, "publisher", "state change of name and publication periods in proof", [], [], "", "", "", [], "proof of the publication, in addition"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "court or judge", "amend publication order to designate another newspaper", ["court-ordered publication", "newspaper ceases publication"], [], "", "", "", [], "order for publication may be amended"⟩,
        ⟨.permission, "person", "make or complete publication in any other qualified newspaper", ["publication required by law", "newspaper ceases publication"], [], "", "", "", [], "publication may be made or completed"⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "political subdivision", "post required information on political subdivision's website", ["no qualified newspaper is available after discontinuance"], [], "until another qualified newspaper is identified", "", "", [], "must post the information required"⟩,
        ⟨.duty, "political subdivision", "post public notice on MNA statewide public notice website", ["no qualified newspaper is available after discontinuance"], [], "", "", "", [], "must also post the public notice"⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.effect, "prior publication time", "calculated as part of required publication time", [], [], "", "", "", [], "shall be calculated as a part"⟩], true⟩],
    [some 0, some 2, some 5, some 6]⟩

noncomputable def c_s331A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "sections 331A.01 to 331A.11", "apply to all political subdivisions of the state", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "apply to all political subdivisions"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "notices required by private agreements or local laws", "exempt from sections 331A.01 to 331A.11", [], ["expressly or implicitly referring to this chapter"], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "do not apply to notices required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.other, "terms", "apply to section 331A.12", [], [], "", "", "", [⟨x0, "", none⟩], "apply to this section"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Website", "specific, addressable server location hosting accessible web pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.power, "governing body of political subdivision", "designate publication of transportation projects on website", [], [], "at official newspaper designation meeting", "", "", [], "governing body may designate in the"⟩,
        ⟨.permission, "political subdivision", "use website publication instead of or adding to publication", [], [], "", "", "", [], "may be used in place of"⟩,
        ⟨.duty, "political subdivision", "publish notice of website bid advertisements", [], [], "each year after designating website publication", "", "", [], "must publish, in a qualified newspaper"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "political subdivision", "post website notice in standard format and duration", [], [], "", "", "", [], "must post the information in substantially"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "political subdivision", "ensure permanent record of publication accessible to public", [], [], "", "", "", [], "must ensure that a permanent record"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s331A_01, c_s331A_02, c_s331A_03, c_s331A_04, c_s331A_05, c_s331A_06, c_s331A_07, c_s331A_08, c_s331A_09, c_s331A_10, c_s331A_11, c_s331A_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s331A_01, c_s331A_02, c_s331A_03, c_s331A_04, c_s331A_05, c_s331A_06, c_s331A_07, c_s331A_08, c_s331A_09, c_s331A_10, c_s331A_11, c_s331A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T331A.N0
