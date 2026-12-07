import UsLaw.Kernel.Norm
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T30.S0
import States.VA.Code.T56.S0
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T62_1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T62_1.«s62.1-69.42»
noncomputable abbrev x1 : Sec := States.VA.Code.T62_1.«s62.1-69.43»
noncomputable abbrev x2 : Sec := States.VA.Code.T62_1.«s62.1-69.44»
noncomputable abbrev x3 : Sec := States.VA.Code.T62_1.«s62.1-69.45»
noncomputable abbrev x4 : Sec := States.VA.Code.T62_1.«s62.1-69.46»
noncomputable abbrev x5 : Sec := States.VA.Code.T62_1.«s62.1-69.47»
noncomputable abbrev x6 : Sec := States.VA.Code.T62_1.«s62.1-69.48»
noncomputable abbrev x7 : Sec := States.VA.Code.T62_1.«s62.1-69.49»
noncomputable abbrev x8 : Sec := States.VA.Code.T62_1.«s62.1-69.50»
noncomputable abbrev x9 : Sec := States.VA.Code.T62_1.«s62.1-69.51»
noncomputable abbrev x10 : Sec := States.VA.Code.T62_1.«s62.1-69.52»
noncomputable abbrev x11 : Sec := States.VA.Code.T62_1.«s62.1-7»
noncomputable abbrev x12 : Sec := States.VA.Code.T62_1.«s62.1-70»
noncomputable abbrev x13 : Sec := States.VA.Code.T62_1.«s62.1-71»
noncomputable abbrev x14 : Sec := States.VA.Code.T62_1.«s62.1-72»
noncomputable abbrev x15 : Sec := States.VA.Code.T62_1.«s62.1-73»
noncomputable abbrev x16 : Sec := States.VA.Code.T62_1.«s62.1-74»
noncomputable abbrev x17 : Sec := States.VA.Code.T62_1.«s62.1-75»
noncomputable abbrev x18 : Sec := States.VA.Code.T62_1.«s62.1-76»
noncomputable abbrev x19 : Sec := States.VA.Code.T62_1.«s62.1-77»
noncomputable abbrev x20 : Sec := States.VA.Code.T62_1.«s62.1-78»
noncomputable abbrev x21 : Sec := States.VA.Code.T62_1.«s62.1-79»
noncomputable abbrev x22 : Sec := States.VA.Code.T62_1.«s62.1-8»
noncomputable abbrev x23 : Sec := States.VA.Code.T62_1.«s62.1-80»
noncomputable abbrev x24 : Sec := States.VA.Code.T62_1.«s62.1-80.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T62_1.«s62.1-81»
noncomputable abbrev x26 : Sec := States.VA.Code.T62_1.«s62.1-82»
noncomputable abbrev x27 : Sec := States.VA.Code.T62_1.«s62.1-83»
noncomputable abbrev x28 : Sec := States.VA.Code.T62_1.«s62.1-84»
noncomputable abbrev x29 : Sec := States.VA.Code.T62_1.«s62.1-85»
noncomputable abbrev x30 : Sec := States.VA.Code.T62_1.«s62.1-86»
noncomputable abbrev x31 : Sec := States.VA.Code.T62_1.«s62.1-87»
noncomputable abbrev x32 : Sec := States.VA.Code.T62_1.«s62.1-88»
noncomputable abbrev x33 : Sec := States.VA.Code.T62_1.«s62.1-89»
noncomputable abbrev x34 : Sec := States.VA.Code.T62_1.«s62.1-9»
noncomputable abbrev x35 : Sec := States.VA.Code.T62_1.«s62.1-90»
noncomputable abbrev x36 : Sec := States.VA.Code.T62_1.«s62.1-91»
noncomputable abbrev x37 : Sec := States.VA.Code.T62_1.«s62.1-92»
noncomputable abbrev x38 : Sec := States.VA.Code.T62_1.«s62.1-93»
noncomputable abbrev x39 : Sec := States.VA.Code.T62_1.«s62.1-94»
noncomputable abbrev x40 : Sec := States.VA.Code.T62_1.«s62.1-95»
noncomputable abbrev x41 : Sec := States.VA.Code.T62_1.«s62.1-96»
noncomputable abbrev x42 : Sec := States.VA.Code.T62_1.«s62.1-97»
noncomputable abbrev x43 : Sec := States.VA.Code.T62_1.«s62.1-98»
noncomputable abbrev x44 : Sec := States.VA.Code.T62_1.«s62.1-99»

noncomputable def c_s62_1_69_42 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Commission", "annually adopt a budget including estimated expenses", [], [], "", "", "", [], "Commission shall annually adopt a budget"⟩,
        ⟨.effect, "funding for the Commission", "shared and apportioned between Virginia and North Carolina", [], [], "", "", "", [], "Funding for the Commission shall be"⟩,
        ⟨.procedure, "each state", "provide public funds through regular appropriation process", [], [], "", "", "", [], "appropriation of public funds to the"⟩,
        ⟨.duty, "Virginia planning district commissions", "bear proportion of Virginia expenses", [], [], "", "", "", [], "shall bear a proportion of Virginia's"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Commission", "designate a fiscal agent", [], [], "", "", "", [], "Commission shall designate a fiscal agent"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "Commission", "maintain accounts as prescribed by state auditors", [], [], "", "", "", [], "accounts and records of the Commission"⟩,
        ⟨.effect, "accounts and records of Commission", "subject to annual audit by state auditors", [], [], "", "", "", [], "shall be subject to an annual"⟩,
        ⟨.duty, "Commission", "bear costs of audit services", [], [], "", "", "", [], "costs of such audit services shall"⟩,
        ⟨.duty, "auditors", "deliver audit results to legislative oversight committees", [], [], "", "", "", [], "results of the audits shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_69_43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.right, "legislative members of Virginia delegation", "receive compensation pursuant to § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "nonlegislative members of Virginia delegation", "receive compensation pursuant to § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative members shall receive such compensation"⟩,
        ⟨.right, "all voting members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All voting members shall be reimbursed"⟩,
        ⟨.duty, "Commission", "pay expenses from existing appropriations", [], ["unfunded and approved by Joint Rules"], "", "", "", [], "all such expenses shall be paid"⟩,
        ⟨.duty, "nonvoting ex officio members", "serve without compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonlegislative citizen committee members", "serve without compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.right, "NC ex officio legislative members", "receive expenses at rate in G.S. 138-6", [], [], "", "", "", [], "rate established in North Carolina G.S. 138-6;"⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.right, "NC official or employee members", "receive expenses at rate in G.S. 138-6", [], [], "", "", "", [], "rate established in North Carolina G.S. 138-6; and"⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.right, "all other NC members", "receive expenses at rate in G.S. 138-5", [], [], "", "", "", [], "rate established in North Carolina G.S. 138-5."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_69_44 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "submit annual report to Governors and General Assemblies", [], [], "", "", "", [], "Commission shall submit an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_69_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "\"Rivanna River Basin\"", "designated land area in specified legislative districts as existed January 1, 2002", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.38», "", none⟩], "\"Rivanna River Basin\" means that land area"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s62_1_69_46 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "Rivanna River Basin Commission", "independent local entity established upon approving resolutions by qualifying localities", [], [], "", "", "", [], "established as an independent local entity"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.purpose, "Rivanna River Basin Commission", "provide guidance for stewardship of Basin water and natural resources", [], [], "", "", "", [], "purpose of the Commission shall be to provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_69_47 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.establishment, "Rivanna River Basin Commission", "14 nonlegislative members appointed or serving as specified", [], [], "", "", "", [], "Commission shall consist of 14 nonlegislative members"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.procedure, "members of Commission", "serve terms, term limits, and vacancy rules as specified", [], [], "", "", "", [], "shall serve terms coincident with their terms"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.procedure, "Commission", "elect officers, require majority quorum, meet on call, equal voting", [], [], "", "", "", [], "elect a chairman and vice-chairman from among"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_69_48 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "members of the Commission", "receive compensation and reimbursement for expenses as deemed appropriate by Commission", [], [], "", "", "", [], "may receive compensation and may be reimbursed"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_69_49 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Commission", "adopt annually an estimated expense budget and cost distribution process", [], [], "", "", "", [], "Commission shall adopt annually a budget"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Commission", "designate a fiscal agent annually", [], [], "", "", "", [], "Commission shall designate a fiscal agent annually"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_69_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Rivanna River Basin Commission", "develop a water management coordination plan", [], [], "", "", "", [], "Develop a plan to promote the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Rivanna River Basin Commission", "provide guidance and recommendations regarding Basin resources", [], [], "", "", "", [], "Provide guidance and make recommendations to"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Rivanna River Basin Commission", "undertake studies and disseminate information related to Basin", [], [], "", "", "", [], "Undertake studies and prepare, publish, and"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Rivanna River Basin Commission", "enter into contracts and execute necessary instruments", [], [], "", "", "", [], "Enter into contracts and execute all"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Rivanna River Basin Commission", "perform any lawful acts necessary or appropriate", [], [], "", "", "", [], "Perform any lawful acts necessary or"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Rivanna River Basin Commission", "establish a nonprofit corporation as an instrumentality", [], [], "", "", "", [], "Establish a nonprofit corporation as an"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "Rivanna River Basin Commission", "seek, apply for, accept, and expend funds and aid", [], ["nonmember or nonappropriated funds without affirmative vote"], "", "", "", [], "Seek, apply for, accept, and"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "Rivanna River Basin Commission", "establish balanced advisory committees", [], [], "", "", "", [], "Establish balanced advisory committees that may"⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "Rivanna River Basin Commission", "develop rules and procedures for its business", ["affirmative vote of majority of members"], [], "", "", "", [], "Develop rules and procedures for the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_69_51 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "local bodies, conservation districts, and planning commissions", "provide staff support to the Commission", [], [], "", "", "wholly or partially in Basin", [], "may provide staff support to the"⟩,
        ⟨.permission, "Rivanna River Basin Commission", "hire or contract for additional staff support", [], [], "", "", "", [], "Additional staff support may be hired"⟩,
        ⟨.duty, "Rivanna River Basin Commission", "determine duties and fix compensation of staff", [], [], "", "", "", [], "Commission shall determine the duties of"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_69_52 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.right, "locality", "withdraw from Commission one year after written notice", [], [], "", "", "", [], "A locality may withdraw from the"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "Rivanna River Basin Commission", "dissolve upon three-fourths vote of members", [], [], "", "", "", [], "upon three-fourths vote of its members"⟩,
        ⟨.effect, "Rivanna River Basin Commission", "dissolves when membership falls below three-fourths eligible", [], [], "", "", "", [], "if the membership falls below three-fourths"⟩,
        ⟨.effect, "Rivanna River Basin Commission", "dissolves by repeal or expiration of this chapter", [], [], "", "", "", [], "by repeal or expiration of this"⟩], true⟩,
    ⟨⟨x10, "C", some 5⟩, [⟨.duty, "Rivanna River Basin Commission", "distribute non-state funds and assets pro rata to members", [], [], "upon Commission's dissolution", "", "", [], "shall be divided and distributed on"⟩,
        ⟨.duty, "Rivanna River Basin Commission", "transfer state funds and assets to Secretary of Natural Resources", [], [], "upon Commission's dissolution", "", "", [⟨States.VA.Code.T2_2.«s2.2-220», "", none⟩], "shall be transferred to the Office"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s62_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "General Assembly", "reserved power to abate or remove dams or improve navigation continues", [], [], "", "", "", [], "reserved to the General Assembly by"⟩,
        ⟨.right, "Commonwealth or navigation company", "water flow navigation preference not affected by court leave granting dam", [], [], "court order made since April 1, 1816", "", "", [], "right of the Commonwealth, or of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Governor", "execute Ohio River Valley Water Sanitation Compact", [], [], "", "", "", [⟨x13, "", none⟩], "authorized and requested to execute, on"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_71 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "signatory states", "cooperate to control and abate Ohio River Basin water pollution", [], [], "", "", "", [], "Whereas, a substantial part of the"⟩,
        ⟨.duty, "signatory states", "faithfully cooperate and enact necessary legislation to maintain basin waters", [], [], "", "", "", [], "Each of the signatory states pledges"⟩,
        ⟨.establishment, "Ohio River Valley Water Sanitation District", "created embracing territory flowing into Ohio River or its tributaries", [], [], "", "", "", [], "create a district to be known"⟩,
        ⟨.establishment, "Ohio River Valley Water Sanitation Commission", "created as body corporate with specified powers and duties", [], [], "", "", "", [], "create the \"Ohio River Valley Water"⟩,
        ⟨.duty, "Commission", "consist of three commissioners per state and three representing United States", [], [], "", "", "", [], "The Commission shall consist of three"⟩,
        ⟨.procedure, "commissioners", "chosen and removed under laws of appointing state or by President", [], [], "", "", "", [], "commissioners from each state shall be"⟩,
        ⟨.right, "commissioners", "be paid actual expenses incurred in performance of duties", [], [], "", "", "", [], "paid their actual expenses incurred in"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman and appoint necessary officers and assistants", [], [], "", "", "", [], "elect from its number a chairman"⟩,
        ⟨.power, "Commission", "adopt seal, bylaws, rules, and regulations for management and control", [], [], "", "", "", [], "adopt a seal and suitable bylaws"⟩,
        ⟨.permission, "Commission", "establish offices within district and meet at any time or place", [], [], "", "", "", [], "establish and maintain one or more"⟩,
        ⟨.effect, "Commission", "quorum is one or more commissioners from majority of member states", [], [], "", "", "", [], "One or more commissioners from a"⟩,
        ⟨.duty, "Commission", "submit budget of estimated expenditures to each state governor", [], [], "requested by governor", "", "", [], "submit to the governor of each"⟩,
        ⟨.duty, "Commission", "keep accurate books of account open to inspection by state representatives", [], [], "", "", "", [], "keep accurate books of account"⟩,
        ⟨.duty, "Commission", "submit annual activity report to signatory state governors", [], [], "on or before December 1 annually", "", "", [], "submit to the respective governors of"⟩,
        ⟨.prohibition, "Commission", "not incur obligations before adequate appropriations or pledge state credit", [], ["authorized by legislature of signatory state"], "", "", "", [], "not incur any obligations of any"⟩,
        ⟨.duty, "dischargers", "treat interstate sewage to remove settleable solids and 45% suspended solids", [], [], "", "", "", [], "substantially complete removal of settleable solids"⟩,
        ⟨.duty, "dischargers", "modify or treat industrial wastes discharged into interstate waters", [], [], "", "", "", [], "industrial wastes discharged or permitted to"⟩,
        ⟨.duty, "dischargers", "treat sewage or industrial wastes entering wholly intrastate tributaries", [], [], "", "", "", [], "tributaries of the aforesaid waters situated"⟩,
        ⟨.power, "Commission", "adopt rules, regulations, and standards for administering Article VI", [], [], "", "", "", [], "adopt, prescribe and promulgate rules"⟩,
        ⟨.exemption, "signatory states", "compact does not limit state power to impose additional pollution conditions", [], [], "", "", "", [], "Nothing in this compact shall be"⟩,
        ⟨.duty, "Commission", "study pollution, conduct survey, and make comprehensive reduction report", [], [], "", "", "", [], "conduct a survey of the territory"⟩,
        ⟨.duty, "Commission", "draft and recommend uniform pollution legislation to signatory state governors", [], [], "", "", "", [], "draft and recommend to the governors"⟩,
        ⟨.duty, "Commission", "consult with and advise entities regarding water pollution problems", [], [], "", "", "", [], "consult with and advise the"⟩,
        ⟨.duty, "Commission", "present recommendations to governor over one month before regular legislative meeting", [], [], "over one month prior to meeting", "", "", [], "present to the governor of the"⟩,
        ⟨.power, "Commission", "issue orders to discontinue, modify, or treat pollution discharges", [], [], "", "", "", [], "issue an order or orders upon"⟩,
        ⟨.procedure, "Commission", "give reasonable notice of hearing to entity against which order proposed", [], [], "", "", "", [], "give reasonable notice of the time"⟩,
        ⟨.effect, "Commission orders", "ineffective without required commissioner assent from majority of states", [], [], "", "", "", [], "No such order shall go into"⟩,
        ⟨.duty, "dischargers", "comply with valid Commission pollution orders", [], [], "", "", "", [], "duty of the municipality, corporation, person"⟩,
        ⟨.right, "state courts and federal district courts", "jurisdiction to enforce Commission orders", [], [], "", "", "", [], "jurisdiction, by mandamus, injunction, specific"⟩,
        ⟨.power, "Commission", "institute court action to enforce Commission orders", [], [], "", "", "", [], "power to institute in such court"⟩,
        ⟨.duty, "signatory states", "appropriate proportion of annual budget based on population and land area", [], [], "", "", "", [], "agree to appropriate for the salaries"⟩,
        ⟨.effect, "compact", "becomes effective upon ratification by majority of states and congressional approval", [], [], "", "", "", [], "compact shall become effective upon ratification"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_72 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "joins Ohio River Valley Water Sanitation Compact as signatory party", [], [], "", "", "", [], "adds its name to those of the states"⟩,
        ⟨.effect, "Governor of Virginia", "signature binds Commonwealth to terms of compact", [], [], "", "", "", [], "shall bind the Commonwealth and indicate its assent"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_73 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Ohio River Valley Water Sanitation Commission", "three members shall be from Virginia", [], [], "", "", "", [], "shall be three members of the Ohio"⟩,
        ⟨.power, "Governor", "appoint two members from State Water Control Board", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.7», "", none⟩], "Two members of the Commission shall be appointed"⟩,
        ⟨.effect, "commissioner", "term is coincident with term on State Water Control Board", [], [], "", "", "", [], "term of the commissioner shall be coincident"⟩,
        ⟨.power, "Governor", "fill vacancy in office of commissioner", [], [], "", "", "", [], "Any vacancy in the office of the commissioner"⟩,
        ⟨.effect, "Director of the Department of Environmental Quality", "is the third Virginia member of the Commission", [], [], "", "", "", [], "third Virginia member of the Commission shall be"⟩,
        ⟨.power, "member of Commission", "designate DEQ employee or Water Control Board member as voting proxy", [], [], "", "", "", [], "may designate any employee of the Department"⟩,
        ⟨.power, "Governor", "remove any commissioner from office", [], [], "", "", "", [], "Any commissioner may be removed from office"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_74 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commission", "exercise powers provided in compact and necessary or incidental powers", [], [], "", "", "", [], "all the powers provided for in the compact"⟩,
        ⟨.duty, "officers of Commonwealth", "carry out compact within respective jurisdictions", [], [], "", "", "", [], "authorized and directed to do all things"⟩,
        ⟨.duty, "officers, bureaus, departments, and persons", "furnish requested information and data and loan personnel to Commission", [], [], "", "", "", [], "authorized and directed at convenient times"⟩,
        ⟨.power, "courts of record", "exercise jurisdiction specified in Article IX of compact", [], [], "", "", "", [], "granted the jurisdiction specified in Article IX"⟩,
        ⟨.power, "Attorney General and law enforcing officers", "institute action for enforcement of Commission orders", [], [], "", "", "", [], "granted the power to institute any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_75 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Commission", "powers granted herein are supplemental to other state, federal, or compact powers", [], [], "", "", "", [], "regarded as in aid of and supplemental"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_76 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "commissioners", "reimbursement of necessary expenses incurred in discharging duties", [], [], "", "", "", [], "commissioners shall be reimbursed out of moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_77 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commission", "elect chairman from membership", [], [], "", "", "", [], "Commission shall elect from its membership a chairman"⟩,
        ⟨.power, "Commission", "select secretary who need not be member", [], [], "", "", "", [], "may also select a secretary who need"⟩,
        ⟨.power, "Commission", "employ assistants, prescribe duties, and fix compensation", [], [], "", "", "", [], "Commission may employ such assistants as it"⟩,
        ⟨.procedure, "Commission", "meet at agreed times and places or upon call of chairman", [], [], "", "", "", [], "Commission shall meet at times and places"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_78 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Chapter 5", "becomes effective upon Governor signing compact on behalf of Commonwealth", [], [], "", "", "", [], "This chapter shall become effective in due course"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_79 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commonwealth", "use appropriations for chapter provisions and Virginia's compact budget share", [], [], "", "", "", [], "sums appropriated to carry out the purposes"⟩,
        ⟨.prohibition, "Comptroller", "allow expenditure of appropriation", [], ["Comptroller satisfied each entity provided equivalent funds"], "annually", "", "", [], "No part of any such appropriation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "court", "grant leave to erect dam obstructing navigation or fish passage", ["watercourse is navigable or public highway"], [], "", "", "", [], "no court shall grant leave to"⟩,
        ⟨.prohibition, "court", "grant leave to erect dam or obstruction interfering with navigation", ["law enacted for opening, improving, or extending navigation"], ["express authority of law or navigation company consent"], "", "", "", [], "no court shall, while such law"⟩,
        ⟨.effect, "dam built under prohibited leave", "deemed a nuisance and subject to abatement", [], [], "", "", "", [], "deemed a nuisance, and may be"⟩,
        ⟨.power, "Commonwealth or navigation company", "make lock in dam without compensation", [], [], "", "", "", [], "may make a lock or locks"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Commonwealth", "encourage utilization of water resources and control hydroelectric dam construction", [], [], "", "", "", [], "declared to be the policy of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_80_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Chapter 7", "applies only to public utilities as defined in § 56-232", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "shall apply only to public utilities as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_81 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "\"waters of the Commonwealth\"", "specified navigable streams, state beds, interstate waters, or boundary waters", [], [], "", "", "", [], "The term \"waters of the Commonwealth\" as"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_82 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State Corporation Commission", "control and regulate development of waters of the Commonwealth", [], ["eminent domain and payment of just compensation"], "", "", "", [], "The control and regulation on the part"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_83 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "begin dam construction or reconstruction", [], ["complied with provisions of this chapter"], "", "", "", [⟨x25, "", none⟩], "No person, firm, association or corporation"⟩,
        ⟨.prohibition, "person, firm, association, or corporation", "utilize unlicensed dam for public service hydroelectric energy", [], ["licensed or permitted by Commission after hearing"], "constructed or reconstructed after July 1, 1932", "", "", [], "Nor shall any dam constructed or"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_84 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "\"dam\"", "appurtenant pondage area or any part thereof", [], [], "", "", "", [], "The word \"dam\" as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_85 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "entity proposing dam construction", "begin construction or reconstruction without license from Commission", [], [], "", "", "", [⟨x27, "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "The construction or reconstruction of any such"⟩,
        ⟨.procedure, "applicant", "file application and essential facts with State Corporation Commission", [], [], "", "", "", [], "The application for such license shall be"⟩,
        ⟨.duty, "applicant", "file copy of application with Executive Director of Board", [], [], "within ten days after filing with Commission", "", "", [], "A copy of such application shall also"⟩,
        ⟨.duty, "applicant", "accompany application with necessary maps, plans, and other information", [], [], "", "", "", [], "Each application for license shall be accompanied"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_86 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "State Corporation Commission", "set a day for public hearing on application", [], [], "as soon as practicable after filing", "", "", [], "As soon as practicable after the filing"⟩,
        ⟨.duty, "applicant", "publish notice of application and hearing date in specified newspapers", [], [], "once a week for four successive weeks prior", "", "", [], "and the applicant shall give notice to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_87 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "applicant and interested persons", "present facts, evidence, and argument at public hearing", [], [], "", "", "", [], "At such public hearing the applicant and"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_88 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State Corporation Commission", "weigh advantages and disadvantages and make appropriate investigation", [], [], "before acting upon any application", "", "", [], "Before acting upon any application, the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_89 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commission", "grant license to construct and operate proposed dam and works", ["plans provide greatest practicable extent", "applicant is financially able", "general public interest is promoted"], [], "", "", "", [], "it shall grant the license to construct"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "person erecting dam or obstruction", "granted no greater or other right by §§ 62.1-7 and 62.1-8", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x22, "", none⟩], "shall not be construed to give"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commission", "require applicant modify plans or reject application", ["development inadequate wasteful unable or prejudicial"], [], "", "", "", [], "Commission may require the applicant to modify"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_91 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Commission", "include terms and conditions reasonably necessary for public safety", [], [], "", "", "", [], "Commission may include in the grant thereof"⟩,
        ⟨.duty, "Commission", "determine provisions licensee must make regarding navigation or stream flow", [], [], "", "", "", [], "Commission shall determine what provision, if any"⟩,
        ⟨.duty, "owner of dam", "make navigation provision required by Secretary of the Army", ["dam across navigable waters of United States"], [], "", "", "", [], "owner shall make such provision for navigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_92 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "Commission", "recognize priority of location or appropriation", [], ["reconstruction or enlargement of existing development"], "", "", "", [], "No priority of location or appropriation shall"⟩,
        ⟨.right, "owner of existing development", "priority over other applicants for development materially affecting existing development", [], [], "", "", "", [], "owner of such development shall be entitled"⟩,
        ⟨.duty, "applicant for license", "give notice to owner of potentially affected prior development", [], [], "within ten days after filing", "", "", [], "applicant for a license under this chapter"⟩,
        ⟨.power, "Commission", "grant license to whichever conflicting applicant it deems best", ["conflict between two or more applicants"], [], "", "", "", [], "Commission may grant the license to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_93 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commission", "prescribe construction commencement and completion time limits", [], [], "", "at most 2 years; at most 5 years", "", [], "Commission shall prescribe a time limit of"⟩,
        ⟨.power, "Commission", "extend initial construction time limits for good cause", [], [], "", "", "", [], "initial time limits may be extended for"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_94 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "license", "remain in effect for fifty years from granting", [], [], "", "50 years", "", [], "remain in effect for a period of"⟩,
        ⟨.effect, "licensee, successors and assigns", "hold property and rights under indeterminate license after fifty years", [], [], "after expiration of fifty years", "", "", [], "hold the property and rights acquired under"⟩,
        ⟨.right, "Commonwealth", "take over, maintain, and operate licensed development by condemnation", [], [], "", "", "", [], "right of the Commonwealth to take over"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_95 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "licensee", "claim valuation for license, natural resource rights, or appreciated water-power value", [], [], "", "", "in rate making or acquisition valuation", [], "there shall not be claimed by the"⟩,
        ⟨.prohibition, "State Corporation Commission", "allow valuation for license, natural resource rights, or appreciated water-power value", [], [], "", "", "in rate making or acquisition valuation", [], "or allowed by the State Corporation Commission"⟩,
        ⟨.effect, "provisions of section", "express condition of every license and eminent domain exercise", [], [], "", "", "", [], "made an express condition of every license"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_96 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "transfer or assign any license granted under this chapter", [], ["transferee is financially able"], "", "", "", [], "No voluntary transfer or assignment of"⟩,
        ⟨.effect, "voluntary transfer or assignment", "invalid and of no effect", [], ["in writing, filed with and approved by Commission"], "", "", "", [], "nor shall any such voluntary transfer"⟩,
        ⟨.exemption, "specified transactions", "voluntary transfer within the meaning of this chapter", [], [], "", "", "", [], "shall not be deemed a voluntary"⟩,
        ⟨.duty, "successor or assignee", "subject to all obligations, liabilities, conditions of license", [], [], "", "", "", [], "shall be subject to all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_97 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Attorney General", "institute enforcement proceedings in Circuit Court of City of Richmond", [], [], "upon request of the Commission", "", "", [], "Attorney General of this Commonwealth shall"⟩,
        ⟨.power, "Circuit Court of the City of Richmond", "hear proceedings and compel compliance with orders, regulations, conditions", [], [], "", "", "", [], "The court shall have jurisdiction over"⟩,
        ⟨.power, "Circuit Court of the City of Richmond", "sell licensee property at public sale and distribute proceeds", ["decree revoking licensee right is entered"], [], "", "", "", [], "the court is empowered to sell"⟩,
        ⟨.right, "vendee", "succeed to rights and privileges of the licensee", [], [], "at such sale or sales", "", "", [], "vendee shall succeed to the rights"⟩,
        ⟨.duty, "vendee", "perform duties and assume obligations deemed equitable by court", [], [], "at such sale or sales", "", "", [], "shall perform all the duties of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_98 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "public service corporation", "exercise eminent domain for waterpower development property", [], [], "", "", "Virginia", [], "shall be vested with the right"⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "public service corporation", "acquire necessary lands, property, and rights", [], ["against existing public-carrier railroads", "property is streets or alleys"], "", "", "", [], "may, by the exercise of such"⟩,
        ⟨.duty, "commissioners or jurors", "consider road or bridge relocation costs and damages", ["condemnation of roads or bridges"], [], "", "", "", [], "shall consider the cost of relocating"⟩,
        ⟨.prohibition, "public service corporation", "impair city drinking supply or acquire municipal plant", [], [], "", "", "", [], "No such corporation shall impair"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "public service corporation", "exercise eminent domain to acquire or compensate damaged downstream rights", ["flow interference exceeds riparian rights"], [], "", "", "", [], "may exercise the right of eminent"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "public service corporation", "condemn lands to relocate bodies and structures from cemeteries", [], [], "", "", "", [], "shall also have the right to"⟩,
        ⟨.effect, "owners and corporation", "cemetery lands vest in corporation and relocation lands in former owners", [], [], "", "", "", [], "shall pass to and vest in"⟩,
        ⟨.duty, "public service corporation", "remove and reinter bodies and structures before utilizing cemetery", [], [], "", "", "", [], "it shall remove the bodies and"⟩,
        ⟨.power, "court", "determine location and area of relocation cemetery lands", ["parties fail to agree"], [], "", "", "", [], "same shall be determined by the"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.permission, "public service corporation", "condemn needful lands to relocate railway, pipeline, wire line, road, bridge", [], [], "", "", "", [], "may acquire by the exercise of"⟩,
        ⟨.duty, "public service corporation", "convey relocated lands or property to owner", [], [], "", "", "", [], "and shall convey such lands or"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "public service corporation", "pay just compensation to owners and tenants", [], [], "", "", "", [], "just compensation shall be paid to"⟩,
        ⟨.procedure, "public service corporation", "conduct condemnation proceedings under Chapter 2 of Title 25.1", [], [], "", "", "", [], "The proceedings for this purpose shall"⟩,
        ⟨.permission, "public service corporation", "describe estate or interest of fee or less in application", [], [], "", "", "", [], "may describe in its application for"⟩,
        ⟨.effect, "public service corporation", "stated estate or interest vests upon payment", [], [], "", "", "", [], "such estate or interest as is"⟩,
        ⟨.duty, "commissioners or jurors", "consider actual damage to fee when less than fee taken", ["less than a fee is taken"], [], "", "", "", [], "shall take into consideration the actual"⟩,
        ⟨.right, "owner of property", "receive just compensation and damages upon condemnation", [], [], "", "", "", [⟨x42, "", none⟩], "nothing contained in § 62.1-97 shall"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.effect, "public service corporation", "deemed agreed to be bound by chapter provisions", ["exercises additional eminent domain powers under chapter"], [], "", "", "", [], "conclusively deemed to have agreed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_99 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "specified prior law", "continued in effect", [], [], "", "", "", [], "is continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62_1_69_42, c_s62_1_69_43, c_s62_1_69_44, c_s62_1_69_45, c_s62_1_69_46, c_s62_1_69_47, c_s62_1_69_48, c_s62_1_69_49, c_s62_1_69_50, c_s62_1_69_51, c_s62_1_69_52, c_s62_1_7, c_s62_1_70, c_s62_1_71, c_s62_1_72, c_s62_1_73, c_s62_1_74, c_s62_1_75, c_s62_1_76, c_s62_1_77, c_s62_1_78, c_s62_1_79, c_s62_1_8, c_s62_1_80, c_s62_1_80_1, c_s62_1_81, c_s62_1_82, c_s62_1_83, c_s62_1_84, c_s62_1_85, c_s62_1_86, c_s62_1_87, c_s62_1_88, c_s62_1_89, c_s62_1_9, c_s62_1_90, c_s62_1_91, c_s62_1_92, c_s62_1_93, c_s62_1_94, c_s62_1_95, c_s62_1_96, c_s62_1_97, c_s62_1_98, c_s62_1_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_1_69_42, c_s62_1_69_43, c_s62_1_69_44, c_s62_1_69_45, c_s62_1_69_46, c_s62_1_69_47, c_s62_1_69_48, c_s62_1_69_49, c_s62_1_69_50, c_s62_1_69_51, c_s62_1_69_52, c_s62_1_7, c_s62_1_70, c_s62_1_71, c_s62_1_72, c_s62_1_73, c_s62_1_74, c_s62_1_75, c_s62_1_76, c_s62_1_77, c_s62_1_78, c_s62_1_79, c_s62_1_8, c_s62_1_80, c_s62_1_80_1, c_s62_1_81, c_s62_1_82, c_s62_1_83, c_s62_1_84, c_s62_1_85, c_s62_1_86, c_s62_1_87, c_s62_1_88, c_s62_1_89, c_s62_1_9, c_s62_1_90, c_s62_1_91, c_s62_1_92, c_s62_1_93, c_s62_1_94, c_s62_1_95, c_s62_1_96, c_s62_1_97, c_s62_1_98, c_s62_1_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T62_1.N4
