import UsLaw.Kernel.Norm
import States.SD.Code.T32.S7

namespace States.SD.Rules.Code.T32.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-7B-22»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-7B-23»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-7B-24»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-7B-25»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-7B-26»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-7B-27»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-7B-28»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-7B-29»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-7B-3»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-7B-30»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-7B-4»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-7B-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-7B-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-7B-6.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-7B-7»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-7B-8»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-7B-9»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-7B-9.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-7B-9.2»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-7B-9.3»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-9-1»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-9-10»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-9-12»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-9-13»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-9-14»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-9-15»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-9-16»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-9-16.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-9-16.2»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-9-16.3»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-9-17»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-9-17.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-9-17.2»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-9-2»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-9-21»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-9-22»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-9-22.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-9-23.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-9-23.2»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-9-23.3»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-9-23.5»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-9-3»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-9-3.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-9-3.2»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-9-3.3»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-9-3.5»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-9-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-9-41»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-9-44»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-9-44.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-9-44.2»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-9-45»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-9-46»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-9-47»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-9-5»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-9-53»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-9-54»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-9-57»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-9-57.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-9-58»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-9-59»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-9-6»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-9-7»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-9-8.1»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-9-9»

noncomputable def c_s32_7B_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "licensee", "secure written permission to move location", [], [], "", "", "within county", [], ""⟩,
        ⟨.duty, "licensee", "furnish proof new location meets definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensed person", "obtain supplemental license for auxiliary lot", [], [], "", "", "same county", [], ""⟩,
        ⟨.permission, "licensee", "use unimproved lots for sale, storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet local zoning codes or ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "secure separate license for each county", ["principal place in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue additional county license without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "out-of-state boat dealer", "display or sell at special event", ["event lasts two or more days", "registers 5 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state boat dealer", "pay two hundred dollar permit fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "qualifying event", "organized, sponsored event with three dealers", [], [], "", "at least 3 dealers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_26 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "boat dealer or public auction", "sell new or used boats on consignment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consignment", "delivery of boat for sale without title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or auction", "enter into contract with consignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide registration and non-titling affidavit", ["owner's state does not issue titles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or auction", "possess bill of sale, registration, affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form of consignment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_27 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "sell boat on consignment without MSO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "consignee or auctioneer", "possess title before selling consignment boat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide registration and non-titling affidavit", ["state does not issue titles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or auction", "possess bill of sale, registration, affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_29 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "consignee or auctioneer", "sell encumbered boat below lien without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consignee or auctioneer", "release sale proceeds until lien released", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "boat dealer's license", "permit selling or exchanging boats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "used boat dealer's license", "permit selling used boats only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "boat dealer", "sell boat trailers without separate license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_7B_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "temporary boat show lot", "temporary location not exceeding ten days", [], [], "up to 10 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "dealer", "meet local zoning and building codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant", "file application with Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "applicant", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "applicant", "include partnership and partner names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "applicant", "include corporation, LLC names, officer addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "applicant", "include place of business location, acquisition, lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.procedure, "applicant", "certify location maintains inspectable business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.procedure, "applicant", "state boat manufacturer franchise or used status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.procedure, "applicant", "certify no theft or fraud convictions", [], [], "in last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.procedure, "applicant", "include other information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_7B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "verify facts in initial license application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license until satisfied facts true", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse license upon statutory grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant", "deliver twenty thousand dollar surety bond", [], [], "before license issued", "$20,000", "", [], ""⟩,
        ⟨.permission, "applicant", "cover multiple dealer licenses with one bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver bond or continuation certificate", [], [], "prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of claim payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "notify department in writing of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "execute additional bond to maintain level", ["judgment claim made against bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "dealer", "deliver original bond or rider showing increase", [], [], "upon bond or license renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "department", "issue new boat license without contract proof", ["lacks bona fide franchise proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "pay application and license fees", [], [], "prior to initial license", "", "", [], ""⟩,
        ⟨.effect, "initial license fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "renewal license fee", "one hundred seventy-five dollars", [], [], "", "$175", "", [], ""⟩,
        ⟨.duty, "department", "review all licenses annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail renewal notice to licensee's address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish review date by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee failing timely renewal", "cease business as dealer", [], [], "on license expiration date", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensed dealer", "keep books, records, and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "licensed dealer", "keep record of boat transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "licensed dealer", "keep description, identification number, customer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "licensed dealer", "keep certificate of title from previous owner", [], [], "until disposed of by dealer", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "allow inspection by secretary during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7B_9_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "dealer", "offer, sell, or exchange without title", ["complies with applicable provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "dealer", "maintain transaction record, lien satisfaction, POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "dealer", "show tender of payment to lienholder", [], ["dealer inventory financing lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "dealer", "apply for title through electronic system", ["required to obtain title prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "not relieved from § 32-3-7 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7B_9_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "dealer and person", "agree dealer satisfies lien by payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "theft under chapter 22-30A", ["fails to satisfy lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfied lien amount", "determines degree of theft", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "aggregate violations to determine degree of theft", [], [], "within thirty-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7B_9_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "dealer", "satisfy lien within ten business days", ["enters lien satisfaction agreement"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "offer boat for sale before tender", [], ["consigned boat"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Compensation", "charge on motor carriers for unusual highway use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Compensation certificate", "certificate showing authority and compensation paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Commercial motor vehicle", "motor vehicle for hire or primarily property", [], ["specifically excluded under § 32-9-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "For hire", "remuneration paid or promised for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Gross weight", "total vehicle, equipment, and maximum load weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Motor vehicle", "vehicles propelled by non-muscular power", [], ["electric bicycle or multi-passenger quadricycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Private business use", "transportation for remuneration or business venture", [], ["specifically excluded under § 32-9-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Public highway", "street, alley, public road, thoroughfare, highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Secretary", "secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "Semitrailer", "trailer-type vehicle with kingpin assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "Trailer", "vehicle without motive power drawn by vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Revenue", "make suitable provisions for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish receipts, certificates, plates, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county treasurer", "mail applications to department", [], [], "close of each open day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "carrier of property", "fix maximum gross weight at registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "operate commercial vehicle exceeding fixed gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "motor carrier", "annually pay commercial motor vehicle fee", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "commercial motor vehicle fee", "eighty-five dollars", [], [], "", "$85; under 4000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "commercial motor vehicle fee", "one hundred dollars", [], [], "", "$100; 4001 to 6000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "commercial motor vehicle fee", "one hundred fifteen dollars", [], [], "", "$115; 6001 to 8000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "commercial motor vehicle fee", "one hundred thirty dollars", [], [], "", "$130; 8001 to 10000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "commercial motor vehicle fee", "one hundred fifty dollars", [], [], "", "$150; 10001 to 12000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "commercial motor vehicle fee", "one hundred seventy-five dollars", [], [], "", "$175; 12001 to 14000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "commercial motor vehicle fee", "two hundred dollars", [], [], "", "$200; 14001 to 16000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.effect, "commercial motor vehicle fee", "two hundred twenty-five dollars", [], [], "", "$225; 16001 to 18000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.effect, "commercial motor vehicle fee", "two hundred fifty dollars", [], [], "", "$250; 18001 to 20000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.effect, "commercial motor vehicle fee", "forty dollars per additional 2000 pounds", [], [], "", "$40 per 2000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.effect, "commercial motor vehicle fee", "additional seven dollars over 78000 pounds", [], [], "", "$7; over 78000 lbs", "", [], ""⟩,
        ⟨.effect, "ten-year-old commercial motor vehicle fee", "ninety percent of ordinarily prescribed fee", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "motor carrier", "pay annual fee before beginning operation", [], [], "within 90 days before registration", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "display commercial plate before and during operation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_16_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules for staggered registration system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_16_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "fee paid pursuant to chapter", "calculated as 1/12 annual fee monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_16_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "intrastate commercial vehicles", "annual registration staggered pursuant to specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "plate or validation decal", "valid to last day of expiration month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay fee only for unexpired portion", ["issued after renewal month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial motor vehicle fee", "one-twelfth reduction per passed full month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay for current and succeeding periods", ["first licensing", "expiration within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_17_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department or agent", "refuse registration, title, or permit", ["carrier prohibited by FMCSA"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or agent", "allow prohibited carrier to transfer title", ["carrier retains no interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or agent", "suspend, revoke, remove registration or permit", ["assigned carrier prohibited by FMCSA"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or agent", "issue registration, title, or permit", ["FMCSA prohibition rescinded", "taxes paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_17_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department or agent", "refuse registration, plates, permits, or title", ["undisclosed info, false statement, ineligible affiliate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny registration for assigned vehicle", ["FMCSA out-of-service order or ineligible affiliate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "spouse, child, sibling, parent, or in-law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or agent", "issue registration, plates, permits, or title", ["FMCSA prohibition rescinded", "taxes paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "motor carrier", "entity owning, controlling, operating commercial vehicle", [], ["except as provided in § 32-9-3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "motor carrier", "return plates and certificates with application", [], [], "on or before termination of year", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue warrant for remaining months fee", ["carrier will not further operate"], [], "", "less $10 administrative fee", "", [], ""⟩,
        ⟨.procedure, "motor carrier", "possess plates and certificates by treasurer", [], [], "on or before fifth of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee nine dollars", [], [], "", "$9; <=4,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee eleven dollars", [], [], "", "$11; 4,001-6,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee thirteen dollars", [], [], "", "$13; 6,001-8,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee fifteen dollars", [], [], "", "$15; 8,001-10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee eighteen dollars", [], [], "", "$18; 10,001-12,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee twenty-one dollars", [], [], "", "$21; 12,001-14,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee twenty-four dollars", [], [], "", "$24; 14,001-16,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee twenty-seven dollars", [], [], "", "$27; 16,001-18,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.effect, "commercial motor vehicle", "temporary 30-day permit fee thirty dollars", [], [], "", "$30; 18,001-20,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.effect, "commercial motor vehicle", "seven dollars per additional 2000 pounds", [], [], "", "$7 per 2,000 lbs over 20,000", "", [], ""⟩,
        ⟨.permission, "department", "issue temporary permit for requested periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present proof of current vehicle registration", [], [], "at application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_9_22_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "commercial motor vehicle owner", "obtain temporary nonhire highway permit", [], [], "", "", "county treasurer", [], ""⟩,
        ⟨.duty, "county treasurer", "issue permit upon payment of fee", [], [], "", "fee under § 32-5-107", "", [], ""⟩,
        ⟨.effect, "conditions under § 32-5-107", "apply to temporary nonhire permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "issue permit to owner returning plates", ["owner returned plates", "shown need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report and forward fee monthly", [], [], "", "", "to Department of Revenue", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "credit remittances to license plate fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "issue more than one permit yearly", [], [], "", "1 per vehicle yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_23_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "motor carriers", "elect commercial fee fifteen dollars per trip", [], [], "", "$15 per trip", "", [], ""⟩,
        ⟨.duty, "applicant", "present proof of registration or permit", [], [], "at application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_23_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "intrastate motor carrier", "apply to designated officer", ["elects fee under § 32-9-23.1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_23_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "motor carrier", "apply and secure permit before movement", [], [], "prior to beginning movement", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_23_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "issue receipt upon payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "serves as movement permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain receipt or permit for display", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "registered vehicle carrying business property", "exempt from commercial definitions", ["intrastate operations"], [], "", "500 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "vehicle chassis with mounted specialized equipment", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "livestock waste and fertilizer vehicles", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.exemption, "licensed merchant vehicle under 30,000 pounds", "exempt from commercial definitions", ["intrastate operations"], [], "", "under 30000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.exemption, "farmer-owned vehicle for farm operations", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.exemption, "logging or mining product vehicle", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.exemption, "exclusive conservation or highway construction vehicle", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "register vehicle pursuant to § 32-9-58", [], [], "prior to moving between job sites", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.exemption, "vehicle used principally for prearranged commuting", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.exemption, "educational heavy vehicle course vehicle", "exempt from commercial definitions", ["intrastate operations", "not for hire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.exemption, "vehicle used for personal purposes", "exempt from commercial definitions", ["intrastate", "not private business use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.exemption, "vehicle used for recreational purposes", "exempt from commercial definitions", ["intrastate", "not private business use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.exemption, "conservation or township road equipment mover", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 12⟩, [⟨.exemption, "implement dealer transporting to fair", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 13⟩, [⟨.exemption, "motor vehicle dealer transporting inventory", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 14⟩, [⟨.exemption, "school bus under § 32-32-13", "exempt from commercial definitions", ["intrastate", "possessing highway patrol letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 15⟩, [⟨.exemption, "vehicle providing prearranged ride", "exempt from commercial definitions", ["intrastate operations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_9_3_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "harvest vehicle owner or operator", "operate on highways upon fee payment", [], [], "", "$75 fee", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "evidence fee payment by permit affixed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "purchase permit from treasurer or DPS", [], [], "calendar year", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay mail fee per permit", ["applicant requests mailing"], [], "", "$2.50 per permit", "", [], ""⟩,
        ⟨.procedure, "Department of Public Safety", "handle, account, and distribute fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_3_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "mounted specialized equipment", "included in weight for noncommercial schedule", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_3_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "vehicle or equipment owner", "file license application with department", [], [], "prior to calendar year", "", "", [], ""⟩,
        ⟨.appropriation, "owner", "pay twenty-five dollar fee monthly apportioned", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_3_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "motorbus of 16 or more", "annual license fee based on noncommercial", [], [], "", "capacity of 16 or more", "", [], ""⟩,
        ⟨.effect, "gross maximum weight", "unladen weight plus 200 pounds seating", [], [], "", "200 pounds per seat", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "State of South Dakota", "declare motor carriage affected with public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_41 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "motor carrier operator", "comply with chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "revoke, cancel, or suspend commercial certificate", ["carrier violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_44_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "carrier", "Class 1 misdemeanor", ["fails to surrender suspended plate/certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "direct peace officer to secure plate/certificate", ["person fails to return certificate/license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_44_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "revoke, cancel, or suspend commercial certificate", ["civil penalties assessed 4+ times yearly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "overweight motor carrier", "deemed to agree to higher fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overweight motor carrier", "forthwith pay additional fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional fee amount", "compensation and not penalty or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_46 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "calculate and incorporate fee in judgment", ["convicted of overweight operation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "motor carrier", "contempt proceedings", ["fails to pay and present receipt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_47 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "gross weight determination", "allow five percent variation up to 1000lbs", [], [], "", "<=5%, <=1,000 lbs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "motor carrier using public highways", "deemed making unusual use of highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_53 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "tow trucks or wreckers", "gross weight excludes towed vehicle weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_54 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "passenger vehicle for hire", "annual fee based on § 32-9-15", [], ["municipal passenger buses"], "", "seating capacity >=16", "", [], ""⟩,
        ⟨.effect, "passenger vehicle for hire", "gross maximum weight is largest hauled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_57 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "commercial motor carrier", "use transporter plate for in-transit trailers", [], [], "", "", "on streets and highways", [], ""⟩,
        ⟨.effect, "transporter plate", "fee is fifty dollars", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit fee into special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter", "use trailer on most direct route", [], [], "for 10 days", "", "", [], ""⟩,
        ⟨.duty, "transporter", "accompany movement with bill of lading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transporter", "use transporter plate for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_57_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "revoke or suspend transporter plate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transporter", "Class 1 misdemeanor", ["fails to surrender plate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "owner", "register unit and purchase five-dollar permit", [], [], "before moving between job sites", "$5; or register under §§ 32-5-6.3, 32-5-8, 32-5-8.1", "", [], ""⟩,
        ⟨.duty, "owner", "purchase permit from designated officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "prescribe permit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "credit permit fees to highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_59 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "dealer or prospective buyer", "operate vehicle as motor carrier", [], [], "prospective buyer 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "operator", "comply with overweight provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "operator", "keep actual weight within licensed weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "dealer", "pay tonnage fees and affix sticker", [], [], "prior to operation", "", "", [], ""⟩,
        ⟨.duty, "dealer", "maintain log detailing prospective buyer use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "record required details in log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make log available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_9_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "prospective motor carrier", "present application to county treasurer", [], [], "before beginning operations", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "furnish application forms", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county treasurer or department", "issue receipt, commercial certificate, and plates", ["valid application and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "place certificate in vehicle conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "examine commercial motor vehicle certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay mailing or express delivery fees", ["mailing requested"], [], "", "$12 plate, $2.50 decal", "", [], ""⟩,
        ⟨.procedure, "county treasurer or department", "deposit mailing fees in designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "securely fasten plates to front and rear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_8_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "commercial vehicle fees", "apply to power unit or tractor only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commercial motor vehicle", "license according to largest gross weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer or semitrailer owner", "display identification plate conspicuously", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.effect, "identification plate", "valid for useful life of trailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for new identification plate", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "deposit fees in special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "power unit", "pull trailer licensed with identification plate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department of Revenue", "furnish duplicate plate upon fee payment", [], [], "", "$10 per plate", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit duplicate plate funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue duplicate plates until reported to police", ["plates lost or stolen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_7B_22, c_s32_7B_23, c_s32_7B_24, c_s32_7B_25, c_s32_7B_26, c_s32_7B_27, c_s32_7B_28, c_s32_7B_29, c_s32_7B_3, c_s32_7B_30, c_s32_7B_4, c_s32_7B_5, c_s32_7B_6, c_s32_7B_6_1, c_s32_7B_7, c_s32_7B_8, c_s32_7B_9, c_s32_7B_9_1, c_s32_7B_9_2, c_s32_7B_9_3, c_s32_9_1, c_s32_9_10, c_s32_9_12, c_s32_9_13, c_s32_9_14, c_s32_9_15, c_s32_9_16, c_s32_9_16_1, c_s32_9_16_2, c_s32_9_16_3, c_s32_9_17, c_s32_9_17_1, c_s32_9_17_2, c_s32_9_2, c_s32_9_21, c_s32_9_22, c_s32_9_22_1, c_s32_9_23_1, c_s32_9_23_2, c_s32_9_23_3, c_s32_9_23_5, c_s32_9_3, c_s32_9_3_1, c_s32_9_3_2, c_s32_9_3_3, c_s32_9_3_5, c_s32_9_4, c_s32_9_41, c_s32_9_44, c_s32_9_44_1, c_s32_9_44_2, c_s32_9_45, c_s32_9_46, c_s32_9_47, c_s32_9_5, c_s32_9_53, c_s32_9_54, c_s32_9_57, c_s32_9_57_1, c_s32_9_58, c_s32_9_59, c_s32_9_6, c_s32_9_7, c_s32_9_8_1, c_s32_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_7B_22, c_s32_7B_23, c_s32_7B_24, c_s32_7B_25, c_s32_7B_26, c_s32_7B_27, c_s32_7B_28, c_s32_7B_29, c_s32_7B_3, c_s32_7B_30, c_s32_7B_4, c_s32_7B_5, c_s32_7B_6, c_s32_7B_6_1, c_s32_7B_7, c_s32_7B_8, c_s32_7B_9, c_s32_7B_9_1, c_s32_7B_9_2, c_s32_7B_9_3, c_s32_9_1, c_s32_9_10, c_s32_9_12, c_s32_9_13, c_s32_9_14, c_s32_9_15, c_s32_9_16, c_s32_9_16_1, c_s32_9_16_2, c_s32_9_16_3, c_s32_9_17, c_s32_9_17_1, c_s32_9_17_2, c_s32_9_2, c_s32_9_21, c_s32_9_22, c_s32_9_22_1, c_s32_9_23_1, c_s32_9_23_2, c_s32_9_23_3, c_s32_9_23_5, c_s32_9_3, c_s32_9_3_1, c_s32_9_3_2, c_s32_9_3_3, c_s32_9_3_5, c_s32_9_4, c_s32_9_41, c_s32_9_44, c_s32_9_44_1, c_s32_9_44_2, c_s32_9_45, c_s32_9_46, c_s32_9_47, c_s32_9_5, c_s32_9_53, c_s32_9_54, c_s32_9_57, c_s32_9_57_1, c_s32_9_58, c_s32_9_59, c_s32_9_6, c_s32_9_7, c_s32_9_8_1, c_s32_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N14
