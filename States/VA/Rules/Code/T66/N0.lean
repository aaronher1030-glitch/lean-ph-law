import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T66.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T66.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T66.«s66-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T66.«s66-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T66.«s66-10.01»
noncomputable abbrev x3 : Sec := States.VA.Code.T66.«s66-10.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T66.«s66-10.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T66.«s66-10.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T66.«s66-12»
noncomputable abbrev x7 : Sec := States.VA.Code.T66.«s66-13»
noncomputable abbrev x8 : Sec := States.VA.Code.T66.«s66-13.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T66.«s66-14»
noncomputable abbrev x10 : Sec := States.VA.Code.T66.«s66-15»
noncomputable abbrev x11 : Sec := States.VA.Code.T66.«s66-16»
noncomputable abbrev x12 : Sec := States.VA.Code.T66.«s66-17»
noncomputable abbrev x13 : Sec := States.VA.Code.T66.«s66-18»
noncomputable abbrev x14 : Sec := States.VA.Code.T66.«s66-19»
noncomputable abbrev x15 : Sec := States.VA.Code.T66.«s66-2»
noncomputable abbrev x16 : Sec := States.VA.Code.T66.«s66-20»
noncomputable abbrev x17 : Sec := States.VA.Code.T66.«s66-21»
noncomputable abbrev x18 : Sec := States.VA.Code.T66.«s66-21.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T66.«s66-22»
noncomputable abbrev x20 : Sec := States.VA.Code.T66.«s66-22.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T66.«s66-23»
noncomputable abbrev x22 : Sec := States.VA.Code.T66.«s66-24»
noncomputable abbrev x23 : Sec := States.VA.Code.T66.«s66-25»
noncomputable abbrev x24 : Sec := States.VA.Code.T66.«s66-25.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T66.«s66-25.1:1»
noncomputable abbrev x26 : Sec := States.VA.Code.T66.«s66-25.1:2»
noncomputable abbrev x27 : Sec := States.VA.Code.T66.«s66-25.1:3»
noncomputable abbrev x28 : Sec := States.VA.Code.T66.«s66-25.1:4»
noncomputable abbrev x29 : Sec := States.VA.Code.T66.«s66-25.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T66.«s66-25.2:1»
noncomputable abbrev x31 : Sec := States.VA.Code.T66.«s66-25.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T66.«s66-25.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T66.«s66-25.5»
noncomputable abbrev x34 : Sec := States.VA.Code.T66.«s66-25.6»
noncomputable abbrev x35 : Sec := States.VA.Code.T66.«s66-25.7»
noncomputable abbrev x36 : Sec := States.VA.Code.T66.«s66-26»
noncomputable abbrev x37 : Sec := States.VA.Code.T66.«s66-27»
noncomputable abbrev x38 : Sec := States.VA.Code.T66.«s66-28»
noncomputable abbrev x39 : Sec := States.VA.Code.T66.«s66-29»
noncomputable abbrev x40 : Sec := States.VA.Code.T66.«s66-3»
noncomputable abbrev x41 : Sec := States.VA.Code.T66.«s66-3.2»
noncomputable abbrev x42 : Sec := States.VA.Code.T66.«s66-30»
noncomputable abbrev x43 : Sec := States.VA.Code.T66.«s66-31»
noncomputable abbrev x44 : Sec := States.VA.Code.T66.«s66-32»
noncomputable abbrev x45 : Sec := States.VA.Code.T66.«s66-33»
noncomputable abbrev x46 : Sec := States.VA.Code.T66.«s66-34»
noncomputable abbrev x47 : Sec := States.VA.Code.T66.«s66-35»
noncomputable abbrev x48 : Sec := States.VA.Code.T66.«s66-4»
noncomputable abbrev x49 : Sec := States.VA.Code.T66.«s66-5»
noncomputable abbrev x50 : Sec := States.VA.Code.T66.«s66-6»
noncomputable abbrev x51 : Sec := States.VA.Code.T66.«s66-7»
noncomputable abbrev x52 : Sec := States.VA.Code.T66.«s66-8»
noncomputable abbrev x53 : Sec := States.VA.Code.T66.«s66-9»

noncomputable def c_s66_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Department of Juvenile Justice", "created within the executive branch", [], [], "", "", "", [], "created within the executive branch, responsible"⟩,
        ⟨.power, "Governor", "appoint Director subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "establish and monitor policies for Department programs and facilities", [], [], "", "", "", [], "establish and monitor policies for the programs"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Board", "ensure development of long-range youth services policy", [], [], "", "", "", [], "ensure the development of a long-range youth"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board", "monitor Department activities and policy implementation effectiveness", [], [], "", "", "", [], "monitor the activities of the Department"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board", "advise Governor and Director on youth services", [], [], "", "", "", [], "advise the Governor and Director on matters"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Board", "promulgate regulations to carry out this title and laws", [], [], "", "", "", [], "promulgate such regulations as may be necessary"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Board", "ensure development of public education and support programs", [], [], "", "", "", [], "ensure the development of programs to educate"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Board", "establish length-of-stay guidelines and make available for public comment", [], [], "", "", "", [], "establish length-of-stay guidelines for juveniles indeterminately"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "Board", "adopt necessary regulations for management of Department schools", [], ["conflicting with regulations relating to institution security"], "", "", "", [], "adopt all necessary regulations for the management"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "Board", "establish training standards and completion times for juvenile correctional officers", [], [], "", "", "", [⟨x31, "", none⟩], "establish compulsory minimum entry-level, in-service, and advanced"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_10_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "Board or Department", "send subsequent identical mail or notice by regular mail", ["initial notice sent certified mail, return receipt requested"], [], "", "", "", [], "subsequent, identical mail or notice that is sent"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "promulgate human research regulations under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "Board shall promulgate regulations pursuant to"⟩,
        ⟨.duty, "human research committee", "submit annual report and report significant deviations", [], [], "at least annually", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "regulations shall require the human research committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "establish standards governing force, restraints, spit guards, and isolation", [], [], "", "", "", [⟨x4, "", none⟩], "Standards that (i) govern the use"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "Board", "establish staff training requirements regarding interventions, care, and restraints", [], [], "", "", "", [⟨x4, "", none⟩], "Staff training requirements regarding cognitive behavioral"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "Board", "establish requirements for bilingual staff and culturally relevant programs", [], [], "", "", "", [⟨x4, "", none⟩], "Requirements for an appropriate number of bilingual"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "Board", "establish methods ensuring detained youth understand rights and responsibilities", [], [], "", "", "", [⟨x4, "", none⟩], "Methods to ensure that such youth detained"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "Board", "establish standards ensuring provision of physical and mental health care", [], [], "", "", "", [⟨x4, "", none⟩], "Standards to ensure the provision of necessary"⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "Board", "require federal contracts grant Department ordinary access to youth", [], [], "", "", "", [⟨x4, "", none⟩], "requirement that any contract entered into by"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "Board", "establish recordkeeping standards including extended requirements for incident records", [], [], "", "", "", [⟨x4, "", none⟩], "Standards for recordkeeping, including extended recordkeeping"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_10_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Department", "develop and biennially update a model memorandum of understanding", [], [], "", "", "", [], "develop and biennially update a model memorandum"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Department", "consult with designated departments, agencies, and stakeholders", [], [], "", "", "", [], "Department shall consult with the Department"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "model memorandum of understanding", "contain specified provisions regarding juvenile identification and information sharing", [], [], "", "", "", [], "memorandum of understanding shall contain provisions"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "Department", "distribute the model memorandum of understanding to specified entities", [], [], "", "", "", [], "Department shall distribute the model memorandum"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "\"Board\" or \"State Board\"", "the Board of Juvenile Justice", [], ["a different meaning clearly appears"], "", "", "title 66", [], "\"Board\" or \"State Board\" means the"⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "\"Child\"", "any natural person under eighteen years of age", [], ["a different meaning clearly appears"], "", "", "title 66", [], "\"Child\" means any natural person under"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "\"Department\"", "the Department of Juvenile Justice", [], ["a different meaning clearly appears"], "", "", "title 66", [], "\"Department\" means the Department of Juvenile"⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "\"Director\"", "the Director of Juvenile Justice", [], ["a different meaning clearly appears"], "", "", "title 66", [], "\"Director\" means the Director of Juvenile"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "Department", "receive juveniles committed to it by Virginia courts", [], [], "", "", "", [], "authorized and empowered to receive juveniles committed"⟩,
        ⟨.duty, "Department", "establish, staff, and maintain facilities for committed juveniles", [], [], "", "", "", [], "shall establish, staff and maintain facilities"⟩,
        ⟨.permission, "Department", "arrange temporary care of juveniles with satisfactory entities", [], [], "", "", "", [], "may make arrangements with satisfactory persons"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.power, "Department", "establish detention homes by mutual agreement with localities", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.9», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-248.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-284.1», "", none⟩], "establish detention homes for use by a"⟩,
        ⟨.power, "Department", "collect reasonable maintenance and construction costs from localities", [], [], "", "", "", [], "may collect by mutual agreement with a"⟩,
        ⟨.effect, "agreement", "is subject to approval by General Assembly in appropriation act", [], [], "", "", "", [], "agreements shall be subject to approval by"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "Department", "collect specified demographic and health data on incarcerated juveniles", [], [], "", "", "", [], "shall collect data pertaining to the demographic"⟩,
        ⟨.duty, "Director", "tabulate data quarterly and report to Governor and General Assembly", [], [], "regular session of the General Assembly", "", "", [], "tabulated quarterly, and reported by the Director"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_13_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.establishment, "Division of Education", "composed of all educational facilities of institutions operated by Department", [], [], "", "", "", [⟨x7, "", none⟩], "develop and maintain a Division of Education"⟩,
        ⟨.effect, "Division of Education", "is designated local education agency ineligible for direct aid funds", [], [], "", "", "", [], "designated as a local education agency (LEA)"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "Department", "employ a Superintendent meeting Board of Education standards", [], [], "", "", "", [], "employ a Superintendent of the Division"⟩,
        ⟨.duty, "Superintendent", "supervise the administration of the Division", [], [], "", "", "", [], "Superintendent shall supervise the administration"⟩,
        ⟨.duty, "Department", "employ teachers and place them in appropriate schools", [], [], "", "", "", [], "employ teachers and place them in appropriate"⟩,
        ⟨.power, "Board of Education", "fix other powers and duties of the Superintendent", [], [], "", "", "", [], "Superintendent shall be fixed by the Board"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Department of Human Resource Management", "establish competitive salary schedules for juvenile correctional center teachers", ["Department employs a licensed teacher"], [], "", "", "", [], "shall establish salary schedules for the teachers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department", "establish per diem allowance for child maintenance in non-state facility", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.8», "A/14", some 21⟩], "there shall be paid a per"⟩,
        ⟨.effect, "child care cost", "capped at equivalent juvenile facility cost operated by Department", [], [], "", "", "", [], "cost of such care shall not"⟩,
        ⟨.prohibition, "person", "place child outside Commonwealth without statutory or regulatory compliance", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1000», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1100», "", none⟩], "No child shall be placed outside"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "establish schedules of per diem maintenance costs in detention homes", [], [], "", "", "", [], "Department shall establish schedules setting"⟩,
        ⟨.duty, "Department", "reimburse each city or county for maintaining committed children", [], [], "", "", "", [], "shall reimburse each city or county"⟩,
        ⟨.duty, "Department", "review annually and adjust per diem paid to localities", [], [], "annually", "", "", [], "Department shall review annually and adjust"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "accept and expend funds for maintenance of committed child", [], [], "", "", "", [], "authorized to accept and expend"⟩,
        ⟨.effect, "accepted sums", "capped at cost to Department of supporting child", [], [], "", "", "", [], "In no event shall the sums"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Director", "sell at public sale or dispose of abandoned personal property", ["property valued under $100 left 6 months", "child released or escaped"], [], "", "< $100", "", [⟨States.VA.Code.T16_1.«s16.1-278.8», "", none⟩], "Director may sell such personal property"⟩,
        ⟨.duty, "Department", "keep sale proceeds for one year from child's majority", [], [], "1 year from majority", "", "", [], "proceeds of such sale shall be"⟩,
        ⟨.duty, "Department", "pay unclaimed proceeds into state treasury credited to Literary Fund", [], [], "after one year from majority", "", "", [], "unclaimed proceeds shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "examine physically and mentally, investigate history, and place committed children", [], [], "", "", "", [], "Department shall make a careful physical"⟩,
        ⟨.right, "committed child eligible for state hospital or training center", "take admission precedence over all others and be admitted within 45 days", [], [], "within 45 days", "", "", [], "shall take precedence as to admission"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "maintain behavioral services unit and employ clinically competent director", [], [], "", "", "", [⟨x13, "", none⟩], "Department shall maintain a behavioral services"⟩,
        ⟨.duty, "Department", "employ desirable medical, technical, and clinical personnel for unit", [], [], "", "", "", [], "Department shall also employ such other"⟩,
        ⟨.duty, "personnel of the unit", "conduct thorough examination of unexamined and indicated children at facilities", [], [], "", "", "", [], "shall conduct a thorough examination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Director of the Department of Juvenile Justice", "supervise the Department and perform legal duties", [], [], "", "", "", [], "responsible for the supervision of the"⟩,
        ⟨.duty, "Director of the Department of Juvenile Justice", "perform duties required by Governor and Secretary", [], [], "", "", "", [⟨x0, "", none⟩], "perform such other duties as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "obtain treatment for committed child with mental illness or developmental disability", ["found from psychiatric examinations and case study"], [], "", "", "", [], "duty of the Department to obtain"⟩,
        ⟨.procedure, "Department", "follow § 37.2-806 or §§ 16.1-341 through 16.1-345 without parent consent", ["transfer to state hospital or training center required"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-341», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-345», "", none⟩], "proceedings shall be in accordance with"⟩,
        ⟨.prohibition, "person", "hold or care for transferred child in adult criminally insane maximum security", [], [], "", "", "", [], "No child transferred to a state"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "facility superintendents and authorized agents", "exercise powers of a sheriff to preserve order and convey children", [], [], "", "", "", [⟨x7, "", none⟩], "shall have the powers of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_21_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "juvenile correctional officer or employee", "use patrol or security canine in juvenile correctional facility", [], [], "", "", "", [], "unlawful for any juvenile correctional officer"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "detector canines and handlers", "training or use exempt from section prohibition", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.permission, "person", "use canine to locate juvenile escaped from juvenile correctional facility", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director", "allow every child in any facility a daily allowance", [], [], "", "established by the Board", "", [], "Director may allow every child in"⟩,
        ⟨.power, "Director", "make additional allowance to provide necessary funds for incidental needs", [], [], "", "", "", [], "Additional allowance may be made by the"⟩,
        ⟨.right, "child", "draw upon allowance for authorized purposes", ["authorized by regulations of the Board"], [], "", "", "", [], "allowance so made may be drawn upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_22_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director", "establish and operate stores or commissaries", [], [], "", "", "state juvenile correctional facilities", [], "Director is hereby authorized to provide"⟩,
        ⟨.duty, "Director", "use store profits for educational, recreational, or beneficial purposes", [], [], "", "", "", [], "profits from the operation of such stores"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "superintendents of facilities", "consent to operator's license applications and employment certificate issuance", [], [], "", "", "children placed in their respective facilities", [], "shall have the authority, commensurate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "cooperate with other state departments in licensing children's residential facilities", [], [], "", "", "", [], "shall cooperate with other state departments"⟩,
        ⟨.power, "Board of Juvenile Justice", "promulgate regulations allowing Department to assist and cooperate with departments", [], [], "", "", "", [], "Board shall promulgate regulations that shall"⟩,
        ⟨.duty, "Board of Juvenile Justice", "establish Department as single licensing agency for direct state care facilities", [], ["educational programs licensed by Department of Education"], "", "", "", [], "shall establish the Department as the"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.power, "Department of Juvenile Justice", "establish and maintain system of community group homes or residential facilities", [], [], "", "", "", [], "is authorized to establish and maintain"⟩,
        ⟨.duty, "Department of Juvenile Justice", "license or certify contracted or rented care facilities under Board regulations", [], [], "", "", "", [], "shall be licensed or certified in accordance"⟩,
        ⟨.duty, "Department of Juvenile Justice", "consider adequate care, treatment, education, training, and employment in permanent plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.power, "Department of Juvenile Justice", "employ necessary personnel or contract with private entities for operation", [], [], "", "", "", [], "authorized to employ necessary personnel for"⟩,
        ⟨.duty, "Department of Juvenile Justice", "conduct background checks of qualifying employees, regular volunteers, and contractors", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1726», "", none⟩], "shall conduct background checks of any"⟩], true⟩,
    ⟨⟨x22, "D", some 6⟩, [⟨.power, "Board of Juvenile Justice", "promulgate regulations for licensure or certification of contracted or rented facilities", [], [], "", "", "", [⟨x22, "B", some 1⟩], "Board shall promulgate regulations for licensure"⟩,
        ⟨.duty, "Board of Juvenile Justice", "address services, specifications, activity rules, and community liaison in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 10⟩, [⟨.power, "Director of the Department of Juvenile Justice", "issue summary order of suspension of license or certificate", ["conditions pose immediate substantial threat to juveniles", "Director believes operation should be suspended"], [], "", "", "", [⟨x22, "F", some 11⟩], "Director may issue a summary order"⟩], true⟩,
    ⟨⟨x22, "F", some 11⟩, [⟨.effect, "summary order of suspension", "take effect upon its issuance", [], [], "", "", "", [], "shall take effect upon its issuance"⟩,
        ⟨.procedure, "Department of Juvenile Justice", "serve summary suspension order by personal service and certified mail", [], [], "as soon as practicable", "", "", [], "shall be served on the licensee"⟩,
        ⟨.duty, "summary order of suspension", "state time, date, and location of hearing", [], [], "", "", "", [], "order shall state the time, date"⟩,
        ⟨.procedure, "Director of the Department of Juvenile Justice", "convene hearing on summary suspension", [], [], "no later than 3 business days", "", "", [], "hearing shall be held no later"⟩,
        ⟨.power, "Director of the Department of Juvenile Justice", "issue final order of summary suspension or find suspension not warranted", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "final order of summary suspension", "include notice of right to appeal to circuit court", [], [], "within 10 days following issuance", "", "", [], ""⟩,
        ⟨.effect, "concurrent revocation or denial proceeding", "proceed unaffected by outcome of hearing on summary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person who fails to comply", "Class 2 misdemeanor", ["willful and material failure to comply with summary order"], [], "", "Class 2 misdemeanor", "", [], ""⟩,
        ⟨.power, "Director of the Department of Juvenile Justice", "require cooperation of agencies or subdivisions in relocating juvenile residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "G", some 12⟩, [⟨.duty, "Board", "require licensure conditions regarding interviews, experience, training, and screening", [], [], "", "", "", [], "Board's regulations shall require"⟩], true⟩,
    ⟨⟨x22, "H", some 17⟩, [], true⟩,
    ⟨⟨x22, "H/1", some 18⟩, [⟨.duty, "Department", "notify localities and agencies of certain violations lowering status to provisional", [], [], "", "", "", [], "Notify relevant local governments and placing"⟩], true⟩,
    ⟨⟨x22, "H/2", some 19⟩, [⟨.duty, "Department", "post facility licensure and certification status information on website", [], [], "", "", "", [], "Post on the Department's website"⟩], true⟩,
    ⟨⟨x22, "H/3", some 20⟩, [⟨.duty, "Department", "require licensees and certificate holders to self-report certain lawsuits, settlements, charges", [], [], "", "", "", [], "Require all licensees or certificate holders"⟩], true⟩,
    ⟨⟨x22, "H/4", some 21⟩, [⟨.duty, "Department", "require proof of agreements or staff expertise for needed services", [], [], "", "", "", [], "Require proof of contractual agreements"⟩], true⟩,
    ⟨⟨x22, "H/5", some 22⟩, [⟨.power, "Department", "modify license or certificate term based on change in compliance", [], [], "", "", "", [], "Modify the term of the license"⟩], true⟩,
    ⟨⟨x22, "H/6", some 23⟩, [⟨.duty, "Department", "disseminate or post list of licensed residential facilities by locality", [], [], "", "", "", [], "Disseminate to local governments, or post"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s66_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.permission, "correctional facility", "collect and disseminate religious preferences and affiliations of committed persons", [], [], "", "", "", [], "may collect and disseminate information concerning"⟩,
        ⟨.prohibition, "any person", "compel committed person to indicate religious preference or affiliation", [], [], "", "", "", [], "No person shall be required to"⟩,
        ⟨.prohibition, "correctional facility", "disseminate religious preference information", [], ["consented to category of persons"], "", "", "", [], "no dissemination of the information shall"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "correctional facility", "disseminate religious preferences to federal authorities to compile registry", [], ["specifically required by state or federal law"], "", "", "", [], "No consent given pursuant to this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_25_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Director or designee", "enter into work program agreements with public or private entities", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.purpose, "work program", "train juveniles rather than produce goods or services", [], [], "", "", "", [], "primary purpose of such work program"⟩,
        ⟨.prohibition, "work program", "interfere with juvenile's education program toward high school diploma", [], [], "", "", "", [], "shall not interfere with or impact"⟩,
        ⟨.power, "Board", "promulgate regulations governing work program agreement forms and review", [], [], "", "", "", [], "Board shall promulgate regulations governing"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.permission, "public or nonprofit entity", "purchase articles produced and services provided by work program juveniles", [], [], "", "", "", [], "may be purchased by any county"⟩,
        ⟨.permission, "any person", "buy, sell, or exchange work program articles and services on open market", [], [], "", "", "", [], "may also be bought, sold or"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.duty, "Department", "deposit revenues from article sales into special state treasury fund", [], [], "", "", "", [⟨x24, "C", some 2⟩], "shall be deposited into a special"⟩,
        ⟨.purpose, "special fund", "expend funds to support juvenile work programs", [], [], "", "", "", [], "shall be expended to support work"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_25_1_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Director or designee", "assess juvenile suitability for work release, apprenticeship, or job programs", [], [], "", "", "", [⟨x27, "", none⟩], "Director or his designee shall assess"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_25_1_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "Department", "provide juveniles opportunities to work and participate in programs", [], [], "", "", "", [], "the Department shall provide juveniles committed"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "Department", "develop interagency linkages, consult agencies, and employ juveniles", [], [], "", "", "", [], "The Department may develop appropriate interagency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_25_1_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Director", "establish work release programs for employment or educational attendance", [], [], "", "", "", [], "The Director is authorized to establish"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.power, "Director", "contract with local detention superintendent for temporary placement", [], [], "", "", "", [], "The Director may contract with the"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.duty, "Director", "arrange employment compensation same as regular employees", [], [], "", "", "", [], "The compensation for such employment shall"⟩], true⟩,
    ⟨⟨x27, "C/1", some 5⟩, [⟨.duty, "Director", "deduct from wages to meet support orders", [], [], "", "", "", [], "Meet the obligation of any judicial"⟩], true⟩,
    ⟨⟨x27, "C/2", some 6⟩, [⟨.duty, "Director", "deduct from wages to pay ordered fines, restitution, costs", [], [], "", "", "", [], "Pay any fines, restitution, or costs"⟩], true⟩,
    ⟨⟨x27, "C/3", some 7⟩, [⟨.duty, "Director", "deduct from wages to pay work release travel expenses", [], [], "", "", "", [], "Pay travel and other such expenses"⟩], true⟩,
    ⟨⟨x27, "D", some 8⟩, [⟨.effect, "juvenile outside facility", "be deemed in custody", [], [], "", "", "", [], "shall, while outside the juvenile correctional"⟩,
        ⟨.penalty, "juvenile", "be found guilty of escape or Class 2 misdemeanor", ["leaves directed area without authority"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-477», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "he may be found guilty of"⟩], true⟩,
    ⟨⟨x27, "E", some 9⟩, [⟨.power, "Director and local detention superintendent", "enter agreements for participation in local work release programs", [], [], "", "", "", [], "are authorized to enter into agreements"⟩], true⟩,
    ⟨⟨x27, "F", some 10⟩, [⟨.prohibition, "Director", "approve serious offender for outside placement without court approval", ["committed as a serious offender"], ["written approval of the committing court"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-285.1», "", none⟩], "the juvenile shall not be approved"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66_25_1_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Director", "extend limits of confinement for work release offender furlough", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-285.1», "", none⟩], "extend the limits of confinement of any"⟩,
        ⟨.duty, "Director", "prescribe furlough period not to exceed three days", [], [], "", "3 days", "", [], "not to exceed three days"⟩,
        ⟨.prohibition, "Director", "approve furlough for serious offender without written court approval", ["committed pursuant to § 16.1-285.1"], ["written approval of the committing court"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-285.1», "", none⟩], "without written approval of the committing court"⟩,
        ⟨.penalty, "offender", "be guilty of a Class 1 misdemeanor and work release ineligible", ["fails to remain within limits or return"], ["proper authority or just cause"], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "offender", "may be found guilty of escape", ["leaves the Commonwealth"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-477», "", none⟩], "may be found guilty of an escape"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_25_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "mail release notice to committing court, requesting victim, and local officials", [], [], "prior to release", "", "", [⟨States.VA.Code.T16_1.«s16.1-285.1», "", none⟩], "Department shall have notice of the release"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_25_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Director or designee", "notify school division superintendent where juvenile will enroll", ["reasonably believes credible danger on school property"], [], "prior to release", "", "", [], "notify the school division superintendent"⟩,
        ⟨.duty, "Director or designee", "include nature of danger in school superintendent notice", [], [], "", "", "", [], "information shall include the nature of"⟩,
        ⟨.prohibition, "school division superintendent", "disclose information provided pursuant to this section", [], ["as provided in § 16.1-305.2"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-305.2», "", none⟩], "may be disclosed only as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_25_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "\"Correctional services\"", "specified functions, services and activities within facility or otherwise", [], [], "", "", "", [], "means the following functions, services and"⟩], true⟩,
    ⟨⟨x31, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "_2", some 7⟩, [⟨.definition, "\"Juvenile correction facility\" or \"center\" or \"facility\"", "any institution operated by or under Department authority and related property", [], [], "", "", "", [], "means any institution operated by or under"⟩], true⟩,
    ⟨⟨x31, "_3", some 8⟩, [⟨.definition, "\"Contractor\"", "entity contracting or proposing to provide facility or services to juveniles", [], [], "", "", "", [], "means any entity entering into or offering"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_25_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Director", "enter into contracts regarding juvenile correctional facilities", [], [], "", "", "", [⟨x1, "", none⟩], "is hereby authorized to enter into"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Director", "contract only with entity submitting acceptable response to RFP", [], [], "", "", "", [], "shall be with an entity submitting"⟩,
        ⟨.definition, "acceptable response", "response meeting all requirements in request for proposals", [], [], "", "", "", [], "An acceptable response shall be one"⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "private contractor", "demonstrate qualifications experience and management personnel", [], [], "", "", "", [], "The qualifications, experience and management personnel"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "private contractor", "demonstrate financial resources to provide indemnification", [], [], "", "", "", [], "The financial resources to provide indemnification"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "private contractor", "demonstrate evidence of past performance of similar contracts", [], [], "", "", "", [], "Evidence of past performance of similar"⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "private contractor", "demonstrate ability to comply with legal and correctional standards", [], [], "", "", "", [], "The ability to comply with all"⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.permission, "Director", "enter into contracts for up to 30 years", [], [], "", "", "", [], "may be entered into for a"⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 7⟩, [⟨.duty, "contract", "provide appropriate security to protect public, employees, and juveniles", [], [], "", "", "", [], "Provide for appropriate security to protect"⟩], true⟩,
    ⟨⟨x32, "3/b", some 8⟩, [⟨.duty, "contract", "provide work or training opportunities while incarcerated", [], [], "", "", "", [], "Provide juveniles with work or training"⟩,
        ⟨.prohibition, "contractor", "benefit financially from labor of committed juveniles", [], [], "", "", "", [], "contractor shall not benefit financially from"⟩], true⟩,
    ⟨⟨x32, "3/c", some 9⟩, [⟨.duty, "contract", "impose discipline on juveniles only per applicable regulations", [], [], "", "", "", [], "Impose discipline on committed juveniles only"⟩], true⟩,
    ⟨⟨x32, "3/d", some 10⟩, [⟨.duty, "contract", "provide proper food clothing housing and medical care", [], [], "", "", "", [], "Provide proper food, clothing, housing and"⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 12⟩, [⟨.duty, "contractor", "provide audited financial statements and requested financial info", [], [], "", "", "", [], "The contractor provides audited financial statements"⟩], true⟩,
    ⟨⟨x32, "4/b", some 13⟩, [⟨.duty, "contractor", "provide adequate plan of indemnification including civil rights claims", [], [], "", "", "", [], "The contractor provides an adequate plan"⟩,
        ⟨.effect, "contractor or Commonwealth", "liability limiting laws and damage limits remain preserved", [], [], "", "", "", [], "Nothing herein is intended to deprive"⟩], true⟩,
    ⟨⟨x32, "5", some 14⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 15⟩, [⟨.prohibition, "Director", "execute contract or expend funds", [], ["proposed contract complies with applicable regulations"], "", "", "", [⟨x1, "", none⟩], "No contract for juvenile correctional facilities"⟩], true⟩,
    ⟨⟨x32, "5/b", some 16⟩, [⟨.prohibition, "Director", "execute contract or expend funds", [], ["appropriation for facilities or services is expressly approved"], "", "", "", [], "An appropriation for the facilities or"⟩], true⟩,
    ⟨⟨x32, "5/c", some 17⟩, [⟨.prohibition, "Director", "execute contract or expend funds", [], ["facilities or services match Department quality for similar juveniles"], "", "", "", [], "juvenile correctional facilities or the correctional"⟩], true⟩,
    ⟨⟨x32, "5/d", some 18⟩, [⟨.prohibition, "Director", "execute contract or expend funds", [], ["evaluation demonstrates cost benefit to the Commonwealth"], "", "", "", [], "evaluation of the proposed contract demonstrates"⟩], true⟩,
    ⟨⟨x32, "5/e", some 19⟩, [⟨.duty, "Treasury Board", "approve terms and structure of financing bonds or obligations", ["Commonwealth payments beyond biennium pay debt service"], [], "", "", "", [], "Treasury Board shall approve the terms"⟩,
        ⟨.prohibition, "Director", "execute contract or expend funds", ["Commonwealth payments beyond biennium pay debt service"], ["appropriation acknowledges payments beyond current biennium"], "", "", "", [], "appropriation for such facilities acknowledges that"⟩,
        ⟨.exemption, "contract", "deemed not a contract described herein", ["contract is for two years or less"], [], "", "", "", [], "Any contract that is for two"⟩], true⟩,
    ⟨⟨x32, "5/f", some 22⟩, [⟨.effect, "Department or contractor", "not waived from compliance with subdivision 4 of § 66-3", [], [], "", "", "", [⟨x40, "", none⟩], "Nothing herein shall be construed to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s66_25_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate calculating release and parole eligibility dates to contractor", [], [], "", "", "", [], "No contract for juvenile correctional services"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate approving juveniles for furlough and work release to contractor", [], [], "", "", "", [], "Approving juveniles for furlough and work"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate approving work types and wages to contractor", [], [], "", "", "", [], "Approving the type of work juveniles"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate juvenile classification or custody placement to contractor", [], [], "", "", "", [], "Classifying a committed juvenile or placing"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate transferring a committed juvenile to contractor", [], [], "", "", "", [], "Transferring a committed juvenile; however, the"⟩,
        ⟨.permission, "contractor", "make written recommendations regarding juvenile transfer", [], [], "", "", "", [], "contractor may make written recommendations regarding"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate formulating juvenile behavior rules to contractor", [], [], "", "", "", [], "Formulating rules of behavior for committed"⟩,
        ⟨.permission, "contractor", "propose rules of behavior to the Director", [], [], "", "", "", [], "contractor may propose such rules to"⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.prohibition, "contract for juvenile correctional services", "delegate discretionary discipline or sanctions to contractor", [], [], "", "", "", [], "Disciplining committed juveniles in any manner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_25_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "Board", "promulgate regulations on contingency plans for state operation", [], [], "", "", "", [], "Contingency plans for state operation of"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "Board", "promulgate regulations on physical force and mechanical restraint", [], [], "", "", "", [], "Use of physical force and mechanical"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.duty, "Board", "promulgate regulations on facility monitoring methods", [], [], "", "", "", [], "Methods of monitoring a contractor-operated facility"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.duty, "Board", "promulgate regulations on public access to facility", [], [], "", "", "", [], "Public access to a contractor-operated facility"⟩], true⟩,
    ⟨⟨x34, "A/5", some 5⟩, [⟨.duty, "Board", "promulgate other regulations necessary for chapter", [], [], "", "", "", [], "Such other regulations as may be"⟩], true⟩,
    ⟨⟨x34, "B", some 6⟩, [⟨.exemption, "local school boards", "need not provide educational services to committed juveniles", [], [], "", "", "state juvenile correctional facility", [], "Nothing in this chapter shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_25_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "Director", "enter into design-build-operate and related contracts", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Director may enter into design-build-operate contracts"⟩,
        ⟨.definition, "design-build-operate contract", "contract where contractor designs, builds, and operates or builds", [], [], "", "", "", [], "\"design-build-operate contract\" means a contract between"⟩,
        ⟨.duty, "Director", "maintain adequate records for post-project evaluation", [], [], "", "", "", [], "Director shall maintain adequate records to"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Director", "develop and supervise delinquency prevention and youth development programs", [], [], "", "", "", [], "Director shall develop and supervise delinquency"⟩,
        ⟨.power, "Director", "appoint necessary agents to carry out programs", [], [], "", "", "", [], "Director shall have the authority to"⟩,
        ⟨.duty, "Director", "cooperate with state and local authorities in programs", [], [], "", "", "", [], "Director shall cooperate with state and"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Director", "make youth services grants to counties and cities", [], [], "", "", "", [], "Director is authorized to make grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_28 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board", "prescribe grant application policies and program operation standards", [], [], "", "", "", [], "Board shall prescribe policies governing applications"⟩,
        ⟨.duty, "Department", "cooperate with and seek assistance from local representatives and citizens", [], [], "", "", "", [], "Department shall cooperate with and seek"⟩,
        ⟨.duty, "Department", "establish and provide list of best practice program models", [], [], "", "", "", [], "Department shall establish and make available"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_29 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "governing body of participating locality", "enact ordinance or resolution creating youth services citizen board", [], [], "prior to applying for grant", "", "", [⟨x46, "", none⟩], "governing body of a county or"⟩,
        ⟨.permission, "county or city or combination", "apply to the Director for a grant", [], [], "", "", "", [], "Any county or city or combination"⟩,
        ⟨.duty, "Director", "provide consultation and technical assistance to localities", ["requested"], [], "", "", "", [], "Director shall provide consultation and technical"⟩,
        ⟨.power, "Director", "approve or disapprove grant applicants", [], [], "", "", "", [], "Director shall approve or disapprove applicants"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.power, "Director", "employ personnel required to carry out title purposes", [], [], "", "", "", [], "To employ such personnel"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.power, "Director", "enter into contracts and agreements necessary under title", [], [], "", "", "", [], "To make and enter into all contracts"⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.power, "Director", "enter into agreements to operate work program", ["prior approval of the Governor"], [], "", "", "", [], "enter into agreements with a public or private entity"⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.power, "Director", "acquire real property by purchase or gift", ["prior approval of Governor", "under Board regulations"], [], "", "", "", [], "To acquire real property, by purchase or gift"⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.power, "Director", "establish and maintain schools in institutions", [], [], "", "", "", [], "To establish and maintain schools of the appropriate"⟩], true⟩,
    ⟨⟨x40, "A/6", some 6⟩, [⟨.power, "Director", "enter into agreements for educational programs and training", [], [], "", "", "", [], "To enter into such agreements with private entities"⟩], true⟩,
    ⟨⟨x40, "A/7", some 7⟩, [⟨.power, "Director", "designate internal investigations employees with law-enforcement powers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-307», "", none⟩], "To designate employees of the Department"⟩], true⟩,
    ⟨⟨x40, "A/8", some 8⟩, [⟨.power, "Director", "do all acts necessary or convenient", [], [], "", "", "", [], "To do all acts necessary or convenient"⟩], true⟩,
    ⟨⟨x40, "B", some 9⟩, [⟨.duty, "Director", "comply and require school facilities to comply with laws", [], [], "", "", "", [], "Director shall comply with and require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s66_3_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Director", "coordinate development and submission of SCAAP compensation requests", [], [], "", "", "", [], "Director shall coordinate with the Department"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Director", "forward monthly list of gang-affiliated juvenile felons", [], [], "monthly", "", "", [⟨States.VA.Code.T18_2.«s18.2-46.1», "", none⟩], "Director shall forward to the Commonwealth's Attorneys'"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "grant approved by Director", "renewed subject to approval of annual plan update", [], [], "", "", "", [⟨x39, "", none⟩], "Grants approved by the Director pursuant"⟩,
        ⟨.power, "Director", "suspend grant for noncompliance with Board minimum standards", ["program not in compliance with standards"], [], "", "", "", [], "he may suspend all or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "county or city grant", "capped at seventy-five percent of total program budget", [], [], "", "up to 75%", "", [], "shall be of an amount up to"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "county and city receiving moneys", "keep records of receipts and disbursements open for audit", [], [], "", "", "", [], "shall keep records of receipts"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.prohibition, "participating counties and cities", "use funds to decrease funds allocated for existing citizen boards", [], ["programs funded by federal grant moneys"], "", "", "", [⟨x46, "", none⟩], "may not use funds provided under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_32 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "participating county or city", "notify Director of intention to withdraw from grant program", [], [], "beginning of any calendar quarter", "", "", [], "may, at the beginning of any"⟩,
        ⟨.effect, "withdrawal", "effective the last day of the notice quarter", [], [], "", "", "", [], "withdrawal shall be effective the last"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_33 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "locality", "return unencumbered or unexpended state grant funds to State Treasurer", [], [], "end of fiscal year", "", "", [], "such funds shall be returned by"⟩,
        ⟨.duty, "State Treasurer", "deposit returned moneys in the state general fund", [], [], "", "", "", [], "who shall deposit such moneys in"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_34 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "county and city participating in program", "be represented on a youth services citizen board", [], [], "", "", "", [], "shall be represented on a youth"⟩,
        ⟨.duty, "county or city governing body", "appoint the youth services citizen board", [], [], "", "", "", [], "board shall be appointed by the"⟩,
        ⟨.permission, "county or city governing body", "compose board of listed community representatives or CPMT", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5204», "", none⟩], "board may be composed of"⟩,
        ⟨.prohibition, "board member", "have interest in organization receiving grant funds under chapter", [], [], "", "", "", [], "No board member may have an"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [], false⟩,
    ⟨⟨x46, "C", some 4⟩, [], false⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s66_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "local programs", "prepare and update comprehensive youth development and delinquency prevention plan", [], [], "", "", "", [], "Prepare and update pursuant to Department"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "local programs", "assist locality in establishing and modifying youth programs and services", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.3», "", none⟩], "Assist the locality in establishing and"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "local programs", "collaborate with entities to identify service gaps and potential funding", [], [], "", "", "", [], "Collaborate with public and private entities"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "local programs", "assist other community agencies including CPMT with youth programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5204», "", none⟩], "Provide assistance to other community agencies"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "State Board of Juvenile Justice", "nine members appointed by the Governor", [], [], "", "", "", [], "There shall be a State Board of Juvenile"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "Board members", "four-year terms; max two successive four-year terms", [], [], "", "", "", [], "appointment of such members or their successors"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "Board", "select chairman and secretary and optionally elect vice-chairman", [], [], "", "", "", [], "Board shall select a chairman from its membership"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "members of the Board", "receive no salaries", [], [], "", "", "", [], "members of the Board shall receive no salaries"⟩,
        ⟨.right, "members of the Board", "be paid necessary expenses and fifty dollars per diem", [], [], "", "$50 per day", "", [], "paid their necessary traveling and other expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Board", "meet when appropriate and on call of chairman", [], [], "", "", "", [], "Board shall meet at such times"⟩,
        ⟨.duty, "Board", "meet at least four times each calendar year", [], [], "each calendar year", "", "", [], "meet at least four times each calendar year"⟩], true⟩],
    [none]⟩

noncomputable def c_s66_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "majority of current membership of Board", "constitute a quorum for all purposes", [], [], "", "", "", [], "majority of the current membership of the Board"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s66_1, c_s66_10, c_s66_10_01, c_s66_10_1, c_s66_10_2, c_s66_10_3, c_s66_12, c_s66_13, c_s66_13_1, c_s66_14, c_s66_15, c_s66_16, c_s66_17, c_s66_18, c_s66_19, c_s66_2, c_s66_20, c_s66_21, c_s66_21_1, c_s66_22, c_s66_22_1, c_s66_23, c_s66_24, c_s66_25, c_s66_25_1, c_s66_25_1_1, c_s66_25_1_2, c_s66_25_1_3, c_s66_25_1_4, c_s66_25_2, c_s66_25_2_1, c_s66_25_3, c_s66_25_4, c_s66_25_5, c_s66_25_6, c_s66_25_7, c_s66_26, c_s66_27, c_s66_28, c_s66_29, c_s66_3, c_s66_3_2, c_s66_30, c_s66_31, c_s66_32, c_s66_33, c_s66_34, c_s66_35, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s66_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s66_1, c_s66_10, c_s66_10_01, c_s66_10_1, c_s66_10_2, c_s66_10_3, c_s66_12, c_s66_13, c_s66_13_1, c_s66_14, c_s66_15, c_s66_16, c_s66_17, c_s66_18, c_s66_19, c_s66_2, c_s66_20, c_s66_21, c_s66_21_1, c_s66_22, c_s66_22_1, c_s66_23, c_s66_24, c_s66_25, c_s66_25_1, c_s66_25_1_1, c_s66_25_1_2, c_s66_25_1_3, c_s66_25_1_4, c_s66_25_2, c_s66_25_2_1, c_s66_25_3, c_s66_25_4, c_s66_25_5, c_s66_25_6, c_s66_25_7, c_s66_26, c_s66_27, c_s66_28, c_s66_29, c_s66_3, c_s66_3_2, c_s66_30, c_s66_31, c_s66_32, c_s66_33, c_s66_34, c_s66_35, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s66_8, c_s66_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T66.N0
