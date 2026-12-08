import UsLaw.Kernel.Norm
import States.KY.Code.T229.S0

namespace States.KY.Rules.Code.T229.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T229.«s229.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T229.«s229.025»
noncomputable abbrev x2 : Sec := States.KY.Code.T229.«s229.031»
noncomputable abbrev x3 : Sec := States.KY.Code.T229.«s229.035»
noncomputable abbrev x4 : Sec := States.KY.Code.T229.«s229.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T229.«s229.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T229.«s229.061»
noncomputable abbrev x7 : Sec := States.KY.Code.T229.«s229.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T229.«s229.111»
noncomputable abbrev x9 : Sec := States.KY.Code.T229.«s229.131»
noncomputable abbrev x10 : Sec := States.KY.Code.T229.«s229.141»
noncomputable abbrev x11 : Sec := States.KY.Code.T229.«s229.151»
noncomputable abbrev x12 : Sec := States.KY.Code.T229.«s229.155»
noncomputable abbrev x13 : Sec := States.KY.Code.T229.«s229.171»
noncomputable abbrev x14 : Sec := States.KY.Code.T229.«s229.190»
noncomputable abbrev x15 : Sec := States.KY.Code.T229.«s229.200»
noncomputable abbrev x16 : Sec := States.KY.Code.T229.«s229.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T229.«s229.250»
noncomputable abbrev x18 : Sec := States.KY.Code.T229.«s229.260»

noncomputable def c_s229_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Advertise", "use of print, broadcast, or Internet media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Boxing", "contest delivering blows for pecuniary gain or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commission", "Kentucky Boxing and Wrestling Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Exhibition", "display of skills without striving to win", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Exhibition", "engagement involving amateurs outside specified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Exhibition", "public show charging admission not sanctioned by bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Kickboxing", "boxing contest allowing kicks and foot blows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Mixed martial arts", "unarmed contest for gain or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Muay thai", "boxing contest allowing clinches, elbows, knees, shins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Show", "match, contest, or exhibition under commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "Unarmed combat", "combat sports under jurisdiction of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "Wrestling", "entertaining hand-to-hand performance outside specified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s229_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "licensee", "subject to commission administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "participate in unarmed combat without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "commission", "establish license types, eligibility, and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 5⟩, [⟨.effect, "promoter license fee", "no greater than five hundred dollars", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 6⟩, [⟨.effect, "other license fees", "no greater than fifty dollars", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.duty, "commission", "establish method for submitting applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "commission", "knowingly issue license to contestant under 18", [], ["authorized sanctioning body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "allow minor to participate or obtain license", [], ["authorized sanctioning body"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s229_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person conducting show", "furnish verified written ticket report to commission", [], ["KRS 229.061(1) permit holders"], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting show", "pay ticket tax to commission", [], ["KRS 229.061(1) permit holders"], "", "$25 or 5% gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "person supplying broadcast facilities", "notify commission prior to show", [], [], "prior to show", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "person paying tax", "compute tax without deductions except excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commission", "examine books and records to determine tax", ["report missing, incomplete, or inaccurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s229_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "conduct or advertise show without promoter license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "approve show dates by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant for promoter license", "file ten thousand dollar bond with commission", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "commission", "immediately terminate license upon bond expiration or cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s229_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "USA Boxing", "only recognized body for uncovered combat sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "other sanctioning bodies", "be nonprofit and submit request to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "sanctioning bodies", "provide notice of exhibitions to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s229_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "boxing kickboxing or muay thai contest", "not to exceed twelve rounds", [], [], "", "max 12 rounds", "", [], ""⟩,
        ⟨.power, "commission", "determine round duration by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "promoter", "file contracts with commission prior to show", [], [], "prior to boxing show", "", "", [], ""⟩,
        ⟨.duty, "person making payments", "promptly report payment amounts to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commission", "issue permit without taxes or license fee", [], [], "", "", "schools and qualifying organizations", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "American Legion post and charities", "hold show without license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "American Legion post and charities", "subject to KRS 229.031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "conduct show without specified permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s229_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "provide wrestling training without promoter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "train as wrestler without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "contestants", "be examined by physician and meet requirements", [], [], "before participating", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_131 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "commission", "render decisions by prescribed method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_141 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "structures for show", "conform to applicable building and safety codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_151 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Kentucky Boxing and Wrestling Commission", "created in Public Protection Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "secretary of Public Protection Cabinet", "ex officio voting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.effect, "one appointed member", "physician licensed in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.effect, "one appointed member", "attorney licensed in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 6⟩, [⟨.effect, "one appointed member", "experienced in sports marketing or promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 7⟩, [⟨.effect, "at least one appointed member", "have no financial interest in industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.power, "Governor", "designate chairperson and vice chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.effect, "majority of commission members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.effect, "appointed members", "serve term of three years", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "appointed for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.right, "commission members", "receive $100 per meeting and expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s229_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "secretary of Public Protection Cabinet", "appoint executive director pursuant to KRS 12.050", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Public Protection Cabinet", "act as executive director in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "executive director", "employ sufficient regulatory staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.power, "executive director and regulatory staff", "enter into agreements to enlist assistance", ["with commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s229_171 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "commission", "vested with sole jurisdiction over combat shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "commission", "vested with sole jurisdiction over show licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "commission", "vested with sole jurisdiction over participant licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "commission", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "commission", "develop aggressive oversight programs protecting athletes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "commission", "adhere to due process and ensure training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "commission", "develop goals for professional regulatory staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 8⟩, [⟨.duty, "commission", "recommend statutory and regulatory changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s229_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal commission action under KRS 229.200", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide hearing officers or impanel three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "party aggrieved by final order", "appeal to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["reason to believe violation of regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["guilty plea or conviction of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["civil liability for fraud or dishonesty", "person is licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["violated combat sport law in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["bet on bout in which participating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["bookmaker or associated with illegal gambler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["participated in unlicensed event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["declared bankruptcy", "person is licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/j", some 10⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["unsafe injury or health condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 12⟩, [⟨.power, "commission", "issue cease and desist order", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 13⟩, [⟨.power, "commission", "declare contestant ineligible or disqualify contestant", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 14⟩, [⟨.power, "commission", "eject person from show or exhibition", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 15⟩, [⟨.power, "commission", "issue fine up to $5,000", ["reason to believe violation of chapter"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 16⟩, [⟨.power, "commission", "discipline licensee or refuse license", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 17⟩, [⟨.power, "commission", "refer person for criminal prosecution", ["reason to believe violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [⟨.power, "commission", "delegate subsection (2) actions to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 19⟩, [⟨.power, "commission", "declare person ineligible for license", [], ["medical suspension"], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s229_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "peace officers", "suppress and prevent unauthorized shows", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "enter show or preparation place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officers", "arrest without warrant for lacking license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Treasury", "credit collected fees to separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Finance and Administration", "pay administrative expenses upon warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total administrative expenses", "shall not exceed collected fees", [], [], "", "", "revolving or trust fund", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "collected fees and charges", "available only for administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Kentucky General Assembly", "creates Medical Advisory Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "panel", "consists of three to five physicians", [], [], "", "3 to 5 physicians", "", [], ""⟩,
        ⟨.power, "secretary of Public Protection Cabinet", "appoint panel physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "secretary of Public Protection Cabinet", "appoint at least one neurologist", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "appointed commission physician", "ex officio voting member and chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "panel physician", "be licensed to practice in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "panel physician", "be knowledgeable regarding combat injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.appropriation, "panel member", "receive $100 per meeting or duty", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 10⟩, [⟨.duty, "panel", "advise commission on health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 11⟩, [⟨.duty, "panel", "advise commission on individual fitness to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 12⟩, [⟨.duty, "panel", "advise commission on medical suspension length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.exemption, "panel fitness meetings", "exempt from Kentucky Open Meetings Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.permission, "panel", "conduct fitness meetings remotely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel members", "receive compensation for remote fitness meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s229_011, c_s229_025, c_s229_031, c_s229_035, c_s229_045, c_s229_055, c_s229_061, c_s229_065, c_s229_111, c_s229_131, c_s229_141, c_s229_151, c_s229_155, c_s229_171, c_s229_190, c_s229_200, c_s229_240, c_s229_250, c_s229_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s229_011, c_s229_025, c_s229_031, c_s229_035, c_s229_045, c_s229_055, c_s229_061, c_s229_065, c_s229_111, c_s229_131, c_s229_141, c_s229_151, c_s229_155, c_s229_171, c_s229_190, c_s229_200, c_s229_240, c_s229_250, c_s229_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T229.N0
