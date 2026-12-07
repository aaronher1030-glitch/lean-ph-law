import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T144.S1
import States.MN.Code.T200.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T237.S0
import States.MN.Code.T245.S0
import States.MN.Code.T368.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T452.S0
import States.MN.Code.T465.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T505.S0

namespace States.MN.Rules.Code.T465.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T465.«s465.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T465.«s465.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T465.«s465.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T465.«s465.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T465.«s465.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T465.«s465.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T465.«s465.036»
noncomputable abbrev x7 : Sec := States.MN.Code.T465.«s465.037»
noncomputable abbrev x8 : Sec := States.MN.Code.T465.«s465.039»
noncomputable abbrev x9 : Sec := States.MN.Code.T465.«s465.04»
noncomputable abbrev x10 : Sec := States.MN.Code.T465.«s465.05»
noncomputable abbrev x11 : Sec := States.MN.Code.T465.«s465.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T465.«s465.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T465.«s465.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T465.«s465.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T465.«s465.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T465.«s465.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T465.«s465.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T465.«s465.26»
noncomputable abbrev x19 : Sec := States.MN.Code.T465.«s465.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T465.«s465.28»
noncomputable abbrev x21 : Sec := States.MN.Code.T465.«s465.29»
noncomputable abbrev x22 : Sec := States.MN.Code.T465.«s465.30»
noncomputable abbrev x23 : Sec := States.MN.Code.T465.«s465.31»
noncomputable abbrev x24 : Sec := States.MN.Code.T465.«s465.32»
noncomputable abbrev x25 : Sec := States.MN.Code.T465.«s465.33»
noncomputable abbrev x26 : Sec := States.MN.Code.T465.«s465.34»
noncomputable abbrev x27 : Sec := States.MN.Code.T465.«s465.35»
noncomputable abbrev x28 : Sec := States.MN.Code.T465.«s465.36»
noncomputable abbrev x29 : Sec := States.MN.Code.T465.«s465.37»
noncomputable abbrev x30 : Sec := States.MN.Code.T465.«s465.38»
noncomputable abbrev x31 : Sec := States.MN.Code.T465.«s465.39»
noncomputable abbrev x32 : Sec := States.MN.Code.T465.«s465.40»
noncomputable abbrev x33 : Sec := States.MN.Code.T465.«s465.41»
noncomputable abbrev x34 : Sec := States.MN.Code.T465.«s465.42»
noncomputable abbrev x35 : Sec := States.MN.Code.T465.«s465.43»
noncomputable abbrev x36 : Sec := States.MN.Code.T465.«s465.44»
noncomputable abbrev x37 : Sec := States.MN.Code.T465.«s465.45»
noncomputable abbrev x38 : Sec := States.MN.Code.T465.«s465.46»
noncomputable abbrev x39 : Sec := States.MN.Code.T465.«s465.47»
noncomputable abbrev x40 : Sec := States.MN.Code.T465.«s465.48»
noncomputable abbrev x41 : Sec := States.MN.Code.T465.«s465.49»
noncomputable abbrev x42 : Sec := States.MN.Code.T465.«s465.50»
noncomputable abbrev x43 : Sec := States.MN.Code.T465.«s465.54»
noncomputable abbrev x44 : Sec := States.MN.Code.T465.«s465.58»
noncomputable abbrev x45 : Sec := States.MN.Code.T465.«s465.69»
noncomputable abbrev x46 : Sec := States.MN.Code.T465.«s465.70»
noncomputable abbrev x47 : Sec := States.MN.Code.T465.«s465.71»
noncomputable abbrev x48 : Sec := States.MN.Code.T465.«s465.717»
noncomputable abbrev x49 : Sec := States.MN.Code.T465.«s465.719»
noncomputable abbrev x50 : Sec := States.MN.Code.T465.«s465.72»
noncomputable abbrev x51 : Sec := States.MN.Code.T465.«s465.721»
noncomputable abbrev x52 : Sec := States.MN.Code.T465.«s465.722»
noncomputable abbrev x53 : Sec := States.MN.Code.T465.«s465.73»
noncomputable abbrev x54 : Sec := States.MN.Code.T465.«s465.74»
noncomputable abbrev x55 : Sec := States.MN.Code.T465.«s465.76»
noncomputable abbrev x56 : Sec := States.MN.Code.T465.«s465.77»
noncomputable abbrev x57 : Sec := States.MN.Code.T465.«s465.78»
noncomputable abbrev x58 : Sec := States.MN.Code.T465.«s465.79»
noncomputable abbrev x59 : Sec := States.MN.Code.T465.«s465.81»
noncomputable abbrev x60 : Sec := States.MN.Code.T465.«s465.82»
noncomputable abbrev x61 : Sec := States.MN.Code.T465.«s465.84»
noncomputable abbrev x62 : Sec := States.MN.Code.T465.«s465.85»
noncomputable abbrev x63 : Sec := States.MN.Code.T465.«s465.86»
noncomputable abbrev x64 : Sec := States.MN.Code.T465.«s465.90»

noncomputable def c_s465_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "all cities", "exercise eminent domain to acquire private property or right-of-way", [], [], "", "", "within or without corporate limits", [], "may exercise the power of"⟩,
        ⟨.procedure, "city", "conduct condemnation under chapter 117 or city charter", [], [], "", "", "", [], "procedure in the event of condemnation"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "city of the first class, board, or department", "obtain title or easement by prescription or adverse possession", [], [], "", "", "", [], "shall hereafter obtain or acquire title"⟩,
        ⟨.exemption, "city of the first class", "prevent adjudication of title ripened before this section", ["adverse possession already ripened into title"], [], "", "", "", [], "not be construed to prevent the adjudication"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city", "modify deed conditions and permit noncompliance by state", ["lands deeded for public use exceeding 20 years"], [], "after 15 years from date of deed", "", "", [], "pass a resolution or enact an ordinance"⟩,
        ⟨.effect, "resolution", "release state from terms and prevent reversion", [], [], "", "", "", [], "operate as a release of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "municipal corporation", "convey fee simple lands to state without consideration", ["lands no longer necessary for municipal purposes", "authorized by governing body"], [], "", "", "", [], "may convey said lands to the state"⟩,
        ⟨.power, "governor", "accept conveyances of land in behalf of state", [], [], "", "", "", [], "authorized to accept such conveyances"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city, county, school district, or town", "accept grant or devise of property for citizens | procedure: resolution adopted by two-thirds majority", [], [], "", "", "", [], "may accept a grant or devise"⟩,
        ⟨.prohibition, "city, county, school district, or town", "accept or use grant or devise for religious purposes", [], [], "", "", "", [], "Nothing herein shall authorize such acceptance"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county, town, city, or public corporation", "lease or convey lands to state, public entities, or armory", ["authorized by governing body", "for public use"], [], "", "", "", [], "may lease or convey its lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "counties or cities", "accept gifts to aid public hospitals", [], [], "", "", "", [], "may accept gifts to aid in building"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city or town", "make grants to hospital or emergency medical services agency", ["authorized by council or town electors"], [], "", "", "", [⟨States.MN.Code.T144.«s144.7401», "", none⟩], "may make grants for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_039 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body of county, city, or town", "appropriate money for grants to nonprofit food shelves", [], [], "", "", "", [], "may appropriate each year out of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "city of second, third, or fourth class", "accept gifts and donations for city and inhabitants", [], [], "", "", "", [], "may receive and accept gifts and donations"⟩,
        ⟨.permission, "city of second, third, or fourth class", "include payment to donor of interest on gift value", [], [], "", "not exceeding 5 percent per annum", "", [], "may include payment to the donor"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body of city", "enter into written contract for interest payment", ["city accepts gift under section 465.04"], [], "", "", "", [⟨x9, "", none⟩], "may enter into a written contract"⟩,
        ⟨.duty, "city council", "annually levy tax sufficient to pay contract obligation", [], [], "", "", "", [⟨x9, "", none⟩], "shall annually levy a tax sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "issue execution on money judgment against city", [], ["hereinafter provided"], "", "", "", [], "No execution shall issue on a judgment"⟩,
        ⟨.duty, "city treasurer", "pay money judgment out of non-appropriated funds", [], ["collection stayed on appeal"], "", "", "", [], "treasurer of such municipality shall pay"⟩,
        ⟨.penalty, "treasurer and bonding agents", "liable for judgment amount", ["treasurer fails to pay judgment"], [], "", "", "", [], "treasurer and bonding agents shall be liable"⟩,
        ⟨.duty, "county treasurer", "pay judgment out of municipality funds if no city treasurer", ["no city treasurer", "certified copy and affidavit delivered"], ["judgment stayed on appeal"], "", "", "", [], "county treasurer shall pay such judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "proper officers of the city", "levy tax to pay unpaid judgment and certify to county auditor", [], ["sufficient funds otherwise provided"], "at time of annual tax levy", "", "", [], "they shall levy a tax to pay"⟩,
        ⟨.permission, "judgment creditor", "issue execution against property of municipality", ["judgment unpaid within 20 days after treasurer payout"], [], "", "", "", [], "execution may issue on such judgment"⟩,
        ⟨.duty, "county auditor", "levy and extend tax to pay unpaid judgment", ["no municipal officers", "auditor satisfied judgment unpaid"], [], "", "", "", [], "shall levy and extend the tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "city of the first class", "acquire right or interest in land offsetting special assessments", [], [], "", "", "", [], "authorized and empowered to acquire by"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "chief governing body, city council, or park commissioners", "exercise acquisition right by condemnation under applicable laws or charter", [], [], "", "", "", [], "may do so under any laws"⟩,
        ⟨.power, "chief governing board, city council, or park commissioners", "acquire exemption rights by purchase considering present worth and probability", [], [], "", "", "", [], "power and authority to acquire the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "city", "issue bonds or certificates of indebtedness to fund acquisition", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "authorized to issue bonds or certificates"⟩,
        ⟨.duty, "city council or chief governing body", "levy annual tax on taxable property sufficient for bonds", [], [], "", "", "", [], "shall levy annually a tax on all"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "abandoned river bed", "belongs in fee simple to city without further act", ["navigable channel changed", "city bears cost portion"], [], "", "", "", [], "shall belong to and become the property"⟩,
        ⟨.effect, "recording of section copy and certified plat", "constitutes sufficient evidence of city's title to old river bed", [], [], "", "", "", [], "shall constitute sufficient evidence of title"⟩,
        ⟨.duty, "governor and commissioner of management and budget", "execute and deliver deed conveying state's interest to city", ["requested by city"], [], "", "", "", [], "shall also execute and deliver to"⟩,
        ⟨.power, "city", "hold, use, or dispose of reclaimed lands as determined", [], [], "", "", "", [], "may be held, used, or disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "/us/mn/code/t465/s465.19", "applies to all cities including constitutional charter cities", [], [], "", "", "", [⟨x16, "", none⟩], "shall apply to all cities including"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "first class city", "divert unnavigable stream to artificial channel or another watercourse", ["city council deems public health or welfare promoted"], [], "", "", "", [], "may, if in the judgment of"⟩,
        ⟨.power, "first class city", "raise lake waters, regulate discharge, and improve channels", [], [], "", "", "", [], "may, by the erecting of dams"⟩,
        ⟨.duty, "first class city", "provide suitable bridges where new channel crosses highway or railway", ["new channel crosses highway or railway"], [], "", "", "", [], "suitable bridges shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "city council", "adopt and file survey and map by ordinance", [], [], "", "", "", [], "shall by ordinance first adopt and file"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "city council", "acquire lands and rights by grant, dedication, purchase, or devise", [], [], "", "", "", [], "may acquire in the name of the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "cities", "exercise eminent domain and levy special assessments", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x40, "", none⟩], "power of eminent domain and the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "city council", "declare improvement cost and appoint five qualified appraisers by ordinance", [], [], "", "", "", [], "shall by ordinance determine and declare"⟩,
        ⟨.duty, "city clerk", "notify appraisers to attend for qualifying and entering duties", [], [], "as soon as practicable", "", "", [], "notified as soon as practicable by the"⟩,
        ⟨.duty, "city council", "fill any vacancy among appraisers", ["vacancy occurs among appraisers"], [], "", "", "", [], "such vacancy shall be filled by"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "appraisers", "be sworn to discharge duty and make due return", [], [], "", "", "", [], "shall be sworn to discharge their duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "appraisers", "give public notice containing project details and meeting time", [], [], "", "", "", [], "shall give notice of their meeting"⟩,
        ⟨.duty, "appraisers", "give notice in outside county", ["stream or lands outside county containing city"], [], "", "", "", [], "notice shall also be given in"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "city clerk", "mail subsequent published notices to persons requesting in writing", [], [], "immediately after first publication", "", "", [], "mailed by the city clerk immediately after"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "appraisers", "meet, view premises, hear proof, and determine damages and benefits", [], [], "", "", "", [], "shall meet and thence proceed to view"⟩,
        ⟨.permission, "appraisers", "adjourn from time to time", [], [], "", "", "", [], "may adjourn from time to time"⟩,
        ⟨.effect, "excess of damages over benefits", "be awarded as damages", ["damages exceed benefits to parcel"], [], "", "", "", [], "excess shall be awarded as damages"⟩,
        ⟨.effect, "excess of benefits over damages", "be assessed as benefits subject to statutory limits", ["benefits exceed damages to parcel"], [], "", "", "", [], "difference shall be assessed as benefits"⟩,
        ⟨.prohibition, "appraisers", "assess total benefits exceeding net damages plus construction cost", [], [], "", "", "", [], "total assessment for benefits shall not be"⟩,
        ⟨.prohibition, "appraisers", "assess parcel exceeding actual special benefits after deducting damages", [], [], "", "", "", [], "no assessment upon any particular piece shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "appraisers", "determine damages for taking or removal of buildings", ["buildings stand on land to be taken"], [], "", "", "", [], "determine the amount of damages which should"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "appraisers", "award damages separately to different owners or interests", ["land and buildings have different owners or divided interests"], [], "", "", "", [], "may be awarded to them separately"⟩,
        ⟨.effect, "award or confirmation", "does not require payment to non-entitled persons named", ["persons are not entitled to receive payment"], [], "", "", "", [], "Neither such award of the appraisers"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "appraisers", "file written report of action with city clerk", [], [], "after ascertaining damages and benefits", "", "", [], "shall make and file with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "city clerk", "give notice that appraisement has been returned", [], [], "upon such report being filed", "", "", [], "city clerk shall give notice that"⟩,
        ⟨.duty, "person interested in building", "notify city council in writing of election to remove", ["person elects to remove building"], [], "on or before meeting time", "", "", [], "shall, on or before the time"⟩,
        ⟨.power, "city council", "confirm, revise, or annul appraisement and assessment", [], [], "", "", "", [], "shall have power in their discretion"⟩,
        ⟨.prohibition, "city council", "reduce award amount or increase any assessment", [], [], "", "", "", [], "shall not have the power to"⟩,
        ⟨.power, "city council", "appoint new appraisers", ["appraisement and assessment is annulled"], [], "", "", "", [], "council may thereupon appoint new appraisers"⟩,
        ⟨.duty, "city council", "proceed in like manner with same powers", [], [], "upon coming in of report", "", "", [], "city council shall proceed in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_39 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "award", "be final and a charge upon the city", [], ["annulled or set aside"], "", "", "", [], "shall be final and a charge"⟩,
        ⟨.effect, "assessment", "remain a lien and charge upon lands until paid", [], [], "", "", "", [], "remain a lien and charge upon"⟩,
        ⟨.duty, "city", "pay award to entitled persons or deposit in treasury", [], ["appeal is taken"], "within six months after confirmation", "", "", [], "award shall be paid to the"⟩,
        ⟨.effect, "payment time", "extended until 60 days after determination of all appeals", ["appeal is taken"], [], "", "", "", [], "time for payment of the awards"⟩,
        ⟨.power, "city council", "set aside entire proceeding by resolution", ["change in awards or assessment upon appeal"], [], "within 60 days after determination", "", "", [], "city council may, by resolution"⟩,
        ⟨.effect, "awards so set aside", "not be paid and proceedings deemed abandoned", ["set aside"], [], "", "", "", [], "Any awards so set aside shall"⟩,
        ⟨.effect, "awards not set aside", "be a charge upon the city pledging credit", [], ["set aside"], "", "", "", [], "Any awards not so set aside"⟩,
        ⟨.effect, "all awards", "bear interest at six percent per annum", [], [], "from filing of original appraisers' report", "6% per annum", "", [], "All awards shall bear interest at"⟩,
        ⟨.effect, "subsequent and appeal awards", "made as of date of filing original reports", [], [], "", "", "", [], "shall be made as of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "tracts of land", "deemed taken and appropriated with title vesting in city", [], [], "upon conclusion of proceedings and payment", "", "", [⟨x18, "", none⟩, ⟨x40, "", none⟩], "title thereto shall vest in the"⟩,
        ⟨.duty, "city council", "deposit damages with county district court", ["unable to determine recipient, adverse claim, or disability"], [], "", "", "", [], "the city council shall, and in"⟩,
        ⟨.permission, "city council", "deposit damages with county district court in its discretion", [], [], "", "", "", [], "city council may in its discretion"⟩,
        ⟨.duty, "district court", "determine who is entitled to award and order payment", [], [], "upon application of interested person", "", "", [], "court shall, upon the application of"⟩,
        ⟨.effect, "deposit with district court", "have same effect as payment to proper persons", [], [], "", "", "", [], "deposit shall have the same effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_41 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "owner of buildings", "remove buildings within 30 days or allowed time", ["owner elected to remove buildings"], [], "from confirmation of report", "", "", [], "they shall be removed within 30"⟩,
        ⟨.right, "owner of buildings", "receive payment of amount of damages awarded", ["buildings removed"], [], "", "", "", [], "shall be entitled to the payment"⟩,
        ⟨.power, "city council", "take, appropriate, sell, or dispose of buildings", ["owner did not elect or neglected removal"], [], "upon paying or depositing damages", "", "", [], "may be taken and appropriated, sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_42 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "affected person", "file written objections to confirmation with city clerk", [], [], "before consideration by city council", "", "", [], "may, at any time before the"⟩,
        ⟨.right, "objecting person", "appeal confirmation order to district court", ["city council confirms award or assessment"], [], "within 20 days after order", "", "", [⟨x18, "", none⟩, ⟨x40, "", none⟩], "shall have the right to appeal"⟩,
        ⟨.duty, "appellant", "serve written notice of appeal upon city clerk", [], [], "", "", "", [], "Such appeal shall be made by"⟩,
        ⟨.duty, "city clerk", "transmit certified copies of record to court administrator", [], [], "within 10 days after appeal", "", "", [], "shall make out and transmit to"⟩,
        ⟨.duty, "court", "determine irregularity, prejudice, or jurisdiction in first instance", [], [], "", "", "", [], "the court shall determine in the"⟩,
        ⟨.prohibition, "appellant", "submit pleadings on appeal", [], [], "", "", "", [], "There shall be no pleading on"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_43 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "court", "bring case on for hearing on eight days notice", [], [], "", "", "", [], "case may be brought on for"⟩,
        ⟨.duty, "court", "appoint three disinterested resident freeholders as appraisers", ["damages or benefits complained of", "proceedings confirmed in other respects"], [], "", "", "", [], "the court shall, if the proceedings"⟩,
        ⟨.duty, "court", "hear parties upon appointment of appraisers", [], [], "", "", "", [], "The parties to the appeal shall"⟩,
        ⟨.duty, "court", "fix time and place of appraisers meeting", [], [], "", "", "", [], "The court shall fix the time"⟩,
        ⟨.duty, "appraisers", "take oath, view premises, hear parties, and report award", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x40, "", none⟩], "They shall be sworn to the"⟩,
        ⟨.permission, "appellant", "file written election to remove buildings", [], [], "within 5 days of notice", "", "", [], "The appellant shall, within five days"⟩,
        ⟨.effect, "award", "is final", [], ["set aside by the court"], "", "", "", [], "The award shall be final unless"⟩,
        ⟨.procedure, "party", "make motion to set aside report", [], [], "within 15 days", "", "", [], "The motion to set aside shall"⟩,
        ⟨.power, "court", "recommit report to same or new appraisers", ["report is set aside"], [], "", "", "", [], "court may, in its discretion, recommit"⟩,
        ⟨.duty, "court", "allow reasonable compensation to appraisers and award costs", [], [], "", "", "", [], "The court shall allow to the"⟩,
        ⟨.power, "court", "adjudge double costs against appellant", ["appeal was frivolous or vexatious"], [], "", "", "", [], "it may adjudge double costs against"⟩,
        ⟨.right, "party", "appeal final district court order to court of appeals", [], [], "", "", "", [], "An appeal may be taken to"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_44 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "award payment time", "extended to 60 days after final determination of appeals", ["any appeal is taken"], [], "", "", "", [], "time for making payment of awards"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "notice under section 465.32", "charges affected non-taken persons with notice of pendency", [], [], "", "", "", [⟨x24, "", none⟩], "notice prescribed in section 465.32 shall"⟩,
        ⟨.permission, "affected person", "present evidence of damages to appraisers", [], [], "", "", "", [], "all such persons may present to"⟩,
        ⟨.duty, "appraisers", "determine and specify damages in award", [], [], "", "", "", [], "appraisers shall determine and award such"⟩,
        ⟨.effect, "non-claiming person", "concluded and barred from claiming diversion damages afterwards", [], [], "", "", "", [], "shall be concluded by the proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "city clerk", "transmit certified copy of confirmed awards and assessment to county auditor", [], [], "upon final determination of all appeals", "", "", [], "city clerk shall transmit to the auditor"⟩,
        ⟨.duty, "court administrator of district court", "certify award and assessment as finally made upon all appeals", [], [], "", "", "", [], "court administrator of the district court"⟩,
        ⟨.duty, "county auditor", "include assessments of benefits in next annual tax list", [], [], "", "", "", [], "county auditors shall include such assessments"⟩,
        ⟨.procedure, "county auditor", "collect and enforce assessments as general taxes", [], [], "", "", "", [], "same proceedings shall be had for the collection"⟩,
        ⟨.effect, "collected assessments", "credited to city and paid over as other taxes", [], [], "when any of such assessments are collected", "", "", [], "credited to the city conducting such proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_47 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "city", "complete improvements with all reasonable dispatch", [], ["proceedings set aside by city council"], "", "", "", [⟨x18, "", none⟩, ⟨x38, "", none⟩], "duty of such city to proceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_48 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "city council", "maintain works and prevent injury, obstruction, or water contamination", [], [], "after construction of such works", "", "", [], "power and it shall be its duty"⟩,
        ⟨.power, "city council", "enact suitable ordinances and prescribe penalties", [], [], "", "max $100 fine or 90 days confinement", "", [], "enact suitable ordinances and prescribe penalties"⟩,
        ⟨.power, "district court with chambers in city's county", "exercise jurisdiction over offenses", [], [], "", "", "", [], "district court having chambers in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_49 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "city of the fourth class and its council", "dredge lakes, park shores, maintain water levels, expend money", [], [], "", "", "lakes wholly or partly within limits", [], ""⟩,
        ⟨.right, "city of the fourth class", "accept donations to aid in defraying expenses", [], [], "", "", "", [], "right to accept donations from any person"⟩,
        ⟨.power, "city of the fourth class and its council", "contract for taking water and ice from lake", [], [], "", "", "", [], "power to make contracts with any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "city council", "appropriate and expend funds to aid Memorial Day observance", [], [], "", "max $300 annually per 75,000 population", "", [], "set apart, appropriate, and expend, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_54 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "statutory city council", "pay official expenses from general fund for section 469.186 purposes", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.186», "", none⟩], "pay from the general fund of the municipality"⟩,
        ⟨.prohibition, "statutory city council", "pay for lobbying trips or non-pending municipal project trips", [], [], "", "", "", [], "Trips for lobbying purposes or trips to"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_58 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.appropriation, "city or qualifying town", "pay League of Minnesota Cities dues and delegate expenses", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "appropriate through its council or town board"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465_69 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "statutory city", "provide and pay for school safety patrol training at camp", [], [], "", "", "school patrol camp located in state", [], "provide for the training of members"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "qualifying city or cities", "own, construct, acquire, maintain, and operate television distribution system", [], [], "", "", "", [], "own, construct, acquire, purchase, maintain"⟩,
        ⟨.effect, "television signal distribution system", "deemed a public utility", [], [], "", "", "", [], "system shall be considered a public utility"⟩,
        ⟨.power, "qualifying city", "erect, repair, and maintain equipment in streets and public grounds", [], [], "", "", "", [], "erect, construct, operate, repair, and maintain"⟩,
        ⟨.power, "qualifying city", "prescribe reasonable rates and charges for facilities and services", [], [], "", "", "", [], "prescribe reasonable rates and charges for the"⟩,
        ⟨.power, "qualifying city", "prescribe rules for operation", [], [], "", "", "", [], "prescribe, make and maintain rules for the"⟩,
        ⟨.power, "qualifying city", "issue obligations for system acquisition and betterment", [], [], "", "max $100,000", "", [], "issue obligations in a maximum amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_71 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "home rule charter city, statutory city, county, town, or school district", "purchase personal property under installment contract or lease-purchase property", [], [], "", "", "", [], "may purchase personal property under"⟩,
        ⟨.definition, "the amount of the contract", "total of all lease payments for entire lease term", [], [], "", "", "bid requirements under section 471.345", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "\"the amount of the contract\" shall include"⟩,
        ⟨.effect, "obligation under installment contract or qualifying lease-purchase agreement", "not included in net debt calculation and not statutory debt", ["personal property, or real property under $1,000,000"], [], "", "$1,000,000", "", [⟨States.MN.Code.T475.«s475.53», "", none⟩], "shall not be included in the calculation"⟩,
        ⟨.exemption, "city, county, town, or school district", "exempt from election requirement for authorized installment contract or lease-purchase agreement", [], [], "", "", "", [], "No election shall be required"⟩,
        ⟨.right, "city, county, town, or school district", "terminate a lease-purchase agreement at end of any fiscal year", [], [], "", "", "", [], "must have the right to terminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_717 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "political subdivision or joint powers entity", "create a for-profit or not-for-profit corporation", [], ["explicitly authorized to do so by law"], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may not create a corporation"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "joint powers entity created under section 471.59", "incorporate itself as a nonprofit under chapter 317A", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may incorporate itself as a nonprofit"⟩,
        ⟨.duty, "corporation created under this subdivision", "comply with every law applying to participating political subdivisions", [], [], "", "", "", [], "shall comply with every law that applies"⟩,
        ⟨.prohibition, "corporation created under this subdivision", "possess greater authority or power than the joint powers entity", [], [], "", "", "", [], "shall possess no greater authority or power"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465_719 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "\"Political subdivision\"", "a county, city, town, school district, or other political subdivision", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "means a county, a statutory or"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "\"Corporation\"", "corporation created before May 31, 1997 with specified political subdivision ties", [], ["1/b/1", "1/b/2", "1/b/3"], "", "", "", [], "means a corporation created by a"⟩], true⟩,
    ⟨⟨x49, "1/b/1", some 6⟩, [⟨.exemption, "corporation under specific statutes", "excluded from definition of corporation", [], [], "", "", "", [⟨States.MN.Code.T142F.«s142F.30», "", none⟩, ⟨States.MN.Code.T142F.«s142F.302», "", none⟩, ⟨States.MN.Code.T245.«s245.62», "", none⟩, ⟨States.MN.Code.T245.«s245.66», "", none⟩], "a corporation established under chapters 453"⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 7⟩, [⟨.exemption, "nonprofit fundraising corporation", "excluded from definition of corporation", ["less than majority board members are officials"], [], "", "", "", [], "a nonprofit corporation created to raise"⟩], true⟩,
    ⟨⟨x49, "1/b/3", some 8⟩, [⟨.exemption, "corporation created under specific law", "excluded from definition of corporation", [], [], "", "", "", [], "a corporation created by a political"⟩], true⟩,
    ⟨⟨x49, "2", some 9⟩, [⟨.procedure, "political subdivision", "adopt resolution to provide for continued existence of corporation", [], [], "", "", "", [⟨x49, "4", some 11⟩, ⟨x49, "5", some 12⟩, ⟨x49, "6", some 13⟩, ⟨x49, "7", some 14⟩, ⟨x49, "8", some 15⟩], "must adopt a resolution at a"⟩,
        ⟨.duty, "political subdivision", "file certified copy of resolution with secretary of state", [], [], "", "", "", [], "A certified copy of the resolution"⟩,
        ⟨.duty, "board of directors", "file notice of intent to dissolve and complete dissolution", ["resolution not adopted within 3 years"], [], "within three years of August 1, 2000", "", "", [], "board of directors of the corporation"⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.duty, "board of directors", "authorize officer to file amended articles of incorporation", ["political subdivision adopts resolution"], [], "", "", "", [⟨x49, "2", some 9⟩], "shall direct and authorize an officer"⟩,
        ⟨.prohibition, "corporation", "amend articles of incorporation", [], ["political subdivision adopts supporting resolution", "resolution copy attached"], "", "", "", [⟨x49, "2", some 9⟩], "may not amend its articles of"⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.permission, "resolution", "provide delayed application of requirement to avoid contract breach", ["corporation had inconsistent obligations on August 1, 2000"], [], "", "", "", [], "may provide for the delayed application"⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [⟨.duty, "resolution", "make detailed finding on purpose and best alternative", [], [], "", "", "", [], "The resolution must make a detailed"⟩], true⟩,
    ⟨⟨x49, "6", some 13⟩, [⟨.duty, "resolution", "specify authorities and powers of the corporation", [], [], "", "", "", [], "The resolution must specify what authorities"⟩,
        ⟨.prohibition, "corporation", "possess authorities and powers exceeding creating political subdivision's", [], [], "", "", "", [], "must not exceed the authorities and"⟩], true⟩,
    ⟨⟨x49, "7", some 14⟩, [⟨.duty, "resolution", "make finding why officials must serve on governing board", ["majority of board includes political subdivision officials"], [], "", "", "", [], "must make a detailed and specific"⟩,
        ⟨.permission, "resolution", "provide for other board membership", [], [], "", "", "", [], "resolution may provide for other board"⟩], true⟩,
    ⟨⟨x49, "8", some 15⟩, [⟨.duty, "joint powers board", "specify allocation of corporation assets and liabilities in agreement and resolution", ["creating entity is joint powers board"], [], "", "", "", [], "must specify how the assets and"⟩,
        ⟨.duty, "each political subdivision", "adopt agreeing resolution allocating corporation assets and liabilities", ["corporation created by multiple political subdivisions"], [], "", "", "", [], "each political subdivision that ratifies creation"⟩], true⟩,
    ⟨⟨x49, "9", some 16⟩, [⟨.duty, "corporation", "comply with every law applying to the political subdivision", [], ["resolution specifically exempts corporation"], "", "", "", [], "must comply with every law that"⟩,
        ⟨.duty, "political subdivision", "make detailed specific finding why purpose cannot be fulfilled", ["resolution exempts corporation from law"], [], "", "", "", [], "resolution must make a detailed and"⟩,
        ⟨.prohibition, "political subdivision", "exempt corporation from open meetings, records management, or data practices", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨States.MN.Code.T138.«s138.25», "", none⟩], "corporation may not be exempted from"⟩,
        ⟨.right, "affected or interested person", "bring action in district court to void exemption resolution", [], [], "", "", "", [], "person may bring an action in"⟩], true⟩,
    ⟨⟨x49, "9/1", some 17⟩, [⟨.duty, "corporation", "comply with open meeting law", [], [], "", "", "", [], "chapter 13D, the Minnesota Open"⟩], true⟩,
    ⟨⟨x49, "9/2", some 18⟩, [⟨.duty, "corporation", "comply with data practices act", [], [], "", "", "", [], "chapter 13, the Minnesota Government"⟩], true⟩,
    ⟨⟨x49, "9/3", some 19⟩, [⟨.duty, "corporation", "comply with uniform municipal contracting law", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "section 471.345, the Uniform Municipal"⟩], true⟩,
    ⟨⟨x49, "9/4", some 20⟩, [⟨.duty, "corporation", "comply with employee compensation limits, equitable pay, and severance pay", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "", none⟩, ⟨States.MN.Code.T471.«s471.991», "", none⟩, ⟨States.MN.Code.T471.«s471.999», "", none⟩, ⟨x50, "", none⟩, ⟨x52, "", none⟩], "sections 43A.17, limiting the compensation"⟩], true⟩,
    ⟨⟨x49, "9/5", some 21⟩, [⟨.effect, "corporation debt", "included in political subdivision's debt limit and subject to debt laws", ["corporation issues debt"], [], "", "", "", [⟨States.MN.Code.T471.«s471.69», "", none⟩], "its debt is included in the"⟩], true⟩,
    ⟨⟨x49, "9/6", some 22⟩, [⟨.duty, "corporation", "comply with gift prohibitions and contract conflict laws", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.895», "", none⟩, ⟨States.MN.Code.T471.«s471.87», "", none⟩, ⟨States.MN.Code.T471.«s471.89», "", none⟩], "section 471.895, prohibiting acceptance of"⟩], true⟩,
    ⟨⟨x49, "9/7", some 23⟩, [⟨.duty, "corporation", "comply with municipal tort liability laws", [], [], "", "", "", [], "chapter 466, relating to municipal"⟩], true⟩,
    ⟨⟨x49, "9/8", some 24⟩, [⟨.duty, "corporation", "comply with deposit insurance, bond, or collateral requirements", [], [], "", "", "", [], "chapter 118A, requiring deposit insurance"⟩], true⟩,
    ⟨⟨x49, "9/9", some 25⟩, [⟨.duty, "corporation", "comply with investment restrictions", [], [], "", "", "", [], "chapter 118A, restricting investments"⟩], true⟩,
    ⟨⟨x49, "9/10", some 26⟩, [⟨.duty, "corporation", "comply with vehicle ownership identification requirements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.346», "", none⟩], "section 471.346, requiring ownership of"⟩], true⟩,
    ⟨⟨x49, "9/11", some 27⟩, [⟨.duty, "corporation", "comply with written itemized claim and governing board approval requirements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.38», "", none⟩, ⟨States.MN.Code.T471.«s471.41», "", none⟩], "sections 471.38 to 471.41, requiring"⟩], true⟩,
    ⟨⟨x49, "9/12", some 28⟩, [⟨.prohibition, "corporation", "make pay advances, loans, or in-kind benefits to employees", [], ["authorized by law"], "", "", "", [], "corporation cannot make advances of pay"⟩], true⟩,
    ⟨⟨x49, "10", some 29⟩, [⟨.duty, "political subdivision", "review corporation activities and whether exemption should continue", [], [], "at least every three years", "", "", [⟨x49, "9", some 16⟩], "must review the activities of the"⟩,
        ⟨.procedure, "political subdivision", "conduct review at regularly scheduled meeting of governing body", [], [], "", "", "", [], "must conduct the review at a"⟩,
        ⟨.duty, "political subdivision", "adopt resolution to continue exemption and file certified copy with secretary", [], [], "", "", "", [], "must adopt a resolution to continue"⟩,
        ⟨.prohibition, "political subdivision", "exempt corporation from a law for first time during review", [], [], "", "", "", [], "cannot exempt the corporation from a"⟩], true⟩,
    ⟨⟨x49, "11", some 30⟩, [⟨.duty, "political subdivision", "appropriate and use tax revenues only for public purposes", ["political subdivision has authority to appropriate"], [], "", "", "", [], "those funds must be appropriated and"⟩], true⟩,
    ⟨⟨x49, "12", some 31⟩, [⟨.duty, "corporation", "be audited annually by CPA or state auditor", ["receives non-competitive public money"], [], "", "", "", [], "must be audited annually by either"⟩,
        ⟨.procedure, "political subdivision", "present audit report at regularly scheduled meeting of governing body", [], [], "", "", "", [], "audit report must be presented at"⟩,
        ⟨.right, "individuals", "inspect audit report after presentation to governing body", [], [], "", "", "", [], "report must be made available to"⟩,
        ⟨.effect, "audit by Office of the State Auditor", "data classification governed by chapter 6", [], [], "", "", "", [], "audit performed by the Office of"⟩], true⟩,
    ⟨⟨x49, "13", some 32⟩, [⟨.power, "state auditor", "exercise same powers regarding corporation as regarding creating political subdivision", [], [], "", "", "", [], "state auditor has the same powers"⟩], true⟩,
    ⟨⟨x49, "14", some 33⟩, [⟨.effect, "specified business and transit data", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.201», "", none⟩], "are classified as private data under"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s465_72 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "county, city, township, school district or other governmental subdivision", "pay severance pay and adopt rules for payment", [], ["otherwise provided in Laws 1959, c 690"], "", "", "", [], "may pay severance pay to its employees"⟩,
        ⟨.definition, "severance pay", "does not include accumulated sick leave compensation or group insurance contributions", [], [], "", "", "", [], "Severance pay does not include compensation"⟩,
        ⟨.prohibition, "county, city, township, school district or other governmental subdivision", "include severance pay in retirement deductions or retirement benefit calculations", [], [], "", "", "", [], "must be excluded from retirement deductions"⟩,
        ⟨.duty, "county, city, township, school district or other governmental subdivision", "pay severance pay mutually agreeably over at most five years", [], [], "from retirement or termination of employment", "", "", [], "must be paid in a manner mutually"⟩,
        ⟨.duty, "county, city, township, school district or other governmental subdivision", "pay balance due to named beneficiary or deceased's estate", ["retired or terminated employee dies before full disbursement"], [], "", "", "", [], "balance due must be paid to"⟩,
        ⟨.prohibition, "county, city, township, school district or other governmental subdivision", "provide severance pay exceeding equivalent of one year of pay", [], [], "", "<= 1 year of pay", "", [], "may not exceed an amount equivalent"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465_721 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "county, city, township, or other governmental subdivision", "implement severance pay plan before governing body approves full funding plan", [], ["entity is a school district"], "", "", "", [⟨x50, "", none⟩], "No county, city, township, or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_722 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Local unit of government", "statutory or home rule charter city, county, town, school district, or agency", [], [], "", "", "", [], "\"Local unit of government\" means a"⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Wages", "meaning provided by section 3401(a) of the Internal Revenue Code", [], [], "", "", "", [], "\"Wages\" has the meaning provided"⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.definition, "Highly compensated employee", "employee with estimated annual wages meeting specified statutory thresholds", [], [], "", "", "", [⟨x52, "1/c/1", some 4⟩, ⟨x52, "1/c/2", some 5⟩], "\"Highly compensated employee\" means an employee"⟩], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.effect, "Highly compensated employee", "wages greater than 60 percent of governor's annual salary", [], [], "", "", "", [], "greater than 60 percent of"⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.effect, "Highly compensated employee", "wages at least 80 percent of second highest paid employee's wages", [], [], "", "", "", [], "equal to, or greater than,"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.effect, "severance pay", "includes post-termination benefits with quantifiable monetary value not part of wages", [], [], "", "", "", [⟨x50, "1", some 0⟩], "severance pay for a highly compensated"⟩,
        ⟨.effect, "severance pay", "excludes accumulated vacation, accumulated sick leave, and liquidated sick leave", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.61», "", none⟩], "Severance pay shall not include payments"⟩,
        ⟨.effect, "severance pay", "does not include periodic employer contributions toward group insurance premiums", [], [], "", "", "", [], "does not include payments of periodic"⟩,
        ⟨.duty, "local unit of government", "exclude severance pay from retirement deductions and retirement benefit calculations", [], [], "", "", "", [], "must be excluded from retirement deductions"⟩,
        ⟨.duty, "local unit of government", "pay severance pay over maximum five-year period mutually agreed upon", [], [], "", "", "", [], "must be paid in a manner"⟩,
        ⟨.duty, "local unit of government", "pay remaining severance balance to named beneficiary or deceased's estate", [], [], "employee dies before disbursement complete", "", "", [], "balance due must be paid to"⟩,
        ⟨.prohibition, "local unit of government", "provide severance pay exceeding six months of wages", [], ["subdivision 3 applies"], "", "", "", [⟨x52, "3", some 7⟩], "may not exceed an amount equivalent"⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.permission, "local unit of government", "provide severance pay exceeding six months of wages", [], ["exceeding limits established in section 465.72"], "", "", "", [⟨x50, "", none⟩], "may exceed an amount equivalent to"⟩], true⟩,
    ⟨⟨x52, "3/1", some 8⟩, [⟨.effect, "severance pay limit exception", "benefit in employment contract effective August 1, 1993 before expiration", [], [], "", "", "", [], "included in an employment contract between"⟩], true⟩,
    ⟨⟨x52, "3/2", some 9⟩, [⟨.effect, "severance pay limit exception", "part of approved early retirement incentive offer open to all employees", [], [], "", "", "", [], "part of an early retirement incentive"⟩], true⟩,
    ⟨⟨x52, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x52, "3/3/i", some 11⟩, [⟨.effect, "severance pay limit exception", "full-time employment from January 1, 1983 to December 31, 1992", [], [], "", "", "", [], "full-time employee of the local unit"⟩], true⟩,
    ⟨⟨x52, "3/3/ii", some 12⟩, [⟨.effect, "severance pay limit exception", "covered by contracts entitling employee to severance throughout ten-year period", [], [], "", "", "", [⟨x52, "3/3/i", some 11⟩], "covered by one or more employment"⟩], true⟩,
    ⟨⟨x52, "3/3/iii", some 13⟩, [⟨.effect, "severance pay limit exception", "contract in effect December 31, 1992 results in severance exceeding limits", [], [], "", "", "", [⟨x52, "2", some 6⟩], "result in a severance payment that"⟩], true⟩,
    ⟨⟨x52, "3/3/iv", some 14⟩, [⟨.effect, "severance pay limit exception", "excess severance based on commitment in lieu of higher compensation", [], [], "", "", "", [⟨x52, "2", some 6⟩], "based on a commitment to provide"⟩], true⟩,
    ⟨⟨x52, "3/4", some 15⟩, [⟨.effect, "severance pay limit exception", "position requires special expertise necessitating larger severance to attract or retain", [], [], "", "", "", [], "requires special expertise necessitating a larger"⟩,
        ⟨.duty, "commissioner of management and budget", "develop application process for governing body to seek exemption", [], [], "", "", "", [], "commissioner shall develop a process for"⟩,
        ⟨.duty, "commissioner of management and budget", "review proposed exemption considering comparable severance guarantees", [], [], "", "", "", [], "commissioner shall review each proposed exemption"⟩], true⟩,
    ⟨⟨x52, "4", some 16⟩, [⟨.duty, "governing body", "approve dispute settlement or contract termination payment during public meeting", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "2", some 1⟩], "must be approved by the governing"⟩,
        ⟨.duty, "governing body", "make financial terms of payment public at meeting", [], [], "", "", "", [], "must be made public at the"⟩,
        ⟨.effect, "approval of payment", "effective 15 days after date of public meeting", [], [], "", "", "", [], "approval of a payment made pursuant"⟩,
        ⟨.permission, "governing body", "rescind or reject payment prior to approval's effective date", [], [], "", "", "", [], "may rescind or reject the payment,"⟩,
        ⟨.permission, "highly compensated employee", "rescind or reject payment prior to approval's effective date", [], [], "", "", "", [], "or the employee to whom the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s465_73 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "city, county, or town", "borrow up to $450,000 via secured note", ["authorized by law for libraries or child care"], [], "", "$450,000", "", [], "may borrow not to exceed $450,000"⟩,
        ⟨.permission, "city, county, or town", "pledge full faith and credit and assign or pledge revenues", [], [], "", "", "", [], "may pledge its full faith and credit"⟩,
        ⟨.exemption, "note obligation", "excluded when computing net debt of city, county, or town", [], [], "", "", "", [], "not to be included when computing"⟩,
        ⟨.exemption, "city, county, or town", "issue note without voter approval", [], [], "", "", "", [], "nor is the approval of the voters"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_74 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "any city operating or authorized to operate a public utility", "acquire, construct, own, and operate municipal district heating system", [], [], "", "", "", [], "is authorized to acquire, construct, own"⟩,
        ⟨.exemption, "acquisition or construction of municipal district heating system", "exempt from election requirements of specified sections and city charter", [], [], "", "", "", [⟨States.MN.Code.T452.«s452.11», "", none⟩, ⟨States.MN.Code.T452.«s452.12», "", none⟩], "shall not be subject to the election requirement"⟩,
        ⟨.duty, "city council or governing body", "approve acquisition or construction by a three-fifths vote", [], [], "", "", "", [], "must be approved by a three-fifths vote"⟩,
        ⟨.exemption, "municipal loans under section 216C.36", "exempt from borrowing limits and election requirements of section 452.08", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.36», "", none⟩, ⟨States.MN.Code.T452.«s452.08», "", none⟩], "are not subject to the limitations"⟩], true⟩,
    ⟨⟨x54, "1a", some 1⟩, [⟨.power, "city with over 50,000 inhabitants not first class", "acquire, construct, improve, and operate district heating system", [], [], "", "", "", [], "is authorized to acquire, construct, improve"⟩,
        ⟨.exemption, "municipal district heating system", "exempt from election requirements of sections 452.11 and 452.12", [], [], "", "", "", [⟨States.MN.Code.T452.«s452.11», "", none⟩, ⟨States.MN.Code.T452.«s452.12», "", none⟩], "is not subject to the election requirements"⟩,
        ⟨.duty, "governing body of the city", "approve acquisition or construction and financing resolution by two-thirds vote", [], [], "", "", "", [], "must be approved by a two-thirds vote"⟩], true⟩,
    ⟨⟨x54, "2", some 2⟩, [⟨.power, "home rule or statutory city of second, third, or fourth class", "acquire, construct, own, and operate municipal district heating system", [], [], "", "", "", [], "may, pursuant to sections 412.331 to 412.391"⟩], true⟩,
    ⟨⟨x54, "3", some 3⟩, [⟨.permission, "municipal district heating system", "sell energy to customers located outside of the municipality", [], [], "", "", "", [], "may sell energy to customers located outside"⟩], true⟩,
    ⟨⟨x54, "4", some 4⟩, [⟨.effect, "political subdivision loan obligations or debt under section 475.525 or 216C.36", "excluded from indebtedness limits under charter or state law", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.525», "", none⟩, ⟨States.MN.Code.T216C.«s216C.36», "", none⟩], "shall not be considered as a part"⟩], true⟩,
    ⟨⟨x54, "5", some 5⟩, [⟨.power, "governing body of a municipality", "grant district heating franchise by ordinance for up to 31 years", [], [], "", "31 years", "", [], "may by ordinance grant a district heating"⟩,
        ⟨.power, "governing body of a municipality", "secure district heating obligations with mortgage or indenture of trust", [], [], "", "", "", [], "secure any obligations issued by the municipality"⟩], true⟩,
    ⟨⟨x54, "6", some 6⟩, [⟨.definition, "district heating system", "existing or proposed facility for production or distribution of hot water/steam", [], [], "", "", "", [], "\"district heating system\" means any existing"⟩,
        ⟨.purpose, "definition of district heating system", "broadly construed to allow municipal flexibility to encourage district heating", [], [], "", "", "", [], "should be broadly construed to allow municipal"⟩], true⟩,
    ⟨⟨x54, "7", some 10⟩, [⟨.power, "port authority", "acquire, own, construct, and operate district heating system", ["adopted ordinance/resolution by port authority and city", "city approval for lease/contract"], [], "", "", "", [], "may acquire, own, construct, and operate"⟩,
        ⟨.power, "port authority", "acquire, own, construct, and operate energy management and control system", [], [], "", "", "", [], "may, in conjunction with a district heating"⟩,
        ⟨.power, "port authority", "acquire, own, construct, and operate ancillary services for sensing/monitoring", [], [], "", "", "", [], "operate ancillary services related to an energy"⟩,
        ⟨.power, "port authority", "lease or contract district heating system with approval of the city", [], [], "", "", "", [], "may, with approval of the city, lease"⟩], true⟩,
    ⟨⟨x54, "8", some 11⟩, [⟨.power, "statutory or home rule charter city", "delegate district heating management and operation powers to port authority", [], [], "", "", "", [], "may delegate to the port authority some"⟩], true⟩,
    ⟨⟨x54, "9", some 12⟩, [⟨.power, "statutory or home rule charter city", "contract with county to operate district heating system", [], [], "", "", "", [], "may contract with a county to operate"⟩], true⟩,
    ⟨⟨x54, "10", some 13⟩, [⟨.right, "public right-of-way users", "receive relocation grants and federal money for light rail projects", [], ["eligibility would impact FTA required cost-effectiveness index"], "", "", "", [⟨States.MN.Code.T237.«s237.163», "", none⟩], "are eligible to receive grants and federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s465_76 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "governing body of city, town, or county", "reimburse officer or employee for criminal defense costs and fees", ["reimbursement requested by officer or employee", "charges arose from lawful performance of duties"], [], "", "", "", [], "may, after consultation with its legal counsel"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "district court judge", "approve reimbursement under subdivision 1", ["less than quorum of governing body is disinterested"], [], "", "", "", [⟨x55, "1", some 0⟩], "shall be approved by a judge of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465_77 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "home rule charter or statutory city", "regulate drilling of mined underground space", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.141», "", none⟩], "may regulate drilling for the purposes and"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_78 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "municipality", "sell economic development loan instruments at public or private sale", [], [], "", "", "", [], "may sell at private or public sale"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "seller", "sell instruments through pooling arrangements with other entities", [], ["public sale", "approved by commissioner of commerce"], "", "", "", [⟨States.MN.Code.T469.«s469.059», "17", some 16⟩, ⟨States.MN.Code.T469.«s469.101», "22", some 25⟩, ⟨States.MN.Code.T469.«s469.146», "3", some 2⟩], "Sales under this section must be made"⟩,
        ⟨.duty, "commissioner of commerce", "review proposed sale to determine adequacy of agreed-upon price", [], [], "", "", "", [], "commissioner shall review the proposed sale"⟩,
        ⟨.effect, "proposed sale", "deemed approved", ["submitted to commissioner", "not disapproved in writing within 30 days"], [], "within 30 days", "", "", [], "sale is deemed approved"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "obligation to municipality", "section does not apply", ["proceeds financed by TIF district including borrower's property"], [], "", "", "", [⟨x57, "a", some 0⟩, ⟨x57, "b", some 1⟩], "This section does not apply to"⟩,
        ⟨.definition, "municipality", "any home rule charter city, statutory city, county, or town", [], [], "", "", "", [], "\"municipality\" is any home rule charter city"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s465_79 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "city council, town board, or county board", "create a boundary commission by resolution", [], [], "", "", "", [], "may create a boundary commission"⟩,
        ⟨.duty, "boundary commission members", "be residents of county familiar with real property", [], [], "", "", "", [], "Members of the commission shall be residents"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "boundary commission", "review disputed property descriptions upon resolution or petition", [], [], "", "", "", [], "boundary commission shall review property descriptions"⟩,
        ⟨.duty, "boundary commission", "attempt to establish boundary agreements upon mailed notice", [], [], "", "", "", [], "commission shall attempt to establish agreements"⟩,
        ⟨.duty, "boundary commission", "recommend boundary locations if agreement cannot be reached", ["agreement cannot be reached"], [], "", "", "", [], "commission shall make a recommendation"⟩,
        ⟨.duty, "boundary commission", "prepare boundary plan and report to governing body", [], [], "", "", "", [], "commission shall prepare a plan designating"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "city council, town board, or county board", "hold public hearing upon receipt of plan and report", [], [], "", "", "", [], "shall hold a public hearing"⟩,
        ⟨.duty, "city council, town board, or county board", "give mailed notice and 20 days published notice", [], [], "20 days prior to the hearing", "", "", [], "shall give mailed notice to all known"⟩,
        ⟨.permission, "city council, town board, or county board", "hear interested parties and make adjustments to proposed plan", [], [], "", "", "", [], "may make adjustments to the proposed plan"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.permission, "council or board", "petition district court for judicial approval of proposed plan", [], [], "", "", "", [], "may petition the district court for"⟩,
        ⟨.duty, "petitioner", "refer petition to examiner of titles", ["affected parcel is registered under chapter 508"], [], "", "", "", [], "petition must be referred to the examiner"⟩,
        ⟨.duty, "council or board", "provide identification information and give notice to interested parties", [], [], "", "", "", [], "council or board shall provide sufficient"⟩,
        ⟨.power, "district court", "determine boundary locations and adverse claims", [], [], "", "", "", [], "court shall determine the location of"⟩,
        ⟨.duty, "district court", "issue judgment as plat and order designating owners and encumbrancers", [], [], "", "", "", [], "court shall issue its judgment in the"⟩,
        ⟨.exemption, "plat", "real property taxes need not be paid or current to file", [], [], "", "", "", [⟨States.MN.Code.T505.«s505.04», "", none⟩], "Real property taxes need not be paid"⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "city or board", "assess costs against benefited properties per parcel", [], [], "", "", "", [], "may assess part or all of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_81 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.purpose, "sections 465.81 to 465.86", "establish procedures to merge into a single unit of government", [], [], "over the succeeding two-year period", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "to merge into a single unit"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.purpose, "sections 465.81 to 465.86", "establish procedures to apportion the entire area of a local unit", [], [], "over the succeeding two years", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "to agree to apportion the entire"⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.definition, "City", "home rule charter or statutory cities", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "\"City\" means home rule charter"⟩,
        ⟨.definition, "Governing body", "county board, city council, or town board", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "\"Governing body\" means, in the case"⟩,
        ⟨.definition, "Local government unit or unit", "counties, cities, and towns", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "\"Local government unit\" or \"unit\" includes"⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.permission, "Counties", "combine with one or more other counties", ["units that combine are contiguous"], [], "", "", "", [], "Counties may combine with one or"⟩,
        ⟨.permission, "Cities", "combine with other cities or towns", ["units that combine are contiguous"], [], "", "", "", [], "Cities may combine with one or"⟩,
        ⟨.permission, "Towns", "combine with other towns or cities", ["units that combine are contiguous"], [], "", "", "", [], "Towns may combine with one or"⟩,
        ⟨.permission, "A county", "apportion its territory among contiguous counties", ["all affected county boards adopt a resolution"], [], "", "", "", [], "may apportion its territory between or"⟩,
        ⟨.permission, "A city", "apportion its territory among contiguous cities", ["all affected city councils adopt a resolution"], [], "", "", "", [], "may apportion its territory between or"⟩,
        ⟨.permission, "A township", "apportion its territory among contiguous townships or cities", ["all affected town boards or councils resolve"], [], "", "", "", [], "may apportion its territory between or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s465_82 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "governing body", "adopt plan for cooperation and combination by resolution", ["proposing combination"], [], "", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "must by resolution adopt a plan"⟩,
        ⟨.duty, "plan", "address each item in this section", [], [], "", "", "", [], "must address each item in this"⟩,
        ⟨.duty, "plan", "be specific for items occurring within three years", [], [], "", "", "", [], "must be specific for any item"⟩,
        ⟨.permission, "plan", "be general or set alternative proposals for items over three years", [], [], "", "", "", [], "may be general or set forth"⟩,
        ⟨.duty, "metropolitan area local government unit", "submit plan to Metropolitan Council for review and comment", [], [], "", "", "", [], "must be submitted to the Metropolitan"⟩,
        ⟨.power, "Metropolitan Council", "point out resources or technical assistance to submitting governing body", [], [], "", "", "", [], "may point out any resources or"⟩,
        ⟨.duty, "metropolitan area local government unit", "submit significant modifications and specific resolutions to Metropolitan Council", ["appropriate"], [], "", "", "", [], "must be submitted to the council"⟩,
        ⟨.duty, "governing body", "publish summary of plans, modifications, and council review results", [], [], "", "", "in official newspaper of unit", [], "shall publish at least a summary"⟩,
        ⟨.duty, "plan", "specify area becoming part of each remaining unit", ["territory is apportioned among contiguous units"], [], "", "", "", [], "must specify the area that will"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "current members of governing bodies", "serve on initial governing body until gradual reduction achieved", [], [], "", "", "", [⟨x60, "2/3", some 4⟩, ⟨x59, "", none⟩, ⟨x63, "", none⟩], "may serve on the initial governing"⟩], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.duty, "plan", "state specific cooperative activities during first two years", [], [], "", "", "", [], "the specific cooperative activities the units"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.duty, "plan", "state steps to effect merger within four years", [], [], "", "", "", [], "the steps to be taken to"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "plan", "state steps creating single governing body or representation of apportioned unit", [], [], "", "", "", [], "the steps by which a single"⟩], true⟩,
    ⟨⟨x60, "2/4", some 5⟩, [⟨.duty, "plan", "state service changes, facility use, staffing, and expenditure projections", [], [], "", "", "", [], "changes in services provided, facilities used"⟩], true⟩,
    ⟨⟨x60, "2/5", some 6⟩, [⟨.duty, "plan", "state treatment of employees of merging units", [], [], "", "", "", [], "treatment of employees of the merging"⟩], true⟩,
    ⟨⟨x60, "2/6", some 7⟩, [⟨.duty, "plan", "state financial arrangements for merger including debt service responsibility", [], [], "", "", "", [], "financial arrangements for the merger, specifically"⟩], true⟩,
    ⟨⟨x60, "2/7", some 8⟩, [⟨.duty, "plan", "state state aid and property tax impact analyses", [], [], "", "", "", [], "one- and two-year impact analyses"⟩], true⟩,
    ⟨⟨x60, "2/8", some 9⟩, [⟨.duty, "plan", "state referendum procedures and required voting majority standard", [], [], "", "", "", [], "procedures for a referendum to be"⟩], true⟩,
    ⟨⟨x60, "2/9", some 10⟩, [⟨.duty, "plan", "state time schedule for implementation", [], [], "", "", "", [], "a time schedule for implementation"⟩], true⟩,
    ⟨⟨x60, "3", some 11⟩, [⟨.permission, "plan", "establish interim governing body before combination's effective date", [], [], "", "", "", [⟨x60, "1", some 0⟩], "may establish an interim governing body"⟩,
        ⟨.duty, "interim governing body", "consist of at least majority of elected officials from each unit", ["established"], [], "", "", "", [], "must consist of at least a"⟩,
        ⟨.duty, "governing body of each unit", "appoint representatives to serve on interim governing body", ["plan establishes interim governing body"], [], "", "", "", [], "shall appoint its representatives to serve"⟩,
        ⟨.prohibition, "interim governing body", "take official action before combination approval through referendum", [], [], "", "", "", [⟨x61, "", none⟩], "may not take any official action"⟩,
        ⟨.power, "interim governing body", "exercise statutory authority of new local unit governing body", [], [], "after referendum approval and before effective date", "", "", [], "may exercise all statutory authority of"⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.permission, "plan", "provide that lesser tax rate increases proportionally over up to six years", [], [], "", "", "", [⟨x60, "1", some 0⟩], "may establish that the tax rate"⟩,
        ⟨.duty, "governing body", "base transition period on time required to provide equal municipal services", [], [], "", "", "", [], "shall be based on the time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s465_84 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "governing bodies of proposing units", "conduct referendum on combination question", [], [], "first or second year of cooperation", "", "", [⟨States.MN.Code.T200.«s200.01», "", none⟩], "During the first or second year"⟩,
        ⟨.procedure, "governing bodies of proposing units", "call date for combination referendum", [], [], "", "", "", [], "The referendum must be on a date"⟩,
        ⟨.procedure, "local government units", "conduct referendum according to Minnesota Election Law", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.01», "", none⟩], "referendum must be conducted according to"⟩,
        ⟨.permission, "governing bodies of proposing units", "submit same or modified question following year", ["referendum fails"], [], "", "", "", [], "same question or a modified question"⟩,
        ⟨.prohibition, "governing bodies of proposing units", "submit same question again", ["referendum fails again"], [], "", "", "", [], "same question may not be submitted"⟩,
        ⟨.duty, "local government units", "conduct referendums on same date in all units", [], [], "", "", "", [], "Referendums shall be conducted on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_85 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "county auditor", "show boundaries of present units on plat", ["requested by cooperating units"], [], "", "", "", [], "the boundaries of each of the"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "county auditor", "show boundaries of proposed unit on plat", ["requested by cooperating units"], [], "", "", "", [], "the boundaries of the proposed unit"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "county auditor", "show boundaries of proposed election districts on plat", ["requested by cooperating units", "requested"], [], "", "", "", [], "boundaries of proposed election districts, if"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "county auditor", "show other pertinent information deemed by bodies or auditor", ["requested by cooperating units"], [], "", "", "", [], "other information deemed pertinent by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_86 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "combined governing body", "levy debt service for outstanding bonds", [], [], "", "", "", [⟨x60, "", none⟩, ⟨States.MN.Code.T475.«s475.61», "", none⟩], "Debt service for bonds outstanding at"⟩,
        ⟨.effect, "local government unit that issued bonds", "retains primary obligation to pay bonded indebtedness", [], [], "", "", "", [], "primary obligation to pay the bonded"⟩,
        ⟨.permission, "combined unit", "make debt service payments on behalf of preexisting unit", [], [], "", "", "", [], "combined unit may make debt service"⟩], true⟩],
    [none]⟩

noncomputable def c_s465_90 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "municipality", "permit firefighters to solicit charitable contributions from motorists", ["for one charity annually", "charity qualified under 501(c)(3)", "registered under state law"], [], "", "", "", [], "municipality may by resolution permit full-time"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "municipality", "permit firefighters to solicit charitable contributions from motorists", ["solicitation occurs for at most three days annually"], [], "", "", "", [], "does not occur for more than"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "municipality", "permit firefighters to solicit charitable contributions from motorists", ["charity provides proof of required commercial liability insurance"], [], "", "at least $1,500,000 per occurrence", "", [], "charitable organization provides to the municipality"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s465_01, c_s465_013, c_s465_02, c_s465_025, c_s465_03, c_s465_035, c_s465_036, c_s465_037, c_s465_039, c_s465_04, c_s465_05, c_s465_13, c_s465_14, c_s465_15, c_s465_16, c_s465_17, c_s465_19, c_s465_20, c_s465_26, c_s465_27, c_s465_28, c_s465_29, c_s465_30, c_s465_31, c_s465_32, c_s465_33, c_s465_34, c_s465_35, c_s465_36, c_s465_37, c_s465_38, c_s465_39, c_s465_40, c_s465_41, c_s465_42, c_s465_43, c_s465_44, c_s465_45, c_s465_46, c_s465_47, c_s465_48, c_s465_49, c_s465_50, c_s465_54, c_s465_58, c_s465_69, c_s465_70, c_s465_71, c_s465_717, c_s465_719, c_s465_72, c_s465_721, c_s465_722, c_s465_73, c_s465_74, c_s465_76, c_s465_77, c_s465_78, c_s465_79, c_s465_81, c_s465_82, c_s465_84, c_s465_85, c_s465_86, c_s465_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s465_01, c_s465_013, c_s465_02, c_s465_025, c_s465_03, c_s465_035, c_s465_036, c_s465_037, c_s465_039, c_s465_04, c_s465_05, c_s465_13, c_s465_14, c_s465_15, c_s465_16, c_s465_17, c_s465_19, c_s465_20, c_s465_26, c_s465_27, c_s465_28, c_s465_29, c_s465_30, c_s465_31, c_s465_32, c_s465_33, c_s465_34, c_s465_35, c_s465_36, c_s465_37, c_s465_38, c_s465_39, c_s465_40, c_s465_41, c_s465_42, c_s465_43, c_s465_44, c_s465_45, c_s465_46, c_s465_47, c_s465_48, c_s465_49, c_s465_50, c_s465_54, c_s465_58, c_s465_69, c_s465_70, c_s465_71, c_s465_717, c_s465_719, c_s465_72, c_s465_721, c_s465_722, c_s465_73, c_s465_74, c_s465_76, c_s465_77, c_s465_78, c_s465_79, c_s465_81, c_s465_82, c_s465_84, c_s465_85, c_s465_86, c_s465_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T465.N0
