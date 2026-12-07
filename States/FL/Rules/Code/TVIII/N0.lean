import UsLaw.Kernel.Norm
import States.FL.Code.TVIII.S0

namespace States.FL.Rules.Code.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TVIII.«s95.011»
noncomputable abbrev x1 : Sec := States.FL.Code.TVIII.«s95.03»
noncomputable abbrev x2 : Sec := States.FL.Code.TVIII.«s95.031»
noncomputable abbrev x3 : Sec := States.FL.Code.TVIII.«s95.04»
noncomputable abbrev x4 : Sec := States.FL.Code.TVIII.«s95.051»
noncomputable abbrev x5 : Sec := States.FL.Code.TVIII.«s95.091»
noncomputable abbrev x6 : Sec := States.FL.Code.TVIII.«s95.10»
noncomputable abbrev x7 : Sec := States.FL.Code.TVIII.«s95.11»
noncomputable abbrev x8 : Sec := States.FL.Code.TVIII.«s95.111»
noncomputable abbrev x9 : Sec := States.FL.Code.TVIII.«s95.12»
noncomputable abbrev x10 : Sec := States.FL.Code.TVIII.«s95.13»
noncomputable abbrev x11 : Sec := States.FL.Code.TVIII.«s95.14»
noncomputable abbrev x12 : Sec := States.FL.Code.TVIII.«s95.16»
noncomputable abbrev x13 : Sec := States.FL.Code.TVIII.«s95.18»
noncomputable abbrev x14 : Sec := States.FL.Code.TVIII.«s95.191»
noncomputable abbrev x15 : Sec := States.FL.Code.TVIII.«s95.192»
noncomputable abbrev x16 : Sec := States.FL.Code.TVIII.«s95.21»
noncomputable abbrev x17 : Sec := States.FL.Code.TVIII.«s95.22»
noncomputable abbrev x18 : Sec := States.FL.Code.TVIII.«s95.231»
noncomputable abbrev x19 : Sec := States.FL.Code.TVIII.«s95.281»
noncomputable abbrev x20 : Sec := States.FL.Code.TVIII.«s95.35»
noncomputable abbrev x21 : Sec := States.FL.Code.TVIII.«s95.36»
noncomputable abbrev x22 : Sec := States.FL.Code.TVIII.«s95.361»
noncomputable abbrev x23 : Sec := States.FL.Code.TVIII.«s95.371»

noncomputable def c_s95_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "claimant", "bring civil action beyond prescribed time", [], ["different time prescribed elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "contract provision shortening limitations period", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "statute of limitations", "runs from time cause of action accrues", [], ["provided in subsection (2), s. 95.051, elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "cause of action", "accrues when last element occurs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last element on demand note", "first written demand for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "claimant", "begin fraud action within prescribed period", [], [], "from discovery; max 12 years from fraud", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "claimant", "begin products liability action within prescribed period", [], [], "from discovery", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "commence products liability action after repose period", ["useful life 10 years or less", "12 years after delivery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all products", "conclusively presumed useful life 10 years or less", [], ["subparagraph 1. or 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.exemption, "commercial carriers, large vessels, railroad, improvements", "exempt from statute of repose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.effect, "warranted product over 10 years", "useful life commensurate with warranty or label", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring action after useful life or 12 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.prohibition, "claimant", "bring action more than 20 years after delivery", [], [], "", "20 years", "certain products listed in subparagraph 1.", [], ""⟩,
        ⟨.effect, "product warranted over 20 years", "repose period is warranted time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.exemption, "claimant with latent injury", "repose period does not apply", ["exposure within repose", "injury manifests after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [⟨.effect, "repose period in paragraph (b)", "tolled during manufacturer's active concealment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "plead concealment claim with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality of trade secrets", "does not constitute concealment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s95_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person to be charged", "acknowledge barred debt in signed writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "running of statute of limitations", "tolled", [], ["ss. 95.281, 95.35, 95.36"], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraphs (a)-(c)", "do not apply", ["service sufficient for jurisdiction possible"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "initiate action within 30 days", [], [], "within 30 days after stay lifted", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "absence from state of defendant", "tolls statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "use of false name by defendant", "tolls statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "concealment in state of defendant", "tolls statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "adjudicated incapacity of plaintiff before accrual", "tolls statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence action within 7 years", [], [], "within 7 years of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.effect, "voluntary payments by alleged father", "tolls limitations during payment time", [], [], "", "", "paternity actions", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.effect, "part payment of principal or interest", "tolls limitations", [], [], "", "", "written instrument obligation", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.effect, "pendency of arbitral proceeding", "tolls limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.effect, "period of intervening bankruptcy", "tolls tax certificate expiration and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.effect, "minority or incapacity without adverse-free representative", "tolls limitations", [], ["medical malpractice claims under s. 95.11"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence action within 7 years", [], [], "within 7 years of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.prohibition, "disability or other reason", "toll statute of limitations", [], ["specified statutes and codes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s95_091 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "tax lien granted to governmental entity", "expires 5 years after assessment or delinquency", [], ["certificates sold, s. 72.011, s. 196.161, s. 443.141"], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "commence tax collection action", [], [], "after expiration of tax lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "tax lien under s. 72.011 or s. 196.161", "expires 20 years after latest trigger", [], [], "", "20 years", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "commence collection action for s. 72.011 tax", [], [], "after expiration of tax lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "taxing authority", "commence tax collection action without lien", ["tax lien not provided by law"], [], "after 5 years from assessment/delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.power, "Department of Revenue and DBPR", "determine and assess tax, penalty, interest", [], ["ch. 198, ss. 220.23, 624.50921"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/1/a", some 7⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax within specified period", [], [], "within 5 or 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/1/b", some 8⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 9⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax within 6 years", ["substantial underpayment", "taxes before 7/1/1999"], [], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 10⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax at any time", ["refund or credit available to taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 11⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax at any time", ["grossly false return", "taxes before 7/1/1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/5", some 12⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess tax at any time", ["failed payment, failed return, fraudulent return"], ["timely written disclosure for post-7/1/1999 taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/6", some 13⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess erroneous refund at any time", ["refund induced by fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/6/a", some 14⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess erroneous refund within 5 years", ["refunds made before July 1, 1999"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/6/b", some 15⟩, [⟨.procedure, "Department of Revenue and DBPR", "assess erroneous refund within 3 years", ["refunds made on/after July 1, 1999"], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.effect, "early tax return or payment", "deemed filed or paid on last day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 17⟩, [⟨.effect, "period of limitation", "tolled during administrative or judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "maintain action in this state", ["foreign law forbids action by lapse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "plaintiff", "commence action within twenty years", [], [], "within 20 years", "", "judgment of Florida court of record", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "plaintiff", "commence action within five years", [], [], "within 5 years", "", "judgment of court not of record", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "plaintiff", "commence action within five years", [], [], "within 5 years", "", "written contract, obligation, liability; exceptions", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "plaintiff", "commence mortgage foreclosure within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "plaintiff", "commence action within five years", [], [], "within 5 years", "", "alleging willful violation of s. 448.110", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "plaintiff", "commence action within five years", [], [], "5 years from date of loss", "", "breach of property insurance contract", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.duty, "plaintiff", "commence paternity action within four years", [], [], "4 years from child's majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.duty, "plaintiff", "commence construction improvement action within four years", [], [], "4 years from earliest trigger", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence construction action within 7 years", [], [], "within 7 years of earliest trigger", "", "", [], ""⟩,
        ⟨.right, "party", "commence related counterclaims within 1 year", [], [], "up to 1 year after service", "", "", [], ""⟩,
        ⟨.effect, "correction of defects or repairs", "does not extend limitations period", [], [], "", "", "permitted construction with certificate", [], ""⟩,
        ⟨.effect, "newly constructed model home", "limitations run from first deed recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple buildings project", "each building considered own improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.duty, "plaintiff", "commence action within four years", [], [], "within 4 years", "", "recover public money or property", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 11⟩, [⟨.duty, "plaintiff", "commence personal property injury action within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 12⟩, [⟨.duty, "plaintiff", "commence statutory liability action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 13⟩, [⟨.duty, "plaintiff", "commence real property trespass action within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 14⟩, [⟨.duty, "plaintiff", "commence personal property taking/injury action within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 15⟩, [⟨.duty, "plaintiff", "commence specific personal property recovery within 4 years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 16⟩, [⟨.duty, "plaintiff", "commence fraud action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 17⟩, [⟨.duty, "plaintiff", "commence unwritten contract action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/k", some 18⟩, [⟨.duty, "plaintiff", "commence contract rescission action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/l", some 19⟩, [⟨.duty, "plaintiff", "commence action within four years", [], [], "within 4 years", "", "money paid to government by mistake", [], ""⟩], true⟩,
    ⟨⟨x7, "3/m", some 20⟩, [⟨.duty, "plaintiff", "commence statutory penalty action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/n", some 21⟩, [⟨.duty, "plaintiff", "commence intentional tort action within four years", [], ["subsections (5), (6), (8)"], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/o", some 22⟩, [⟨.duty, "plaintiff", "commence unprovided action within four years", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/p", some 23⟩, [⟨.duty, "plaintiff", "commence action within four years", [], [], "within 4 years", "", "nonwillful violation of s. 448.110", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.duty, "plaintiff", "commence medical debt action within three years", [], [], "3 years from collection referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 25⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 26⟩, [⟨.duty, "plaintiff", "commence negligence action within two years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 27⟩, [⟨.duty, "plaintiff", "commence professional malpractice action within two years", [], [], "2 years from discovery", "", "", [], ""⟩,
        ⟨.effect, "professional malpractice action limitation", "limited to persons in privity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 28⟩, [⟨.duty, "plaintiff", "commence medical malpractice action within 2 years", [], [], "2 years from occurrence or discovery", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence medical malpractice within 4 years", [], ["minor on/before 8th birthday"], "in no event later than 4 years", "", "", [], ""⟩,
        ⟨.definition, "action for medical malpractice", "claim for damages arising out of healthcare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical malpractice limitations", "limited to provider and privity persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence action within 2 years from discovery", ["fraud, concealment, misrepresentation"], [], "not to exceed 7 years", "", "", [], ""⟩,
        ⟨.exemption, "exclusive remedy actions under ss. 766.301-766.316", "paragraph does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 29⟩, [⟨.duty, "plaintiff", "commence wage or overtime action within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 30⟩, [⟨.duty, "plaintiff", "commence wrongful death action within two years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 31⟩, [⟨.duty, "plaintiff", "commence chapter 517 violation action within 2 years", [], [], "2 years from discovery; max 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/g", some 32⟩, [⟨.duty, "plaintiff", "commence phenoxy herbicide personal injury within 2 years", [], [], "2 years from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/h", some 33⟩, [⟨.duty, "plaintiff", "commence libel or slander action within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 34⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 35⟩, [⟨.duty, "plaintiff", "commence specific performance action within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 36⟩, [⟨.duty, "plaintiff", "commence equitable lien enforcement within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 37⟩, [⟨.duty, "plaintiff", "commence UCC letters of credit action within 1 year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 38⟩, [⟨.duty, "plaintiff", "commence guaranty association action within one year", [], [], "1 year from claims filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 39⟩, [⟨.duty, "plaintiff", "commence payment bond claim within one year", [], ["s. 255.05(10), s. 337.18(1), s. 713.23(1)(e)"], "1 year from last furnishing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/f", some 40⟩, [⟨.duty, "plaintiff", "commence prisoner confinement action within one year", [], ["subsection (9), criminal conviction petitions"], "1 year from occurrence or discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/g", some 41⟩, [⟨.duty, "plaintiff", "commence mortgage deficiency claim within one year", [], [], "1 year from certificate or deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 42⟩, [⟨.effect, "laches", "bars action unless commenced within legal period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laches", "does not affect earlier application of laches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 43⟩, [⟨.duty, "plaintiff", "commence abuse intentional tort within specified periods", [], [], "latest of 7 or 4-year limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 44⟩, [⟨.duty, "plaintiff", "commence prisoner disciplinary challenge within 30 days", [], [], "within 30 days after final disposition", "", "", [], ""⟩,
        ⟨.effect, "court", "shall bar prisoner disciplinary action commenced late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 45⟩, [⟨.permission, "plaintiff", "commence specified under-16 abuse action at anytime", [], ["actions time barred before 7/1/2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 46⟩, [⟨.permission, "plaintiff", "commence intentional homicide wrongful death at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful death civil action", "arrest, charges, conviction not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 47⟩, [⟨.permission, "state", "commence action to collect costs and fines anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 48⟩, [⟨.effect, "action involving servicemember", "subject to servicemember protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s95_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "final decree or judgment", "binding against deceased defendant claimants after 1 year", [], [], "1 year after its date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "maintain real property recovery action", [], ["seized or possessed within 7 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "person establishing legal title", "presumed possessed within prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupation by other person", "subordinate to legal title", [], ["possessed adversely for 7 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "real property action or defense", "barred unless seized or possessed within 7 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "real property action or defense", "barred unless title derived within 7 years", [], [], "runs from conveyance of title", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "property under written instrument or judgment", "held adversely after 7 years possession", [], [], "", "7 years", "", [], ""⟩,
        ⟨.effect, "possession of one lot", "not deemed possession of other lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse possession after 1945", "not under color of title until recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "real property", "deemed possessed when cultivated or improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "real property", "deemed possessed when protected by substantial enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enclosure protection", "deemed possessed only for described land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "real property", "deemed possessed when used for fuel/timber supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "partially improved farm or lot", "uncleared part considered occupied same length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "possessed property", "held adversely", ["conditions in paragraphs a, b, c met"], [], "7 years continuous possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "person claiming adverse possession", "pay outstanding taxes and special improvement liens", [], [], "within 1 year after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "person claiming adverse possession", "make return to property appraiser", [], [], "within 30 days of paying taxes", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "person claiming adverse possession", "pay all subsequent taxes and liens", [], [], "for remaining years to establish claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.effect, "property", "deemed possessed", ["protected by substantial enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.effect, "property", "deemed possessed", ["cultivated, maintained, or improved usually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "person claiming adverse possession", "make return on form provided by Department", [], [], "", "", "county property appraiser", [], ""⟩,
        ⟨.duty, "property appraiser", "refuse noncompliant return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director of Department", "adopt emergency rules implementing subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules", "remain in effect 6 months; may renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "person claiming adverse possession", "include name and address in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "person claiming adverse possession", "include entry date into possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 10⟩, [⟨.duty, "person claiming adverse possession", "include legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 11⟩, [⟨.duty, "person claiming adverse possession", "include specified notarized attestation clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 12⟩, [⟨.duty, "person claiming adverse possession", "include description of property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 13⟩, [⟨.duty, "person claiming adverse possession", "include receipt for property appraiser completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 14⟩, [⟨.duty, "person claiming adverse possession", "include tax and lien payment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 15⟩, [⟨.duty, "person claiming adverse possession", "include specified notice provision at top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 16⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 17⟩, [⟨.duty, "property appraiser", "mail copy of return to owner", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 18⟩, [⟨.duty, "property appraiser", "inform owner of tax payment priority", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 19⟩, [⟨.duty, "property appraiser", "add notation on tax roll legal description", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 20⟩, [⟨.duty, "property appraiser", "maintain return in records", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 23⟩, [⟨.duty, "person claiming adverse possession", "include sufficient legal description of portion", ["claim against portion of parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 24⟩, [⟨.power, "property appraiser", "refuse return if portion unidentifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming adverse possession", "obtain survey of portion to submit return", ["portion cannot be identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 25⟩, [⟨.duty, "property appraiser", "follow subsection (4) procedures", [], [], "upon submission of return", "", "", [], ""⟩,
        ⟨.prohibition, "property appraiser", "create unique parcel identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 26⟩, [⟨.duty, "property appraiser", "assign fair value; provide to collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 29⟩, [⟨.duty, "person claiming adverse possession", "include sufficient legal description of property", ["no parcel identification number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 30⟩, [⟨.power, "property appraiser", "refuse return if property unidentifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming adverse possession", "obtain survey of property to submit return", ["property cannot be identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x13, "6/b/1", some 32⟩, [⟨.duty, "property appraiser", "assign parcel identification number and fair value", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/2", some 33⟩, [⟨.duty, "property appraiser", "add notation on tax roll legal description", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b/3", some 34⟩, [⟨.duty, "property appraiser", "maintain return in records", [], [], "upon submission of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 35⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 36⟩, [⟨.duty, "property appraiser", "remove notation and return from records", ["claimant gives written notice of withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 37⟩, [⟨.duty, "property appraiser", "remove notation and return from records", ["owner provides certified court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 38⟩, [⟨.duty, "property appraiser", "remove notation and return from records", ["appraiser receives certified copy of deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 39⟩, [⟨.duty, "property appraiser", "remove notation and return from records", ["receipt shows owner paid annual tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 40⟩, [⟨.duty, "property appraiser", "include notation in searchable property database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 41⟩, [⟨.penalty, "occupant of residential structure", "trespass under s. 810.08", ["possessing solely adversely before return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 42⟩, [⟨.penalty, "occupant of residential structure", "theft under s. 812.014", ["adverse possessor offering lease to another"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s95_191 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "former owner or claimant", "maintain action to recover possession", [], ["begun within 4 years of possession"], "4 years after possession", "", "", [], ""⟩,
        ⟨.prohibition, "tax deed holder", "bring action to recover property", ["adversely possessed by any person"], ["begun within 4 years of deed"], "4 years from deed date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_192 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "former owner or claimant", "bring action", ["tax deed issued for 4 years"], [], "after 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "patentee, grantee, or claimant", "presumed to have abandoned property", ["tax deed grantee paid taxes 4 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deed grantee or claimant", "is legal owner of property", ["presumed abandonment occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "section", "applies regardless of actual possession", [], ["legal owner continuously possesses 1 year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "title of purchaser", "not questioned for sale irregularities", ["purchaser held possession for 3 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of sale money", "question title at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action for fraud or personal liability", "not barred by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person", "claim or recover conveyed property", [], [], "after 7 years from recording conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "record devisees or heirs", "section does not apply", ["named in estate administration proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_231 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "recorded instrument, POA, or will", "has purported effect to convey title", [], ["fraud, adverse possession, or pending litigation"], "5 years after recording or probate", "", "", [], ""⟩,
        ⟨.effect, "recorded instrument", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validated power of attorney", "valid only for effectuating recorded instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "any person", "assert claim against claimants or successors", [], [], "after 20 years from recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "this law", "cumulative to all laws on subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_281 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "mortgage lien", "terminates 5 years after maturity", ["final maturity ascertainable from record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "mortgage lien", "terminates 20 years after mortgage date", ["final maturity not ascertainable from record"], ["holder acts under paragraph (1)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage lien", "terminates 5 years after maturity", ["holder complied with (1)(b)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.procedure, "holder of mortgage", "rerecord mortgage with obligation copy", [], [], "prior to 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.procedure, "holder of mortgage", "record obligation copy and identification affidavit", [], [], "prior to 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.effect, "lien for obligations paid", "terminates 5 years from payment date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgagee", "subrogate to state lien for taxes", [], ["obtains assignment of tax certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.effect, "mortgage lien extension", "extended 5 years after extended maturity", ["extended maturity ascertainable from record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.effect, "mortgage lien extension", "extended 20 years after extension agreement", ["extended maturity not ascertainable"], ["holder acts under paragraph (2)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage lien extension", "terminates 5 years after extended maturity", ["holder complied with (2)(b)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 9⟩, [⟨.procedure, "holder of mortgage", "rerecord mortgage with extended obligation copy", [], [], "prior to 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 10⟩, [⟨.procedure, "holder of mortgage", "record extended obligation and identification affidavit", [], [], "prior to 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.effect, "time period", "runs from maturity date of installment", ["obligation payable in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.prohibition, "any person", "extend time except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.exemption, "utility mortgages and chapter 713 liens", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s95_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "contract purchaser and claimants", "have no further interest in property", ["contract pre-7/1/1972, unrecorded deed, out of possession"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of contract or assignment", "no longer constitutes notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "dedicator or any person", "challenge dedication of park land", ["recorded 30 years and used/conveyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights in dedicated land", "terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "any person", "challenge fee simple title", ["park vacated and title surrendered"], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "rights of non-fee owners", "terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.appropriation, "municipality or county", "use sale proceeds for park purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_361 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "maintained road", "deemed dedicated to public", ["repaired continuously for 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "county road dedication", "vests right, title, easement in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "municipal street dedication", "vests right, title, easement in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "state system dedication", "vests right, title, easement in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "non-governmental maintained road", "deemed dedicated to public", ["repaired regularly for 7 years"], ["electric utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.effect, "county road dedication", "vests right, title, easement in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.effect, "municipal street dedication", "vests right, title, easement in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.effect, "state system dedication", "vests right, title, easement in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 9⟩, [⟨.effect, "filed map certified by secretary", "prima facie evidence of state ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 10⟩, [⟨.effect, "filed map certified by county", "prima facie evidence of county ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 11⟩, [⟨.effect, "filed map certified by municipality", "prima facie evidence of municipal ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 12⟩, [⟨.right, "claimant of interest in property", "file claim to cease road maintenance", [], [], "greater of 1 or 7 years", "", "", [], ""⟩,
        ⟨.effect, "timely adjudicated claim", "prevents public dedication of road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 13⟩, [⟨.exemption, "electric utility facility", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s95_371 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "appraisal services, board, etc.", "same meanings as in s. 475.611", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "claimant", "bring damages action against appraiser", [], [], "after 2 years of discovery; after 4 years of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "provisions of this section", "exclusively govern damages actions against appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "administrative proceedings", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "action founded upon fraud", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s95_011, c_s95_03, c_s95_031, c_s95_04, c_s95_051, c_s95_091, c_s95_10, c_s95_11, c_s95_111, c_s95_12, c_s95_13, c_s95_14, c_s95_16, c_s95_18, c_s95_191, c_s95_192, c_s95_21, c_s95_22, c_s95_231, c_s95_281, c_s95_35, c_s95_36, c_s95_361, c_s95_371]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_011, c_s95_03, c_s95_031, c_s95_04, c_s95_051, c_s95_091, c_s95_10, c_s95_11, c_s95_111, c_s95_12, c_s95_13, c_s95_14, c_s95_16, c_s95_18, c_s95_191, c_s95_192, c_s95_21, c_s95_22, c_s95_231, c_s95_281, c_s95_35, c_s95_36, c_s95_361, c_s95_371].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TVIII.N0
