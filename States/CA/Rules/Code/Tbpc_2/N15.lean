import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S8
import States.CA.Code.Twic.S12

namespace States.CA.Rules.Code.Tbpc_2.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s18897.43»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s18897.47»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s18897.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s18897.74»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s18897.77»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s18897.93»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s18897.97»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s19004.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s19006»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s19006.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s19007»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s19007.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s19008»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s19008.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s19008.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s19008.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s19008.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s19009»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s1902.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s1903»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s19034.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s1904»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s1905»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s1905.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s19053.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s19054»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s19055»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s19056»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s19059»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s19059.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s19059.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s1906»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s19060»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s19060.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s19060.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s19061»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s1907»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s19072.7»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s19073»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s19074»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s1908»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s19085»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s19086»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s19087»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s19088»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s19089»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s19089.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s19089.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s1909»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s19092»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s19093»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s19094»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s1910»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s1910.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s19104»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s19123.4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s19123.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s19123.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s19124»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s19124.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s19127»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s19127.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s19127.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s19129»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s19131»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s19132»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s19161»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s19161.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s19161.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s19162»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s19163»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s19164»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s19165»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s19174»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s19174.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s19204»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s19205»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s19206»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s19207»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s19208»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s19209»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s19210»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s19211»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s19212»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s19213»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s19213.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s19215.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s19215.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s19215.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s19215.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s19227»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s19228»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s19229»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s19229.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s19229.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s19233»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s19234»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s19234.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s19239.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s19239.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s19239.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s19239.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s19240»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s19241»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s19242»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s19243»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s19244»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s19245»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s19246»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s19255»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s19256»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s19257»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s19260.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s19261»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s19262»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s19275»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s19275.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s19275.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s19276»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s19279.2»

noncomputable def c_s18897_43 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "athlete agent", "not knowingly secure employment where labor trouble exists without notifying person", [], [], "", "", "", [], "No athlete agent shall knowingly secure"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_47 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "athlete agent", "divide fees with or receive compensation from professional organization", ["directly related to on-field activities or employment"], [], "", "", "", [], "No athlete agent shall divide fees"⟩,
        ⟨.prohibition, "athlete agent", "allow union or players' association employee to share revenue", [], [], "", "", "", [], "no athlete agent shall offer or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "athlete agent", "must not negotiate or enter into postdated or future-effective contract", [], [], "", "", "", [], "No athlete agent shall negotiate or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_74 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "athlete agent", "file itemized report of payments to student athlete", [], [], "by fifth day of following month", "", "", [], "shall file an itemized report of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "educational institution", "adopt and enforce stricter policies regarding athlete agents", [], [], "", "", "", [], "does not preclude an educational institution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18897_77 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18897_93 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "person violating chapter", "misdemeanor, fine up to $50,000, or county jail up to one year", [], [], "", "max $50,000", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "court", "suspend or revoke privilege to conduct athlete agent business", ["convicted of violation of chapter"], [], "", "", "", [], "court shall suspend for a period"⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "court", "order disgorgement of consideration received in connection with violation", ["convicted of Article 3 provision"], [], "", "", "", [⟨x5, "a", some 0⟩], "court shall, in addition to any"⟩], true⟩,
    ⟨⟨x5, "c/2/A", some 5⟩, [⟨.effect, "moneys collected", "paid to General Fund", ["action brought by Attorney General"], [], "", "", "", [⟨x5, "c/1", some 3⟩], "shall be paid to the General"⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 6⟩, [⟨.effect, "moneys collected", "two-thirds to county treasurer and one-third to General Fund", ["action brought by district attorney"], [], "", "", "", [⟨x5, "c/1", some 3⟩], "two-thirds of the moneys collected shall"⟩], true⟩,
    ⟨⟨x5, "c/2/C", some 7⟩, [⟨.effect, "moneys collected", "two-thirds to city treasurer and one-third to General Fund", ["action brought by prosecuting city attorney"], [], "", "", "", [⟨x5, "c/1", some 3⟩], "two-thirds of the moneys collected shall"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s18897_97 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary of State", "adopt amend and repeal rules and regulations", [], [], "", "", "", [], "Secretary of State may, in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s19004_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Bureau of Household Goods and Services", "public protection is highest priority in exercising functions", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "upholstered furniture", "certain furniture stuffed or cushioned for sitting or resting support", [], ["used exclusively for physical fitness and exercise"], "", "", "", [], "“Upholstered furniture” means any furniture"⟩], true⟩],
    [none]⟩

noncomputable def c_s19006_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "seating furniture", "furniture used as body, limb, or feet support when sitting", [], [], "", "", "", [], "“Seating furniture,” including children’s furniture"⟩], true⟩],
    [none]⟩

noncomputable def c_s19007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Bedding", "specified pads, mattresses, cushions or sleeping items used for sleeping or reclining", [], [], "", "", "", [], "“Bedding” means any quilted pad"⟩], true⟩],
    [none]⟩

noncomputable def c_s19007_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "“Filling material”", "loose or prefabricated material used or usable in bedding or furniture", [], [], "", "", "", [], "“Filling material” means cotton, wool, kapok"⟩], true⟩],
    [none]⟩

noncomputable def c_s19008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Secondhand", "previously used bedding materials or sweepings excluding manufacturing waste", [], [], "", "", "", [], "“Secondhand” means any materials or articles"⟩], true⟩],
    [none]⟩

noncomputable def c_s19008_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "used", "furniture or bedding previously owned or used by another individual", [], [], "", "", "", [], "“Used” means furniture or bedding that"⟩], true⟩],
    [none]⟩

noncomputable def c_s19008_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Antique", "furniture having special value because of its age", [], [], "", "", "", [], "Antique” means furniture having special value"⟩], true⟩],
    [none]⟩

noncomputable def c_s19008_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "secondhand", "article containing secondhand material in whole or part", [], [], "", "", "", [], "upholstered furniture or bedding is secondhand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19008_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "article of upholstered furniture or bedding", "deemed secondhand", ["on sales floor in private residence", "not separated from living quarters"], [], "", "", "", [], "room, which is not separated from living quarters, is secondhand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Retailer", "person selling upholstered furniture, bedding, or filling materials to consumer", [], [], "", "", "", [], "“Retailer” means a person who sells any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1902_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "out-of-state registered dental hygienist", "teach in a dental hygiene college without California license", ["person has special permit"], [], "", "", "", [], "may teach in a dental hygiene college"⟩,
        ⟨.effect, "special permit", "remain valid for four years without renewal", [], [], "", "", "", [⟨x18, "g", some 6⟩], "remain valid for a period of four"⟩,
        ⟨.power, "dental hygiene board", "issue special permit to practice dental hygiene", ["applicant satisfies eligibility requirements"], [], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩, ⟨x18, "c", some 2⟩, ⟨x18, "d", some 3⟩, ⟨x18, "e", some 4⟩, ⟨x18, "f", some 5⟩, ⟨x18, "g", some 6⟩], "dental hygiene board may issue a special"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "applicant", "furnish satisfactory evidence of pending qualifying teaching contract", [], [], "", "", "", [], "pending contract with a California dental hygiene"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "applicant", "furnish satisfactory evidence of graduating from approved college", [], [], "", "", "", [], "evidence of having graduated from a dental"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "applicant", "furnish evidence of diplomate status, qualification, or advanced education", [], [], "", "", "", [], "certified as a diplomate of a specialty"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "applicant", "furnish evidence of passing California law and ethics exam", [], [], "", "", "", [], "successfully completed an examination in California"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "applicant", "furnish evidence of completing specified clinical courses", ["applicant teaches during clinical practice sessions"], [], "", "", "", [], "course in periodontal soft-tissue curettage"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "applicant", "comply with fingerprint submission requirements", [], [], "", "", "", [], "complying with the fingerprint submission requirements"⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "applicant", "pay application fee subject to biennial renewal fee", [], [], "", "", "", [], "Paying an application fee, subject to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/A/i", some 3⟩, [⟨.establishment, "dental hygiene board", "include two public members appointed by the Governor", [], [], "", "", "", [], "Two members shall be public members."⟩], true⟩,
    ⟨⟨x19, "a/1/A/ii", some 4⟩, [⟨.establishment, "dental hygiene board", "include one practicing general or public health dentist licensed in California", [], [], "", "", "", [], "One member shall be a practicing"⟩], true⟩,
    ⟨⟨x19, "a/1/A/iii", some 5⟩, [⟨.establishment, "dental hygiene board", "include four registered dental hygienists holding current California licenses", [], [], "", "", "", [], "Four members shall be registered dental"⟩,
        ⟨.prohibition, "public member", "not be licensed under chapter within 5 years or hold business interest", [], [], "", "", "", [], "No public member shall have been"⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 6⟩, [⟨.power, "Senate Committee on Rules", "appoint one public member", [], [], "", "", "", [], "One public member appointed by the Senate"⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 7⟩, [⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "One public member appointed by the Speaker"⟩], true⟩,
    ⟨⟨x19, "a/2", some 8⟩, [⟨.procedure, "Senate Committee on Rules or Speaker", "make first appointment upon expiration of public member term", [], [], "on or after January 1, 2019", "", "", [], "first appointment by the Senate Committee"⟩], true⟩,
    ⟨⟨x19, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "a/3/A", some 10⟩, [⟨.definition, "public health dentist", "dentist whose primary employer is clinic licensed under Section 1204(a)", [], [], "", "", "", [], "primary care clinic licensed under subdivision"⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 11⟩, [⟨.definition, "public health dentist", "dentist whose primary employer is clinic exempt under Section 1206(c)", [], [], "", "", "", [], "primary care clinic exempt from licensure"⟩], true⟩,
    ⟨⟨x19, "a/3/C", some 12⟩, [⟨.definition, "public health dentist", "dentist whose primary employer is clinic owned by public hospital", [], [], "", "", "", [], "clinic owned or operated by a public"⟩], true⟩,
    ⟨⟨x19, "a/3/D", some 13⟩, [⟨.definition, "public health dentist", "dentist whose primary employer is clinic under county Section 17000 contract", [], [], "", "", "", [⟨States.CA.Code.Twic.«s17000», "", none⟩], "clinic owned and operated by a hospital"⟩], true⟩,
    ⟨⟨x19, "b/1", some 15⟩, [⟨.effect, "dental hygiene board members", "hold four-year terms until successor qualifies or one year lapses", [], ["paragraph (2) applies"], "", "", "", [⟨x19, "b/2", some 16⟩], "members of the dental hygiene board"⟩], true⟩,
    ⟨⟨x19, "b/2", some 16⟩, [⟨.effect, "designated members", "serve two-year terms expiring January 1, 2014", [], [], "term commencing January 1, 2012", "", "", [], "shall each serve a term of"⟩], true⟩,
    ⟨⟨x19, "c", some 17⟩, [⟨.power, "Governor", "appoint previous member of former committee or board", [], [], "", "", "", [⟨x19, "e", some 19⟩], "Governor may appoint to the dental"⟩], true⟩,
    ⟨⟨x19, "d", some 18⟩, [⟨.duty, "dental hygiene board", "elect president, vice president, and secretary from membership", [], [], "", "", "", [], "dental hygiene board shall elect a"⟩], true⟩,
    ⟨⟨x19, "e", some 19⟩, [⟨.prohibition, "person", "not serve more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a"⟩], true⟩,
    ⟨⟨x19, "f", some 20⟩, [⟨.procedure, "appointing authority", "fill vacancy by appointment to unexpired term", [], [], "", "", "", [], "vacancy in the dental hygiene board"⟩], true⟩,
    ⟨⟨x19, "g", some 21⟩, [⟨.right, "dental hygiene board member", "receive per diem and expenses under Section 103", [], [], "", "", "", [], "receive a per diem and expenses"⟩], true⟩,
    ⟨⟨x19, "h", some 22⟩, [⟨.power, "appointing authority", "remove from office member appointed by that authority", [], [], "", "", "", [], "power to remove from office at"⟩], true⟩,
    ⟨⟨x19, "i", some 23⟩, [⟨.power, "dental hygiene board", "appoint exempt executive officer with director approval", [], [], "", "", "", [], "appoint a person exempt from civil"⟩], true⟩,
    ⟨⟨x19, "j", some 24⟩, [⟨.effect, "section", "remains in effect until repealed on January 1, 2028", [], [], "until January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s19034_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "rules and regulations", "effective not earlier than 30 days after director approval", [], [], "", "", "", [], "effective not earlier than 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "dental hygiene board", "meet at least twice yearly and conduct necessary additional meetings", [], [], "", "at least 2 times each calendar year", "", [], "dental hygiene board shall meet at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "dental hygiene board", "evaluate qualifying educational programs and grant or deny approval", [], [], "", "", "", [], "Evaluate all registered dental hygienist"⟩,
        ⟨.effect, "educational programs approved by dental board", "deemed approved by dental hygiene board", [], [], "on or before June 30, 2009", "", "", [], "shall be deemed approved by the"⟩,
        ⟨.permission, "dental hygiene board", "approve dental hygiene program accredited by Commission on Dental Accreditation", [], [], "", "", "", [], "may be approved"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "dental hygiene board", "withdraw or revoke prior approval of educational programs under regulations", [], [], "", "", "", [], "Withdraw or revoke its prior approval"⟩,
        ⟨.permission, "dental hygiene board", "withdraw or revoke approval", ["Commission on Dental Accreditation indicates intent or withdraws"], [], "", "", "", [], "may withdraw or revoke a dental"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "dental hygiene board", "review licensure applications, maintain records, cashier fees, issue and renew licenses", [], [], "", "", "", [], "Review and evaluate all registered dental"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "dental hygiene board", "determine examination type and develop and administer examinations", [], [], "", "", "", [], "Determine the appropriate type of license"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "dental hygiene board", "determine amount of assessed fees", [], [], "", "<= actual cost", "", [], "Determine the amount of fees assessed"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "dental hygiene board", "determine and enforce continuing education requirements", [], [], "", "", "", [], "Determine and enforce the continuing education"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.duty, "dental hygiene board", "deny, suspend, or revoke license or enforce article", [], [], "", "", "", [], "Deny, suspend, or revoke a license"⟩,
        ⟨.procedure, "dental hygiene board", "conduct license proceedings under Government Code provisions", [], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.power, "dental hygiene board", "adopt, amend, and revoke rules and regulations implementing article", [], [], "", "", "", [], "Adopt, amend, and revoke rules and"⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [⟨.permission, "dental hygiene board", "employ necessary employees and examiners", [], [], "", "", "", [], "may employ employees and examiners that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1905_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "dental hygiene board", "contract with dental board to carry out article or perform investigations", [], [], "", "", "", [], "dental hygiene board may contract with"⟩], true⟩],
    [none]⟩

noncomputable def c_s19053_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "importer", "hold an importer’s license", [], [], "", "", "", [], "Every importer shall hold an importer’s license."⟩], true⟩],
    [none]⟩

noncomputable def c_s19054 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "upholstered-furniture or bedding manufacturer or renovator", "hold a furniture and bedding manufacturer’s license", [], ["holds an importer’s license"], "", "", "", [], "shall hold a furniture and bedding"⟩], true⟩],
    [none]⟩

noncomputable def c_s19055 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "bedding retailer", "hold a retail bedding dealer's license", [], ["holds specified other licenses"], "", "", "", [], "shall hold a retail bedding dealer’s license"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "person designing and specifying interior spaces", "section does not apply", ["bedding purchased from licensed importer, wholesaler, retailer"], [], "", "", "", [], "does not apply to a person"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "licensed home medical device retail facility", "section does not apply", ["bedding purchased from licensed importer, wholesaler, retailer"], [], "", "", "", [], "does not apply to a person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19056 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "bedding renovator", "hold an upholstered-furniture and bedding manufacturer’s license", [], [], "", "", "", [], "Every bedding renovator shall hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s19059 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "supply dealer", "hold a supply dealer’s license", [], ["holds manufacturer's license or importer's license"], "", "", "", [], "shall hold a supply dealer’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s19059_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "sanitizer", "hold a sanitizer’s license", [], ["licensed under specified retail manufacturer or upholsterer categories"], "", "", "", [], "Every sanitizer shall hold a sanitizer’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s19059_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insulation manufacturer", "hold insulation manufacturing license issued by bureau", [], [], "", "", "California", [], "shall hold an insulation manufacturing license"⟩,
        ⟨.duty, "insulation manufacturer", "hold single license for all plants producing same generic type", ["having more than one manufacturing plant"], [], "", "", "", [], "hold a single license for all"⟩,
        ⟨.effect, "annual license fee", "capped at eight thousand dollars", [], [], "", "<= $8000", "", [], "fee for any insulation manufacturer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "dental hygiene board", "adopt, amend, and revoke regulations implementing this article", [], [], "", "", "", [], "shall adopt, amend, and revoke regulations"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "dental hygiene board", "adopt regulations complying with Chapter 3.5 of Government Code", [], [], "", "", "", [], "All regulations adopted by the dental"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "dental hygiene board", "impose requirement or prohibition directly upon dentist or office administration", [], ["specifically authorized by this article"], "", "", "", [], "No regulation adopted by the dental"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "dental board regulations", "apply to registered dental hygienists until dental hygiene board adopts regulations", [], ["contrary to provisions of this article"], "", "", "", [], "regulations adopted by the dental board"⟩,
        ⟨.definition, "board", "dental hygiene board in specified dental board regulations", [], [], "", "", "", [], "All references in those regulations to"⟩,
        ⟨.power, "dental hygiene board", "solely enforce dental board regulations regarding registered dental hygienists", [], [], "", "", "", [], "shall solely enforce the regulations with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person in any class", "obtain separate license for each branch house", [], [], "", "", "", [], "Every person in any class shall"⟩,
        ⟨.permission, "out-of-state or foreign manufacturer", "operate one wholesale outlet under factory license", [], [], "", "", "California", [], "may have one wholesale outlet operated"⟩], true⟩],
    [none]⟩

noncomputable def c_s19060_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "seller of regulated merchandise", "obtain proper license for each sales method", [], [], "", "", "", [], "shall obtain the proper license for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19060_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "person soliciting furniture or bedding work", "obtain required license for solicited work", [], ["b"], "", "", "", [], "shall obtain the particular license required by"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "person contracting furniture repair done by licensee", "exempt from obtaining custom upholsterer license", [], [], "", "", "", [], "need not obtain a license as a custom"⟩,
        ⟨.duty, "person contracting furniture repair done by licensee", "obtain license as retail furniture dealer", [], [], "", "", "", [], "shall obtain a license as a retail"⟩,
        ⟨.duty, "retail furniture dealer", "comply with Sections 19162 and 19163", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "complying with Sections 19162 and 19163"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19061 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "person doing business under multiple firm names", "be subject to license provisions for each firm name", [], [], "", "", "", [], "is subject to the license provisions for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "registered dental hygienist", "perform all functions permitted for a registered dental assistant", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x40, "", none⟩], "All functions that may be performed"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "licensee as of December 31, 2005", "perform duties of a registered dental assistant specified in this chapter", ["holding license as RDH, RDHAP, or RDHEF as of Dec 31, 2005"], [], "", "", "", [], "All persons holding a license as"⟩,
        ⟨.duty, "post-2005 licensee", "apply for and receive an RDA license and complete required education", ["issued RDH, RDHAP, or RDHEF license on or after Jan 1, 2006", "performing RDA duties"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1752.1», "d", some 24⟩, ⟨States.CA.Code.Tbpc_2.«s1752.4», "b", some 20⟩], "shall apply for and receive a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19072_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "person", "aiding, abetting, or conspiring with unlicensed person is grounds for discipline", [], [], "", "", "", [], "is grounds for disciplinary action."⟩], true⟩],
    [none]⟩

noncomputable def c_s19073 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "upholstered furniture, bedding, or insulation", "exemption from this chapter", ["manufactured and wholesaled in California for out-of-state delivery"], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19074 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "manufacturer of insulating window or door glass", "chapter does not apply", [], [], "", "", "", [], "chapter does not apply to the manufacturer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "practice of dental hygiene", "includes dental hygiene assessment, care planning, education, counseling, screenings", [], [], "", "", "", [], "The practice of dental hygiene includes"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.definition, "practice of dental hygiene", "does not include diagnosis and comprehensive treatment planning", [], [], "", "", "", [], "Diagnosis and comprehensive treatment planning."⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.definition, "practice of dental hygiene", "does not include placing, condensing, carving, or removing permanent restorations", [], [], "", "", "", [], "Placing, condensing, carving, or removal"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.definition, "practice of dental hygiene", "does not include surgery or cutting on hard and soft tissue", [], [], "", "", "", [], "Surgery or cutting on hard and"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.definition, "practice of dental hygiene", "does not include prescribing medication", [], [], "", "", "", [], "Prescribing medication."⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.definition, "practice of dental hygiene", "does not include administering general or conscious sedation or unauthorized anesthesia", [], ["nitrous oxide and oxygen, or local anesthesia under Section 1909"], "", "", "", [⟨x48, "", none⟩], "Administering local or general anesthesia"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19085 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "label", "contain no advertising matter or anything detracting from required statements", [], [], "", "", "", [], "Labels shall contain no advertising matter"⟩], true⟩],
    [none]⟩

noncomputable def c_s19086 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any dealer or other person", "place device upon labels covering required statements", [], [], "", "", "", [], "No mark, tag, sticker or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19087 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "remove, deface, or alter required label, mark, or statement", [], ["purchaser for own use"], "", "", "", [⟨x43, "", none⟩], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s19088 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "use misleading or likely to mislead terms describing filling material or on labels", [], [], "", "", "", [], "It is unlawful to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s19089 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "bureau", "establish grades, specifications, and tolerances for manufacturing materials", [], [], "", "", "", [], "bureau may establish grades, specifications and tolerances"⟩,
        ⟨.power, "bureau", "approve or adopt labeling designations and rules", [], [], "", "", "", [], "may approve or adopt designations and rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s19089_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "bedding manufacturer or seller", "clearly label liquid-filled bedding and component parts as approved", [], [], "", "", "", [], "All bedding with liquid filling material"⟩], true⟩],
    [none]⟩

noncomputable def c_s19089_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "manufacturer or seller", "label furniture or mattress containing nonflame retardant cellular foam", [], ["product complies with regulations required by Section 19161 or federal flammability regulations"], "", "", "", [⟨x66, "", none⟩], "foam shall be labeled in a"⟩,
        ⟨.duty, "manufacturer or seller", "label bedding containing nonflame retardant cellular foam", [], ["product complies with regulations required by Section 19161 or federal flammability regulations"], "on and after January 1, 2004", "", "", [⟨x66, "", none⟩], "bedding that is made from or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "registered dental hygienist", "perform soft-tissue curettage under direct supervision", ["submitted evidence of completed course"], [], "", "", "", [], "Soft-tissue curettage."⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "registered dental hygienist", "administer local anesthesia under direct supervision", ["submitted evidence of completed course"], [], "", "", "", [], "Administration of local anesthesia."⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "registered dental hygienist", "administer nitrous oxide and oxygen under direct supervision", ["submitted evidence of completed course"], [], "", "", "", [], "Administration of nitrous oxide and oxygen,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19092 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "repairer or renovator", "affix the Secondhand Material label", ["secondhand upholstered furniture or bedding subsequently sold"], [], "", "", "", [], "shall affix the “Secondhand Material” label"⟩], true⟩],
    [none]⟩

noncomputable def c_s19093 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "repairer or renovator", "affix Owner's Material label before delivery", [], [], "before delivery to owner", "", "", [], "shall affix the “Owner’s Material” label"⟩], true⟩],
    [none]⟩

noncomputable def c_s19094 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Component", "separate constituent parts of upholstered furniture sold in California", [], [], "", "", "", [], "“Component” means the separate constituent"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Covered products", "flexible polyurethane foam or upholstered furniture meeting specified standard", [], [], "", "", "", [⟨x51, "a/1", some 1⟩], "“Covered products” means any flexible"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "Flame-retardant chemical", "chemical or chemical compound whose functional use resists fire", [], [], "", "", "", [], "“Flame-retardant chemical” means any chemical"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/4/A", some 5⟩, [⟨.definition, "Chemical", "organic or inorganic substance of particular molecular identity", [], [], "", "", "", [], "An organic or inorganic substance"⟩], true⟩,
    ⟨⟨x51, "a/4/B", some 6⟩, [⟨.definition, "Chemical", "chemical ingredient comprising substances described in subparagraph (A)", [], [], "", "", "", [⟨x51, "a/4/A", some 5⟩], "A chemical ingredient, which means"⟩], true⟩,
    ⟨⟨x51, "a/5", some 7⟩, [⟨.definition, "Molecular identity", "the listed physical and chemical properties of a substance", [], [], "", "", "", [], "“Molecular identity” means the substance’s"⟩], true⟩,
    ⟨⟨x51, "a/5/A", some 8⟩, [], true⟩,
    ⟨⟨x51, "a/5/B", some 9⟩, [], true⟩,
    ⟨⟨x51, "a/5/C", some 10⟩, [], true⟩,
    ⟨⟨x51, "a/5/D", some 11⟩, [], true⟩,
    ⟨⟨x51, "a/5/E", some 12⟩, [], true⟩,
    ⟨⟨x51, "a/5/F", some 13⟩, [], true⟩,
    ⟨⟨x51, "a/5/G", some 14⟩, [], true⟩,
    ⟨⟨x51, "a/5/H", some 15⟩, [], true⟩,
    ⟨⟨x51, "a/5/I", some 16⟩, [], true⟩,
    ⟨⟨x51, "a/5/J", some 17⟩, [], true⟩,
    ⟨⟨x51, "a/5/K", some 18⟩, [], true⟩,
    ⟨⟨x51, "a/5/L", some 19⟩, [], true⟩,
    ⟨⟨x51, "a/5/M", some 20⟩, [], true⟩,
    ⟨⟨x51, "a/5/N", some 21⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 22⟩, [⟨.definition, "Added flame-retardant chemicals", "flame-retardant chemicals present in covered product above 1000 ppm", [], [], "", "1000 ppm", "", [], "“Added flame-retardant chemicals” means flame-retardant"⟩], true⟩,
    ⟨⟨x51, "a/7", some 23⟩, [⟨.definition, "Department", "the Department of Toxic Substances Control", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩,
    ⟨⟨x51, "a/8", some 24⟩, [⟨.definition, "Consumer Price Index", "Consumer Price Index for All Urban Consumers from BLS", [], [], "", "", "", [], "“Consumer Price Index” means the"⟩], true⟩,
    ⟨⟨x51, "b/1", some 26⟩, [⟨.duty, "manufacturer of covered products", "indicate whether product contains added flame-retardant chemicals on label", [], [], "", "", "", [], "manufacturer of covered products shall indicate"⟩], true⟩,
    ⟨⟨x51, "b/2", some 27⟩, [⟨.duty, "manufacturer of covered products", "include statement following statement required by bureau regulations on label", [], [], "", "", "", [], "This statement shall be included"⟩], true⟩,
    ⟨⟨x51, "c/1", some 29⟩, [⟨.duty, "bureau", "ensure compliance with labeling requirements in this section", [], [], "", "", "", [], "bureau shall ensure compliance with"⟩], true⟩,
    ⟨⟨x51, "c/2/A", some 31⟩, [⟨.duty, "bureau", "provide department samples, consult on tests, and reimburse testing costs", [], [], "", "", "", [⟨x51, "a/1", some 1⟩], "bureau shall provide the Department"⟩], true⟩,
    ⟨⟨x51, "c/2/B", some 32⟩, [⟨.duty, "bureau", "assess resources and determine annual test count", [], [], "no later than August 1 annually", "", "", [], "bureau shall assess available resources"⟩], true⟩,
    ⟨⟨x51, "c/3/A", some 34⟩, [⟨.power, "bureau", "assess joint and several mislabeling fines against manufacturers", ["testing shows covered product mislabeled"], [], "", "", "", [], "bureau may assess fines for"⟩], true⟩,
    ⟨⟨x51, "c/3/B", some 35⟩, [], true⟩,
    ⟨⟨x51, "c/3/B/i", some 36⟩, [⟨.penalty, "bureau", "fine for first violation", ["first violation"], [], "", "$1000 to $2500", "", [], "fine for the first violation"⟩], true⟩,
    ⟨⟨x51, "c/3/B/ii", some 37⟩, [⟨.penalty, "bureau", "fine for second violation", ["second violation"], [], "", "$2500 to $5000", "", [], "fine for the second violation"⟩], true⟩,
    ⟨⟨x51, "c/3/B/iii", some 38⟩, [⟨.penalty, "bureau", "fine for third violation", ["third violation"], [], "", "$5000 to $7500", "", [], "fine for the third violation"⟩], true⟩,
    ⟨⟨x51, "c/3/B/iv", some 39⟩, [⟨.penalty, "bureau", "fine for any subsequent violation", ["subsequent violation"], [], "", "$7500 to $10000", "", [], "fine for any subsequent violation"⟩], true⟩,
    ⟨⟨x51, "c/3/C", some 40⟩, [⟨.effect, "bureau", "mislabeling fines replace other article fines for testing violations", [], [], "", "", "", [⟨x51, "c/3/B", some 35⟩], "fines in paragraph (B) shall"⟩], true⟩,
    ⟨⟨x51, "c/3/D", some 41⟩, [⟨.power, "bureau", "request correction of label for same SKU products", ["testing shows covered product mislabeled"], [], "", "", "", [⟨x51, "b", some 25⟩], "bureau may request that the"⟩], true⟩,
    ⟨⟨x51, "c/3/E", some 42⟩, [⟨.power, "bureau", "request additional testing of same SKU products at manufacturer expense", ["testing shows covered product mislabeled"], [], "", "", "", [⟨x51, "b", some 25⟩], "bureau may request additional testing"⟩], true⟩,
    ⟨⟨x51, "d/1", some 44⟩, [⟨.duty, "bureau", "publish citation information on its internet website", [], [], "", "", "", [], "bureau shall make information about"⟩], true⟩,
    ⟨⟨x51, "d/2", some 45⟩, [], true⟩,
    ⟨⟨x51, "d/2/A", some 46⟩, [⟨.duty, "bureau", "consider nature and severity of violation when fining", [], [], "", "", "", [], "nature and severity of the"⟩], true⟩,
    ⟨⟨x51, "d/2/B", some 47⟩, [⟨.duty, "bureau", "consider good or bad faith of cited person", [], [], "", "", "", [], "good or bad faith of"⟩], true⟩,
    ⟨⟨x51, "d/2/C", some 48⟩, [⟨.duty, "bureau", "consider history of previous violations when fining", [], [], "", "", "", [], "history of previous violations."⟩], true⟩,
    ⟨⟨x51, "d/2/D", some 49⟩, [⟨.duty, "bureau", "consider evidence that violation was willful when fining", [], [], "", "", "", [], "Evidence that the violation was"⟩], true⟩,
    ⟨⟨x51, "d/2/E", some 50⟩, [⟨.duty, "bureau", "consider extent of cooperation by cited person or entity", [], [], "", "", "", [], "extent to which the cited"⟩], true⟩,
    ⟨⟨x51, "d/3/A", some 52⟩, [⟨.duty, "bureau", "adjust minimum and maximum fines for inflation every five years", [], [], "every five years", "", "", [], "bureau shall adjust all minimum"⟩], true⟩,
    ⟨⟨x51, "d/3/B", some 53⟩, [⟨.procedure, "bureau", "adjust fines by CPI increase and round per schedule", [], [], "", "", "", [⟨x51, "a/8", some 24⟩], "adjustment shall be equivalent to"⟩], true⟩,
    ⟨⟨x51, "d/3/B/i", some 54⟩, [⟨.procedure, "bureau", "round fine increase to multiples of ten dollars", ["penalty <= $100"], [], "", "$10", "", [], "In multiples of ten dollars"⟩], true⟩,
    ⟨⟨x51, "d/3/B/ii", some 55⟩, [⟨.procedure, "bureau", "round fine increase to multiples of one hundred dollars", ["penalty > $100 and <= $1000"], [], "", "$100", "", [], "In multiples of one hundred"⟩], true⟩,
    ⟨⟨x51, "d/3/B/iii", some 56⟩, [⟨.procedure, "bureau", "round fine increase to multiples of one thousand dollars", ["penalty > $1000"], [], "", "$1000", "", [], "In multiples of one thousand"⟩], true⟩,
    ⟨⟨x51, "d/4", some 57⟩, [⟨.duty, "bureau", "receive complaints from consumers concerning covered products", [], [], "", "", "", [], "duty of the bureau to"⟩], true⟩,
    ⟨⟨x51, "e", some 58⟩, [⟨.power, "bureau", "adopt regulations to carry out this section", [], [], "", "", "", [], "bureau may adopt regulations pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "registered dental hygienist", "perform preventive and therapeutic interventions under general supervision", [], [], "", "", "", [], "Preventive and therapeutic interventions, including"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "registered dental hygienist", "apply topical, therapeutic, and subgingival agents under general supervision", [], [], "", "", "", [], "Application of topical, therapeutic, and subgingival"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "registered dental hygienist", "take impressions and activate agents under general supervision", [], [], "", "", "", [], "The taking of impressions for bleaching trays and application"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "registered dental hygienist", "take impressions and place tooth-whitening devices under general supervision", [], [], "", "", "", [], "The taking of impressions for bleaching trays and placements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1910_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "dental hygienist", "follow supervising dentist protocols when determining radiographs", [], [], "", "", "dental office or specified public health setting", [⟨x53, "a/1/A", some 2⟩, ⟨x53, "a/1/B", some 3⟩], "dental hygienist shall follow protocols established by"⟩], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.permission, "registered dental hygienist", "determine radiographs in dental office setting", [], [], "", "", "", [⟨x52, "", none⟩], "In a dental office setting."⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.permission, "registered dental hygienist", "determine radiographs in public health setting using telehealth", [], [], "", "", "", [⟨x52, "", none⟩], "public health setting, using telehealth, as defined"⟩], true⟩,
    ⟨⟨x53, "a/2", some 4⟩, [⟨.definition, "interim therapeutic restorations", "direct provisional restoration placed to stabilize the tooth", [], [], "", "", "", [], "defined as a direct provisional restoration placed"⟩], true⟩,
    ⟨⟨x53, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/2/A/i", some 6⟩, [⟨.permission, "registered dental hygienist", "place interim therapeutic restorations in dental office setting", ["after dentist diagnosis, treatment plan, instruction"], [], "", "", "", [⟨x53, "a/2/B", some 8⟩], "In a dental office setting."⟩], true⟩,
    ⟨⟨x53, "a/2/A/ii", some 7⟩, [⟨.permission, "registered dental hygienist", "place interim therapeutic restorations in public health setting using telehealth", ["after dentist diagnosis, treatment plan, instruction"], [], "", "", "", [⟨x53, "a/2/B", some 8⟩], "public health setting, using telehealth, as defined"⟩], true⟩,
    ⟨⟨x53, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x53, "b", some 9⟩, [⟨.prohibition, "registered dental hygienist", "perform subdivision (a) functions", [], ["completed qualifying program or board-approved course"], "", "", "", [⟨x53, "a", some 0⟩], "functions described in subdivision (a) may be performed"⟩], true⟩,
    ⟨⟨x53, "c", some 10⟩, [⟨.duty, "dental hygiene board", "adopt regulations for course requirements and approve curriculum", [], [], "no later than January 1, 2018", "", "", [⟨x53, "a", some 0⟩], "dental hygiene board shall adopt regulations to"⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.effect, "Section 1910.5", "becomes operative", [], [], "on January 1, 2018", "", "", [], "section shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "International Sleep Products Association", "conduct survey of mattress producers and submit survey report", [], [], "on or before January 31, 2023, and triennially", "", "", [], "conduct a new survey of mattress producers"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "International Sleep Products Association", "include in report list of fibers or materials used in component", [], ["chemicals identified under paragraph (2)"], "", "", "", [⟨x54, "a/2", some 2⟩], "A list of the fibers or any"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "International Sleep Products Association", "include in report identity of covered flame retardant chemical", ["contained in component over 1000 parts per million"], [], "", "", "", [], "The identity of any covered flame retardant"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "International Sleep Products Association", "include in report method for incorporating chemical in component", [], [], "", "", "", [], "The method for incorporating the chemical"⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.duty, "International Sleep Products Association", "include in report percentage of US new mattress units using component", [], [], "", "", "", [], "The percentage of new mattress units"⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "International Sleep Products Association", "include in report types of mattresses the component is used with", [], [], "", "", "", [], "The types of mattresses that the mattress"⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.duty, "mattress producers", "respond to survey conducted by International Sleep Products Association", [], [], "", "", "", [], "shall respond to the survey conducted"⟩,
        ⟨.duty, "International Sleep Products Association", "submit to bureau list of producers who fail to respond", [], [], "", "", "", [], "submit to the bureau a list of"⟩,
        ⟨.duty, "bureau", "post list of nonresponders on its internet website", [], [], "", "", "", [], "The bureau shall post the list"⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.duty, "bureau", "post reports on its internet website", [], [], "", "", "", [], "The bureau shall post the reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19123_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "newly manufactured articles of bedding", "be sanitized before offered or exposed for sale", ["contain any secondhand filling material"], [], "", "", "", [], "shall be sanitized before they are offered"⟩], true⟩],
    [none]⟩

noncomputable def c_s19123_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "person offering bedding or filling", "sanitize repaired or renovated bedding and filling material", [], [], "before being offered or exposed for sale", "", "", [], "shall be sanitized before being offered"⟩], true⟩],
    [none]⟩

noncomputable def c_s19123_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "repairer of bedding", "sanitize article in accordance with sanitization regulations", ["secondhand material added in repairing"], [], "", "", "", [], "shall be sanitized in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s19124 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "person receiving bedding filling material for sanitization", "sanitize all articles and material in accordance with sanitization regulations", [], [], "", "", "", [], "Every person who receives for sanitization"⟩], true⟩],
    [none]⟩

noncomputable def c_s19124_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person sanitizing bedding or filling material", "affix sanitization label to article or material as prescribed", [], [], "", "", "", [], "shall affix a sanitization label to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19127 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "chief", "approve form size color and material of sanitization labels", [], [], "", "", "", [], "shall be approved by the chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s19127_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "bureau", "must sell sanitization labels only to licensed sanitizers", [], [], "", "", "", [], "Sanitization labels shall be sold only"⟩,
        ⟨.penalty, "person", "illegal possession of sanitization label is violation of chapter", [], [], "", "", "", [], "Illegal possession of any sanitization label"⟩,
        ⟨.duty, "person", "return void or mutilated labels to bureau", [], [], "", "", "", [], "Void or mutilated labels shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19127_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "sanitizer", "keep record of data and disposition of every label", [], [], "", "", "", [], "sanitizer shall keep a record of"⟩,
        ⟨.duty, "sanitizer", "make records accessible at all reasonable times to chief and inspectors", [], [], "", "", "", [], "records shall be accessible at all"⟩], true⟩],
    [none]⟩

noncomputable def c_s19129 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "seller", "sanitize secondhand bedding before sale", [], [], "before being sold", "", "", [], "shall be sanitized under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s19131 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person repairing or renovating bedding", "sanitize bedding from hospital jail or person with contagious disease", [], [], "before it is repaired or renovated", "", "", [], "shall be sanitized before it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s19132 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person holding bedding or materials", "keep new or sanitized bedding or materials separate from unsanitized used articles", [], [], "", "", "", [], "shall at all times be kept"⟩], true⟩],
    [none]⟩

noncomputable def c_s19161 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "mattresses and mattress sets", "be fire retardant", [], [], "", "", "manufactured for sale in this state", [], "All mattresses and mattress sets manufactured"⟩,
        ⟨.definition, "fire retardant", "product meeting open-flame test standards set in 16 CFR 1633", [], [], "", "", "", [], "“Fire retardant,” as used in this section,"⟩,
        ⟨.power, "bureau", "adopt regulations deemed necessary to implement flammability standards", [], [], "", "", "", [], "bureau may adopt regulations it deems necessary"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "other bedding products", "comply with regulations requiring resistance to open-flame ignition", ["bureau determines they contribute to mattress fires"], [], "", "", "", [], "All other bedding products that the bureau"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "seating furniture", "be fire retardant and labeled as specified by bureau", [], ["used exclusively for physical fitness and exercise"], "", "", "sold or offered for sale for use in CA", [], "All seating furniture sold or offered"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.exemption, "transient lodging establishments", "exempt from bureau regulations for other bedding products", ["establishment has conforming automatic fire extinguishing system"], [], "", "", "", [⟨x66, "b", some 1⟩], "Regulations adopted by the bureau for other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19161_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "seller", "ensure retail flexible polyurethane foam is fire retardant", [], ["carpet underlayment", "not reasonably expected for furniture or mattress"], "", "", "", [], "shall be fire retardant"⟩,
        ⟨.definition, "fire retardant", "product meeting regulations adopted by bureau", [], [], "", "", "", [], "“Fire retardant” as used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s19161_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "chief of the bureau", "exempt nonhazardous upholstered furniture items from fire retardant requirements", ["approved by Director of Consumer Affairs"], [], "", "", "", [⟨x66, "", none⟩], "may in his or her discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s19162 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "custom upholsterer", "give customer a written estimate of labor and materials price", [], ["upholsterer does not agree to perform requested work"], "", "", "", [], "shall give to his or her customer"⟩,
        ⟨.prohibition, "custom upholsterer", "perform work or accrue charges before obtaining customer authorization to proceed", [], [], "", "", "", [], "No work shall be performed and"⟩,
        ⟨.prohibition, "custom upholsterer", "charge for work or materials in excess of estimated price", [], ["oral or written consent obtained after determining insufficiency"], "", "", "", [], "no charge shall be made for work"⟩,
        ⟨.definition, "materials", "structural units, filling materials, containers, and coverings", [], [], "", "", "", [], "“materials” includes structural units, filling materials"⟩,
        ⟨.permission, "custom upholsterer", "provide written estimate in an electronic format", [], [], "", "", "", [], "not prohibit the use of a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s19163 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "custom upholsterer", "record all work to be performed on compliant work order", [], [], "", "", "", [], "All work to be performed by a"⟩,
        ⟨.duty, "custom upholsterer", "clearly identify secondhand materials on work order", ["secondhand materials are to be supplied"], [], "", "", "", [], "work order shall clearly identify them as"⟩,
        ⟨.prohibition, "custom upholsterer", "not perform work or accrue charges before customer authorization", [], [], "", "", "", [], "No work shall be performed and no"⟩,
        ⟨.prohibition, "custom upholsterer", "not charge for work or materials different from specified without consent", [], [], "", "", "", [], "no charge shall be made for work"⟩,
        ⟨.duty, "custom upholsterer", "give one work order copy to customer before work performed", [], [], "", "", "", [], "One copy of the work order shall"⟩,
        ⟨.duty, "custom upholsterer", "retain one work order copy for at least one year", [], [], "", "1 year", "", [], "one copy shall be retained by the"⟩,
        ⟨.definition, "“materials”", "structural units, filling materials, containers, and coverings", [], [], "", "", "", [], "“materials” includes structural units, filling materials"⟩,
        ⟨.duty, "service dealer", "retain electronic copy of work order for same retention period", ["copy provided to customer electronically"], [], "", "1 year", "", [], "shall be retained by the service dealer"⟩], true⟩],
    [none]⟩

noncomputable def c_s19164 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "bureau", "establish insulation material standards by regulation", [], [], "", "", "", [], "bureau may, by regulation, establish"⟩,
        ⟨.duty, "bureau", "specify initial and expected design life performance", [], [], "", "", "", [], "standards shall specify the initial performance"⟩,
        ⟨.effect, "commission regulations", "remain in effect until bureau adopts regulations", [], ["bureau has adopted these regulations"], "", "", "", [], "regulations of the State Energy Resources"⟩,
        ⟨.duty, "bureau", "conduct at least two public hearings", [], [], "prior to establishing standards and procedures", "", "", [], "bureau shall conduct at least two"⟩,
        ⟨.duty, "bureau", "provide copy of standards to commission and board", [], [], "immediately upon adoption", "", "", [], "bureau shall provide a copy of"⟩,
        ⟨.duty, "Contractors State License Board", "notify licensed insulation contractors of standards", [], [], "within 30 days after receipt", "", "", [], "Contractors State License Board shall notify"⟩,
        ⟨.duty, "bureau", "submit building standards to California Building Standards Commission", [], [], "", "", "", [], "shall be submitted to the California"⟩,
        ⟨.duty, "bureau", "comply with and enforce published building standards", [], [], "", "", "", [], "building standards adopted by the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s19165 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "sell or install insulation material not properly certified and labeled", [], [], "", "", "California", [], "Insulation material may only be sold"⟩,
        ⟨.duty, "bureau", "publish and periodically update directory of certified insulation", [], [], "", "", "", [], "bureau shall publish and periodically update"⟩,
        ⟨.duty, "bureau", "charge fifty dollars annually per listed product up to five thousand dollars", [], [], "", "$50, <= $5000", "", [], "bureau shall charge a fee of"⟩,
        ⟨.duty, "insulation manufacturer", "develop and implement quality assurance program", [], [], "within 180 days after adoption of standards", "", "", [], "manufacturer of insulation material shall develop"⟩,
        ⟨.duty, "insulation manufacturer", "keep testing records for three years", [], [], "", "", "", [], "record of any testing performed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s19174 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "fee collectors", "report fees to Controller, pay to Treasurer for fund", [], [], "", "", "", [], "All fees collected under this chapter shall"⟩,
        ⟨.purpose, "Household Goods and Services Fund", "expend only for bureau purposes and in carrying out chapter", [], [], "", "", "", [], "to be expended only for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s19174_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "state controller or treasurer", "transfer all moneys to Household Goods and Services Fund", [], [], "by July 1, 2026", "", "", [], "shall be transferred to the Household"⟩,
        ⟨.effect, "Home Furnishings and Thermal Insulation Fund", "fund is abolished", [], [], "on July 1, 2026", "", "", [], "Thermal Insulation Fund shall be abolished."⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "section", "section is repealed", [], [], "as of December 31, 2026", "", "", [], "and as of that date is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19204 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "remove tag or device placed by inspector", [], [], "", "", "", [], "Every person who removes, or causes to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19205 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "any person", "failing to produce condemned article on demand violates chapter", [], [], "", "", "", [], "is a violation of this chapter."⟩], true⟩],
    [none]⟩

noncomputable def c_s19206 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "interfere with, obstruct, or hinder inspector performing duties", [], [], "", "", "", [], "No person shall interfere with"⟩], true⟩],
    [none]⟩

noncomputable def c_s19207 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "inspector having knowledge of violation", "notify the chief of the violation", [], [], "", "", "", [], "shall notify the chief of the violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19208 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "chief or authorized designee", "cite licensee to participate in show-cause office conference", [], [], "", "", "", [], "cite any person licensed under and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19209 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "proceedings in hearing or disciplinary action", "conducted under Government Code Chapter 5", [], ["otherwise required by Article 9.5"], "", "", "", [], "proceedings in any hearing or disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s19210 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "bureau", "discipline a license", ["hearing held"], [], "", "", "", [], "a license may be suspended, revoked,"⟩,
        ⟨.prohibition, "bureau", "suspend wholesaler or retailer license", [], ["found knowing offer or sale of nonconforming articles"], "", "", "", [], "shall not be suspended in the absence"⟩,
        ⟨.power, "bureau", "impose conditions on nonconforming articles or contract fulfillment", [], [], "in any order of suspension or revocation", "", "", [], "bureau may impose conditions relative to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19211 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "disqualified person", "serve as member, officer, director, or manager of licensee", [], [], "", "", "", [], "shall be prohibited from serving as"⟩,
        ⟨.effect, "employment, election, or association", "constitute grounds for disciplinary action against licensee", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s19212 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "licensee member, officer, or manager", "entity's violation constitutes cause for disciplinary action", ["licensee participated in prohibited act or omission"], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s19213 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "bureau", "monitor compliance with insulation standards by periodic inspections", [], [], "", "", "", [], "bureau may monitor compliance with all"⟩,
        ⟨.duty, "bureau", "annually test all categories of insulation products with standards", [], [], "", "", "", [], "bureau shall annually test all categories"⟩,
        ⟨.power, "bureau", "require noncompliant manufacturers distributors or retailers to pay inspection fees", [], [], "", "", "", [], "bureau may require those manufacturers, distributors,"⟩,
        ⟨.effect, "fee for testing and inspection", "fee not more than cost with minimum two hundred dollars", [], [], "", "min $200", "", [], "Fees shall be fixed in an"⟩,
        ⟨.power, "bureau", "conduct or contract for independent performance tests of insulation", [], [], "", "", "", [], "bureau may also conduct, or contract"⟩,
        ⟨.effect, "unpaid fee", "full amount assessed added to license renewal fee", ["fee is not paid"], [], "", "", "", [], "assessed fee shall be added to"⟩,
        ⟨.prohibition, "licensing authority", "renew license without renewal fee and all testing inspection fees", [], [], "", "", "", [], "license shall not be renewed without"⟩], true⟩],
    [none]⟩

noncomputable def c_s19213_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "bureau", "require noncompliant licensee to pay reasonable inspection and testing fees", ["products inspected and found noncompliant"], [], "", "", "", [], "bureau may require a licensee who sells"⟩,
        ⟨.duty, "bureau", "fix fees between two hundred dollars and five hundred dollars per test", [], [], "", "$200 to $500 per test or inspection", "", [], "range of fees for testing or inspection"⟩,
        ⟨.effect, "assessed fee", "be added to license renewal fee", ["fee is not paid"], [], "", "", "", [], "shall be added to the fee"⟩,
        ⟨.prohibition, "bureau", "renew license without payment of renewal fee and testing/inspection fees", [], [], "", "", "", [], "license shall not be renewed without"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "director", "prove compliance for mail service by affidavit and return receipt", [], [], "", "", "", [], "Proof of compliance with Section 19215.4 shall"⟩,
        ⟨.duty, "director", "append mail service affidavit and receipt to accusation", [], [], "", "", "", [], "The affidavit and receipt shall be appended"⟩,
        ⟨.procedure, "public officer", "prove compliance for personal service outside state by officer return", [], [], "", "", "", [], "compliance may be proved by the return"⟩,
        ⟨.duty, "public officer", "append out-of-state personal service return to accusation", [], [], "", "", "", [], "This return shall be appended to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "bureau or hearing officer", "order postponements, continuances, and grant extensions of time", [], [], "", "", "", [], "may order postponements or continuances and"⟩,
        ⟨.right, "licensee", "have at least 30 days to file notice of defense", [], [], "", ">= 30 days", "", [], "In no event shall the licensee"⟩,
        ⟨.duty, "bureau or hearing officer", "mail or deliver hearing notice and affidavit at least 20 days prior", [], [], "", ">= 20 days", "", [], "be mailed or delivered less than"⟩,
        ⟨.right, "party", "have at least 15 days to request cross-examination", [], [], "", ">= 15 days", "", [], "under Section 11514 of the Government"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "director", "keep record of served process showing day and hour", [], [], "", "", "", [], "director shall keep a record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19215_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "nonresident", "person not a resident of this State when engaging in business", [], [], "", "", "", [], "“nonresident” means a person who is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s19227 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "chapter", "provide necessary regulation for specialized used household goods transportation", [], [], "", "", "", [], "enacted for the limited purpose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19228 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "director", "exercise transferred former PUC powers under former Chapter 7", [], ["director adopts implementing regulations"], "", "", "", [], "transferred to, and may be exercised"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "rules, regulations, general orders, forms, and Maximum Rate Tariff 4", "remain in effect and administered and enforced by director", [], ["operative date of director's implementing regulations"], "", "", "", [], "shall remain in effect and shall"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "household movers", "observe specified rules, regulations, general orders, and tariff", [], ["operative date of implementing regulations"], "", "", "", [], "household movers shall observe the rules,"⟩,
        ⟨.penalty, "household movers", "violation of specified rules or tariff may be grounds for discipline", [], [], "", "", "", [], "may be grounds for discipline."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19229 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "bureau", "use fund moneys for chapter administration", [], [], "upon appropriation by the Legislature", "", "", [], "Moneys in the fund shall be"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "collector of moneys", "deposit moneys collected under chapter into the fund", [], ["otherwise provided in this chapter"], "", "", "", [], "all moneys, including fines or penalties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19229_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "the state", "preserve full benefit and use of public highways for the public", [], [], "", "", "", [], "Preserve for the public the full benefit"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "the state", "secure just, reasonable, and nondiscriminatory transportation rates for the people", [], [], "", "", "", [], "Secure to the people just, reasonable"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "the state", "secure full and unrestricted traffic flow by regulating household mover rates", [], [], "", "", "", [], "Secure full and unrestricted flow of traffic"⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.purpose, "the state", "promote fair dealing and ethical conduct in household goods transportation services", [], [], "", "", "", [], "Promote fair dealing and ethical conduct"⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 6⟩, [⟨.duty, "bureau", "prioritize processing applications and hold statewide application workshops", [], [], "", "", "", [], "Prioritize the timely processing of applications"⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [⟨.duty, "bureau", "enable electronic filing of applications, reports, and fee payments", [], [], "", "", "", [], "Enable electronic filing of applications, reports"⟩], true⟩,
    ⟨⟨x93, "b/3", some 8⟩, [⟨.duty, "bureau", "dedicate staff to answer calls, mailings, and electronic inquiries", [], [], "", "", "", [], "Dedicate staff to answering telephone calls"⟩], true⟩,
    ⟨⟨x93, "b/4", some 9⟩, [⟨.duty, "bureau", "prioritize the timely processing of consumer complaints", [], [], "", "", "", [], "Prioritize the timely processing of consumer complaints"⟩], true⟩,
    ⟨⟨x93, "b/5", some 10⟩, [⟨.duty, "bureau", "implement electronic case tracking of complaints and their disposition", [], [], "", "", "", [], "Implement electronic case tracking of complaints"⟩], true⟩,
    ⟨⟨x93, "b/6", some 11⟩, [⟨.duty, "bureau", "implement timely enforcement against illegally operating movers including field operations", [], [], "", "", "", [], "Implement a process for appropriate and"⟩], true⟩,
    ⟨⟨x93, "b/7", some 12⟩, [⟨.duty, "bureau", "maintain relationships, implement outreach programs, and coordinate with law enforcement", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s19283.1», "d", some 3⟩], "Maintain relationships with, and implement outreach"⟩], true⟩,
    ⟨⟨x93, "b/8", some 13⟩, [⟨.duty, "bureau", "meet with household mover trade associations at least annually", [], [], "", "", "", [], "Meet with household mover trade associations"⟩], true⟩,
    ⟨⟨x93, "b/9", some 14⟩, [⟨.duty, "bureau", "implement consolidated case tracking system integrating transportation program core functions", [], [], "", "", "", [], "Implement a consolidated case tracking system"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19229_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.procedure, "state", "transfer Household Movers Fund moneys to Household Goods and Services Fund", [], [], "by July 1, 2026", "", "", [], "transferred to the Household Goods and"⟩,
        ⟨.effect, "Household Movers Fund", "abolished", [], [], "on July 1, 2026", "", "", [], "Household Movers Fund shall be abolished"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "December 31, 2026", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19233 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this chapter", "not construed as commerce regulation", [], ["not prohibited under federal law"], "", "", "", [], "chapter shall not be construed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s19234 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "director", "appoint and fix compensation of specified personnel and deputy chief", [], [], "", "", "", [], "director, in accordance with the State Civil"⟩,
        ⟨.duty, "specified personnel", "perform duties under supervision and direction of chief", [], [], "", "", "", [], "All such personnel shall perform their"⟩], true⟩],
    [none]⟩

noncomputable def c_s19234_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "bureau", "prioritize protection of the public above all other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19239_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "every household mover", "have valid Certificate of Workers' Compensation Insurance on file", [], ["subdivision (b) applies"], "", "", "", [⟨x98, "b", some 1⟩, ⟨States.CA.Code.Tlab.«s3600.5», "", none⟩], "shall have on file with the"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "applicant or permitholder without employees", "section does not apply", ["files statement under penalty of perjury"], [], "", "", "", [], "does not apply to an applicant"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "workers' compensation coverage", "be effective until canceled on 30 days' advance notice", [], [], "", "", "", [⟨x98, "a", some 0⟩], "shall be effective until canceled. Cancellation"⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.duty, "workers' compensation insurer", "report to bureau permitholder whose policy is canceled", ["completed premium audit or investigation", "insured made material misrepresentation causing financial harm", "no reimbursement paid by insured"], [], "", "", "", [⟨x98, "c/2", some 4⟩, ⟨x98, "c/3", some 5⟩], "insurer shall also report to the"⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "household mover", "notify bureau of statement withdrawal and file certificate simultaneously", ["becomes subject to workers' compensation laws"], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩], "shall promptly notify the bureau that"⟩], true⟩,
    ⟨⟨x98, "e", some 7⟩, [⟨.duty, "insurer", "report specified policy information to bureau", [], [], "", "", "", [], "shall report to the bureau the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19239_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "bureau", "accept certificate as of effective date and retroactively reinstate permit", ["certificate received within 90 days after effective date"], [], "", "", "", [⟨x98, "", none⟩], "The bureau shall accept a certificate"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "bureau", "accept certificate and retroactively reinstate permit", ["failure was beyond control of permitholder"], [], "", "", "", [⟨x99, "a", some 0⟩], "bureau shall accept the certificate as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19239_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "bureau", "issue or authorize transfer of permit", ["final judgment entered and transmitted under Labor Code 3716.4"], ["judgment satisfied or discharged in bankruptcy"], "", "", "", [⟨States.CA.Code.Tlab.«s3716.4», "", none⟩], "bureau shall not issue or authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s19239_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "permitholder's permit", "suspended by operation of law", ["failure to obtain or maintain insurance"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3716», "", none⟩], "shall result in the suspension of"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "permit suspension", "effective on date workers' compensation lapses", [], [], "earlier of b/1 and b/2", "", "", [], "On the date that the relevant"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "permit suspension", "effective on date workers' compensation required", [], [], "earlier of b/1 and b/2", "", "", [], "On the date that workers’ compensation"⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 5⟩, [⟨.duty, "bureau", "provide notice of suspension reason and effective date", ["subject to suspension under b/1"], [], "", "", "", [], "The reason for the permit suspension"⟩], true⟩,
    ⟨⟨x101, "c/2", some 6⟩, [⟨.duty, "bureau", "provide notice of 45-day pending suspension statement", ["subject to suspension under b/1"], [], "", "", "", [], "A statement informing the permitholder that"⟩], true⟩,
    ⟨⟨x101, "c/3", some 7⟩, [⟨.duty, "bureau", "provide notice of permit reinstatement procedures", ["subject to suspension under b/1"], [], "", "", "", [], "The procedures required to reinstate the"⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.permission, "permitholder", "reinstate permit by showing compliance proof", [], [], "at any time following suspension", "", "", [⟨x98, "", none⟩, ⟨x100, "", none⟩], "Reinstatement may be made at any"⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.power, "bureau", "issue citation to unpermitted household mover", ["failing to comply and maintain insurance"], [], "", "", "", [], "a citation may be issued by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19240 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "permit applicant", "accompany original permit application with specified fee", [], [], "", "$500", "", [⟨x102, "c", some 2⟩], "accompanied by a fee of five"⟩,
        ⟨.exemption, "holder of specified valid permit", "submit new application fee", [], ["permitholder submits a new application"], "", "", "", [], "shall not be required to submit"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "transfer applicant", "accompany permit transfer application with specified fee", [], [], "", "$150", "", [⟨x102, "c", some 2⟩], "accompanied by a fee of one"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "bureau-adopted fees", "supersede fees described in this section", [], [], "on or before January 1, 2023", "", "", [⟨x102, "a", some 0⟩, ⟨x102, "b", some 1⟩], "superseded by the fees adopted by"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "bureau", "deposit all fees paid under this chapter into the fund", [], [], "", "", "", [], "deposited in the fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19241 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "household mover", "transport used office, store, and institution furniture", [], [], "", "", "", [], "household mover, under its permit, may"⟩,
        ⟨.prohibition, "bureau", "regulate service, routes, or prices charged", [], [], "", "", "", [], "bureau shall not regulate the service"⟩,
        ⟨.prohibition, "bureau", "conflict with 49 USC Section 14501", [], [], "", "", "", [], "bureau shall do nothing under this"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.exemption, "household mover", "permit from DMV under Motor Carriers Act", ["household mover elects under permit", "transporting used office, store, institution furniture"], [], "", "", "", [], "permit is not needed from the"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "transportation", "subject to bureau safety and insurance requirements", ["household mover elects under permit"], ["cargo insurance requirements of s19248(c)"], "", "", "", [], "transportation is subject to the bureau’s"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "household mover", "pay applicable fees specified in chapter", ["household mover elects under permit"], [], "", "", "", [], "household mover shall pay the applicable"⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.procedure, "household mover", "notify bureau of election or revocation", [], [], "", "", "", [], "household mover shall notify the bureau"⟩,
        ⟨.duty, "household mover", "comply with Motor Carriers of Property Permit Act", ["mover does not elect or revokes"], [], "", "", "", [], "household mover shall comply with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19242 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "bureau", "establish rules governing notification to shippers of delivery delay", [], [], "", "", "", [], "bureau shall establish rules and regulations"⟩,
        ⟨.duty, "household movers", "observe delay notification rules and regulations", [], [], "", "", "", [], "All household movers shall observe such"⟩], true⟩],
    [none]⟩

noncomputable def c_s19243 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "bureau", "establish rules for services furnished by household movers", [], [], "", "", "", [], "bureau may establish rules for the"⟩,
        ⟨.duty, "household mover", "observe rules established by bureau", [], [], "", "", "", [], "Every household mover shall observe these"⟩,
        ⟨.effect, "violation", "constitute unlawful act and grounds for discipline", [], [], "", "", "", [], "Failure to do so is unlawful"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "bureau", "establish rules authorizing electronic form of documents", ["consistent with purpose", "parties agree"], [], "", "", "", [], "bureau shall establish rules to authorize"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19244 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "household mover motor vehicle owner", "permit vehicle operation on highway for compensation", [], ["permit obtained and identification and liability met"], "", "", "", [], "It is unlawful for the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s19245 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "household mover", "have carrier's lien on used household goods", [], ["provided in Section 19237"], "", "", "", [⟨x107, "b", some 1⟩], "has a carrier’s lien on used"⟩,
        ⟨.prohibition, "carrier's lien", "do not attach to food, medicine, or care items", [], [], "", "", "", [], "carrier’s lien does not attach to"⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "amount secured by carrier's lien", "is maximum total amount conspicuously agreed in writing", [], [], "", "", "", [⟨x107, "b/2", some 3⟩], "amount secured by the carrier’s lien"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.prohibition, "household mover", "not preprint dollar amount on any form", [], [], "", "", "", [], "shall not be preprinted on any"⟩,
        ⟨.duty, "household mover", "establish just, reasonable dollar amount in good faith", [], [], "", "", "", [], "shall be established in good faith"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.effect, "carrier's lien", "is extinguished upon tender of specified amount", [], [], "", "", "", [⟨x107, "b", some 1⟩], "carrier’s lien is extinguished"⟩,
        ⟨.duty, "household mover", "release all goods to consignee upon tender", [], [], "", "", "", [⟨x107, "b", some 1⟩], "household mover shall release all"⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.permission, "household mover", "enforce carrier's lien on goods", [], ["goods voluntarily delivered or unjustifiably refused"], "", "", "", [], "may enforce the carrier’s lien on"⟩,
        ⟨.duty, "household mover", "enforce lien in good faith and commercially reasonably", [], [], "", "", "", [], "shall be performed in good faith"⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.duty, "household mover", "provide disposition notification at least 30 days prior", [], [], "at least 30 days prior to disposition", "", "", [], "provide a notification of disposition at"⟩,
        ⟨.permission, "household mover", "send one notice addressed to married corecipients", ["recipients married and reside at same address"], [], "", "", "", [], "one notice addressed to both shall"⟩,
        ⟨.duty, "household mover", "provide consignors surplus funds and accounting within 14 days", [], [], "within 14 days after disposition", "", "", [], "provide to the consignors any surplus"⟩], true⟩,
    ⟨⟨x107, "f", some 7⟩, [⟨.duty, "person", "release goods to consignor or consignee upon request", ["knows or should know specified amount tendered"], [], "", "", "", [⟨x107, "b", some 1⟩], "shall release the household goods and"⟩,
        ⟨.power, "peace officer", "take custody of goods and release to consignor", ["person fails to release goods"], [], "", "", "", [], "may take custody of the household"⟩], true⟩,
    ⟨⟨x107, "g", some 8⟩, [⟨.effect, "section", "does not affect unsecured claims or waive claims", [], [], "", "", "", [⟨x107, "b", some 1⟩], "does not affect any rights"⟩], true⟩,
    ⟨⟨x107, "h", some 9⟩, [⟨.right, "person injured", "bring action for damages, fees, and exemplary relief", [], [], "", "$1,000", "", [], "may bring an action for the"⟩], true⟩,
    ⟨⟨x107, "i", some 10⟩, [⟨.effect, "waiver", "is void and unenforceable", [], [], "", "", "", [], "waiver of this section shall be"⟩], true⟩,
    ⟨⟨x107, "j", some 11⟩, [⟨.effect, "section", "exclusively establishes household mover carrier's lien", [], [], "", "", "", [], "exclusively establishes and provides for a"⟩], true⟩,
    ⟨⟨x107, "k", some 12⟩, [], true⟩,
    ⟨⟨x107, "k/1", some 13⟩, [⟨.definition, "“Consignor”", "person named as shipper in bill of lading", [], [], "", "", "", [], "“Consignor” means the person named in"⟩], true⟩,
    ⟨⟨x107, "k/2", some 14⟩, [⟨.definition, "“Consignee”", "person named for delivery in bill of lading", [], [], "", "", "", [], "“Consignee” means the person named in"⟩], true⟩,
    ⟨⟨x107, "l", some 15⟩, [⟨.permission, "document", "may be in electronic form if agreed upon", ["agreed upon by mover and customer"], [], "", "", "", [], "may be in an electronic form"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19246 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "“Consignor”", "person named in bill of lading shipping goods", [], [], "", "", "", [], "“Consignor” means the person named"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "“Consignee”", "person named in bill of lading receiving delivery", [], [], "", "", "", [], "“Consignee” means the person named"⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "household mover", "provide consignor completed copy of specified notice", [], [], "", "", "California", [], "shall provide each consignor with a completed"⟩,
        ⟨.duty, "household mover", "format notice in required type sizes and styles", [], [], "", "", "", [], "notice shall be printed in at least"⟩,
        ⟨.duty, "household mover", "provide notice at least three days prior", [], ["consignor requests services less than three days"], "", "", "", [], "provided to each consignor at least three"⟩,
        ⟨.duty, "household mover", "provide notice as soon as practicable", ["consignor requests services under three days"], [], "", "", "", [], "shall provide the notice as soon as"⟩,
        ⟨.prohibition, "household mover", "commence services before consignor signs and receives notice", [], [], "", "", "", [], "in no event may the household mover"⟩,
        ⟨.duty, "household mover", "obtain info and include correct maximum and description", [], [], "", "", "", [], "shall obtain sufficient information from the consignor"⟩,
        ⟨.duty, "household mover", "retain signed copy for at least three years", [], [], "", "", "", [], "shall retain a copy of the notice"⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "waiver of section requirements", "void and unenforceable", [], [], "", "", "", [], "Any waiver of the requirements of this"⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.effect, "“Not To Exceed” amount", "maximum total dollar amount of consignor liability", [], [], "", "", "", [], "shall be the maximum total dollar amount"⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.permission, "household mover", "provide notice as separate document or centerfold", [], [], "", "", "", [⟨x108, "f", some 7⟩], "may provide the notice set forth in"⟩,
        ⟨.duty, "household mover", "include protruding tab labeled “Important Notice” in booklet", ["notice provided as part of booklet"], [], "", "", "", [], "booklet shall contain a tab that extends"⟩,
        ⟨.duty, "household mover", "print required statement on front cover of booklet", ["notice provided as part of booklet"], [], "", "", "", [], "In addition, the statement “Customer Must Read"⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.duty, "household mover", "format notice to consignor in specified form", [], [], "", "", "", [], "notice provided the consignor shall be in"⟩], true⟩,
    ⟨⟨x108, "_1", some 8⟩, [], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.permission, "household mover and customer", "execute any document under this section electronically", ["agreed upon by mover and customer"], [], "", "", "", [], "Any document required by this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19255 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "household mover, officer, agent, or employee", "permit transportation at rates outside bureau minimum or maximum rates", [], [], "", "", "within this state", [], "shall, by means of known false"⟩], true⟩],
    [none]⟩

noncomputable def c_s19256 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person, corporation, officer, agent, or employee", "seek to obtain or obtain transportation at non-allowed rates", [], [], "", "", "", [], "seek to obtain or obtain transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19257 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person, corporation, or officer, agent, or employee", "obtain allowance, rebate, or damage payment by false representations", [], [], "", "", "", [], "No person, no corporation, and no"⟩,
        ⟨.prohibition, "household mover, officer, agent, or employee", "knowingly pay or offer false allowance, rebate, or claim", [], [], "", "", "", [], "No household mover and no officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s19260_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "bureau employees, representatives, and inspectors", "inspect and examine property and records kept by household movers", [], [], "", "", "", [], "may inspect and examine any lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s19261 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "bureau", "apply Sections 19258 to 19260.3 to controlling or affiliated persons", [], [], "", "", "", [⟨x112, "", none⟩], "shall, to the extent deemed necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s19262 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "household mover", "furnish bureau annual sworn list of transportation vehicles", [], [], "", "", "", [], "Every household mover shall furnish to"⟩,
        ⟨.duty, "bureau", "furnish list copy to CHP and mover's insurer", ["liability protection provided by insurance policy"], [], "", "", "", [], "bureau shall furnish a copy of"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "bureau", "suspend permit, impose fine, or both", ["insurer reports mover failed to obtain vehicle insurance"], [], "", "", "", [], "bureau may, in addition to any"⟩,
        ⟨.power, "bureau", "suspend or revoke permit, impose fine, or both", ["insurer reports mover failed to obtain insurance", "second or subsequent occurrence"], [], "", "", "", [], "second or subsequent occurrence may suspend"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19275 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "bureau", "suspend permit of household mover", ["knowingly and willfully files false report"], [], "", "", "", [], "bureau may suspend the permit"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "bureau", "amend or revoke permit", ["upon application of the permitholder"], [], "", "", "", [⟨x115, "b", some 1⟩], ""⟩,
        ⟨.power, "bureau", "suspend, change, or revoke permit", ["false application info or noncompliance"], [], "", "", "", [⟨x115, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "bureau", "impose fine instead of permit action", [], [], "", "<= $30,000", "", [], "bureau may impose upon the holder"⟩,
        ⟨.duty, "bureau", "deposit collected fines into the fund", [], [], "", "", "", [], "shall be deposited into the fund"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "bureau", "cancel, suspend, or revoke permit", ["convicted of specified misdemeanor or felony"], [], "", "", "", [], "bureau may cancel, suspend, or revoke"⟩], true⟩,
    ⟨⟨x115, "e/1", some 5⟩, [⟨.definition, "convicted of a prescribed felony", "guilty plea, verdict, or nolo contendere conviction", [], [], "", "", "", [⟨x115, "d", some 3⟩], "convicted of a prescribed felony” means"⟩], true⟩,
    ⟨⟨x115, "e/2", some 6⟩, [⟨.power, "bureau", "revoke permit of household mover", ["household mover convicted of prescribed felony"], [], "", "", "", [⟨x115, "e/1", some 5⟩], "permit of the household mover may"⟩], true⟩,
    ⟨⟨x115, "e/3", some 7⟩, [⟨.power, "bureau", "suspend permit for five years", ["officer, director, or managing agent convicted"], [], "", "", "", [⟨x115, "e/1", some 5⟩], "may be suspended for a period"⟩,
        ⟨.power, "bureau", "reinstate permit on appropriate terms", ["household mover lacked knowledge, participation, benefit"], [], "", "", "", [⟨x115, "e/1", some 5⟩], "bureau may reinstate the permit"⟩,
        ⟨.power, "bureau", "extend suspension or revoke permit", [], [], "", "", "", [⟨x115, "d", some 3⟩], "extend the suspension or revoke the"⟩], true⟩,
    ⟨⟨x115, "e/4", some 8⟩, [⟨.prohibition, "officer, director, managing agent, or employee", "not serve in any capacity with mover", ["convicted of a prescribed felony"], [], "", "", "", [⟨x115, "e/1", some 5⟩], "person may not be an officer"⟩], true⟩,
    ⟨⟨x115, "e/5", some 9⟩, [⟨.prohibition, "household mover", "not hire or retain convicted person", ["knows or should know of conviction"], [], "", "", "", [⟨x115, "e/1", some 5⟩], "violation of this chapter for a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19275_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "bureau", "investigate whether household mover filed false workers' compensation statement", [], [], "upon receipt of stop order", "", "", [⟨States.CA.Code.Tlab.«s3710.1», "", none⟩], "the bureau shall investigate to determine"⟩,
        ⟨.power, "bureau", "impose penalties including fine and suspension of operating authority", ["bureau determines violation after notice and hearing"], [], "", "", "", [], "bureau shall impose appropriate penalties"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "bureau", "initiate action to revoke permit within 30 days of mailed notice", [], ["judgment satisfied or discharged in bankruptcy"], "", "", "", [⟨States.CA.Code.Tlab.«s3716.2», "", none⟩], "bureau shall, 30 days from the date"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "bureau", "furnish written notice of hearing right and procedures", [], [], "within seven days of complaint receipt", "", "", [⟨States.CA.Code.Tlab.«s3716.2», "", none⟩, ⟨x116, "b", some 1⟩], "bureau shall furnish the household mover"⟩,
        ⟨.procedure, "bureau", "conduct proceedings pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Proceedings under this section shall be conducted"⟩,
        ⟨.duty, "bureau", "immediately revoke the household mover's permit", ["bureau finds unsatisfied judgment concerning Labor Code 3717 debt"], [], "", "", "", [⟨States.CA.Code.Tlab.«s3717», "", none⟩], "bureau shall immediately revoke the household"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19275_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.duty, "bureau", "initiate proceedings to suspend household mover permit", ["CHP recommends suspension"], [], "", "", "", [⟨x117, "d", some 14⟩, ⟨States.CA.Code.Tveh.«s34501.12», "", none⟩], "bureau, pending a hearing in the matter"⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "bureau", "initiate proceedings to suspend household mover permit", ["CHP recommends suspension"], [], "", "", "", [⟨x117, "d", some 14⟩, ⟨States.CA.Code.Tveh.«s1808.1», "", none⟩], "Failure to enroll all drivers in"⟩], true⟩,
    ⟨⟨x117, "a/1/C", some 4⟩, [⟨.duty, "bureau", "initiate proceedings to suspend household mover permit", ["CHP recommends suspension"], [], "", "", "", [⟨x117, "d", some 14⟩, ⟨States.CA.Code.Tveh.«s34501.12», "e", some 9⟩, ⟨States.CA.Code.Tveh.«s34501.12», "h", some 14⟩], "Failure to submit any application or pay"⟩], true⟩,
    ⟨⟨x117, "a/2", some 5⟩, [⟨.duty, "CHP", "specifically indicate compliance with subdivision (c)", [], [], "", "", "", [⟨x117, "c", some 10⟩], "written recommendation shall specifically indicate compliance"⟩], true⟩,
    ⟨⟨x117, "b/1", some 7⟩, [⟨.right, "household mover", "obtain reinspection by submitting request and paying fee", [], [], "", "$125", "", [⟨x117, "a", some 0⟩], "may obtain a reinspection of its"⟩], true⟩,
    ⟨⟨x117, "b/2", some 8⟩, [⟨.duty, "household mover", "present proof of submitting application or paying fee", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s34501.12», "", none⟩], "shall present proof of having submitted"⟩], true⟩,
    ⟨⟨x117, "b/3", some 9⟩, [⟨.duty, "bureau", "deposit fees, forward request, and reinstate permit", [], ["suspended for another reason or revoked"], "", "", "", [⟨x117, "a", some 0⟩], "bureau shall deposit all reinstatement fees"⟩], true⟩,
    ⟨⟨x117, "c", some 10⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 11⟩, [⟨.duty, "CHP", "notify household mover in writing of unsatisfactory determination", [], [], "before transmitting recommendation", "", "", [⟨x117, "a", some 0⟩, ⟨States.CA.Code.Tveh.«s1808.1», "", none⟩, ⟨States.CA.Code.Tveh.«s34501.12», "e", some 9⟩, ⟨States.CA.Code.Tveh.«s34501.12», "h", some 14⟩], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 12⟩, [⟨.duty, "CHP", "notify household mover determination may result in suspension", [], [], "before transmitting recommendation", "", "", [⟨x117, "a", some 0⟩], "That the determination may result in"⟩], true⟩,
    ⟨⟨x117, "c/3", some 13⟩, [⟨.duty, "CHP", "notify of review right and conduct review", [], [], "before transmitting recommendation", "", "", [⟨x117, "a", some 0⟩], "conduct and evaluate that review prior"⟩], true⟩,
    ⟨⟨x117, "d", some 14⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 15⟩, [⟨.power, "bureau", "revoke operating permit or permits of household mover", ["mover continued to operate after suspension"], [], "", "", "", [⟨x117, "a", some 0⟩], "Revoke the operating permit or permits"⟩], true⟩,
    ⟨⟨x117, "d/2", some 16⟩, [⟨.power, "bureau", "impose fine for each day of unlawful operations", ["mover continued to operate after suspension"], [], "", "$1000-$5000/day", "", [⟨x117, "a", some 0⟩], "Impose upon the holder of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19276 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "household mover", "conduct operations", [], [], "after cancellation, revocation, or during suspension", "", "", [], "it is unlawful for a household mover"⟩,
        ⟨.power, "bureau", "grant or deny application for new permit", [], [], "", "", "", [⟨x115, "", none⟩], "The bureau may either grant or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19279_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "non-household mover", "subject to citation and fine", ["willfully violates chapter or aids violation"], [], "", "<= $500 per offense", "", [], "subject to a citation and fine"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18897_43, c_s18897_47, c_s18897_5, c_s18897_74, c_s18897_77, c_s18897_93, c_s18897_97, c_s19004_1, c_s19006, c_s19006_1, c_s19007, c_s19007_5, c_s19008, c_s19008_1, c_s19008_2, c_s19008_5, c_s19008_6, c_s19009, c_s1902_3, c_s1903, c_s19034_5, c_s1904, c_s1905, c_s1905_1, c_s19053_1, c_s19054, c_s19055, c_s19056, c_s19059, c_s19059_5, c_s19059_7, c_s1906, c_s19060, c_s19060_5, c_s19060_6, c_s19061, c_s1907, c_s19072_7, c_s19073, c_s19074, c_s1908, c_s19085, c_s19086, c_s19087, c_s19088, c_s19089, c_s19089_3, c_s19089_5, c_s1909, c_s19092, c_s19093, c_s19094, c_s1910, c_s1910_5, c_s19104, c_s19123_4, c_s19123_5, c_s19123_6, c_s19124, c_s19124_5, c_s19127, c_s19127_5, c_s19127_6, c_s19129, c_s19131, c_s19132, c_s19161, c_s19161_3, c_s19161_5, c_s19162, c_s19163, c_s19164, c_s19165, c_s19174, c_s19174_5, c_s19204, c_s19205, c_s19206, c_s19207, c_s19208, c_s19209, c_s19210, c_s19211, c_s19212, c_s19213, c_s19213_1, c_s19215_5, c_s19215_6, c_s19215_7, c_s19215_8, c_s19227, c_s19228, c_s19229, c_s19229_1, c_s19229_5, c_s19233, c_s19234, c_s19234_1, c_s19239_1, c_s19239_2, c_s19239_3, c_s19239_4, c_s19240, c_s19241, c_s19242, c_s19243, c_s19244, c_s19245, c_s19246, c_s19255, c_s19256, c_s19257, c_s19260_3, c_s19261, c_s19262, c_s19275, c_s19275_1, c_s19275_2, c_s19276, c_s19279_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18897_43, c_s18897_47, c_s18897_5, c_s18897_74, c_s18897_77, c_s18897_93, c_s18897_97, c_s19004_1, c_s19006, c_s19006_1, c_s19007, c_s19007_5, c_s19008, c_s19008_1, c_s19008_2, c_s19008_5, c_s19008_6, c_s19009, c_s1902_3, c_s1903, c_s19034_5, c_s1904, c_s1905, c_s1905_1, c_s19053_1, c_s19054, c_s19055, c_s19056, c_s19059, c_s19059_5, c_s19059_7, c_s1906, c_s19060, c_s19060_5, c_s19060_6, c_s19061, c_s1907, c_s19072_7, c_s19073, c_s19074, c_s1908, c_s19085, c_s19086, c_s19087, c_s19088, c_s19089, c_s19089_3, c_s19089_5, c_s1909, c_s19092, c_s19093, c_s19094, c_s1910, c_s1910_5, c_s19104, c_s19123_4, c_s19123_5, c_s19123_6, c_s19124, c_s19124_5, c_s19127, c_s19127_5, c_s19127_6, c_s19129, c_s19131, c_s19132, c_s19161, c_s19161_3, c_s19161_5, c_s19162, c_s19163, c_s19164, c_s19165, c_s19174, c_s19174_5, c_s19204, c_s19205, c_s19206, c_s19207, c_s19208, c_s19209, c_s19210, c_s19211, c_s19212, c_s19213, c_s19213_1, c_s19215_5, c_s19215_6, c_s19215_7, c_s19215_8, c_s19227, c_s19228, c_s19229, c_s19229_1, c_s19229_5, c_s19233, c_s19234, c_s19234_1, c_s19239_1, c_s19239_2, c_s19239_3, c_s19239_4, c_s19240, c_s19241, c_s19242, c_s19243, c_s19244, c_s19245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19246, c_s19255, c_s19256, c_s19257, c_s19260_3, c_s19261, c_s19262, c_s19275, c_s19275_1, c_s19275_2, c_s19276, c_s19279_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N15
