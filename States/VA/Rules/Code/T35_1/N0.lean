import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S1
import States.VA.Code.T35_1.S0
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S2
import States.VA.Code.T53_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T35_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T35_1.«s35.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T35_1.«s35.1-1.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T35_1.«s35.1-10»
noncomputable abbrev x3 : Sec := States.VA.Code.T35_1.«s35.1-11»
noncomputable abbrev x4 : Sec := States.VA.Code.T35_1.«s35.1-12»
noncomputable abbrev x5 : Sec := States.VA.Code.T35_1.«s35.1-13»
noncomputable abbrev x6 : Sec := States.VA.Code.T35_1.«s35.1-14»
noncomputable abbrev x7 : Sec := States.VA.Code.T35_1.«s35.1-14.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T35_1.«s35.1-14.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T35_1.«s35.1-15»
noncomputable abbrev x10 : Sec := States.VA.Code.T35_1.«s35.1-15.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T35_1.«s35.1-16»
noncomputable abbrev x12 : Sec := States.VA.Code.T35_1.«s35.1-17»
noncomputable abbrev x13 : Sec := States.VA.Code.T35_1.«s35.1-18»
noncomputable abbrev x14 : Sec := States.VA.Code.T35_1.«s35.1-19»
noncomputable abbrev x15 : Sec := States.VA.Code.T35_1.«s35.1-2»
noncomputable abbrev x16 : Sec := States.VA.Code.T35_1.«s35.1-20»
noncomputable abbrev x17 : Sec := States.VA.Code.T35_1.«s35.1-21»
noncomputable abbrev x18 : Sec := States.VA.Code.T35_1.«s35.1-22»
noncomputable abbrev x19 : Sec := States.VA.Code.T35_1.«s35.1-23»
noncomputable abbrev x20 : Sec := States.VA.Code.T35_1.«s35.1-24»
noncomputable abbrev x21 : Sec := States.VA.Code.T35_1.«s35.1-25»
noncomputable abbrev x22 : Sec := States.VA.Code.T35_1.«s35.1-26»
noncomputable abbrev x23 : Sec := States.VA.Code.T35_1.«s35.1-27»
noncomputable abbrev x24 : Sec := States.VA.Code.T35_1.«s35.1-28»
noncomputable abbrev x25 : Sec := States.VA.Code.T35_1.«s35.1-3»
noncomputable abbrev x26 : Sec := States.VA.Code.T35_1.«s35.1-4»
noncomputable abbrev x27 : Sec := States.VA.Code.T35_1.«s35.1-5»
noncomputable abbrev x28 : Sec := States.VA.Code.T35_1.«s35.1-6»
noncomputable abbrev x29 : Sec := States.VA.Code.T35_1.«s35.1-7»
noncomputable abbrev x30 : Sec := States.VA.Code.T35_1.«s35.1-9»

noncomputable def c_s35_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Bed-and-breakfast operation", "residential-type establishment providing transient lodging and food service", [], [], "", "", "", [], "\"Bed-and-breakfast operation\" means a residential-type establishment"⟩], true⟩,
    ⟨⟨x0, "_2", some 3⟩, [⟨.definition, "Board or State Board", "State Board of Health", [], [], "", "", "", [], "\"Board\" or \"State Board\" means"⟩], true⟩,
    ⟨⟨x0, "_3", some 4⟩, [⟨.definition, "Campground", "tract with three or more campsites for camping units", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-203», "", none⟩, ⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "\"Campground\" means any area, place, parcel"⟩], true⟩,
    ⟨⟨x0, "_4", some 5⟩, [⟨.definition, "Camping unit", "device or vehicular structure for temporary living quarters or shelter", [], [], "", "", "", [], "\"Camping unit\" means any device or"⟩], true⟩,
    ⟨⟨x0, "_5", some 6⟩, [⟨.definition, "Campsite", "plot of ground in campground intended for camping unit", [], [], "", "", "", [], "\"Campsite\" means any plot of ground"⟩], true⟩,
    ⟨⟨x0, "_6", some 7⟩, [⟨.definition, "Certified food protection manager", "person proficient in food safety passing test under accredited program", [], [], "", "", "", [], "\"Certified food protection manager\" means a"⟩], true⟩,
    ⟨⟨x0, "_7", some 8⟩, [⟨.definition, "Commissioner", "State Health Commissioner", [], [], "", "", "", [], "\"Commissioner\" means the State Health Commissioner"⟩], true⟩,
    ⟨⟨x0, "_8", some 9⟩, [⟨.definition, "Department", "State Department of Health", [], [], "", "", "", [], "\"Department\" means the State Department"⟩], true⟩,
    ⟨⟨x0, "_9", some 10⟩, [⟨.definition, "Hotel", "place offering transitory lodging or sleeping accommodations for compensation", [], [], "", "", "", [], "\"Hotel\" means any place offering to"⟩], true⟩,
    ⟨⟨x0, "_10", some 11⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x0, "_11", some 12⟩, [], true⟩,
    ⟨⟨x0, "_11/1", some 13⟩, [⟨.definition, "Restaurant", "place where food is prepared for service or served", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-68», "", none⟩], "Any place where food is prepared"⟩], true⟩,
    ⟨⟨x0, "_11/2", some 14⟩, [⟨.definition, "Restaurant", "place preparing or storing food for distribution for public service", [], [], "", "", "", [], "Any place or operation that prepares"⟩], true⟩,
    ⟨⟨x0, "_11/3", some 15⟩, [⟨.definition, "Restaurant", "mobile points of service receiving distributed food", [], ["point of service and consumption is private residence"], "", "", "", [⟨x0, "_11/2", some 14⟩], "Mobile points of service to which"⟩], true⟩,
    ⟨⟨x0, "_11/4", some 16⟩, [⟨.definition, "Restaurant", "place preparing or storing food for child/adult day centers/schools", [], [], "", "", "", [], "Any place or operation that prepares"⟩], true⟩,
    ⟨⟨x0, "_12", some 17⟩, [⟨.definition, "Summer camp", "place accommodating 12 or more unrelated minors overnight >2 days", [], [], "", "", "", [], "\"Summer camp\" means any building, tent"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s35_1_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Board, Commissioner, or Department", "send subsequent identical mail or notice by regular mail", ["required notice sent certified mail return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commissioner", "take necessary action to control spread of preventable diseases", [], [], "", "", "", [], "prevent the Commissioner from taking whatever"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "adopt and enforce regulations for public health and safety", [], [], "", "", "", [], "Board shall make, adopt, promulgate, and"⟩,
        ⟨.duty, "Board", "consider accepted standards of health in promulgating regulations", [], [], "", "", "", [], "the Board shall consider the accepted"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "make separate orders and regulations to meet emergencies", [], [], "", "", "", [], "Board may make separate orders and"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "provide minimum hotel standards in regulations", [], [], "", "", "", [], "Regulations of the Board governing hotels"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Board", "include specified subjects in restaurant regulations", [], [], "", "", "", [], "Regulations of the Board governing restaurants shall include"⟩], true⟩,
    ⟨⟨x6, "B", some 12⟩, [⟨.power, "Board", "classify restaurants by type and specify different requirements", [], [], "", "", "", [], "the Board may classify restaurants by type"⟩], true⟩,
    ⟨⟨x6, "C", some 13⟩, [⟨.power, "Board", "adopt FDA Food Code or supplement as regulations", [], [], "", "", "", [], "Board may adopt any edition of the Food"⟩,
        ⟨.power, "Board", "repeal or amend regulations adopted pursuant to subsection C", [], [], "", "", "", [], "Board may repeal or amend any regulation"⟩,
        ⟨.prohibition, "Board", "establish licensing, permit, or inspection requirements", [], ["provided for in this title"], "", "", "", [], "No regulations adopted or amended by the Board"⟩,
        ⟨.exemption, "farmers", "FDA Food Code provisions do not apply", ["selling farm products directly to consumers"], ["adopted in accordance with APA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Food Code shall not apply to farmers"⟩], true⟩,
    ⟨⟨x6, "D", some 14⟩, [⟨.power, "Board", "issue advisory food standards for exempt entities", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩], "Board may issue advisory standards for the"⟩], true⟩,
    ⟨⟨x6, "E", some 15⟩, [⟨.exemption, "Board", "APA does not apply to subsection C regulations", ["BACS adopts same Food Code effective same date"], [], "", "", "", [⟨x6, "C", some 13⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5121», "B", some 1⟩], "Administrative Process Act (§ 2.2-4000 et seq.) shall not apply"⟩,
        ⟨.effect, "Board regulations", "effective date may be on or after BACS regulations effective date", ["BACS adopts regulations under § 2.2-4012.1"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4012.1», "", none⟩], "effective date of the Board's regulations may be"⟩,
        ⟨.duty, "Board", "comply with §§ 2.2-4007.03 through 2.2-4007.05 and publish in Register", [], [], "", "", "", [⟨x6, "C", some 13⟩, ⟨States.VA.Code.T2_2.«s2.2-4007.03», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4007.04», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4007.05», "", none⟩], ""⟩,
        ⟨.power, "Board", "adopt final regulation with or without changes", [], [], "after close of 60-day comment period", "", "", [], ""⟩,
        ⟨.effect, "regulation", "becomes effective 15 days after publication in Virginia Register", [], ["withdrawn, suspended, or later date set"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold at least one public hearing on proposed regulation", [], [], "during 60-day comment period", "", "", [], ""⟩,
        ⟨.duty, "Board", "include date, time, and place in hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 16⟩, [⟨.duty, "Board", "adopt regulations allowing receipt for sale or service of compliant rabbits", [], [], "", "", "", [⟨x6, "C", some 13⟩, ⟨States.VA.Code.T3_2.«s3.2-5121», "H", some 7⟩], "Board shall adopt regulations pursuant to subsection C"⟩], true⟩,
    ⟨⟨x6, "G", some 17⟩, [⟨.prohibition, "Board", "require certified food manager on site during all hours", ["establishment sells only prepared foods"], [], "", "", "", [⟨x0, "", none⟩], "Regulations adopted by the Board pursuant to this section shall not require"⟩], true⟩],
    [some 0, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s35_1_14_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "anyone", "use sulfiting agents as preservatives on raw fruits and vegetables", [], [], "", "", "", [], "The use of sulfiting agents as preservatives"⟩,
        ⟨.prohibition, "licensed restaurant", "direct or allow employees or agents to apply sulfiting agents", [], [], "", "", "raw fruits and vegetables for public", [], "No restaurant licensed under this title shall direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_14_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "restaurant or food processor, distributor, wholesaler, or retailer", "donate unserved excess foods to 501(c)(3) charities and political subdivisions", [], [], "", "", "", [], "may donate unserved excess foods to any charity"⟩,
        ⟨.duty, "charitable organizations in food distribution programs", "notify local political subdivision of their programs", [], [], "", "", "", [], "shall notify the local political subdivision of their"⟩,
        ⟨.duty, "local political subdivision", "provide list of charitable organizations to requesting food suppliers", [], [], "upon notification by charitable organizations", "", "", [], "shall provide a list of such charitable"⟩,
        ⟨.exemption, "organizations engaged in food distribution programs", "civil liability as provided in § 3.2-5144 for food donors", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5144», "", none⟩], "shall be exempt from civil liability as provided"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.exemption, "charitable organizations in food distribution programs", "state and local food service and preparation regulations and ordinances", [], [], "", "", "", [], "shall be deemed exempt from state and local"⟩,
        ⟨.permission, "charitable organizations in food distribution programs", "accept food prepared in private homes or unlicensed facilities", [], [], "", "", "", [⟨x8, "A", some 0⟩], "may accept food prepared by their employees"⟩,
        ⟨.definition, "charitable organizations", "includes nonprofit homeless shelters and hunger prevention programs", [], [], "", "", "B", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.exemption, "food donor or food organization", "criminal or civil liability for donating or receiving specified foods", [], ["injury or death results from gross negligence or intentional misconduct"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5144», "", none⟩], "shall be criminally or civilly liable for donating"⟩], true⟩,
    ⟨⟨x8, "D", some 5⟩, [⟨.power, "Board", "issue advisory standards for food preparation and handling by exempt organizations", [], [], "", "", "", [⟨x8, "B", some 1⟩], "The Board may issue advisory standards for the"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s35_1_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner", "cause written materials designed to provide specified training information", [], [], "", "", "", [], "The Commissioner shall cause to be written materials"⟩,
        ⟨.power, "Commissioner", "provide personnel for training restaurant employees in food handling", [], [], "", "", "", [], "The Commissioner may, if he desires, provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_15_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 1⟩, [⟨.definition, "Employee", "person employed by hotel meeting frequent interaction, management, or room access criteria", [], [], "", "", "", [], "\"Employee\" means any person employed by a hotel"⟩,
        ⟨.definition, "Hotel", "does not include short-term rental property as defined in § 58.1-3510.4", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3510.4», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.duty, "hotel proprietor", "require employees to complete human trafficking training course", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩], "Every hotel proprietor shall require its employees to"⟩,
        ⟨.duty, "Department of Criminal Justice Services", "approve or disapprove alternative training course", [], [], "within 60 days of submission", "", "", [], "Department of Criminal Justice Services shall approve or"⟩], true⟩,
    ⟨⟨x10, "C", some 6⟩, [⟨.duty, "hotel employee", "complete required human trafficking training course", [], [], "within 6 months of employment and every 2 years", "", "", [⟨x10, "B", some 5⟩], "Each hotel employee shall complete the required"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s35_1_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board", "include specified minimum matters in regulations governing summer camps", [], [], "", "", "", [], "The regulations of the Board governing summer camps"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Board", "include minimum standards for specified matters in campground regulations", [], [], "", "", "", [], "The regulations of the Board governing campgrounds shall"⟩], true⟩,
    ⟨⟨x12, "B", some 10⟩, [⟨.power, "Board", "prescribe regulations and different requirements for classes of campgrounds", [], [], "", "", "", [], "The Board may in its sole discretion prescribe"⟩], true⟩],
    [some 0, some 10]⟩

noncomputable def c_s35_1_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "operate hotel, restaurant, summer camp, or campground", [], ["licensed as provided in this chapter"], "", "", "Virginia", [], "No person shall own, establish, conduct"⟩,
        ⟨.duty, "licensing authority", "issue license in name of owner or lessee", [], [], "", "", "", [], "The license shall be in the name"⟩,
        ⟨.prohibition, "license holder", "assign or transfer license", [], [], "", "", "", [], "No license issued hereunder shall be assignable"⟩,
        ⟨.prohibition, "Board", "issue license to nudist camp for juveniles", [], [], "", "", "", [], "The Board shall not issue a license"⟩,
        ⟨.definition, "nudist camp for juveniles", "facility attended by unaccompanied openly nude juveniles", [], [], "", "", "", [], "A \"nudist camp for juveniles\" is defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "owner of the parcel of land", "deemed person responsible for campground licensing compliance", ["Commissioner cannot establish responsible person"], [], "", "", "", [], "shall be deemed to be the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State Board of Health and Commissioner", "enforce this title acting through duly designated officers", [], [], "", "", "", [], "This title shall be enforced by"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner", "issue license upon compliance after inspection", [], [], "", "", "", [], "The Commissioner shall issue a license"⟩,
        ⟨.duty, "Commissioner", "notify denied applicant of reasons by certified mail", [], [], "", "", "", [], "The Commissioner shall notify by certified mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.definition, "mobile food unit", "restaurant mounted on wheels and readily moveable", [], [], "", "", "", [], "\"mobile food unit\" means a restaurant"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "licensee", "prominently display license", [], [], "", "", "", [], "shall be prominently displayed"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Department", "issue sticker license to qualifying mobile food unit", [], [], "", "", "", [], "The Department shall issue a license"⟩,
        ⟨.duty, "licensee", "prominently display sticker license on mobile food unit", [], [], "", "", "", [], "which license shall be prominently displayed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_1_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commissioner", "cause annual inspection of restaurant, camp, campground", [], [], "at least annually, within 12 months", "", "Virginia", [], "Commissioner shall cause each restaurant, summer camp"⟩,
        ⟨.prohibition, "inspector", "perform additional inspection before other local facilities inspected", [], ["follow-up, risk schedule, complaint, or public health"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "no restaurant, summer camp, or campground shall"⟩,
        ⟨.power, "Commissioner", "cause hotel inspections as deemed appropriate", [], [], "", "", "Virginia", [], "The Commissioner, as he deems appropriate"⟩,
        ⟨.prohibition, "inspector", "perform additional hotel inspection before other hotels inspected", [], ["follow-up, risk schedule, complaint, or public health"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "no hotel shall receive additional inspections until"⟩,
        ⟨.power, "Commissioner", "revoke or suspend noncompliant facility license", ["facility is not in compliance"], [], "", "", "", [], "he may revoke or suspend the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "head of every state institution", "request annual inspection of dining accommodations", [], [], "not less often than annually", "", "", [], "The head of every state institution"⟩,
        ⟨.duty, "Commissioner", "cause dining accommodations inspection and file report", [], [], "upon receipt of request", "", "", [], "the Commissioner shall cause the dining accommodations"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commissioner", "provide consultative advice and assistance to license applicants", [], [], "", "", "", [], "The Commissioner may provide for consultative advice"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.exemption, "boardinghouses", "title provisions applicable to restaurants do not apply", ["boardinghouses do not accommodate transients"], [], "", "", "", [], "Boardinghouses that do not accommodate transients"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.exemption, "industrial plant cafeterias", "title provisions applicable to restaurants do not apply", ["operated for employees only"], [], "", "", "", [], "Cafeterias operated by industrial plants for employees"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.exemption, "churches and qualifying organizations", "title provisions applicable to restaurants do not apply", ["participating in occasional fundraisers under two days", "food meets preparation conditions"], [], "", "", "", [⟨x13, "", none⟩], "Churches; fraternal or school organizations; organizations"⟩,
        ⟨.exemption, "licensed restaurants", "need not apply for additional permits or pay fees", ["donating or selling food to exempt entities"], [], "", "", "", [⟨x13, "", none⟩], "Restaurants licensed pursuant to Chapter 3"⟩], true⟩,
    ⟨⟨x21, "A/4", some 7⟩, [⟨.exemption, "grocery stores and packaged goods sellers", "title provisions applicable to restaurants do not apply", [], [], "", "", "", [], "Grocery stores, including the delicatessen portion"⟩], true⟩,
    ⟨⟨x21, "A/5", some 8⟩, [⟨.exemption, "churches serving member meals", "title provisions applicable to restaurants do not apply", ["meals prepared by members, church, or licensed restaurant", "served to members or invited guests"], [], "", "", "", [⟨x13, "", none⟩], "Churches that serve meals consisting of food"⟩], true⟩,
    ⟨⟨x21, "A/6", some 9⟩, [⟨.exemption, "qualifying convenience stores or gas stations", "title provisions applicable to restaurants do not apply", ["subject to Agriculture regulations", "fifteen or fewer seats", "not associated with restaurant chain"], [], "", "", "", [], "Convenience stores or gas stations that are"⟩,
        ⟨.duty, "qualifying convenience stores or gas stations", "collect applicable local meals tax", [], [], "", "", "", [], "shall remain responsible for collecting any applicable"⟩], true⟩,
    ⟨⟨x21, "A/7", some 12⟩, [⟨.exemption, "youth athletic concession stands", "title provisions applicable to restaurants do not apply", ["sponsored by youth athletic or recognized charitable group"], [], "", "", "", [], "Concession stands at youth athletic activities"⟩], true⟩,
    ⟨⟨x21, "A/8", some 13⟩, [⟨.exemption, "qualifying bed-and-breakfast operations", "title provisions applicable to restaurants do not apply", ["owner or agent occupied home", "transient guests only", "eighteen or fewer guests daily", "guests informed kitchen unlicensed"], [], "", "", "", [], "Any bed-and-breakfast operation that prepares food"⟩], true⟩,
    ⟨⟨x21, "B", some 18⟩, [⟨.prohibition, "Board", "require specified nonprofit or emergency operators employ certified manager", [], [], "", "", "", [], "No regulation issued by the Board shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 12, some 13, some 18]⟩

noncomputable def c_s35_1_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body of county, city, or town", "exempt fair food booths by ordinance", [], [], "", "", "", [], "The governing body of any county, city"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county, city, or town", "provide in ordinance for supervision by health officer", ["ordinance exempts fair food booths"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s35_1_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "hotel", "post range of charges in office", [], [], "", "", "", [], "Every hotel shall post in a conspicuous"⟩,
        ⟨.duty, "hotel", "post maximum room charge in each guest room", [], [], "", "", "", [], "shall post in each guest's room"⟩,
        ⟨.duty, "hotel", "include number of meals in room notice", ["operated on American or modified plan"], [], "", "", "", [], "notice shall contain the maximum charge for"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "person owning or operating a hotel", "exercise due care and diligence providing competent employees and protect guests", [], [], "", "", "", [], "exercise due care and diligence in"⟩,
        ⟨.effect, "hotel liability", "limited to $300 for property lost from guest room", [], [], "loss takes place from room", "$300", "", [], "No hotel shall be held liable"⟩,
        ⟨.exemption, "hotel", "exempt from liability for loss of jewelry money or valuables", ["notice posted conspicuously in room and office"], ["loss takes place from office after deposit"], "", "", "", [], "no hotel shall be liable for"⟩,
        ⟨.exemption, "hotel", "not obligated to receive valuables exceeding total value of $500", [], [], "", "$500", "", [], "not be obligated to receive from"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "hotel", "provide suitable locks on guest room doors and windows", [], ["permanently secured"], "", "", "", [], "Each guest's room shall have"⟩,
        ⟨.exemption, "hotel", "exempt from liability for property taken consequence of unlocked room", ["guest fails to lock doors or windows"], [], "", "", "", [], "shall not be liable for any"⟩,
        ⟨.procedure, "operator of the hotel", "bear burden of proof of compliance and guest failure", [], [], "", "", "", [], "burden of proof shall be upon"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "hotel", "exercise ordinary and reasonable care in custody of baggage", [], [], "loss by fire or disaster", "", "", [], "exercise ordinary and reasonable care in"⟩,
        ⟨.effect, "hotel liability", "limited to $250 to any one guest", [], ["negligence of hotel caused fire or disaster"], "loss by fire or disaster", "$250", "", [], "in no case shall the hotel's"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.effect, "hotel liability", "attaches for apparel only when placed in employee actual custody", [], [], "", "", "", [], "No liability shall attach to any"⟩,
        ⟨.effect, "depositing apparel inside hotel", "does not constitute actual custody until taken in charge or placed", [], [], "", "", "", [], "mere depositing of such baggage, hats"⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.effect, "section", "does not alter personal injury liability nor exempt theft by employee", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.duty, "hotel", "post notice of provisions conspicuously in each guest room", [], [], "", "", "", [], "notice of the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_1_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Commissioner", "vested with all authority of Board when not in session", [], [], "", "", "", [], "Commissioner shall be vested with all"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Administrative Process Act", "governs case decisions, orders, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "Commissioner or his designee", "enter premises at reasonable times to inspect or test", ["credentials presented", "owner or custodian consents"], [], "", "", "", [], "shall have the right to enter"⟩,
        ⟨.power, "Commissioner or his designee", "apply to circuit court for inspection warrant", ["denied entry"], [], "", "", "", [], "may apply to an appropriate circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Board", "issue orders requiring compliance with title, regulations, decisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "authorized to issue orders to require"⟩,
        ⟨.procedure, "Board", "hold hearing with at least 30 days notice", [], [], "", "", "", [], "only after a hearing with at"⟩,
        ⟨.effect, "order of the Board", "become effective not less than 15 days post-mailing", [], [], "15 days after certified mailing", "", "", [], "effective not less than fifteen days"⟩,
        ⟨.exemption, "Board", "issue separate emergency orders and regulations", [], [], "", "", "", [⟨x4, "", none⟩], "not affect the authority of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], ["different penalty is specified"], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.effect, "violation", "each day constitutes a separate offense", [], [], "", "", "", [], "Each day of violation shall constitute"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.power, "Board or Commissioner", "compel compliance via court injunction or mandamus", [], [], "", "", "", [], "may be compelled in a proceeding"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.penalty, "court", "impose civil penalty up to $10,000 per violation", [], [], "", "max $10,000", "", [⟨x29, "B", some 1⟩], "subject, in the discretion of the"⟩,
        ⟨.effect, "violation", "each day constitutes a separate offense", [], [], "", "", "", [⟨x29, "B", some 1⟩], "Each day of violation shall constitute"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.power, "Board", "assess consensual civil charges for past violations", ["violator consents"], [], "", "max $10,000", "", [⟨x29, "C", some 2⟩], "may provide, in an order issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_1_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Title 35.1 and Board regulations", "supersede local ordinances regulating hotels, restaurants, camps", [], ["adopted pursuant to § 35.1-26"], "", "", "", [⟨x22, "", none⟩], "shall supersede all local ordinances regulating"⟩,
        ⟨.power, "locality", "adopt specified ordinances equivalent to or more stringent than state law", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-217», "", none⟩], "locality may adopt ordinances regarding"⟩,
        ⟨.effect, "section", "not limit powers under Title 15.2, charter, or acts", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35_1_1, c_s35_1_1_1, c_s35_1_10, c_s35_1_11, c_s35_1_12, c_s35_1_13, c_s35_1_14, c_s35_1_14_1, c_s35_1_14_2, c_s35_1_15, c_s35_1_15_1, c_s35_1_16, c_s35_1_17, c_s35_1_18, c_s35_1_19, c_s35_1_2, c_s35_1_20, c_s35_1_21, c_s35_1_22, c_s35_1_23, c_s35_1_24, c_s35_1_25, c_s35_1_26, c_s35_1_27, c_s35_1_28, c_s35_1_3, c_s35_1_4, c_s35_1_5, c_s35_1_6, c_s35_1_7, c_s35_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_1_1, c_s35_1_1_1, c_s35_1_10, c_s35_1_11, c_s35_1_12, c_s35_1_13, c_s35_1_14, c_s35_1_14_1, c_s35_1_14_2, c_s35_1_15, c_s35_1_15_1, c_s35_1_16, c_s35_1_17, c_s35_1_18, c_s35_1_19, c_s35_1_2, c_s35_1_20, c_s35_1_21, c_s35_1_22, c_s35_1_23, c_s35_1_24, c_s35_1_25, c_s35_1_26, c_s35_1_27, c_s35_1_28, c_s35_1_3, c_s35_1_4, c_s35_1_5, c_s35_1_6, c_s35_1_7, c_s35_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T35_1.N0
