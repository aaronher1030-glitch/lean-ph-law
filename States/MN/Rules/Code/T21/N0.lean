import UsLaw.Kernel.Norm
import States.MN.Code.T21.S0

namespace States.MN.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T21.«s21.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T21.«s21.111»
noncomputable abbrev x2 : Sec := States.MN.Code.T21.«s21.112»
noncomputable abbrev x3 : Sec := States.MN.Code.T21.«s21.113»
noncomputable abbrev x4 : Sec := States.MN.Code.T21.«s21.115»
noncomputable abbrev x5 : Sec := States.MN.Code.T21.«s21.116»
noncomputable abbrev x6 : Sec := States.MN.Code.T21.«s21.117»
noncomputable abbrev x7 : Sec := States.MN.Code.T21.«s21.118»
noncomputable abbrev x8 : Sec := States.MN.Code.T21.«s21.119»
noncomputable abbrev x9 : Sec := States.MN.Code.T21.«s21.1195»
noncomputable abbrev x10 : Sec := States.MN.Code.T21.«s21.1196»
noncomputable abbrev x11 : Sec := States.MN.Code.T21.«s21.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T21.«s21.122»
noncomputable abbrev x13 : Sec := States.MN.Code.T21.«s21.71»
noncomputable abbrev x14 : Sec := States.MN.Code.T21.«s21.72»
noncomputable abbrev x15 : Sec := States.MN.Code.T21.«s21.73»
noncomputable abbrev x16 : Sec := States.MN.Code.T21.«s21.74»
noncomputable abbrev x17 : Sec := States.MN.Code.T21.«s21.75»
noncomputable abbrev x18 : Sec := States.MN.Code.T21.«s21.76»
noncomputable abbrev x19 : Sec := States.MN.Code.T21.«s21.77»
noncomputable abbrev x20 : Sec := States.MN.Code.T21.«s21.78»
noncomputable abbrev x21 : Sec := States.MN.Code.T21.«s21.80»
noncomputable abbrev x22 : Sec := States.MN.Code.T21.«s21.81»
noncomputable abbrev x23 : Sec := States.MN.Code.T21.«s21.82»
noncomputable abbrev x24 : Sec := States.MN.Code.T21.«s21.83»
noncomputable abbrev x25 : Sec := States.MN.Code.T21.«s21.84»
noncomputable abbrev x26 : Sec := States.MN.Code.T21.«s21.85»
noncomputable abbrev x27 : Sec := States.MN.Code.T21.«s21.851»
noncomputable abbrev x28 : Sec := States.MN.Code.T21.«s21.86»
noncomputable abbrev x29 : Sec := States.MN.Code.T21.«s21.87»
noncomputable abbrev x30 : Sec := States.MN.Code.T21.«s21.88»
noncomputable abbrev x31 : Sec := States.MN.Code.T21.«s21.89»
noncomputable abbrev x32 : Sec := States.MN.Code.T21.«s21.891»
noncomputable abbrev x33 : Sec := States.MN.Code.T21.«s21.901»
noncomputable abbrev x34 : Sec := States.MN.Code.T21.«s21.91»
noncomputable abbrev x35 : Sec := States.MN.Code.T21.«s21.915»
noncomputable abbrev x36 : Sec := States.MN.Code.T21.«s21.92»

noncomputable def c_s21_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Agriculture", [], ["context otherwise indicates"], "", "", "/us/mn/code/t21", [], "\"Commissioner\" means the commissioner of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_111 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Inspected", "examination of potato plants in field and harvested potatoes by commissioner", [], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "\"Inspected\" means that the potato"⟩,
        ⟨.definition, "Inspected", "examination of lab records and seed potatoes under commissioner authority", ["seed potatoes produced in a lab"], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "For seed potatoes produced in a"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Certified", "inspected in field and harvested, and certified by commissioner", [], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "\"Certified\" means that the potatoes"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "Certified", "lab facilities, procedures, and protocols examined under commissioner authority", ["seed potatoes produced in a lab"], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "the seed potato lab facilities and"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "Certified", "inspected after harvest, removal, or release from lab, and duly certified", ["seed potatoes produced in a lab"], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "the seed potatoes have been inspected"⟩], true⟩,
    ⟨⟨x1, "3a", some 5⟩, [⟨.power, "commissioner", "enter into agreements with other seed potato certification entities", [], [], "", "", "", [], "commissioner may enter into agreements with"⟩,
        ⟨.power, "commissioner", "extend seed potato certification services to states without certification programs", [], [], "", "", "", [], "commissioner may extend seed potato certification"⟩,
        ⟨.duty, "commissioner", "report agreements to legislative committee chairs and management and budget commissioner", [], [], "", "", "", [], "Any agreement must be reported to"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Seed potatoes", "potatoes used, sold, offered, or held for sale for planting", [], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "\"Seed potatoes\" means potatoes used, sold,"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Person", "individual, partnership, corporation, company, society, association, and firms", [], [], "", "", "/us/mn/code/t21/s21.111--21.122", [], "\"Person\" includes an individual, partnership,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_112 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "provide means and direct work for seed potato inspection and certification", [], [], "", "", "", [], "commissioner shall provide the means and"⟩,
        ⟨.power, "commissioner", "enter into out-of-state contracts and ground leases for research", [], [], "", "", "", [], "commissioner may enter into contracts and"⟩,
        ⟨.duty, "commissioner", "provide necessary forms and keep record of work performed", [], [], "", "", "", [], "commissioner shall provide such forms as"⟩,
        ⟨.power, "commissioner", "appoint, designate, or employ necessary personnel and fix their compensation", [], [], "", "", "", [], "shall appoint, designate, or employ such"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_113 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "issue certificates of inspection only after field and harvest inspections", [], ["seed potatoes produced in a lab"], "", "", "", [], "commissioner shall issue certificates of inspection"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "commissioner", "inspect lab facility and records before issuing certificates of inspection", ["seed potatoes produced in a lab"], [], "", "", "", [], "the seed potato lab facility and"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "commissioner", "inspect seed potatoes after harvest, removal, or release from lab", ["seed potatoes produced in a lab"], [], "", "", "", [], "seed potatoes have been inspected after"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "commissioner", "show varietal purity, disease freedom, and prescribed information on certificates", [], [], "", "", "", [], "Certificates of inspection under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "fix fees for inspections and certifications to pay expenses with reserve", [], [], "", "", "", [], "commissioner shall fix the fees for"⟩,
        ⟨.duty, "commissioner", "require fees to be paid before inspections or certifications are made", [], [], "", "", "", [], "shall require the same to be"⟩,
        ⟨.establishment, "seed potato inspection account", "created in the agricultural fund", [], [], "", "", "", [], "seed potato inspection account of the"⟩,
        ⟨.duty, "commissioner", "pay collected fees and penalties into agricultural fund to account credit", [], [], "", "", "", [], "All moneys collected as fees or"⟩,
        ⟨.appropriation, "commissioner", "seed potato inspection account appropriated for purposes of sections 21.111 to 21.122", [], [], "", "", "", [], "appropriated for carrying out the purposes"⟩,
        ⟨.effect, "seed potato inspection account", "deposit interest credited to account", [], [], "", "", "", [], "Interest, if any, received on deposits"⟩,
        ⟨.duty, "state", "pay sums provided by legislature into fund", [], [], "", "", "", [], "there shall be paid into this"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_116 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "commissioner and commissioner of management and budget", "pay expenses and compensation from seed potato inspection account", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "shall be paid from, and only from"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_117 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "any person", "apply for inspection or certification of seed potatoes", [], [], "", "", "", [], "Any person may make application"⟩,
        ⟨.duty, "commissioner", "inspect or certify potatoes upon receiving application and fee", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "commissioner shall cause such potatoes to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioner", "refund fee paid upon timely withdrawal request", ["withdrawal requested before inspection made"], [], "", "", "", [], "fee paid shall be refunded to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_118 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "promulgate reasonable rules carrying out sections 21.111 to 21.122", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "duty of the commissioner to promulgate"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_119 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "use terms certified or inspected referencing seed potatoes", [], ["potatoes duly inspected and certified"], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "unlawful to use or employ the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_1195 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "plant seed potatoes in lots of ten or more acres", [], ["seed meets minimum disease standards"], "", "", "Minnesota", [], ""⟩,
        ⟨.permission, "any person", "plant seed potatoes without certification", ["inspected, passing disease tolerance, and free from ring rot"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person planting seed potatoes in violation", "pay civil penalty", [], [], "", "$20 per acre or part thereof", "", [], ""⟩,
        ⟨.penalty, "person failing to maintain records", "pay separate civil penalty", [], [], "", "$200 per failure", "", [], ""⟩,
        ⟨.power, "commissioner", "permit noncompliant seed to be planted", ["insufficient certified seed volume available", "seed poses no serious disease threat"], [], "", "", "", [], "commissioner may, upon application by one"⟩,
        ⟨.duty, "each grower", "keep records of each lot of seed potatoes planted", [], [], "", "", "", [], "Each grower shall keep records of"⟩,
        ⟨.duty, "each grower", "file records as prescribed by the commissioner", [], [], "", "", "", [], "Each grower shall file records as"⟩,
        ⟨.duty, "each grower", "make all records available for inspection", [], [], "during normal business hours", "", "", [], "All records must be made available"⟩,
        ⟨.power, "commissioner", "issue subpoena to compel delivery of required records", [], [], "", "", "", [], "commissioner may issue a subpoena to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_1196 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "restricted seed potato growing area", "specified counties and designated county portions", [], [], "", "", "", [], "\"Restricted seed potato growing area\" means"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "historic certified seed potato area", "designated portion of Marshall County", [], [], "", "", "", [], "\"Historic certified seed potato area\" means"⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "potato grower", "certify qualifying potatoes grown in restricted seed potato growing area", ["grown in plots of ten acres or more"], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "Qualifying potatoes grown in the restricted"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.power, "commissioner", "enter and inspect plots during growing season", [], [], "during the growing season", "", "", [⟨x10, "2/a", some 4⟩], "commissioner may enter and inspect plots"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.penalty, "potato grower", "pay penalty for violating subdivision 2, paragraph (a)", [], [], "", "$100 per uncertified acre", "", [⟨x10, "2/a", some 4⟩], "subject to a penalty of $100"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s21_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "prosecuting officer", "prosecute reported violations without delay", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x12, "", none⟩], "duty of every prosecuting officer, to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_122 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator", "misdemeanor penalty", [], [], "first offense", "$25 to $1,000 fine; 10 to 90 days imprisonment", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.penalty, "violator", "gross misdemeanor penalty", [], [], "second and subsequent offense", "$50 to $3,000 fine; 30 days to 6 months imprisonment", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "guilty of a gross misdemeanor"⟩,
        ⟨.duty, "commissioner", "refuse violator privilege of handling certified seed potatoes", [], [], "upon conviction for second offense", "", "during the season", [], "commissioner shall refuse the violator the privilege"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_71 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sections 21.71 to 21.78", "cited as the Minnesota Screenings Act", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "cited as the \"Minnesota Screenings Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_72 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "defined terms", "have meanings given in this section", [], [], "", "", "sections 21.73 to 21.78", [⟨x15, "", none⟩, ⟨x20, "", none⟩], "have the meanings given them."⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Vendor", "person selling weed-seed infested seeds, grains, or screenings", [], [], "", "", "", [], "\"Vendor\" means any person who sells"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.definition, "Sell", "includes selling and transferring ownership", [], [], "", "", "", [], "the act of selling, transferring ownership"⟩], true⟩,
    ⟨⟨x14, "4/2", some 5⟩, [⟨.definition, "Sell", "includes offering, exposing for sale, exchange, distribution, or transportation", [], [], "", "", "in and into Minnesota", [], "offering and exposing for sale, exchange"⟩], true⟩,
    ⟨⟨x14, "4/3", some 6⟩, [⟨.definition, "Sell", "includes possessing with intent to sell, exchange, distribute, or transport", [], [], "", "", "in and into Minnesota", [], "having in possession with intent to sell"⟩], true⟩,
    ⟨⟨x14, "4/4", some 7⟩, [⟨.definition, "Sell", "includes storing, carrying, and handling in aid of traffic", [], [], "", "", "", [], "storing, carrying, and handling in aid"⟩], true⟩,
    ⟨⟨x14, "4/5", some 8⟩, [⟨.definition, "Sell", "includes receiving, accepting, and holding on consignment for sale", [], [], "", "", "", [], "receiving, accepting, and holding on consignment"⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.definition, "Advertisement", "all representations relating to weed-seed infested seeds, grains, or screenings", [], [], "", "", "sections 21.71 to 21.78", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "\"Advertisement\" means all representation disseminated"⟩], true⟩,
    ⟨⟨x14, "6", some 10⟩, [⟨.definition, "Consumer", "person using weed-seed infested seeds, grains, or screenings for feeding", [], [], "", "", "", [], "\"Consumer\" refers to any person that uses"⟩], true⟩,
    ⟨⟨x14, "7", some 11⟩, [⟨.definition, "Record", "information relating to shipments involved in a lot", [], [], "", "", "", [], "\"Record\" includes all information relating to"⟩], true⟩,
    ⟨⟨x14, "8", some 12⟩, [⟨.definition, "Lot", "definite identified quantity of weed-seed infested seeds, grains, or screenings", [], [], "", "", "", [], "\"Lot\" means a definite quantity of"⟩], true⟩,
    ⟨⟨x14, "9", some 13⟩, [⟨.definition, "Seizure", "court-ordered legal process against definite amount of seeds, grains, screenings", [], [], "", "", "", [], "\"Seizure\" means a legal process carried out"⟩], true⟩,
    ⟨⟨x14, "10", some 14⟩, [⟨.definition, "Stop-sale", "administrative order restraining sale, use, disposition, and movement", [], [], "", "", "", [], "\"Stop-sale\" means an administrative order provided"⟩], true⟩,
    ⟨⟨x14, "11", some 15⟩, [⟨.definition, "Screenings", "foreign material removed in cleaning or processing seeds or grains", [], [], "", "", "", [], "\"Screenings\" means chaff, florets, immature or"⟩], true⟩,
    ⟨⟨x14, "12", some 16⟩, [⟨.definition, "Agricultural seeds and grains", "includes seeds of grass, forage, cereal, fiber crops, and mixtures", [], [], "", "", "Minnesota", [], "\"Agricultural seeds and grains\" includes the seeds"⟩], true⟩,
    ⟨⟨x14, "13", some 17⟩, [⟨.definition, "Weed seeds", "includes seeds of plants recognized as weeds, including noxious", [], [], "", "", "Minnesota", [], "\"Weed seeds\" includes the seeds of"⟩], true⟩,
    ⟨⟨x14, "14", some 18⟩, [⟨.definition, "Noxious weed seeds", "includes restricted and prohibited noxious weed seeds", [], [], "", "", "", [⟨x14, "15", some 19⟩, ⟨x14, "16", some 20⟩], "\"Noxious weed seeds\" includes restricted and"⟩], true⟩,
    ⟨⟨x14, "15", some 19⟩, [⟨.definition, "Restricted weed seeds", "weed seeds placed on list under section 21.85, subdivision 15", [], [], "", "", "", [⟨x26, "15", some 23⟩], "\"Restricted weed seeds\" are those weed seeds"⟩], true⟩,
    ⟨⟨x14, "16", some 20⟩, [⟨.definition, "Prohibited noxious weed seeds", "weed seeds placed on list under section 21.85, subdivision 15", [], [], "", "", "", [⟨x26, "15", some 23⟩], "\"Prohibited noxious weed seeds\" are those weed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_73 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.prohibition, "any person", "not feed, sell, offer, expose, or transport seeds, grains, screenings", ["restricted noxious weed seeds exceed 90 per pound"], [], "", "> 90 per pound", "", [], "restricted noxious weed seeds are present singly"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.prohibition, "any person", "not feed, sell, offer, expose, or transport seeds, grains, screenings", ["prohibited noxious weed seeds are present"], [], "", "", "", [], "prohibited noxious weed seeds are present; or"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.prohibition, "any person", "not feed, sell, offer, expose, or transport seeds, grains, screenings", ["weed seeds exceed 10 percent by weight"], [], "", "> 10% by weight", "", [], "contain more than ten percent total weed"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [⟨.prohibition, "any person", "not disseminate false or misleading advertisement", [], [], "", "", "", [], "disseminate any false or misleading advertisement concerning"⟩], true⟩,
    ⟨⟨x15, "2/2", some 6⟩, [⟨.prohibition, "any person", "not hinder or obstruct authorized person performing duties", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "hinder or obstruct in any way any"⟩], true⟩,
    ⟨⟨x15, "2/3", some 7⟩, [⟨.prohibition, "any person", "not fail to comply with stop-sale order", [], [], "", "", "", [], "fail to comply with a stop-sale order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_74 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "person", "exempt from section 21.73 for seeds not for feeding", [], [], "", "", "", [⟨x15, "", none⟩], "not intended for feeding purposes"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "person", "exempt from section 21.73 during transport in leakproof containers", [], [], "", "", "", [⟨x15, "", none⟩], "being transported upon any public highway"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "person", "exempt from section 21.73 if devitalized by suitable method", [], [], "", "", "", [⟨x15, "", none⟩], "have first been devitalized by grinding"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "jobbers, manufacturers, or processors", "exempt from section 21.73 for inter-processor sales complying with clause 2", ["restrictions applying to clause (2) complied with"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "2", some 1⟩], "the sale of weed-seed infested agricultural"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "vendor", "exempt from section 21.73 for consumer sales", ["clauses (2) and (3) complied with"], ["sale at farm auction", "sold under variety names for seeding"], "", "", "", [⟨x15, "", none⟩, ⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩], "the sale of weed-seed infested agricultural"⟩,
        ⟨.permission, "vendor", "sell weed-seed infested items to permitted consumer", ["vendor not equipped to devitalize weed seeds"], [], "", "", "", [], "may sell weed-seed infested agricultural seeds"⟩,
        ⟨.duty, "commissioner", "issue permit annually to consumer", ["consumer has or accesses devitalization facilities"], [], "", "", "", [], "commissioner shall issue such a permit annually"⟩,
        ⟨.duty, "consumer", "devitalize weed-seed infested agricultural seeds, grains, or screenings", [], [], "", "", "", [], "consumer shall devitalize such weed-seed infested"⟩,
        ⟨.power, "commissioner", "revoke permit after notice and hearing", ["consumer does not comply with clause provisions"], [], "", "", "", [], "commissioner may revoke a permit after due"⟩,
        ⟨.exemption, "vendor", "exempt from this clause for farm auction sales", [], ["sold under variety names for seeding"], "", "", "", [], "not apply to the sale at a"⟩,
        ⟨.definition, "farm auction", "final auction sale of farmer's personal property to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seeds and grains", "subject to seed and weed laws and rules", ["sold under variety names for seeding"], [], "", "", "", [], "subject to all laws relating to cleaning"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.exemption, "farmer", "exempt from section 21.73 for homegrown feed", [], ["contains noxious weed seeds over legal limit"], "", "", "", [⟨x15, "", none⟩], "produced by the farmer and fed on"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_75 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "enforce sections 21.71 to 21.78", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "commissioner must enforce sections 21.71 to"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "commissioner", "sample, inspect, analyze, and test items and promptly notify violator", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "sample, inspect, make analysis of, and"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "commissioner", "prescribe and adopt rules after notice and hearing", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "prescribe and, after public hearing following"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 4⟩, [⟨.power, "commissioner", "enter regular business premises excluding homes", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "enter upon any public or private premises"⟩], true⟩,
    ⟨⟨x17, "2/2", some 5⟩, [⟨.power, "commissioner", "issue and enforce written or printed stop-sale order", ["commissioner finds violation"], ["owner not given opportunity to comply first"], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "issue and enforce a written or printed"⟩,
        ⟨.right, "owner or custodian", "appeal stop-sale order to court of competent jurisdiction", [], [], "", "", "", [], "have the right to appeal from such"⟩], true⟩,
    ⟨⟨x17, "2/3", some 6⟩, [⟨.power, "commissioner", "test weed-seed infested items under presently existing facilities", [], [], "", "", "", [], "test weed-seed infested agricultural seeds and"⟩], true⟩,
    ⟨⟨x17, "2/4", some 7⟩, [⟨.power, "commissioner", "make tests on request, prescribe rules, and collect charges", [], [], "", "", "", [], "make or provide for making tests of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_76 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "court", "issue injunction without bond", ["commissioner applies for injunction"], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "shall be issued without bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_77 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "noncompliant weed-seed infested seeds, grains, or screenings", "is subject to seizure on commissioner complaint", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "is subject to seizure on complaint"⟩,
        ⟨.duty, "court", "order seeds denatured, processed, destroyed, or disposed of", ["court finds violation and orders condemnation"], ["claimant was given opportunity to apply for release"], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "shall be denatured, processed, destroyed"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_78 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "person violating sections 21.71 to 21.78 or rules", "guilty of a misdemeanor", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "prosecuting officer", "commence and prosecute enforcement proceedings without delay", ["commissioner reports violation"], [], "", "", "", [⟨x13, "", none⟩, ⟨x20, "", none⟩], "to cause appropriate proceedings to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person", "cite sections 21.80 to 21.92 as Minnesota Seed Law", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_81 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1a", some 1⟩, [⟨.definition, "\"Address\"", "primary mailing address including street, city, state, and zip", [], [], "", "", "", [], "\"Address\" means the complete primary"⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.definition, "\"Advertisement\"", "representation other than label relating to seed", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "\"Advertisement\" means any representation, other"⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [⟨.definition, "\"Agricultural seeds\"", "seeds of field, forage, cereal, lawn crops, and designated weed seed", [], [], "", "", "", [], "\"Agricultural seeds\" includes the seeds"⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [⟨.definition, "\"Blend\"", "seed of multiple varieties of a kind over 5 percent each", [], [], "", "", "", [], "\"Blend\" means seed consisting of"⟩], true⟩,
    ⟨⟨x22, "5", some 5⟩, [⟨.definition, "\"Certified seed\"", "seed complying with rules of recognized seed certification agency", [], [], "", "", "", [], "\"Certified seed\" means certified, registered,"⟩], true⟩,
    ⟨⟨x22, "6", some 6⟩, [⟨.definition, "\"Commissioner\"", "commissioner of agriculture, authorized agent, or county agricultural inspector", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x22, "7", some 7⟩, [⟨.definition, "\"Conditioning\"", "cleaning or operations changing seed purity or germination", [], [], "", "", "", [], "\"Conditioning\" means cleaning to remove"⟩], true⟩,
    ⟨⟨x22, "7a", some 8⟩, [⟨.definition, "\"Dormant\"", "viable non-hard seed failing to germinate under specified conditions", [], [], "", "", "", [], "\"Dormant\" means viable seed, exclusive"⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.definition, "\"Flower seeds\"", "seeds of ornamental herbaceous plants excluding wildflowers", [], [], "", "", "", [], "\"Flower seeds\" includes seeds of"⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.definition, "\"genuine grower's declaration\"", "signed statement giving agricultural seed lot details", [], [], "", "", "", [], "genuine grower's declaration\" is a"⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.definition, "\"Germination\"", "percentage of non-hard seeds producing normal seedlings", [], [], "", "", "", [], "\"Germination\" means the percentage of"⟩], true⟩,
    ⟨⟨x22, "10a", some 12⟩, [⟨.definition, "\"Hard seed\"", "seeds remaining hard from impermeability at test end", [], [], "", "", "", [], "\"Hard seed\" means seeds that remain"⟩], true⟩,
    ⟨⟨x22, "11", some 13⟩, [⟨.definition, "\"Hybrid\"", "first generation cross produced by controlled pollination", [], [], "", "", "", [], "\"Hybrid\" when applied to kinds"⟩], true⟩,
    ⟨⟨x22, "11a", some 17⟩, [⟨.definition, "\"Inert matter\"", "non-seed matter including broken seeds, chaff, and stones", [], [], "", "", "", [], "\"Inert matter\" means all matter"⟩], true⟩,
    ⟨⟨x22, "12", some 18⟩, [], true⟩,
    ⟨⟨x22, "13", some 19⟩, [⟨.definition, "\"Kind\"", "related species or subspecies known by one common name", [], [], "", "", "", [], "\"Kind\" means one or more"⟩], true⟩,
    ⟨⟨x22, "14", some 20⟩, [⟨.definition, "\"Label\"", "tag, device, or invoice conveying information on seed", [], [], "", "", "", [], "\"Label\" includes a tag or"⟩], true⟩,
    ⟨⟨x22, "14a", some 21⟩, [⟨.definition, "\"Labeler\"", "person whose name appears or code is authorized on label", [], [], "", "", "", [], "\"Labeler\" means the person whose"⟩], true⟩,
    ⟨⟨x22, "15", some 22⟩, [⟨.definition, "\"Lot\"", "definite uniform quantity of seed identified by lot number", [], [], "", "", "", [], "\"Lot\" means a definite quantity"⟩], true⟩,
    ⟨⟨x22, "16", some 23⟩, [⟨.definition, "\"Mixture\"", "seeds of multiple kinds each exceeding five percent", [], [], "", "", "", [], "\"Mixture\" means seeds consisting of"⟩], true⟩,
    ⟨⟨x22, "16a", some 24⟩, [⟨.definition, "\"Native wildflower\"", "wildflower kind indigenous to Minnesota or designated under chapter 84D", [], [], "", "", "", [], "\"Native wildflower\" means a kind,"⟩], true⟩,
    ⟨⟨x22, "17", some 25⟩, [⟨.definition, "\"Noxious weed seeds\"", "prohibited and restricted noxious weed seeds", [], [], "", "", "", [], "\"Noxious weed seeds\" includes prohibited"⟩], true⟩,
    ⟨⟨x22, "17b", some 26⟩, [⟨.definition, "\"Origin\"", "specified growing, introduction, production, or harvest area", [], [], "", "", "", [], "\"Origin,\" for an indigenous stand"⟩], true⟩,
    ⟨⟨x22, "17c", some 27⟩, [⟨.definition, "\"Other crop seed\"", "seed of crops other than pure seed variety", [], [], "", "", "", [], "\"Other crop seed\" means seed"⟩], true⟩,
    ⟨⟨x22, "17d", some 28⟩, [⟨.definition, "\"Person\"", "individual, entity, the state, state agency, or political subdivision", [], [], "", "", "", [], "\"Person\" means an individual, firm,"⟩], true⟩,
    ⟨⟨x22, "18", some 29⟩, [], true⟩,
    ⟨⟨x22, "19", some 30⟩, [⟨.definition, "prohibited noxious weed seeds", "weed seeds prohibited from being present in specified seeds", [], [], "", "", "", [], "\"Prohibited noxious weed seeds\" are those weed"⟩], true⟩,
    ⟨⟨x22, "20", some 31⟩, [⟨.definition, "pure live seed", "product of percent germination multiplied by percent pure seed divided by 100 percent", [], [], "", "", "", [], "\"Pure live seed\" means the product"⟩], true⟩,
    ⟨⟨x22, "21", some 32⟩, [⟨.definition, "pure seed", "seed exclusive of inert matter and all other seeds", [], [], "", "", "", [], "\"Pure seed\" means seed exclusive of"⟩], true⟩,
    ⟨⟨x22, "21a", some 33⟩, [⟨.definition, "Recommended Uniform State Seed Law", "Association of American Seed Control Officials guidelines for seed law", [], [], "", "", "", [], "\"Recommended Uniform State Seed Law\" refers to"⟩], true⟩,
    ⟨⟨x22, "22", some 34⟩, [⟨.definition, "record", "information relating to seed shipments and file sample of each lot", [], [], "", "", "", [], "\"Record\" includes all information relating to"⟩], true⟩,
    ⟨⟨x22, "23", some 35⟩, [⟨.definition, "restricted noxious weed seeds", "weed seeds subject to labeling and legal limit requirements", [], [], "", "", "", [], "\"Restricted noxious weed seeds\" are those weed"⟩], true⟩,
    ⟨⟨x22, "24", some 36⟩, [⟨.definition, "screenings", "materials removed from seed conditioning containing under 25 percent live seed", [], [], "", "", "", [], "\"Screenings\" means chaff, sterile florets, immature"⟩], true⟩,
    ⟨⟨x22, "25", some 37⟩, [⟨.definition, "seizure", "legal process carried out by court order against seed", [], [], "", "", "", [], "\"Seizure\" means a legal process carried out"⟩], true⟩,
    ⟨⟨x22, "26", some 38⟩, [], true⟩,
    ⟨⟨x22, "26/a", some 39⟩, [⟨.definition, "sell", "selling or transferring ownership", [], [], "", "", "agricultural, vegetable, flower, tree, shrub seed", [], "selling or transferring ownership;"⟩], true⟩,
    ⟨⟨x22, "26/b", some 40⟩, [⟨.definition, "sell", "offering and exposing for sale, exchange, distribution, gifting, transporting", [], [], "", "", "agricultural, vegetable, flower, tree, shrub seed", [], "offering and exposing for sale, exchange, distribution,"⟩], true⟩,
    ⟨⟨x22, "26/c", some 41⟩, [⟨.definition, "sell", "possessing with intent to sell, exchange, distribute, gift, transport", [], [], "", "", "agricultural, vegetable, flower, tree, shrub seed", [], "having in possession with intent to sell,"⟩], true⟩,
    ⟨⟨x22, "26/d", some 42⟩, [⟨.definition, "sell", "storing, carrying, and handling in aid of traffic in seeds", [], [], "", "", "agricultural, vegetable, flower, tree, shrub seed", [], "storing, carrying, and handling in aid of"⟩], true⟩,
    ⟨⟨x22, "26/e", some 43⟩, [⟨.definition, "sell", "receiving, accepting, and holding on consignment for sale", [], [], "", "", "agricultural, vegetable, flower, tree, shrub seed", [], "receiving, accepting, and holding on consignment"⟩], true⟩,
    ⟨⟨x22, "27", some 44⟩, [⟨.definition, "stop sale", "administrative order restraining sale, use, disposition, and movement", [], [], "", "", "", [], "\"Stop sale\" means an administrative order"⟩], true⟩,
    ⟨⟨x22, "27a", some 45⟩, [⟨.definition, "total viable", "sum of germination percentage plus hard seeds, dormant seeds, or both", [], [], "", "", "", [], "\"Total viable\" means the sum of"⟩], true⟩,
    ⟨⟨x22, "28", some 46⟩, [⟨.definition, "treated", "seed received application of substance or subjected to claimed process", [], [], "", "", "", [], "\"Treated\" means that the seed has received"⟩], true⟩,
    ⟨⟨x22, "29", some 47⟩, [⟨.definition, "tree and shrub seeds", "seeds of woody plants commonly known and sold as such", [], [], "", "", "", [], "\"Tree and shrub seeds\" includes seeds of"⟩], true⟩,
    ⟨⟨x22, "30", some 48⟩, [⟨.definition, "tree seed collector's declaration", "signed statement giving specified lot details, origin, elevation, and quantity", [], [], "", "", "", [], "A \"tree seed collector's declaration\" is a"⟩], true⟩,
    ⟨⟨x22, "31", some 49⟩, [⟨.definition, "type", "group of varieties so similar individual varieties cannot clearly differentiate", [], [], "", "", "", [], "\"Type\" means a group of varieties so"⟩], true⟩,
    ⟨⟨x22, "32", some 50⟩, [⟨.definition, "vegetable seeds", "seeds of crops grown in gardens and truck farms", [], [], "", "", "", [], "\"Vegetable seeds\" includes the seeds of those"⟩], true⟩,
    ⟨⟨x22, "33", some 51⟩, [⟨.definition, "variety", "subdivision of kind differentiated from other plants of same kind", [], [], "", "", "", [], "\"Variety\" means a subdivision of a kind"⟩], true⟩,
    ⟨⟨x22, "34", some 52⟩, [⟨.definition, "weed seeds", "seeds of all plants generally recognized as weeds within state", [], [], "", "", "", [], "\"Weed seeds\" includes the seeds of all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s21_82 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "seller", "attach conspicuous English label with required information to seed container", [], [], "", "", "", [], "must bear or have attached"⟩,
        ⟨.prohibition, "seller", "modify or deny required statement in labeling or other label", [], [], "", "", "", [], "must not be modified or denied"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "labeler", "state name and weight percentage of each component exceeding five percent", [], ["subd. 4, 5, or 6 applies"], "", "", "", [⟨x23, "4", some 25⟩, ⟨x23, "5", some 28⟩], "The name of the kind or"⟩,
        ⟨.power, "commissioner", "designate kinds required to be labeled as to variety by rule", [], [], "", "", "", [], "commissioner shall by rule designate"⟩,
        ⟨.duty, "labeler", "show kind name and \"Variety not stated\"", ["variety not stated and not required"], [], "", "", "", [], "label shall show the name of"⟩,
        ⟨.duty, "labeler", "indicate heading \"pure seed\" on label in close association", [], [], "", "", "", [], "heading \"pure seed\" must be indicated"⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [⟨.effect, "hybrid percentage", "be at least 95 percent of pure seed percentage", [], ["hybrid percentage is shown separately"], "", "", "", [], "shall be at least 95 percent"⟩,
        ⟨.duty, "labeler", "designate each component as hybrid", ["two or more components exceed 5 percent"], [], "", "", "", [], "each that is hybrid shall be"⟩,
        ⟨.duty, "labeler", "show hybrid percentage or statement like contains 75 to 95 percent", ["hybrid is 75 to 95 percent"], [], "", "", "", [], "shall be labeled to show the"⟩,
        ⟨.prohibition, "labeler", "label seed as hybrid", ["pure seed contains under 75 percent hybrid"], [], "", "", "", [], "No one kind or variety of"⟩,
        ⟨.duty, "labeler", "show word hybrid in conjunction with kind", [], [], "", "", "", [], "word hybrid shall be shown on"⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [⟨.duty, "labeler", "list blends using term \"blend\" in conjunction with kind", [], [], "", "", "", [], "Blends shall be listed on the"⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 5⟩, [⟨.duty, "labeler", "list mixtures using term \"mixture,\" \"mix,\" or \"mixed\"", [], [], "", "", "", [], "Mixtures shall be listed on the"⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "labeler", "state lot number or other lot identification", [], [], "", "", "", [], "Lot number or other lot identification."⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.duty, "labeler", "state origin if known, or that origin is unknown", [], [], "", "", "", [], "Origin, if known, or that the"⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.duty, "labeler", "state percentage by weight of all weed seeds present", [], [], "", "", "", [], "Percentage by weight of all weed"⟩,
        ⟨.prohibition, "seller", "offer seed if weed seed percentage exceeds one percent", [], [], "", "<= 1%", "", [], "percentage may not exceed one percent"⟩,
        ⟨.duty, "labeler", "indicate heading \"weed seed\" on label in close association", [], [], "", "", "", [], "heading \"weed seed\" must be indicated"⟩], true⟩,
    ⟨⟨x23, "2/e", some 9⟩, [⟨.duty, "labeler", "state name and rate per pound of restricted noxious weed seeds", [], [], "", "", "", [], "Name and rate of occurrence per"⟩,
        ⟨.duty, "labeler", "list under heading \"noxious weed seeds\" in close association", [], [], "", "", "", [], "listed under the heading \"noxious weed"⟩], true⟩,
    ⟨⟨x23, "2/f", some 10⟩, [⟨.duty, "labeler", "state percentage by weight of other crop seeds", [], [], "", "", "", [], "Percentage by weight of seeds other"⟩,
        ⟨.duty, "labeler", "list under heading \"other crop\" in close association", [], [], "", "", "", [], "listed under the heading \"other crop\""⟩], true⟩,
    ⟨⟨x23, "2/g", some 11⟩, [⟨.duty, "labeler", "state percentage by weight of inert matter under heading \"inert matter\"", [], [], "", "", "", [], "Percentage by weight of inert matter."⟩], true⟩,
    ⟨⟨x23, "2/h", some 12⟩, [⟨.duty, "labeler", "state net weight of contents on container or label", [], [], "", "", "", [], "Net weight of contents, to appear"⟩], true⟩,
    ⟨⟨x23, "2/i", some 13⟩, [⟨.duty, "labeler", "state headings for \"germination\" and \"hard seed or dormant seed\" separately", [], [], "", "", "", [], "headings for \"germination\" and \"hard"⟩,
        ⟨.permission, "labeler", "state combined germination and hard seed percentage as \"total viable\"", [], [], "", "", "", [], "also be stated on the seed"⟩], true⟩,
    ⟨⟨x23, "2/i/1", some 14⟩, [⟨.duty, "labeler", "state germination percentage exclusive of hard or dormant seed", [], [], "", "", "", [], "percentage of germination, exclusive of hard"⟩], true⟩,
    ⟨⟨x23, "2/i/2", some 15⟩, [⟨.duty, "labeler", "state percentage of hard or dormant seed if present", [], [], "", "", "", [], "percentage of hard or dormant seed"⟩], true⟩,
    ⟨⟨x23, "2/i/3", some 16⟩, [⟨.duty, "labeler", "state test month/year or \"sell by\" statement within 12 months", [], [], "", "<= 12 months", "", [], "calendar month and year the percentages"⟩], true⟩,
    ⟨⟨x23, "2/j", some 17⟩, [⟨.duty, "labeler", "state name and address of labeler or seller or registered code", [], [], "", "", "", [], "Name and address of the person"⟩], true⟩,
    ⟨⟨x23, "3", some 18⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 19⟩, [⟨.duty, "labeler", "include word or statement indicating seed has been treated", [], [], "", "", "", [], "word or statement to indicate that"⟩], true⟩,
    ⟨⟨x23, "3/2", some 20⟩, [⟨.duty, "labeler", "state commonly accepted or chemical name of applied substance", [], [], "", "", "", [], "commonly accepted, coined, chemical, or"⟩], true⟩,
    ⟨⟨x23, "3/3", some 21⟩, [⟨.duty, "labeler", "include caution statement \"Do not use for food, feed, or oil purposes\"", ["harmful to humans or vertebrate animals"], [], "", "", "", [], "caution statement \"Do not use for"⟩], true⟩,
    ⟨⟨x23, "3/4", some 22⟩, [⟨.duty, "labeler", "include poison statement and symbol", ["treated with mercurials or similarly toxic substances"], [], "", "", "", [], "poison statement and symbol;"⟩], true⟩,
    ⟨⟨x23, "3/5", some 23⟩, [⟨.duty, "labeler", "describe process used when treatment is not of pesticide origin", [], [], "", "", "", [], "word or statement describing the process"⟩], true⟩,
    ⟨⟨x23, "3/6", some 24⟩, [⟨.duty, "labeler", "list inoculant expiration date as \"inoculant: expires (month and year)\"", ["seed is treated with an inoculant"], [], "", "", "", [], "date beyond which the inoculant"⟩], true⟩,
    ⟨⟨x23, "4", some 25⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 26⟩, [⟨.permission, "labeler", "list seed count statement along with or in lieu of net weight", [], [], "", "", "hybrid seed corn", [], "statement indicating the number of seeds"⟩], true⟩,
    ⟨⟨x23, "4/2", some 27⟩, [⟨.duty, "labeler", "state day classification for each variety of hybrid seed field corn", [], [], "", "", "hybrid seed field corn", [], "day classification as determined by the"⟩,
        ⟨.effect, "day classification", "approximate growing season days within three days of comparative trial ratings", [], [], "", "+- 3 days", "hybrid seed field corn", [], "must be within three days of"⟩], true⟩,
    ⟨⟨x23, "5", some 28⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 29⟩, [⟨.duty, "labeler", "state \"sell by\" within 15 months of test date", [], [], "", "<= 15 months", "lawn and turf grass seed", [], "must contain the statement \"sell by"⟩], true⟩,
    ⟨⟨x23, "5/b", some 30⟩, [⟨.effect, "seller", "satisfy labeling requirements by weighing from labeled container before purchaser", ["sold outside original container"], [], "", "", "lawn and turf grass seed", [], "labeling requirements are met if the"⟩], true⟩,
    ⟨⟨x23, "6", some 31⟩, [], true⟩,
    ⟨⟨x23, "6/1", some 32⟩, [⟨.duty, "packager", "state percentage by weight of pure seeds with coating removed", [], [], "", "", "", [], "percentage by weight of pure seeds"⟩], true⟩,
    ⟨⟨x23, "6/2", some 33⟩, [⟨.duty, "packager", "state percentage by weight of coating material with inert matter", [], [], "", "", "", [], "percentage by weight of coating material"⟩], true⟩,
    ⟨⟨x23, "6/3", some 34⟩, [⟨.duty, "packager", "state percentage of germination determined on 400 pellets", [], [], "", "", "", [], "percentage of germination determined on 400"⟩], true⟩,
    ⟨⟨x23, "7", some 35⟩, [⟨.effect, "vegetable seed packager", "commercial quantity vegetable seeds are considered agricultural seeds", [], [], "", "", "", [], "considered agricultural seeds and must be"⟩], true⟩,
    ⟨⟨x23, "7/a", some 36⟩, [⟨.duty, "vegetable seed packager", "state seed component name and percentage in predominance order", [], [], "", "", "", [], "label must contain the name of"⟩], true⟩,
    ⟨⟨x23, "7/b", some 37⟩, [⟨.duty, "vegetable seed packager", "comply with hybrid seed labeling thresholds and disclosures", [], [], "", "", "", [], "percentage that is hybrid must be"⟩], true⟩,
    ⟨⟨x23, "7/c", some 38⟩, [⟨.duty, "vegetable seed packager", "list blends using term \"blend\" in conjunction with kind", [], [], "", "", "", [], "Blends must be listed on the"⟩], true⟩,
    ⟨⟨x23, "7/d", some 39⟩, [⟨.duty, "vegetable seed packager", "list mixtures using term \"mixture,\" \"mix,\" or \"mixed\"", [], [], "", "", "", [], "Mixtures shall be listed on the"⟩], true⟩,
    ⟨⟨x23, "7/e", some 40⟩, [⟨.duty, "vegetable seed packager", "show lot number or other lot identification", [], [], "", "", "", [], "label must show a lot number"⟩], true⟩,
    ⟨⟨x23, "7/f", some 41⟩, [⟨.permission, "vegetable seed packager", "omit origin from the label", [], [], "", "", "", [], "origin may be omitted from the"⟩], true⟩,
    ⟨⟨x23, "7/g", some 42⟩, [⟨.duty, "vegetable seed packager", "show packed year, germination test date, or sell-by statement", [], [], "", "", "", [], "label must show the year for"⟩], true⟩,
    ⟨⟨x23, "7/h", some 43⟩, [], true⟩,
    ⟨⟨x23, "7/h/1", some 44⟩, [⟨.duty, "vegetable seed packager", "show germination percentage exclusive of hard or dormant seed", ["vegetable seeds germinate below standard"], [], "", "", "", [], "percentage of germination, exclusive of hard"⟩], true⟩,
    ⟨⟨x23, "7/h/2", some 45⟩, [⟨.duty, "vegetable seed packager", "show percentage of hard or dormant seed if present", ["vegetable seeds germinate below standard", "hard or dormant seeds are present"], [], "", "", "", [], "percentage of hard or dormant seed"⟩], true⟩,
    ⟨⟨x23, "7/h/3", some 46⟩, [⟨.duty, "vegetable seed packager", "show \"below standard\" in 8-point type and test date", ["vegetable seeds germinate below standard"], [], "", "", "", [], "words \"below standard\" in not less"⟩], true⟩,
    ⟨⟨x23, "7/i", some 47⟩, [⟨.duty, "vegetable seed packager", "show net weight or seed count on container or label", [], [], "", "", "", [], "net weight of the contents or"⟩], true⟩,
    ⟨⟨x23, "7/j", some 48⟩, [⟨.permission, "vegetable seed packager", "omit heading and weight percentage of pure seed", ["total is more than 90 percent"], [], "", "", "", [], "pure seed may be omitted from"⟩], true⟩,
    ⟨⟨x23, "7/k", some 49⟩, [⟨.permission, "vegetable seed packager", "omit heading and weight percentage of weed seed", ["weed seeds not present in seed"], [], "", "", "", [], "weed seed may be omitted from"⟩], true⟩,
    ⟨⟨x23, "7/l", some 50⟩, [⟨.permission, "vegetable seed packager", "omit heading \"noxious weed seeds\"", ["noxious weed seeds not present"], [], "", "", "", [], "noxious weed seeds\" may be omitted"⟩], true⟩,
    ⟨⟨x23, "7/m", some 51⟩, [⟨.permission, "vegetable seed packager", "omit heading and weight percentage of other crop seed", ["other crop seed is under 5%"], [], "", "", "", [], "other crop seed may be omitted"⟩], true⟩,
    ⟨⟨x23, "7/n", some 52⟩, [⟨.permission, "vegetable seed packager", "omit heading and weight percentage of inert matter", ["inert matter is under 10%"], [], "", "", "", [], "inert matter may be omitted from"⟩], true⟩,
    ⟨⟨x23, "7/o", some 53⟩, [⟨.duty, "vegetable seed packager", "show name and address of labeler or seller or registered code", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x23, "7/p", some 54⟩, [⟨.effect, "vegetable seed seller", "bulk sales weighed from properly labeled container satisfy labeling requirements", [], [], "", "", "", [], "labeling requirements for vegetable seeds prepared"⟩], true⟩,
    ⟨⟨x23, "8", some 55⟩, [⟨.effect, "flower seed packager", "commercial quantity flower seeds are considered agricultural seeds", [], [], "", "", "", [], "considered agricultural seeds and must be"⟩], true⟩,
    ⟨⟨x23, "8/a", some 56⟩, [⟨.duty, "flower seed packager", "state kind and variety or type and performance characteristics", [], [], "", "", "", [], "label must contain the name of"⟩], true⟩,
    ⟨⟨x23, "8/b", some 57⟩, [⟨.duty, "flower seed packager", "comply with hybrid seed labeling thresholds and disclosures", [], [], "", "", "", [], "percentage that is hybrid must be"⟩], true⟩,
    ⟨⟨x23, "8/c", some 58⟩, [⟨.duty, "flower seed packager", "list blends using term \"blend\" in conjunction with kind", [], [], "", "", "", [], "Blends must be listed on the"⟩], true⟩,
    ⟨⟨x23, "8/d", some 59⟩, [⟨.duty, "flower seed packager", "list mixtures using term \"mixture,\" \"mix,\" or \"mixed\"", [], [], "", "", "", [], "Mixtures must be listed on the"⟩], true⟩,
    ⟨⟨x23, "8/e", some 60⟩, [⟨.duty, "flower seed packager", "show lot number or other lot identification", [], [], "", "", "", [], "label must contain the lot number"⟩], true⟩,
    ⟨⟨x23, "8/f", some 61⟩, [⟨.permission, "flower seed packager", "omit origin from the label", [], [], "", "", "", [], "origin may be omitted from the"⟩], true⟩,
    ⟨⟨x23, "8/g", some 62⟩, [⟨.duty, "flower seed packager", "show packed year, germination test date, or sell-by statement", [], [], "", "", "", [], "label must contain the year for"⟩], true⟩,
    ⟨⟨x23, "8/h", some 63⟩, [], true⟩,
    ⟨⟨x23, "8/h/1", some 64⟩, [⟨.duty, "flower seed packager", "show germination percentage exclusive of hard or dormant seed", ["flower seeds germinate below standard"], [], "", "", "", [], "percentage of germination exclusive of hard"⟩], true⟩,
    ⟨⟨x23, "8/h/2", some 65⟩, [⟨.duty, "flower seed packager", "show percentage of hard or dormant seed if present", ["flower seeds germinate below standard", "hard or dormant seeds are present"], [], "", "", "", [], "percentage of hard or dormant seed"⟩], true⟩,
    ⟨⟨x23, "8/h/3", some 66⟩, [⟨.duty, "flower seed packager", "show \"below standard\" in 8-point type and test date", ["flower seeds germinate below standard"], [], "", "", "", [], "words \"below standard\" in not less"⟩], true⟩,
    ⟨⟨x23, "8/i", some 67⟩, [⟨.duty, "flower seed packager", "show net weight or seed count on container or label", [], [], "", "", "", [], "show the net weight of contents"⟩], true⟩,
    ⟨⟨x23, "8/j", some 68⟩, [⟨.permission, "flower seed packager", "omit heading and weight percentage of pure seed", ["total is more than 90 percent"], [], "", "", "", [], "pure seed may be omitted from"⟩], true⟩,
    ⟨⟨x23, "8/k", some 69⟩, [⟨.permission, "flower seed packager", "omit heading and weight percentage of weed seed", ["weed seeds not present in seed"], [], "", "", "", [], "weed seed may be omitted from"⟩], true⟩,
    ⟨⟨x23, "8/l", some 70⟩, [⟨.permission, "flower seed packager", "omit heading \"noxious weed seeds\"", ["noxious weed seeds not present"], [], "", "", "", [], "noxious weed seeds\" may be omitted"⟩], true⟩,
    ⟨⟨x23, "8/m", some 71⟩, [⟨.permission, "flower seed packager", "omit heading and weight percentage of other crop seed", ["other crop seed is under 5%"], [], "", "", "", [], "other crop seed may be omitted"⟩], true⟩,
    ⟨⟨x23, "8/n", some 72⟩, [⟨.permission, "flower seed packager", "omit heading and weight percentage of inert matter", ["inert matter is under 10%"], [], "", "", "", [], "inert matter may be omitted from"⟩], true⟩,
    ⟨⟨x23, "8/o", some 73⟩, [⟨.duty, "flower seed packager", "show name and address of labeler or seller or registered code", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x23, "9", some 74⟩, [⟨.duty, "hemp seed labeler", "test parent plants and obtain certificate of analysis", [], [], "", "", "", [], "must test the hemp parent plants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s21_83 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "seller", "bear conspicuous English label with required information", [], ["contractual agreement invoice labeling applies"], "", "", "", [], "shall bear or have attached"⟩,
        ⟨.prohibition, "person", "modify or deny label statement", [], ["contractual agreement invoice labeling applies"], "", "", "", [], "shall not be modified or denied"⟩,
        ⟨.permission, "seller", "provide labeling by invoice or attached analysis tag", ["contractual agreement", "lot number stenciled on container"], [], "", "", "", [], "labeling of seed supplied under a contractual"⟩,
        ⟨.duty, "seller", "carry complete labeling on container", ["container is not stenciled with lot number"], [], "", "", "", [], "not so stenciled must carry complete labeling"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "labeler", "state common name of species and subspecies", [], [], "", "", "", [], "common name of the species"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "labeler", "state scientific name of genus, species, and subspecies", [], [], "", "", "", [], "scientific name of the genus and species"⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "labeler", "state lot number or other lot identification", [], [], "", "", "", [], "lot number or other lot identification"⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "labeler", "state area of collection", ["seed collected from predominantly indigenous stand"], [], "", "", "", [], "area of collection given by latitude"⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "labeler", "state area of collection and origin or nonindigenous status", ["seed collected from predominantly nonindigenous stand"], [], "", "", "", [], "identity of the area of collection"⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.duty, "labeler", "state elevation or limits within which seed was collected", [], [], "", "", "", [], "elevation or the upper and lower limits"⟩], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [⟨.duty, "labeler", "state percentage of pure seed by weight", [], [], "", "", "", [], "percentage of pure seed by weight"⟩], true⟩,
    ⟨⟨x24, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/h/1", some 10⟩, [⟨.duty, "labeler", "state germination percentage exclusive of hard or dormant seed", ["standard testing procedures prescribed"], ["labeled under clause (4)"], "", "", "", [⟨x24, "2/h/4", some 13⟩], "percentage of germination exclusive of hard"⟩], true⟩,
    ⟨⟨x24, "2/h/2", some 11⟩, [⟨.duty, "labeler", "state percentage of hard or dormant seed, if present", ["standard testing procedures prescribed"], ["labeled under clause (4)"], "", "", "", [⟨x24, "2/h/4", some 13⟩], "percentage of hard or dormant seed"⟩], true⟩,
    ⟨⟨x24, "2/h/3", some 12⟩, [⟨.duty, "labeler", "state calendar month and year percentages determined", ["standard testing procedures prescribed"], ["labeled under clause (4)"], "", "", "", [⟨x24, "2/h/4", some 13⟩], "calendar month and year the percentages"⟩], true⟩,
    ⟨⟨x24, "2/h/4", some 13⟩, [⟨.permission, "labeler", "label \"test is in progress, results supplied upon request\"", ["standard testing procedures prescribed"], [], "", "", "", [⟨x24, "2/h/1", some 10⟩, ⟨x24, "2/h/2", some 11⟩, ⟨x24, "2/h/3", some 12⟩], "seed may be labeled \"test is in"⟩], true⟩,
    ⟨⟨x24, "2/i", some 14⟩, [⟨.duty, "labeler", "state calendar year seed was collected", ["commissioner has not prescribed standard testing procedures"], [], "", "", "", [], "calendar year in which the seed"⟩], true⟩,
    ⟨⟨x24, "2/j", some 15⟩, [⟨.duty, "labeler", "state name and address of labeler or seller", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x24, "3", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 17⟩, [⟨.duty, "labeler", "state that seed has been treated", ["tree and shrub seeds treated"], [], "", "", "", [], "statement to indicate that the seed"⟩], true⟩,
    ⟨⟨x24, "3/b", some 18⟩, [⟨.duty, "labeler", "state chemical or generic chemical name of applied substance", ["tree and shrub seeds treated"], [], "", "", "", [], "commonly accepted, coined, chemical, or abbreviated"⟩], true⟩,
    ⟨⟨x24, "3/c", some 19⟩, [⟨.duty, "labeler", "state \"Do not use for food, feed, or oil purposes\"", ["substance amount present is harmful to vertebrates"], [], "", "", "", [], "caution statement \"Do not use for"⟩], true⟩,
    ⟨⟨x24, "3/d", some 20⟩, [⟨.duty, "labeler", "state poison statement and symbol", ["mercurials or similarly toxic substances used"], [], "", "", "", [], "poison statement and symbol"⟩], true⟩,
    ⟨⟨x24, "3/e", some 21⟩, [⟨.duty, "labeler", "describe process used", ["treatment is not of pesticide origin"], [], "", "", "", [], "word or statement describing the process"⟩], true⟩,
    ⟨⟨x24, "3/f", some 22⟩, [⟨.duty, "labeler", "state date beyond which inoculant is considered ineffective", ["seed has been treated with an inoculant"], [], "", "", "", [], "inoculant: expires (month and year)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_84 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "labeler", "keep complete records of each seed lot for 3 years", [], [], "", "", "", [], "keep (1) for three years complete"⟩,
        ⟨.duty, "labeler", "keep file sample of each seed lot for 1 year", [], [], "after disposition of the lot", "", "", [], "for one year a file sample"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.duty, "labeler", "retain lot number or identification in complete record", [], [], "", "", "", [], "lot number or other lot identification"⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.duty, "labeler", "retain declaration of grower, tree seed collector, or equivalent", [], [], "", "", "", [], "copy of the genuine grower's or"⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.duty, "labeler", "retain invoice copies showing specified sale details", [], [], "", "", "", [], "copies of invoices showing the sale"⟩], true⟩,
    ⟨⟨x25, "b/4", some 7⟩, [⟨.duty, "labeler", "retain copy of attached or accompanying label", [], [], "", "", "", [], "copy of the label that was"⟩], true⟩,
    ⟨⟨x25, "b/5", some 8⟩, [⟨.duty, "labeler", "retain copy of certification documents", ["applicable"], [], "", "", "", [], "copy of the field and final"⟩], true⟩,
    ⟨⟨x25, "b/6", some 9⟩, [⟨.duty, "labeler", "retain copy of each seed testing report", [], [], "", "", "", [], "copy of each testing report of"⟩], true⟩,
    ⟨⟨x25, "b/7", some 10⟩, [⟨.duty, "labeler", "retain representative official-sized file sample of seed lot", [], [], "", "", "", [], "file sample of the seed lot"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_85 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "commissioner", "establish and maintain a seed laboratory for seed testing", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "establish and maintain a seed laboratory"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "commissioner", "test official seed samples under AOSA rules or other recognized sources", [], [], "", "", "", [], "procedures for testing official seed samples"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.duty, "commissioner", "apply pure seed, weed seed, crop, inert tolerances", [], [], "", "", "", [], "tolerances for pure seed, weed seed"⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "commissioner", "apply prohibited and restricted noxious weed seed tolerances", [], [], "", "", "", [], "tolerances for the presence of prohibited"⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 7⟩, [⟨.duty, "commissioner", "apply agricultural seed germination and viability tolerances", [], [], "", "", "", [], "tolerances for germination, hard seed, dormant"⟩], true⟩,
    ⟨⟨x26, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/c/4/i", some 9⟩, [⟨.duty, "commissioner", "apply vegetable seed minimum germination standards", [], [], "", "", "", [⟨x23, "7/a", some 36⟩], "for vegetable seed germination, in accordance"⟩], true⟩,
    ⟨⟨x26, "2/c/4/ii", some 10⟩, [⟨.duty, "commissioner", "apply flower seed minimum germination standards", [], [], "", "", "", [⟨x23, "8/a", some 56⟩], "for flower seed germination, in accordance"⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [], true⟩,
    ⟨⟨x26, "4", some 12⟩, [], true⟩,
    ⟨⟨x26, "5", some 13⟩, [], true⟩,
    ⟨⟨x26, "6", some 14⟩, [], true⟩,
    ⟨⟨x26, "7", some 15⟩, [], true⟩,
    ⟨⟨x26, "8", some 16⟩, [], true⟩,
    ⟨⟨x26, "9", some 17⟩, [], true⟩,
    ⟨⟨x26, "10", some 18⟩, [⟨.power, "commissioner", "temporarily alter purity, weed seed, or variety name requirements", ["acute seed shortage or emergency makes enforcement impractical"], [], "", "", "", [], "commissioner may temporarily change and alter"⟩], true⟩,
    ⟨⟨x26, "11", some 19⟩, [⟨.power, "commissioner", "adopt rules under this chapter", [], [], "", "", "", [], "commissioner may adopt rules under this"⟩,
        ⟨.effect, "rule violation", "constitutes violation of this chapter", [], [], "", "", "", [], "violation of the rules is a violation"⟩], true⟩,
    ⟨⟨x26, "12", some 20⟩, [⟨.duty, "commissioner", "provide seed tests and plant identification for fee", [], [], "", "", "", [], "provide for purity and germination tests"⟩,
        ⟨.duty, "commissioner", "deposit collected fees in agricultural fund laboratory services account", [], [], "", "", "", [], "Money collected must be deposited in"⟩], true⟩,
    ⟨⟨x26, "13", some 21⟩, [⟨.permission, "commissioner", "sample export seeds and collect fees from exporter", [], [], "", "", "", [], "sample agricultural, vegetable, flower, wildflower"⟩], true⟩,
    ⟨⟨x26, "14", some 22⟩, [⟨.duty, "commissioner", "cooperate with USDA in Seed Law enforcement", [], [], "", "", "", [], "cooperate with the United States Department"⟩], true⟩,
    ⟨⟨x26, "15", some 23⟩, [⟨.duty, "commissioner", "determine prohibited and restricted noxious weed seed species", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "must determine species that are considered"⟩,
        ⟨.duty, "commissioner", "publish and distribute weed seed list at least triennially", [], [], "", "", "", [], "prepare, publish, and revise at least"⟩,
        ⟨.permission, "commissioner", "consider noxious weed seed designation petitions", [], [], "", "", "", [], "accept and consider noxious weed seed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s21_851 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioner", "consult with Seed Program Advisory Committee", [], [], "", "", "", [], "commissioner must consult with the"⟩,
        ⟨.duty, "committee", "evaluate species for invasiveness and related factors", [], [], "", "", "", [], "committee must evaluate species for"⟩,
        ⟨.duty, "committee", "recommend whether species be listed as noxious weed seed", [], [], "", "", "", [], "committee must recommend to the commissioner"⟩,
        ⟨.duty, "committee", "reevaluate designated species every three years", [], [], "every three years", "", "", [], "must be reevaluated every three years"⟩,
        ⟨.duty, "committee", "advise commissioner on implementation of Minnesota Seed Law", [], [], "", "", "", [], "committee must also advise the commissioner"⟩,
        ⟨.prohibition, "members", "receive reimbursement of expenses or payment of per diem", [], [], "", "", "", [], "not entitled to reimbursement of expenses"⟩,
        ⟨.effect, "members", "serve two-year terms with subsequent reappointment by commissioner", [], [], "", "", "", [], "Members serve two-year terms with subsequent"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "commissioner", "appoint representative from College of Food, Agricultural Sciences or Extension", [], [], "", "", "", [], "appoint members to include representatives from"⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "commissioner", "appoint representative from Minnesota Crop Improvement", [], [], "", "", "", [], "Minnesota Crop Improvement"⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "commissioner", "appoint minimum of six seed industry representatives", [], [], "", "at least 6 members", "", [], "minimum of six members with representation"⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "commissioner", "appoint representative from grain industry in Minnesota", [], [], "", "", "", [], "the grain industry in Minnesota"⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "commissioner", "appoint representative from farmers in Minnesota", [], [], "", "", "", [], "farmers in Minnesota"⟩], true⟩,
    ⟨⟨x27, "2/6", some 7⟩, [⟨.duty, "commissioner", "appoint representatives from other interested state and federal agencies", [], [], "", "", "", [], "other state and federal agencies with"⟩], true⟩,
    ⟨⟨x27, "2/7", some 8⟩, [⟨.power, "commissioner", "appoint other members as needed", [], [], "", "", "", [], "other members as needed"⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "committee", "select a chair from its membership", [], [], "", "", "", [], "committee must select a chair from"⟩,
        ⟨.power, "commissioner or chair", "call meetings of the committee", [], [], "", "", "", [], "Meetings of the committee may be called"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_86 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["germination test completed over 12 months ago", "or offered beyond sell-by date"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "may not advertise or sell any"⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "person", "have native grass and forb seeds tested within 15 months", [], [], "advertised or offered as agricultural seed", "", "", [⟨x23, "", none⟩], "must have been tested for percentage"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.prohibition, "person", "offer specified cool season lawn and turf grasses beyond sell-by date", [], [], "", "", "", [], "unlawful to offer cool season lawn"⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.permission, "person", "offer seeds in hermetically sealed containers for 36 months", [], ["conditions defined by rule not met"], "", "", "", [], "may be offered for sale for"⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "person", "retest seeds in hermetically sealed containers within nine months", ["offered over 36 months after pre-packaging test"], [], "", "", "", [], "they must be retested within a"⟩], true⟩,
    ⟨⟨x28, "1/b", some 6⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["not labeled properly or has false or misleading labeling"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "not labeled in accordance with sections"⟩], true⟩,
    ⟨⟨x28, "1/c", some 7⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["false or misleading advertisement used for its sale"], [], "", "", "", [], "false or misleading advertisement has been"⟩], true⟩,
    ⟨⟨x28, "1/d", some 8⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["seed contains prohibited noxious weed seeds"], [], "", "", "", [], "contains prohibited noxious weed seeds"⟩], true⟩,
    ⟨⟨x28, "1/e", some 9⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["restricted noxious weed seeds exceed limits"], [], "", "25 seeds per pound", "", [], "restricted noxious weed seeds in excess"⟩], true⟩,
    ⟨⟨x28, "1/f", some 10⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["seed contains more than 1% weed seeds"], [], "", "1% by weight", "", [], "more than one percent by weight"⟩], true⟩,
    ⟨⟨x28, "1/g", some 11⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["contains less than stated net weight"], [], "", "", "", [], "less than the stated net weight"⟩], true⟩,
    ⟨⟨x28, "1/h", some 12⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["contains less than stated seed count"], [], "", "", "", [], "less than the stated number of"⟩], true⟩,
    ⟨⟨x28, "1/i", some 13⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["represented as certified"], ["certified agency determined standards met and bears official label"], "", "", "", [⟨x28, "1/i/1", some 14⟩, ⟨x28, "1/i/2", some 15⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩], "representing the seed to be certified"⟩], true⟩,
    ⟨⟨x28, "1/i/1", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/i/2", some 15⟩, [], true⟩,
    ⟨⟨x28, "1/j", some 16⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["labeled with variety name but not certified when PVP specifies certified only"], ["certified lot labeled for blend with owner approval"], "", "", "", [], "labeled with a variety name but"⟩], true⟩,
    ⟨⟨x28, "1/k", some 17⟩, [⟨.prohibition, "person", "advertise or sell specified seeds", ["person named on label lacks complete records or file sample"], [], "", "", "", [⟨x25, "", none⟩], "does not have complete records including"⟩], true⟩,
    ⟨⟨x28, "2", some 18⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 19⟩, [⟨.prohibition, "person", "detach, alter, deface, or destroy required label, substitute seed, or falsify records", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "detach, alter, deface, or destroy"⟩], true⟩,
    ⟨⟨x28, "2/b", some 20⟩, [⟨.prohibition, "person", "hinder or obstruct authorized person in performance of duties", [], [], "", "", "", [⟨x21, "", none⟩], "hinder or obstruct in any way"⟩], true⟩,
    ⟨⟨x28, "2/c", some 21⟩, [⟨.prohibition, "person", "fail to comply with stop sale order or move held seed", [], ["express permission granted by enforcing officer"], "", "", "", [], "fail to comply with a \"stop"⟩], true⟩,
    ⟨⟨x28, "2/d", some 22⟩, [⟨.prohibition, "person", "use word \"type\" in labeling with agricultural seed variety name", [], [], "", "", "", [], "use the word \"type\" in any"⟩], true⟩,
    ⟨⟨x28, "2/e", some 23⟩, [⟨.prohibition, "person", "use word \"trace\" as substitute for required statement", [], [], "", "", "", [], "use the word \"trace\" as a"⟩], true⟩,
    ⟨⟨x28, "2/f", some 24⟩, [⟨.prohibition, "person", "plant agricultural seed known to exceed weed seed limits", [], [], "", "", "", [], "plant any agricultural seed which the"⟩], true⟩,
    ⟨⟨x28, "2/g", some 25⟩, [⟨.prohibition, "person", "advertise or sell seed containing proprietary varieties without IP holder's permission", [], [], "", "", "", [], "advertise or sell seed containing patented"⟩], true⟩,
    ⟨⟨x28, "2/h", some 26⟩, [⟨.prohibition, "person", "use or sell neonicotinoid pesticide-treated seed for food, feed, oil, or ethanol", [], [], "", "", "", [], "use or sell as food, feed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s21_87 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "person", "sections 21.82 and 21.83 do not apply", ["seed or grain not for sowing"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "seed or grain not intended for"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "person", "sections 21.82 and 21.83 do not apply", ["seed is for conditioning establishment", "invoice or label bears specified statement"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "seed in storage in or being"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.exemption, "carrier", "sections 21.82 and 21.83 do not apply", ["transporting in ordinary course of business"], ["carrier produces, conditions, or markets seeds"], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "any carrier with respect to seed"⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.exemption, "person", "sections 21.82 and 21.83 do not apply", ["interpersonal sharing for noncommercial use"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "interpersonal sharing of seed for home"⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 6⟩, [⟨.effect, "person", "sections 21.82 and 21.83 apply", ["distributing seed with unpermitted proprietary varieties"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "a", some 0⟩], "contain seed of patented, protected, or"⟩], true⟩,
    ⟨⟨x29, "b/2", some 7⟩, [⟨.effect, "person", "sections 21.82 and 21.83 apply", ["distributing seed misrepresented as certified"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "a", some 0⟩], "have been misrepresented as certified seed"⟩], true⟩,
    ⟨⟨x29, "b/3", some 8⟩, [⟨.effect, "person", "sections 21.82 and 21.83 apply", ["distributing seed with prohibited weed seeds"], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "a", some 0⟩], "contain prohibited or restricted weed seeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_88 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "person", "penalties do not apply for incorrectly labeled seeds", ["seeds cannot be identified by examination"], ["failed to obtain declaration or verify identity"], "", "", "", [], "A person is not subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_89 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commissioner", "establish and collect seed fees", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩, ⟨x23, "", none⟩], "commissioner shall establish the fees charged"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "commissioner", "issue permit to qualified seed labelers", [], [], "", "", "Minnesota", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "commissioner shall issue a permit to"⟩,
        ⟨.effect, "permit fee", "permit fees determined based on first sale", [], [], "", "", "Minnesota", [], "Permit fees are determined based on"⟩,
        ⟨.duty, "permit holder", "furnish itemized statement and fee payment", [], [], "within 30 days after period ends", "", "Minnesota", [], "furnish to the commissioner an itemized"⟩,
        ⟨.duty, "permit holder", "show required commissioner information on labels or invoices", [], [], "", "", "", [], "Any person holding a permit shall"⟩,
        ⟨.power, "commissioner", "revoke permit for failure to comply with laws", [], [], "", "", "", [], "commissioner may revoke any permit in"⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.effect, "permit", "annual permit category for 50,000 pounds or less", [], [], "", "", "", [⟨x32, "2/b", some 3⟩], "for labelers who sell 50,000 pounds"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.effect, "permit", "annual permit category for home garden seed labelers", [], [], "", "", "", [⟨x32, "2/c", some 4⟩], "for labelers who sell vegetable, flower"⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.effect, "permit", "permanent permit category for over 50,000 pounds", [], [], "", "", "", [⟨x32, "2/d", some 12⟩], "for labelers who sell more than"⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.duty, "commissioner", "assess penalty fee for delinquent statement or fee", [], [], "after 30 days following reporting period", "", "", [], "penalty fee established by the commissioner"⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "labeler", "obtain seed fee permit", [], ["selling publicly financed breeder or foundation seeds"], "", "", "Minnesota", [], "must have a seed fee permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_891 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "commissioner", "sample seed destined for export", ["requested"], [], "", "", "", [⟨x26, "13", some 21⟩], "commissioner may, if requested, sample seed"⟩,
        ⟨.duty, "commissioner", "publish hourly rate to recover actual costs", [], [], "", "", "", [], "must be an amount sufficient to"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "labeler wishing to sell seed", "obtain permit and comply with procedures", [], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "must apply to the commissioner to"⟩,
        ⟨.effect, "permit fees", "based on initial seed sale in Minnesota", [], [], "", "", "", [], "Permit fees are based on the initial"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "$75", "", [⟨x31, "2", some 1⟩], "must be accompanied by an application"⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/c/1", some 5⟩, [⟨.effect, "annual permit fee", "set at $75 for gross sales to $25,000", [], [], "", "$75", "", [], "annual permit fee is $75;"⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 6⟩, [⟨.effect, "annual permit fee", "set at $150 for sales $25,001-$50,000", [], [], "", "$150", "", [], "annual permit fee is $150;"⟩], true⟩,
    ⟨⟨x32, "2/c/3", some 7⟩, [⟨.effect, "annual permit fee", "set at $300 for sales $50,001-$100,000", [], [], "", "$300", "", [], "annual permit fee is $300;"⟩], true⟩,
    ⟨⟨x32, "2/c/4", some 8⟩, [⟨.effect, "annual permit fee", "set at $750 for sales $100,001-$250,000", [], [], "", "$750", "", [], "annual permit fee is $750;"⟩], true⟩,
    ⟨⟨x32, "2/c/5", some 9⟩, [⟨.effect, "annual permit fee", "set at $1,500 for sales $250,001-$500,000", [], [], "", "$1,500", "", [], "annual permit fee is $1,500;"⟩], true⟩,
    ⟨⟨x32, "2/c/6", some 10⟩, [⟨.effect, "annual permit fee", "set at $3,000 for sales $500,001-$1,000,000", [], [], "", "$3,000", "", [], "annual permit fee is $3,000; and"⟩], true⟩,
    ⟨⟨x32, "2/c/7", some 11⟩, [⟨.effect, "annual permit fee", "set at $4,500 for sales over $1,000,000", [], [], "", "$4,500", "", [], "annual permit fee is $4,500."⟩], true⟩,
    ⟨⟨x32, "2/d", some 12⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "$75", "", [⟨x31, "2", some 1⟩], "must be accompanied by an application"⟩,
        ⟨.exemption, "labelers holding seed fee permits", "apply for new permit or pay fee", [], [], "", "", "", [], "need not apply for a new permit"⟩], true⟩,
    ⟨⟨x32, "2/d/1", some 13⟩, [⟨.effect, "fee for oats, wheat, and barley", "9 cents per hundredweight", [], [], "", "$0.09/cwt", "", [], "oats, wheat, and barley, 9 cents"⟩], true⟩,
    ⟨⟨x32, "2/d/2", some 14⟩, [⟨.effect, "fee for rye, field beans, buckwheat, flax", "12 cents per hundredweight", [], [], "", "$0.12/cwt", "", [], "rye, field beans, buckwheat, and flax,"⟩], true⟩,
    ⟨⟨x32, "2/d/3", some 15⟩, [⟨.effect, "fee for field corn", "17 cents per 80,000 seed unit", [], [], "", "$0.17/unit", "", [], "field corn, 17 cents per 80,000"⟩], true⟩,
    ⟨⟨x32, "2/d/4", some 16⟩, [⟨.effect, "fee for forage, hemp, grasses, legumes", "69 cents per hundredweight", [], [], "", "$0.69/cwt", "", [], "forage, hemp, lawn and turf grasses,"⟩], true⟩,
    ⟨⟨x32, "2/d/5", some 17⟩, [⟨.effect, "fee for sunflower", "$1.96 per hundredweight", [], [], "", "$1.96/cwt", "", [], "sunflower, $1.96 per hundredweight;"⟩], true⟩,
    ⟨⟨x32, "2/d/6", some 18⟩, [⟨.effect, "fee for sugar beet", "12 cents per 100,000 seed unit", [], [], "", "$0.12/unit", "", [], "sugar beet, 12 cents per 100,000"⟩], true⟩,
    ⟨⟨x32, "2/d/7", some 19⟩, [⟨.effect, "fee for soybeans", "7.5 cents per 140,000 seed unit", [], [], "", "$0.075/unit", "", [], "soybeans, 7.5 cents per 140,000"⟩], true⟩,
    ⟨⟨x32, "2/d/8", some 20⟩, [⟨.effect, "fee for other agricultural seed", "fee for crop most closely resembling it", [], [], "", "", "", [], "fee for the crop most closely resembling"⟩], true⟩,
    ⟨⟨x32, "2/d/9", some 21⟩, [⟨.effect, "fee for native grasses and wildflower seed", "$1 per hundredweight", [], [], "", "$1.00/cwt", "", [], "native grasses and wildflower seed, $1"⟩], true⟩,
    ⟨⟨x32, "2/e", some 22⟩, [⟨.effect, "responsibility for seed fees", "transferred to shipper", ["seed shipped beyond labeler's control"], [], "", "", "", [], "responsibility for the seed fees are transferred"⟩,
        ⟨.duty, "applicant", "apply to commissioner for fee transfer", [], [], "", "", "", [], "An application for a transfer of this"⟩,
        ⟨.duty, "shipper", "pay seed permit fees", ["transfer approved by commissioner"], [], "", "", "", [], "shipper is responsible for payment of the"⟩], true⟩,
    ⟨⟨x32, "2/f", some 23⟩, [⟨.permission, "seller", "include seed permit fees in seed cost", [], [], "", "", "", [], "Seed permit fees may be included in"⟩,
        ⟨.duty, "seller", "use words \"Minnesota seed permit fees\"", ["fee identified on invoice"], [], "", "", "", [], "words \"Minnesota seed permit fees\" must be"⟩], true⟩,
    ⟨⟨x32, "2/g", some 24⟩, [⟨.duty, "seed fee permit holders", "file semiannual reports with commissioner", [], [], "within 30 days of period end", "", "", [], "All seed fee permit holders must file"⟩,
        ⟨.permission, "permit holders", "change reporting periods with commissioner approval", [], [], "", "", "", [], "Permit holders may change their reporting periods"⟩], true⟩,
    ⟨⟨x32, "2/h", some 25⟩, [⟨.duty, "seed fee permit holder", "pay fees on all sold seed", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "must pay fees on all seed for"⟩], true⟩,
    ⟨⟨x32, "2/i", some 26⟩, [⟨.duty, "commissioner", "assess penalty for late report and fee", [], [], "after 30 days after period end", "$100 to $500", "", [], "commissioner shall assess a penalty of $100"⟩,
        ⟨.penalty, "seed fee permit holder", "pay late report penalty", [], [], "", "$15", "", [], "A $15 penalty must be charged when"⟩,
        ⟨.penalty, "commissioner", "revoke seed fee permit for noncompliance", [], [], "", "", "", [], "permits may be revoked for failure to"⟩], true⟩,
    ⟨⟨x32, "3", some 27⟩, [], true⟩,
    ⟨⟨x32, "4", some 28⟩, [], true⟩,
    ⟨⟨x32, "5", some 29⟩, [⟨.effect, "registration fee", "set at $50 per registered brand-name variety", [], [], "", "$50", "", [], "fee is $50 for each variety"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21_901 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "owner or originator", "annually register nonhybrid seed variety", ["variety sold only under brand name"], [], "", "", "Minnesota", [], "must annually register the variety with the"⟩,
        ⟨.duty, "applicant", "include brand name and seed variety", [], [], "", "", "", [], "registration must include the brand name and"⟩,
        ⟨.exemption, "brand name for blend or mixture", "registration under this section", [], [], "", "", "", [], "brand name for a blend or mixture"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_91 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner and experiment station director", "determine official seed certification agency", [], [], "", "", "Minnesota", [], "shall be determined by the commissioner of"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commissioner and experiment station director", "determine seed certification agency for other jurisdictions", [], [], "", "", "", [], "determination shall be made by the commissioner"⟩,
        ⟨.duty, "commissioner of agriculture", "file agency identity as public record", [], [], "", "", "", [], "identity filed as a public record in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_915 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "commissioner", "develop and maintain consumer guidance", [], [], "", "", "", [], "must develop and maintain consumer guidance regarding"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "retail seller of pesticide-treated seed", "post guidance in conspicuous location", [], [], "", "", "", [⟨x35, "a", some 0⟩], "must post in a conspicuous location the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_92 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "agricultural fund", "establish the seed inspection account", [], [], "", "", "", [], "established in the agricultural fund an account"⟩,
        ⟨.duty, "commissioner", "deposit specified fees, penalties, and interest into account", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "shall be deposited into this account"⟩,
        ⟨.appropriation, "commissioner", "account money is appropriated for administering sections 21.80 to 21.92", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x36, "", none⟩], "is appropriated to the commissioner for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_001, c_s21_111, c_s21_112, c_s21_113, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119, c_s21_1195, c_s21_1196, c_s21_121, c_s21_122, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_78, c_s21_80, c_s21_81, c_s21_82, c_s21_83, c_s21_84, c_s21_85, c_s21_851, c_s21_86, c_s21_87, c_s21_88, c_s21_89, c_s21_891, c_s21_901, c_s21_91, c_s21_915, c_s21_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_001, c_s21_111, c_s21_112, c_s21_113, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119, c_s21_1195, c_s21_1196, c_s21_121, c_s21_122, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s21_76, c_s21_77, c_s21_78, c_s21_80, c_s21_81, c_s21_82, c_s21_83, c_s21_84, c_s21_85, c_s21_851, c_s21_86, c_s21_87].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_88, c_s21_89, c_s21_891, c_s21_901, c_s21_91, c_s21_915, c_s21_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T21.N0
