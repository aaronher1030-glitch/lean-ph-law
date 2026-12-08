import UsLaw.Kernel.Norm
import States.NV.Code.T6.S0

namespace States.NV.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T6.«s6.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T6.«s6.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T6.«s6.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T6.«s6.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T6.«s6.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T6.«s6.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T6.«s6.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T6.«s6.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T6.«s6.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T6.«s6.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T6.«s6.132»
noncomputable abbrev x11 : Sec := States.NV.Code.T6.«s6.135»
noncomputable abbrev x12 : Sec := States.NV.Code.T6.«s6.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T6.«s6.145»
noncomputable abbrev x14 : Sec := States.NV.Code.T6.«s6.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T6.«s6.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T6.«s6.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T6.«s6.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T6.«s6.190»

noncomputable def c_s6_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "qualified juror", "qualified elector residing in county", [], ["infirm", "non-English", "convicted of treason/felony"], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted felon", "serve as qualified juror", [], ["civil right restored"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "legislator or legislative employee", "service as grand or trial juror", ["Legislature is in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "person with fictitious address", "service as grand or trial juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "police officer", "service as grand or trial juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "person 70 years or over", "serving as grand or trial juror", [], [], "", "age 70 or over", "", [], ""⟩,
        ⟨.duty, "court", "order juror 70 or over excused", ["satisfactorily proven", "juror desires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.exemption, "person 65 or over 65+ miles away", "serving as grand or trial juror", [], [], "", "age 65; 65+ miles", "", [], ""⟩,
        ⟨.duty, "court", "order 65+ living 65+ miles excused", ["satisfactorily proven", "juror desires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "court", "temporarily excuse juror", [], [], "", "", "sickness or physical disability", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "court", "temporarily excuse juror", [], [], "", "", "illness or death in immediate family", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "court", "temporarily excuse juror", [], [], "", "", "undue hardship or extreme inconvenience", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "court", "temporarily excuse juror", [], [], "", "", "public necessity", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "court", "temporarily excuse caregiver of medically dependent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "temporarily excused person", "appear for jury service as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "court", "permanently excuse juror incapable from disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require disability certificate or testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "order unexcused nonattending juror to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to show cause", "contempt and fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "designate jury commissioner and assign duties", [], [], "", "", "by rule of court", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "jury commissioner", "estimate and select required trial jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "trial jurors", "selected from county electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "trial jurors", "selected from city electors; computer allowed", [], [], "", "", "city population 220,000 or more", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "jury commissioner", "compile elector list using voter registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.duty, "jury commissioner", "compile elector list using DMV information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.duty, "jury commissioner", "compile elector list using Employment Security information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.duty, "jury commissioner", "compile elector list using public utility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 9⟩, [⟨.duty, "jury commissioner", "compile elector list using Human Services information", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "jury commissioner", "avoid duplication of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 12⟩, [⟨.duty, "jury commissioner", "keep record of selected jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 13⟩, [⟨.duty, "jury commissioner", "keep record of appearing jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x4, "5/c/1", some 15⟩, [⟨.duty, "jury commissioner", "submit report including juror statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 16⟩, [⟨.procedure, "jury commissioner", "submit report at least once yearly", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/3", some 17⟩, [⟨.procedure, "jury commissioner", "submit report as Court Administrator prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.prohibition, "jury commissioner", "select person who served previous year", [], ["not enough other suitable jurors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [⟨.power, "court", "contract with another court for administrative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "judge", "direct commissioner summon and assign jurors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury commissioner", "select jurors by computer randomly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "sheriff, police, marshal, commissioner", "serve venire persons personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage", "allowed only for personal service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff, police, marshal, commissioner", "postage allowed as claim against city/county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, police or marshal", "return venire at least day before appearance", [], [], "day before appearance", "", "", [], ""⟩,
        ⟨.right, "officer or attorney of court", "inspect returned venire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "temporarily discharge longest-serving excess jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "court", "select proposed grand jurors at random", [], [], "at least once per 4 years", "", "county population 100,000+", [], ""⟩,
        ⟨.duty, "clerk of court", "randomly select at least 500 prospective names", [], [], "", "at least 500", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail questionnaire to selected persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient of questionnaire", "requested to complete and return questionnaire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "continue selection until 100 qualified panel established", [], [], "", "100 persons", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "clerk of court", "furnish willing grand juror list to judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judges", "meet and select at least 50 persons", [], [], "within 15 days; in seniority order", "at least 50", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify and file selected grand jurors list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately issue venire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summon proposed grand jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "presiding district judge", "select 17 grand jurors and 14 alternates", [], [], "", "17 jurors; 14 alternates", "", [], ""⟩,
        ⟨.duty, "presiding district judge", "select additional proposed grand jurors", ["insufficient grand jurors appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "serve venire persons by certified/registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for certified summons", "constitutes personal service; no mileage allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "district judge", "select alternate to replace unable grand juror", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county clerk", "randomly select 50 prospective grand jurors", [], [], "", "50 persons", "county population under 100,000", [], ""⟩,
        ⟨.duty, "county clerk", "mail questionnaire to selected persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient of questionnaire", "requested to return questionnaire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "continue selection until 36 person panel established", [], [], "", "36 persons", "", [], ""⟩,
        ⟨.exemption, "county under 100,000", "four-year grand jury requirement", [], ["district judge directs"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file certified list of 36 persons; venire", [], [], "", "36 persons", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "sheriff", "summon grand jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judges", "select 17 grand jurors and 12 alternates", [], [], "in seniority rotation", "17 jurors; 12 alternates", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "sheriff", "serve venire persons by certified/registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for certified summons", "constitutes personal service; no mileage allowed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "postage and mail fee allowed as county claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "district judge", "select alternate to replace unable grand juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve alternate juror by certified/registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "district judge", "summon grand jury upon taxpayer petition", ["statute of limitations not run"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "act on affidavit or petition within 5 days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.right, "affiant or petitioner", "proceed under NRS 6.140", ["judge fails or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "court", "recall grand jury in recess or summon new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_132 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "five registered voters committee", "commence proceeding to summon grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "committee of petitioners", "include name and address of each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "committee of petitioners", "include committee mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "committee of petitioners", "include responsibility and compliance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "committee of petitioners", "include necessity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "committee of petitioners", "file petition within 180 days after affidavit", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.duty, "committee of petitioners", "include signatures of 25% of county voters", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 7⟩, [⟨.procedure, "committee of petitioners", "signatures obtained only after affidavit filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 8⟩, [⟨.procedure, "committee of petitioners", "signature executed in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 9⟩, [⟨.procedure, "committee of petitioners", "signature followed by address and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.duty, "committee of petitioners", "include statement of obtained signatures count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 12⟩, [⟨.duty, "circulator", "execute affidavit stating personal circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 13⟩, [⟨.duty, "circulator", "execute affidavit stating affidavit was affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/3", some 14⟩, [⟨.duty, "circulator", "execute affidavit stating signatures genuine and witnessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/4", some 15⟩, [⟨.duty, "circulator", "execute affidavit stating signer had opportunity read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [⟨.procedure, "committee of petitioners", "assemble petition documents into numbered single instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [⟨.prohibition, "any person", "misrepresent intent or content of petition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 18⟩, [⟨.duty, "clerk", "issue receipt indicating counts of filed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x10, "6", some 22⟩, [], false⟩,
    ⟨⟨x10, "6/a", some 23⟩, [⟨.duty, "clerk", "certify petition sufficiency with reasons if insufficient", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 24⟩, [⟨.duty, "clerk", "transmit certificate copy to committee by certified mail", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 25⟩, [⟨.prohibition, "clerk", "certify insufficient for signature mismatch alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 26⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 27⟩, [⟨.duty, "clerk", "promptly present sufficient certificate to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summon grand jury or recall recessed grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 28⟩, [⟨.right, "committee", "file request for judicial review of insufficiency", [], [], "within 2 days after receipt", "", "", [], ""⟩,
        ⟨.power, "court", "allow oral or written testimony on review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk determination", "reversed only for constitutional/statutory violation or abuse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "commence new proceeding or proceed under NRS 6.140", ["clerk determination upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summon grand jury or recall recessed grand jury", ["clerk determination reversed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "district judge", "cause grand jury to be impaneled", ["request of Governor or Legislature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grand jury sole duty", "investigate state affairs and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "transmit report to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "State General Fund", "pay certified expenses of grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "county resident", "apply to appellate court for grand jury order", ["district judge fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "support application with affidavits and clerk certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "order county clerk to select and impanel", ["satisfied grand jury should be called"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "recess grand jury subject to recall", ["completion of business", "request/concurrence of grand jury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "summoned juror", "fee of $65 for each day", [], [], "after second day of selection", "$65 per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "sworn and serving juror", "fee of $65 per day", [], [], "", "$65 per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "county commissioners or city body", "provide per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "summoned or serving juror", "receive 36.5 cents a mile traveled", ["home 30 miles or more away"], [], "", "36.5 cents per mile", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.right, "summoned or serving juror", "receive lodging allowance at state rate", ["home 65 miles away", "over 1 day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "demanding party", "pay jury fees and expenses in advance", [], [], "each day in advance", "", "civil cases", [], ""⟩,
        ⟨.effect, "paying party", "recover money as costs from losing party", ["paying party prevails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "demanding party", "recover money as costs from losing party", ["jury discharged", "party subsequently obtains judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.procedure, "clerk of court", "deduct demanding party payments from total due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "bear balance of juror attendance amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish juror fee donation program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient agency", "use donation for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "Abuse or neglect of a child", "meaning in NRS 432B.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "Agency which provides child welfare services", "meaning in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "clerk of court", "keep payroll enrolling jurors, days, miles traveled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "clerk of court", "give statement of amounts to county auditor", [], [], "conclusion of trial", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "draw warrants upon county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "clerk of court", "make immediate cash payment to each juror", [], [], "conclusion of trial", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "obtain signed receipt from each paid juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver duplicate receipt immediately", [], [], "", "", "to auditor, recorder, or comptroller", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "expenses of board and lodging", "taxed as disbursements for prevailing party", ["jury kept together during trial or deadlock"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter verdict or judgment until expenses paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "receive and properly disburse juror expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.penalty, "employer or supervisory agent", "gross misdemeanor", ["deprives or threatens termination for jury duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.right, "discharged person", "recover lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.right, "discharged person", "obtain order of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.right, "discharged person", "obtain damages equal to lost wages/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.right, "discharged person", "obtain reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [⟨.right, "discharged person", "obtain punitive damages up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.prohibition, "employer or agent", "require employee to use sick or vacation", ["summoned for jury duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/b/1", some 12⟩, [⟨.prohibition, "employer or agent", "require employee to work within 8 hours", [], [], "within 8 hours before jury duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 13⟩, [⟨.prohibition, "employer or agent", "require employee to work evening/overnight", ["served 4 hours or more"], [], "between 5 p.m. and 3 a.m.", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [⟨.duty, "court", "accompany jury summons with employer notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed person summoned", "give notice to employer", [], [], "at least 3 days before appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 15⟩, [⟨.penalty, "person dissuading summoned juror", "misdemeanor", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s6_010, c_s6_020, c_s6_030, c_s6_040, c_s6_045, c_s6_090, c_s6_100, c_s6_110, c_s6_120, c_s6_130, c_s6_132, c_s6_135, c_s6_140, c_s6_145, c_s6_150, c_s6_155, c_s6_160, c_s6_180, c_s6_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_010, c_s6_020, c_s6_030, c_s6_040, c_s6_045, c_s6_090, c_s6_100, c_s6_110, c_s6_120, c_s6_130, c_s6_132, c_s6_135, c_s6_140, c_s6_145, c_s6_150, c_s6_155, c_s6_160, c_s6_180, c_s6_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T6.N0
