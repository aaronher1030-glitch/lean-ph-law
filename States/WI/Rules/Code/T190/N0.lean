import UsLaw.Kernel.Norm
import States.WI.Code.T190.S0

namespace States.WI.Rules.Code.T190.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T190.«s190.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T190.«s190.005»
noncomputable abbrev x2 : Sec := States.WI.Code.T190.«s190.01»
noncomputable abbrev x3 : Sec := States.WI.Code.T190.«s190.015»
noncomputable abbrev x4 : Sec := States.WI.Code.T190.«s190.016»
noncomputable abbrev x5 : Sec := States.WI.Code.T190.«s190.02»
noncomputable abbrev x6 : Sec := States.WI.Code.T190.«s190.025»
noncomputable abbrev x7 : Sec := States.WI.Code.T190.«s190.03»
noncomputable abbrev x8 : Sec := States.WI.Code.T190.«s190.04»
noncomputable abbrev x9 : Sec := States.WI.Code.T190.«s190.05»
noncomputable abbrev x10 : Sec := States.WI.Code.T190.«s190.051»
noncomputable abbrev x11 : Sec := States.WI.Code.T190.«s190.06»
noncomputable abbrev x12 : Sec := States.WI.Code.T190.«s190.07»
noncomputable abbrev x13 : Sec := States.WI.Code.T190.«s190.08»
noncomputable abbrev x14 : Sec := States.WI.Code.T190.«s190.085»
noncomputable abbrev x15 : Sec := States.WI.Code.T190.«s190.09»
noncomputable abbrev x16 : Sec := States.WI.Code.T190.«s190.10»
noncomputable abbrev x17 : Sec := States.WI.Code.T190.«s190.11»
noncomputable abbrev x18 : Sec := States.WI.Code.T190.«s190.12»
noncomputable abbrev x19 : Sec := States.WI.Code.T190.«s190.13»
noncomputable abbrev x20 : Sec := States.WI.Code.T190.«s190.14»
noncomputable abbrev x21 : Sec := States.WI.Code.T190.«s190.15»
noncomputable abbrev x22 : Sec := States.WI.Code.T190.«s190.16»

noncomputable def c_s190_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Office", "office of the commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s190_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter provisions", "apply only to extent consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "at least 5 persons", "form railroad corporation by making articles", [], [], "", "not less than 5", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "organizers", "state corporate name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "organizers", "state railroad endpoints in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "organizers", "state railroad length and counties in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "organizers", "state share numbers, classes, and par values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.procedure, "organizers", "state names and residences of initial directors", [], [], "", "not less than 5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 6⟩, [⟨.procedure, "each director", "subscribe name, residence, and shares taken", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "at least 3 directors", "annex affidavit certifying signatures and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.procedure, "railroad corporation", "file articles and amendments with DFI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of financial institutions", "issuing certificate establishes legal corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "amend articles by majority stock vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fees", "as provided in s. 180.0122", [], ["authorized preference share amendment fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.procedure, "railroad corporation", "fees computed only on excess authorized capital stock", [], [], "", "", "judicial sale or federal bankruptcy reorganization", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.exemption, "out-of-state railroad", "not required to form corporation in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign railroad first transacting post-1994", "obtain certificate of authority from DFI", [], [], "before transacting business", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s190_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "railroad corporation", "manage stock, property, and affairs by directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "choose directors from among their number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "trustees", "hold office for term until successors chosen", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "divide directors into 3 staggered annual classes", [], [], "", "3 classes", "", [], ""⟩,
        ⟨.procedure, "stockholders", "elect one-third of directors for 3-year terms", [], [], "at each annual election", "3 years", "", [], ""⟩,
        ⟨.procedure, "corporation", "fill other vacancies in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "directors", "choose president and required officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "fill board vacancy until next regular election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "railroad corporation", "fix time and place of annual meeting", [], [], "", "", "articles or bylaws", [], ""⟩,
        ⟨.effect, "railroad corporation", "annual meeting on anniversary of first corporate meeting", ["time and place not fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "railroad corporation", "call and notice meetings under articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors or trustees", "call meetings at any time", ["no provision in articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "call meeting on 10 days' notice", ["requested by owners of one-fifth voting stock"], [], "10 days' notice", "1/5 voting stock", "", [], ""⟩,
        ⟨.procedure, "secretary", "serve notice by publication, personal delivery, or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s190_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "public railroad corporation", "exercise powers conferred on corporations in ch. 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "public railroad corporation", "examine, survey route, and enter lands", [], ["responsible for all damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "public railroad corporation", "take and hold grants of aid", [], [], "", "", "voluntary grant used only for grant purpose", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "public railroad corporation", "acquire, lease, and sell railroad property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "public railroad corporation", "take land for cuts, fills, materials, trees", [], ["compensation required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "public railroad corporation", "construct railroad across waters, roads, and highways", [], ["minimum passageway widths required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "public railroad corporation", "cross, intersect, or unite with other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "ascertain compensation and manner of railroad connection", ["corporations disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "public railroad corporation", "operate railroad by any power; incidental business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "public railroad corporation", "erect and maintain buildings, stations, fixtures, machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "public railroad corporation", "borrow money and execute trust deeds or mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "public railroad corporation", "procure insurance against fire damage liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [], true⟩,
    ⟨⟨x5, "11/a", some 11⟩, [⟨.power, "public railroad corporation", "own and operate motor vehicles on public highways", [], ["subject to ch. 194"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/b", some 12⟩, [⟨.power, "public railroad corporation", "own and operate equipment for aerial transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/c", some 13⟩, [⟨.power, "public railroad corporation", "purchase and own stock in transportation corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s190_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "purchaser at mortgage or trust sale", "enjoy corporate rights and franchises of purchased road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.power, "judicial purchaser or reorganized railroad", "exercise all railroad powers; issue debts and stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [⟨.permission, "reorganized railroad corporation", "file certified copy of confirmed reorganization plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized railroad corporation", "filing plan amends articles without further corporate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reorganized railroad corporation", "exercise all powers necessary to execute reorganization plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized railroad corporation", "filing fees prescribed in s. 190.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [⟨.exemption, "reorganized railroad corporation", "filing plan does not preclude amending articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.power, "majority-owning railroad corporation", "guarantee bonds or obligations of subsidiary corporation", [], [], "", "> 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.power, "joint majority-owning railroad corporation", "guarantee or join in guarantee of obligations", [], [], "", "> 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s190_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "domestic railroad corporation", "produce books of account, stock books, or transcripts", [], [], "", "", "before office, legislature, or court", [], ""⟩,
        ⟨.duty, "domestic railroad corporation", "designate principal state office and inform office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic railroad corporation", "keep list of stockholders with shares held", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "causes forfeiture of corporate franchises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "all railroad corporations", "exercise special charter rights and privileges", [], ["inconsistent with statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "domestic railroad corporation", "exercise rights and franchises in other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic railroad corporation", "accept and use additional powers from other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_051 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "railroad corporation", "extend road or build branch roads", ["term not less than 10 years"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "railroad corporation", "designate route by resolution and file record", [], [], "before making extension or branch", "", "", [], ""⟩,
        ⟨.right, "railroad corporation", "exercise rights and privileges to build extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "railroad corporation", "section does not apply to short branches", [], [], "", "<= 5 miles permanent; <= 10 miles temporary", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s190_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "railroad corporation", "consolidate with another railroad corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated railroad corporation", "possesses powers and subject to liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidating corporations", "approve articles by majority stock vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidating corporations", "file certified articles and lists with DFI", [], [], "before consolidation has effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "railroad corporation", "lease or purchase connecting railroad or stock", ["upon like approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchasing or leasing corporation", "subject to duties and restrictions of grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "domestic railroad corporation", "purchase and hold stock or bonds", ["upon like approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic railroad corporation", "convey or take conveyance of railway franchises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued stock or bonds", "deemed fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing corporation", "issue securities only under certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "acts, purchases, and securities issues", "legalized, ratified, and confirmed", [], [], "", "", "made prior to April 24, 1897", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "railroad corporation", "consolidate with, lease, or purchase competing railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "railroad corporation", "contract for joint operation of roads", [], [], "", "", "railroad on Lake Michigan eastern shore", [], ""⟩,
        ⟨.power, "railroad corporation", "build, buy, and operate vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "railroad corporation", "restore and maintain watercourse, street, or highway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "acquire lands to change or restore highway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands acquired to restore highway", "become part of highway or street", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad corporation", "restoring sloughs or bayous closed before 1893", [], [], "", "", "closed by government prior to 1893-04-14", [], ""⟩,
        ⟨.duty, "railroad corporation", "pay damages for closing sloughs or bayous", ["closed thereafter by railroad company"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain statutes", "apply in assessing damages for closing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "railroad corporation", "clear wreck and repair damaged property", [], [], "within 180 days after occurrence", "", "", [], ""⟩,
        ⟨.penalty, "violating corporation", "forfeits $100 per day to state", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "railroad corporation", "close cattle pass used 5 years", [], ["written consent of abutting landowners"], "5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "real property", "rolling stock, equipment, and personal railroad property", [], [], "", "", "for s. 190.10 and s. 190.11", [], ""⟩,
        ⟨.effect, "after-acquired property", "subject to lien of trust deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "railroad corporation", "execute railroad conveyance as real estate conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "file conveyance with commissioner of railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of commissioner of railroads", "endorse filed and filing date on conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "filing under sub. 1", "constitutes notice equivalent to county recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "office of commissioner of railroads", "collect fee of $1 per page", [], [], "", "$1 per page", "", [], ""⟩,
        ⟨.appropriation, "office of commissioner of railroads", "credit fees to s. 20.155 (2) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "office of commissioner of railroads", "collect real estate transfer fee", [], [], "", "rate under s. 77.22", "", [], ""⟩,
        ⟨.duty, "office of commissioner of railroads", "remit fee to department of administration", [], [], "by 15th of month after collection", "", "", [], ""⟩,
        ⟨.effect, "ss. 77.21, 77.22, 77.25 to 77.27", "apply to fee under subsection 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "railroad company", "issue and sell stock to employees", ["stockholder majority consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissenting stockholder", "object and demand payment for stock", [], [], "within 20 days after meeting", "", "", [], ""⟩,
        ⟨.procedure, "stockholder or corporation", "petition circuit court to condemn dissenting shares", [], [], "within 60 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "taking dissenting shares", "declared taking for public use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "determine fair value of condemned shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair value of exchange-listed stock", "average price during meeting week", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissenting stockholder", "ceases interest upon payment of determined value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay determined value to dissenting stockholder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "issue new certificates if old not surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "railroad corporation", "increase capital stock for employee sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "court", "dismiss condemnation proceeding and assess costs", ["corporation rescinds employee stock sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "railroad corporation", "make annual financial report to stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "keep copy at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "mail report to known address stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "file report with commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "official custodian of records", "keep records and exhibit during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official custodian of records", "furnish certified transcripts on payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official custodian of records", "transfer records to successor upon vacating office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioners of public lands", "convey right-of-way through state lands", [], [], "", "strip 100 feet wide or more", "", [], ""⟩,
        ⟨.duty, "railroad corporation", "deposit plat of route with commissioners", [], [], "as soon as route fixed", "", "", [], ""⟩,
        ⟨.prohibition, "railroad corporation", "take or use state lands before depositing plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of public lands", "reserve state title in deed or patent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "2", some 0⟩, [⟨.prohibition, "railroad corporation", "construct spur tracks without municipal consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "prescribe reasonable terms for spur track construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spur track construction", "subject to chapter 195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 1⟩, [⟨.power, "office", "order removal of abandoned spur track", ["after hearing on good cause", "u:no objection filed within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "authorize removal without hearing", ["no objection within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s190_001, c_s190_005, c_s190_01, c_s190_015, c_s190_016, c_s190_02, c_s190_025, c_s190_03, c_s190_04, c_s190_05, c_s190_051, c_s190_06, c_s190_07, c_s190_08, c_s190_085, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s190_001, c_s190_005, c_s190_01, c_s190_015, c_s190_016, c_s190_02, c_s190_025, c_s190_03, c_s190_04, c_s190_05, c_s190_051, c_s190_06, c_s190_07, c_s190_08, c_s190_085, c_s190_09, c_s190_10, c_s190_11, c_s190_12, c_s190_13, c_s190_14, c_s190_15, c_s190_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T190.N0
