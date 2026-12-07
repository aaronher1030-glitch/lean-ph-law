import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S3
import States.VA.Code.T19_2.S2
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T38_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T58_1.S0
import States.VA.Code.T5_1.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T64_2.S0

namespace States.VA.Rules.Code.T5_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T5_1.«s5.1-24»
noncomputable abbrev x1 : Sec := States.VA.Code.T5_1.«s5.1-25»
noncomputable abbrev x2 : Sec := States.VA.Code.T5_1.«s5.1-25.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T5_1.«s5.1-25.2»
noncomputable abbrev x4 : Sec := States.VA.Code.T5_1.«s5.1-25.3»
noncomputable abbrev x5 : Sec := States.VA.Code.T5_1.«s5.1-25.4»
noncomputable abbrev x6 : Sec := States.VA.Code.T5_1.«s5.1-30.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T5_1.«s5.1-30.10»
noncomputable abbrev x8 : Sec := States.VA.Code.T5_1.«s5.1-30.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T5_1.«s5.1-30.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T5_1.«s5.1-30.4»
noncomputable abbrev x11 : Sec := States.VA.Code.T5_1.«s5.1-30.5»
noncomputable abbrev x12 : Sec := States.VA.Code.T5_1.«s5.1-30.6»
noncomputable abbrev x13 : Sec := States.VA.Code.T5_1.«s5.1-30.7»
noncomputable abbrev x14 : Sec := States.VA.Code.T5_1.«s5.1-30.8»
noncomputable abbrev x15 : Sec := States.VA.Code.T5_1.«s5.1-30.9»
noncomputable abbrev x16 : Sec := States.VA.Code.T5_1.«s5.1-31»
noncomputable abbrev x17 : Sec := States.VA.Code.T5_1.«s5.1-32»
noncomputable abbrev x18 : Sec := States.VA.Code.T5_1.«s5.1-33»
noncomputable abbrev x19 : Sec := States.VA.Code.T5_1.«s5.1-34»
noncomputable abbrev x20 : Sec := States.VA.Code.T5_1.«s5.1-35»
noncomputable abbrev x21 : Sec := States.VA.Code.T5_1.«s5.1-36»
noncomputable abbrev x22 : Sec := States.VA.Code.T5_1.«s5.1-36.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T5_1.«s5.1-37»
noncomputable abbrev x24 : Sec := States.VA.Code.T5_1.«s5.1-38»
noncomputable abbrev x25 : Sec := States.VA.Code.T5_1.«s5.1-39»
noncomputable abbrev x26 : Sec := States.VA.Code.T5_1.«s5.1-39.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T5_1.«s5.1-4»
noncomputable abbrev x28 : Sec := States.VA.Code.T5_1.«s5.1-40»
noncomputable abbrev x29 : Sec := States.VA.Code.T5_1.«s5.1-41»
noncomputable abbrev x30 : Sec := States.VA.Code.T5_1.«s5.1-41.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T5_1.«s5.1-42»
noncomputable abbrev x32 : Sec := States.VA.Code.T5_1.«s5.1-43»
noncomputable abbrev x33 : Sec := States.VA.Code.T5_1.«s5.1-44»
noncomputable abbrev x34 : Sec := States.VA.Code.T5_1.«s5.1-45»
noncomputable abbrev x35 : Sec := States.VA.Code.T5_1.«s5.1-46»
noncomputable abbrev x36 : Sec := States.VA.Code.T5_1.«s5.1-47»
noncomputable abbrev x37 : Sec := States.VA.Code.T5_1.«s5.1-49»
noncomputable abbrev x38 : Sec := States.VA.Code.T5_1.«s5.1-5»
noncomputable abbrev x39 : Sec := States.VA.Code.T5_1.«s5.1-50»
noncomputable abbrev x40 : Sec := States.VA.Code.T5_1.«s5.1-51»
noncomputable abbrev x41 : Sec := States.VA.Code.T5_1.«s5.1-52»
noncomputable abbrev x42 : Sec := States.VA.Code.T5_1.«s5.1-53»
noncomputable abbrev x43 : Sec := States.VA.Code.T5_1.«s5.1-55»
noncomputable abbrev x44 : Sec := States.VA.Code.T5_1.«s5.1-7»
noncomputable abbrev x45 : Sec := States.VA.Code.T5_1.«s5.1-7.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T5_1.«s5.1-7.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T5_1.«s5.1-88.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T5_1.«s5.1-88.10»
noncomputable abbrev x49 : Sec := States.VA.Code.T5_1.«s5.1-88.2»
noncomputable abbrev x50 : Sec := States.VA.Code.T5_1.«s5.1-88.3»
noncomputable abbrev x51 : Sec := States.VA.Code.T5_1.«s5.1-88.4»
noncomputable abbrev x52 : Sec := States.VA.Code.T5_1.«s5.1-88.6»
noncomputable abbrev x53 : Sec := States.VA.Code.T5_1.«s5.1-88.7»
noncomputable abbrev x54 : Sec := States.VA.Code.T5_1.«s5.1-88.8»
noncomputable abbrev x55 : Sec := States.VA.Code.T5_1.«s5.1-88.9»
noncomputable abbrev x56 : Sec := States.VA.Code.T5_1.«s5.1-89»
noncomputable abbrev x57 : Sec := States.VA.Code.T5_1.«s5.1-9»
noncomputable abbrev x58 : Sec := States.VA.Code.T5_1.«s5.1-9.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T5_1.«s5.1-9.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T5_1.«s5.1-9.3»
noncomputable abbrev x61 : Sec := States.VA.Code.T5_1.«s5.1-9.5»
noncomputable abbrev x62 : Sec := States.VA.Code.T5_1.«s5.1-9.6»
noncomputable abbrev x63 : Sec := States.VA.Code.T5_1.«s5.1-9.7»
noncomputable abbrev x64 : Sec := States.VA.Code.T5_1.«s5.1-9.8»
noncomputable abbrev x65 : Sec := States.VA.Code.T5_1.«s5.1-9.9»
noncomputable abbrev x66 : Sec := States.VA.Code.T5_1.«s5.1-90»
noncomputable abbrev x67 : Sec := States.VA.Code.T5_1.«s5.1-90.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T5_1.«s5.1-91»
noncomputable abbrev x69 : Sec := States.VA.Code.T5_1.«s5.1-92»
noncomputable abbrev x70 : Sec := States.VA.Code.T5_1.«s5.1-93»
noncomputable abbrev x71 : Sec := States.VA.Code.T5_1.«s5.1-94»
noncomputable abbrev x72 : Sec := States.VA.Code.T5_1.«s5.1-95»
noncomputable abbrev x73 : Sec := States.VA.Code.T5_1.«s5.1-96»
noncomputable abbrev x74 : Sec := States.VA.Code.T5_1.«s5.1-97»
noncomputable abbrev x75 : Sec := States.VA.Code.T5_1.«s5.1-98»
noncomputable abbrev x76 : Sec := States.VA.Code.T5_1.«s5.1-99»

noncomputable def c_s5_1_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "punished by fine or imprisonment", [], ["otherwise specifically provided"], "", "fine <= $100; jail <= 1 month", "", [], "shall be deemed guilty of a misdemeanor"⟩,
        ⟨.penalty, "person operating airport without permit", "fined per separate daily offense", [], ["government, political subdivision, or agency"], "", "$100 to $500 per offense", "", [⟨States.VA.Code.T5_1.«s5.1-8», "", none⟩], "fined not less than $100 nor more than $500"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "nonresident", "operate aircraft not for hire under Board regulations", ["certified under federal and home state laws"], [], "", "", "", [], "may operate aircraft engaged in operations other than for hire"⟩,
        ⟨.duty, "owner of nonresident aircraft", "license aircraft with Department for intrastate operations for hire", [], [], "", "", "", [], "must be licensed with the Department in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "erect structure penetrating airport zones without permit", [], ["locality has height ordinance preventing penetration"], "", "", "", [], "unlawful for any person to erect"⟩,
        ⟨.exemption, "structure", "section does not apply", ["locality has qualifying height ordinance"], [], "", "", "", [⟨x2, "", none⟩], "not apply to any structure to"⟩,
        ⟨.definition, "\"structure\"", "any object constructed or erected by man", [], [], "", "", "", [], "\"structure\" shall mean any object, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "any person", "apply to Department for permit", [], [], "", "", "", [⟨x2, "", none⟩], "make application to the Department for"⟩,
        ⟨.duty, "Department", "forward application immediately to Board", [], [], "", "", "", [], "forwarded immediately to the Board"⟩,
        ⟨.duty, "Department", "review application and submit contents in writing to Board", [], [], "as expeditiously as possible", "", "", [], "Department shall undertake an appropriate review"⟩,
        ⟨.duty, "Board", "hold public hearing with notice", [], [], "not less than 30 days after notice", "", "", [], "shall hold a public hearing not"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "issue permit requested", ["structure will not endanger aircraft using airways"], [], "", "", "", [], "shall issue the permit requested"⟩,
        ⟨.duty, "Board", "refuse issuance of permit", ["structure will create hazard to aircraft"], [], "", "", "", [], "refuse the issuance of such a"⟩,
        ⟨.power, "Board", "require warning lights and hazard-reducing devices as condition", [], [], "", "", "", [], "require the installation and maintenance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_25_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department", "apply to circuit court for injunctive relief", ["structure erection commences without required permit"], [], "", "", "", [⟨x2, "", none⟩], "power to apply forthwith to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "\"Authority\"", "Virginia Resources Authority created in Title 62.1 Chapter 21", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources Authority"⟩,
        ⟨.definition, "\"Cost\"", "total reasonable and necessary costs incurred by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "\"Fund\"", "Virginia Airports Revolving Fund created by this chapter", [], [], "", "", "", [], "\"Fund\" means the Virginia Airports Revolving"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "\"Local government\"", "any county, city, town, or other political subdivision", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "\"Project\"", "all or part of airport as defined in § 5.1-1", [], [], "", "", "", [], "\"Project\" means all or any part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_30_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "provisions of this chapter", "liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "The provisions of this chapter shall be"⟩,
        ⟨.effect, "provisions of this chapter", "controlling over inconsistent provisions of other law", [], [], "", "", "", [], "the provisions of this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "General Assembly", "set apart permanent Virginia Airports Revolving Fund", [], [], "", "", "", [], "set apart as a permanent and perpetual"⟩,
        ⟨.duty, "Authority", "administer Fund and establish loan terms per agreement with Board", [], [], "", "", "", [], "Authority shall administer and manage the Fund"⟩,
        ⟨.duty, "Board", "direct distribution of loans from Fund to local governments", [], [], "", "", "", [], "Board shall direct the distribution of loans"⟩,
        ⟨.duty, "Board", "develop guidance document governing project eligibility and priority criteria", [], [], "", "", "", [], "Board shall, after consultation with all interested"⟩,
        ⟨.power, "Authority", "employ officers, employees, agents, advisers and consultants", [], [], "", "", "", [], "granted the power to employ officers"⟩,
        ⟨.permission, "Authority", "disburse reasonable administrative costs, expenses, and approved management fee", [], [], "", "", "", [], "Authority may disburse from the Fund its"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Authority", "deposit Fund money in qualified Virginia banks or savings institutions", [], [], "", "", "", [], "All money belonging to the Fund shall"⟩,
        ⟨.procedure, "Executive Director of the Authority or designated officers", "pay account money by signed check", [], [], "", "", "", [], "money in these accounts shall be paid"⟩,
        ⟨.power, "Authority", "require deposits to be prudently secured", [], [], "", "", "", [], "if required by the Authority, be secured"⟩,
        ⟨.permission, "qualified financial institutions", "give security for Fund deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩,
        ⟨.prohibition, "Authority", "not commingle Fund money with other Authority money", [], [], "", "", "", [], "Money in the Fund shall not be"⟩,
        ⟨.power, "Authority", "invest or reinvest idle Fund money in lawful public securities", [], [], "", "", "", [], "may be invested or reinvested by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Authority", "collect amounts due under loans to local governments", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "empowered to collect, or to authorize others"⟩,
        ⟨.power, "Authority", "institute proceedings in appropriate circuit court to recover amounts due", [], [], "", "", "", [], "Proceedings to recover amounts due to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Fund", "use money solely to make loans to local governments", [], ["otherwise provided in this chapter"], "", "", "", [], "money in the Fund shall be used"⟩,
        ⟨.duty, "Board", "designate recipient local governments, loan purposes, and amounts in writing", [], [], "following consultation with Authority", "", "", [], "shall be designated in writing by the"⟩,
        ⟨.prohibition, "Fund", "make loan exceeding project cost, refinanced principal, plus financing expenses", [], [], "", "", "", [], "No loan from the Fund shall exceed"⟩,
        ⟨.power, "Authority", "determine interest rate and terms and conditions of loan", [], ["otherwise provided in this chapter"], "", "", "", [], "Authority shall determine the interest rate"⟩,
        ⟨.duty, "local government", "evidence each loan by duly authorized and executed bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by appropriate"⟩,
        ⟨.power, "Authority", "require necessary or convenient documents, instruments, certificates, and legal opinions", [], [], "", "", "", [], "Authority is authorized to require in connection"⟩,
        ⟨.power, "local governments borrowing money", "perform acts, take actions, adopt proceedings, and make contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consent to and approve modification in loan terms", [], ["rights of registered owners of Authority bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Authority", "require covenant to establish and collect sufficient rents, rates, and charges", [], [], "", "", "", [], "Authority may require, as a condition"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "Authority", "require covenant to create and maintain special funds for loan payment", [], [], "", "", "", [], "Create and maintain a special fund"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 7⟩, [⟨.power, "Authority", "require covenant to procure loan insurance, guarantees, collateral, or credit supports", [], [], "", "", "", [], "The procurement of insurance, guarantees, letters"⟩], true⟩,
    ⟨⟨x11, "4/b", some 8⟩, [⟨.power, "Authority", "require covenant to combine projects and pledge combined revenues to secure loan", [], [], "", "", "", [], "The combination of one or more projects"⟩], true⟩,
    ⟨⟨x11, "4/c", some 9⟩, [⟨.power, "Authority", "require covenant for maintenance, replacement, renewal, and repair of project", [], [], "", "", "", [], "The maintenance, replacement, renewal, and repair"⟩], true⟩,
    ⟨⟨x11, "4/d", some 10⟩, [⟨.power, "Authority", "require covenant to procure casualty and liability insurance", [], [], "", "", "", [], "The procurement of casualty and liability insurance"⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.power, "Authority", "require covenant to obtain review of accounting and internal controls", [], [], "", "", "", [], "Obtain a review of the accounting and"⟩,
        ⟨.power, "Authority", "request additional reviews at any time during term of loan", [], [], "", "", "", [], "Authority may request additional reviews at any"⟩,
        ⟨.power, "anyone receiving report", "request an additional review", [], [], "", "", "", [⟨x15, "", none⟩], "anyone receiving a report in accordance with"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_1_30_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Authority", "pledge, assign or transfer Fund assets to banks or trust companies", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "The Authority is empowered at any time"⟩,
        ⟨.effect, "interests of the Fund", "subordinate to rights of the trustee under the transfer", [], [], "", "", "", [], "The interests of the Fund in any"⟩,
        ⟨.power, "trustee", "apply pledged assets or payments to bonds of the Authority", ["funds not available from other pledged sources"], [], "", "", "", [], "may be applied by the trustee thereof"⟩,
        ⟨.power, "trustee", "sell pledged assets and apply net proceeds to bonds", ["payments are insufficient for such purpose"], [], "", "", "", [], "the trustee is empowered to sell any"⟩,
        ⟨.effect, "pledged assets, payments, or earnings", "remain part of Fund subject to pledge until no longer required", [], [], "", "", "", [], "shall remain part of the Fund but"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Authority", "sell any loan or interest therein made under this chapter", [], [], "", "", "", [], "The Authority is empowered at any time"⟩,
        ⟨.effect, "net proceeds of sale", "designated for deposit to and become part of Fund", [], [], "", "", "", [], "The net proceeds of sale remaining after"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Authority", "do any act necessary or convenient to exercise granted powers", [], [], "", "", "", [], "The Authority is authorized to do any"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_30_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board, in conjunction with Authority", "report annually on all Fund loans to General Assembly and Governor", [], [], "on or before December 1", "", "", [], "The Board, in conjunction with the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "cities, incorporated towns, and counties", "acquire land and establish, construct, maintain, and operate airports", [], ["county acts extraterritorially without political subdivision's consent", "permission of Board not obtained"], "", "", "", [], "All cities, incorporated towns and counties"⟩,
        ⟨.prohibition, "city, town, or county", "establish or operate any airport without obtaining Board permission", [], [], "", "", "", [], "no such city, town or county shall"⟩,
        ⟨.power, "governing body of county, city, or town", "create airport authority empowered to exercise powers in this section", [], [], "", "", "", [], "The governing body of a county, city"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county, city, or town", "acquire easements or privileges outside boundaries for unobstructed airspace", ["necessary to provide unobstructed airspace for aircraft"], [], "", "", "", [], "any such county, city or town may"⟩,
        ⟨.power, "county, city, or town", "acquire right of easement to place and maintain hazard markers", [], [], "", "", "", [], "may also acquire in like manner, for"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "lands, easements, or privileges", "deemed acquired for public purpose and necessity under Virginia Constitution", [], [], "", "", "", [], "are hereby declared to be acquired, owned"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "city, incorporated town or county", "acquire private property for airport or landing field by purchase", ["able to agree with owners"], [], "", "", "", [], "shall be acquired by purchase"⟩,
        ⟨.power, "cities, incorporated towns or counties", "exercise eminent domain for necessary airport and landing field lands", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "granted full power to exercise the right"⟩,
        ⟨.power, "county, city or town", "acquire hazard and approach easements by condemnation proceedings", [], [], "", "", "", [], "and may acquire in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "two or more political subdivisions", "jointly exercise powers, rights, and authority granted under this article", [], [], "", "", "", [], "may be exercised and enjoyed jointly"⟩,
        ⟨.power, "political subdivisions acting jointly", "enter agreements for exercise and enjoyment of joint powers", [], [], "", "", "", [], "may enter into such agreements"⟩,
        ⟨.power, "political subdivisions acting jointly", "seek and obtain loans for airport capital improvements", [], [], "", "", "", [], "power to seek and obtain loans"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "agreement under § 5.1-35", "create governing board, commission, authority or body to exercise powers", [], [], "", "", "", [⟨x20, "", none⟩], "may provide for the creation of"⟩,
        ⟨.permission, "member of governing body of political subdivision", "serve as member of joint board, commission, authority or body", [], [], "", "", "", [⟨x20, "", none⟩], "may serve as a member"⟩,
        ⟨.duty, "agreement under § 5.1-35", "specify name, composition, powers, and duties of created body", [], [], "", "", "", [⟨x20, "", none⟩], "Such agreement shall specify the name"⟩,
        ⟨.duty, "created board, commission, authority or body", "conduct all airport proceedings and license applications in its name", ["board, commission, authority or body is created"], [], "", "", "", [], "shall be in its name"⟩,
        ⟨.purpose, "General Assembly", "declare created body has same powers, but no greater than localities", [], [], "", "", "", [⟨x20, "", none⟩], "intent of § 5.1-35 and this section"⟩,
        ⟨.effect, "joint airport authority in existence July 1 1994", "continues in lawful existence even if all but one subdivision withdraws", [], [], "", "", "", [], "shall be continued in lawful existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_36_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body of county", "appropriate public funds for initial airport construction in adjoining locality", [], [], "", "", "", [], "authorized to make appropriations of public funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "counties, cities and towns", "establish and operate airports over public waters and submerged lands", [], [], "", "", "", [], "include the power to establish, maintain and operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "counties, cities or towns", "zone property without limitation by this article", [], [], "", "", "", [], "shall not be limited by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "county, city or town", "employ or dispose of acquired easements or rights except for original purposes", [], ["transferred to Virginia Aviation Board"], "", "", "", [⟨States.VA.Code.T5_1.«s5.1-2.2», "", none⟩, ⟨States.VA.Code.T5_1.«s5.1-2.2:1», "", none⟩], "No easements, rights or privileges acquired"⟩,
        ⟨.effect, "easements, rights and privileges over adjacent lands", "terminate and revert to grantor upon abandonment of airport", [], [], "upon abandonment of any airport", "", "", [], "shall thereupon terminate and revert back"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_39_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "county, city, town, or airport commission", "use, lease or convey airport property for industrial development purposes", ["written approval of Director of Aviation obtained", "written approval of FAA obtained if pledged"], [], "", "", "", [⟨x25, "", none⟩], "may use, lease or convey"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "purchase aircraft for use of Department", [], [], "", "", "within limits of appropriations", [], "authorized to purchase aircraft for the use"⟩,
        ⟨.prohibition, "Department", "purchase new or used executive aircraft", [], ["requested in Governor budget and approved by Assembly"], "", "", "", [], "Department shall not purchase any new"⟩,
        ⟨.power, "Department", "purchase land and construct, maintain, improve aviation facilities", [], [], "", "", "within the Commonwealth", [], "purchase land for and to construct"⟩,
        ⟨.prohibition, "any person", "transfer or use appropriations for other purpose", [], [], "", "", "", [], "neither the appropriations nor any part thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "political subdivision or licensed public use airport", "lease acquired land for aviation purposes or to federal government", ["certifies lease meets terms of state and federal grants"], [], "", "", "", [], "may individually, or jointly where so operated, lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "governing body or other proper authority", "construct, improve, equip, maintain and operate airport or delegate jurisdiction", [], [], "", "", "", [], "may construct, improve, equip, maintain and operate"⟩,
        ⟨.permission, "member of governing body", "serve as member of airport management board or body", [], [], "", "", "", [], "may also serve as a member"⟩,
        ⟨.prohibition, "city, town or county", "operate airport without first obtaining permission of the Board", [], [], "", "", "", [], "No such city, town or county, however, shall"⟩,
        ⟨.power, "governing body or other authority", "seek and obtain loans for capital improvements to airport", [], [], "", "", "", [], "shall have the power to seek and obtain loans"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_41_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governing body or airport authority", "require boarding fee on departing passengers by ordinance or bylaw", [], [], "", "not to exceed two dollars per person", "", [], "shall have the power by ordinance or by bylaw"⟩,
        ⟨.effect, "authority heretofore granted", "unaffected by this section", [], [], "", "", "", [], "Nothing herein contained shall affect any authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "city, town or county", "pay for acquired real property by appropriations or bond proceeds", [], [], "", "", "", [], "may be paid for by the appropriation"⟩,
        ⟨.power, "city, town or county", "issue bonds for airport acquisition purposes", ["approved at referendum if referendum is generally required"], [], "", "", "", [], "is hereby authorized to issue bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "political subdivision", "pay expenses of airport construction, improvement, equipment, maintenance, and operation", [], [], "", "", "", [], "expenses of such construction, improvement, equipment, maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_44 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governing body, board, commission, authority, or designated officer", "adopt regulations and establish fees or charges for airport use", [], ["in conflict with rules adopted by Board"], "", "", "", [⟨x21, "", none⟩], "may adopt regulations not in conflict"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_45 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "governing body of city, town or county", "appropriate or raise by taxation funds to implement chapter", [], [], "", "", "", [], "may appropriate or cause to be raised"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_46 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "county, city or town", "accept federal and other moneys for airport facilities and comply with federal laws", [], [], "", "", "", [], "may accept, receive and receipt for federal moneys"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_47 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "county, city or town", "submit airport project application to FAA", [], ["project and application first approved by Department"], "", "", "", [], "no county, city or town, whether acting alone"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "Department of Transportation", "build roads to airports and landing fields open to public use", [], [], "", "", "", [], "authorized to build roads to airports"⟩,
        ⟨.permission, "Department of Transportation", "pay cost of roads from allocated highway funds", [], [], "", "", "", [], "pay out of highway funds"⟩,
        ⟨.permission, "Department of Transportation", "construct, maintain, improve public aviation facilities with Department of Aviation", [], [], "", "", "", [], "construct, maintain and improve airports"⟩,
        ⟨.duty, "Department of Aviation", "pay actual cost to Department of Transportation", [], [], "", "", "", [], "actual cost thereof to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "resident, nonresident, or commercial owner", "register aircraft with Department before operating in Commonwealth", ["resident owning civil aircraft, nonresident aircraft based >90 days, or operating aerial application or intrastate carrier"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-60.1», "", none⟩], "shall register such aircraft with the Department"⟩,
        ⟨.exemption, "owner of unmanned aircraft", "registration of unmanned aircraft", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-60.1», "", none⟩], "shall not be required to register such aircraft"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Department", "provide for issuance, expiration, suspension, revocation of registration", [], [], "", "", "", [], "The Department shall provide for the issuance"⟩,
        ⟨.effect, "aircraft registration", "considered the licensure required by Title 58.1 Chapter 15", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1500», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1504», "", none⟩], "shall be considered the licensure required"⟩,
        ⟨.duty, "Department", "furnish necessary forms for noncommercial single aircraft registration", [], [], "", "", "", [], "Department shall furnish any necessary forms"⟩,
        ⟨.permission, "Department", "assess fee for noncommercial single aircraft registration", [], [], "", "<=$30 annually", "", [], "may assess a fee for such issuance"⟩,
        ⟨.permission, "Department", "offer multiyear noncommercial single aircraft registrations", [], [], "", "<=3 years", "", [], "may offer multiyear noncommercial single aircraft"⟩,
        ⟨.effect, "fee for multiyear noncommercial single aircraft", "fee caps: $55 for two-year, $70 for three-year", [], [], "", "<=$55 for 2-yr, <=$70 for 3-yr", "", [], "total fee for two-year registrations shall not"⟩,
        ⟨.permission, "Department", "issue commercial single, commercial fleet, or noncommercial dealer fleet registrations", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Department may, in lieu of issuing aircraft"⟩,
        ⟨.permission, "Department", "assess fee for noncommercial dealer fleet registration", [], [], "", "<=$75 annually", "", [], "assess a fee not in excess of $75"⟩,
        ⟨.permission, "Department", "offer multiyear noncommercial dealer fleet registrations", [], [], "", "<=3 years", "", [], "may offer multiyear noncommercial dealer fleet"⟩,
        ⟨.effect, "fee for multiyear noncommercial dealer fleet", "fee caps: $125 for two-year, $150 for three-year", [], [], "", "<=$125 for 2-yr, <=$150 for 3-yr", "", [], "total fee for two-year registrations shall not exceed $125"⟩,
        ⟨.permission, "Department", "assess fee for commercial fleet registrations", [], [], "", "<=$150 annually", "", [], "assess a fee not in excess of $150"⟩,
        ⟨.permission, "Department", "offer multiyear commercial fleet registrations", [], [], "", "<=3 years", "", [], "may offer multiyear commercial fleet registrations"⟩,
        ⟨.effect, "fee for multiyear commercial fleet registrations", "fee caps: $250 for two-year, $300 for three-year", [], [], "", "<=$250 for 2-yr, <=$300 for 3-yr", "", [], "total fee for two-year registrations shall not exceed $250"⟩,
        ⟨.effect, "fee for commercial single aircraft registration", "capped at $40 annually", [], [], "", "<=$40 annually", "", [], "fee for a commercial single aircraft registration"⟩,
        ⟨.permission, "Department", "offer multiyear commercial single aircraft registrations", [], [], "", "<=3 years", "", [], "may offer multiyear commercial single aircraft"⟩,
        ⟨.effect, "fee for multiyear commercial single aircraft", "fee caps: $70 for two-year, $95 for three-year", [], [], "", "<=$70 for 2-yr, <=$95 for 3-yr", "", [], "total fee for two-year registrations shall not exceed $70"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.exemption, "aircraft owner", "registration of aircraft brought solely for major maintenance/repair", [], [], "", "", "", [⟨x38, "A", some 0⟩], "no aircraft shall be required to be registered"⟩,
        ⟨.duty, "aircraft owner", "provide proof of out-of-state base and work invoices", ["claiming maintenance or repair exemption"], [], "", "", "", [], "An aircraft owner shall provide proof that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "Commonwealth Transportation Board", "construct, maintain or cooperate on flight strips, airfields and roads", ["requested by federal agency"], [], "", "", "", [], "construct and maintain, or cooperate with"⟩,
        ⟨.power, "Department", "acquire real property or air rights by gift, purchase, or eminent domain", [], [], "", "", "", [], "acquire in the name of the Commonwealth"⟩,
        ⟨.procedure, "Commissioner of Highways", "exercise eminent domain in same manner as for highway purposes", [], [], "", "", "", [], "exercise of the power of eminent domain"⟩,
        ⟨.permission, "Department", "enter, take possession, and proceed with construction prior to title acquisition", [], [], "", "", "", [], "enter upon and take possession"⟩,
        ⟨.prohibition, "Department", "expend funds not provided by federal government", [], [], "", "", "", [], "expend only such funds as may"⟩,
        ⟨.power, "Department", "direct Commissioner of Highways to convey property to United States", ["requested by federal funding agency"], [], "", "", "", [], "convey, by deed executed in the name"⟩,
        ⟨.power, "Department", "authorize US agency to use property", ["title retained by Commonwealth"], [], "", "", "", [], "authorize any agency of the United States"⟩,
        ⟨.power, "Department", "sell unneeded property and direct conveyance to purchaser", ["property no longer needed for acquired purpose"], [], "", "", "", [], "sell the same for such consideration"⟩,
        ⟨.procedure, "Department", "pay sale proceeds to credit of highway fund", [], ["terms of grant provide otherwise"], "", "", "", [], "paid into the treasury of Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_51 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Commonwealth Transportation Fund", "special fund within Commonwealth Transportation Fund for aviation administration and promotion", [], [], "", "", "", [], "constituted a special fund within the Commonwealth"⟩,
        ⟨.duty, "Department", "expend at least 35 percent on carrier and reliever airports", [], [], "", ">= 35%", "", [], "at least thirty-five percent thereof computed"⟩,
        ⟨.effect, "special fund balances and interest", "balances remain available for subsequent years and interest accrues to fund", [], [], "after July 1, 1998", "", "", [], "balances remaining in this fund"⟩,
        ⟨.duty, "Board", "consider capacities of all airports within affected geographic region", [], [], "", "", "", [], "Board shall take into account the capacities"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_52 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "Department", "expend and disburse special fund through Comptroller warrants", [], [], "", "", "", [], "special fund shall be expended and"⟩,
        ⟨.permission, "Department", "provide expenditures and disbursements as grants or loans", [], [], "", "", "", [], "may be in the form of"⟩,
        ⟨.power, "Board", "fix terms, conditions, interest rates, and repayment terms", [], [], "", "", "", [], "fixed by the Board and"⟩,
        ⟨.duty, "Board", "consider capacities of all airports in affected region", [], [], "", "", "", [], "Board shall take into account the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_53 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Comptroller", "segregate aviation fuel tax amounts on books", [], [], "", "", "", [⟨x40, "", none⟩], "segregate the amounts paid into the"⟩,
        ⟨.prohibition, "anyone", "use segregated fund for unauthorized purposes", [], [], "", "", "", [], "no portion of such fund"⟩,
        ⟨.prohibition, "Comptroller", "cover segregated fund into state general fund", [], [], "", "", "", [], "no portion of the same shall"⟩,
        ⟨.appropriation, "General Assembly", "irrevocably appropriate special fund for aviation purposes", [], [], "", "", "", [], "being hereby irrevocably appropriated for promotion"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "anyone", "use special fund for recurring expenditures", [], ["Department deems expenditure necessary for public safety"], "", "", "", [], "No part of such special fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "person", "secure license from the Department", [], ["provided in § 5.1-7.2"], "before operating airport or landing area", "", "", [⟨x45, "", none⟩], "shall first secure from the Department"⟩,
        ⟨.duty, "applicant", "apply on prescribed form with fee", [], [], "", "<= $100", "", [], "application therefor shall be made on"⟩,
        ⟨.effect, "license", "valid up to seven years and renewed every seven years", [], [], "", "", "", [], "issued for a period not to exceed"⟩,
        ⟨.duty, "Department", "require applicant to furnish proof of financial responsibility", [], [], "before issuing license", "", "", [⟨x53, "", none⟩], "require the holder of such license"⟩,
        ⟨.prohibition, "person", "operate unapproved airport or landing area open to public", [], [], "", "", "", [], "unlawful for any person to operate"⟩,
        ⟨.duty, "Department", "investigate airport location and runway orientation for safety", [], [], "before issuing new airport license", "", "", [], "Department shall investigate the location of"⟩,
        ⟨.prohibition, "Department", "grant license if airport endangers aircraft and lacks safety", [], [], "", "", "", [], "license shall not be granted"⟩,
        ⟨.effect, "airport required to be licensed under § 5.1-7.2", "must meet proximity criterion and regulation requirement only", [], [], "", "", "", [⟨x45, "", none⟩], "To be licensed, an airport required"⟩,
        ⟨.power, "Board", "adopt regulations for airport safety licensure requirements", [], [], "", "", "", [], "Board may, by regulation, adopt any"⟩,
        ⟨.exemption, "airport with pre-October 1, 1995 license", "exempt from noncomplying minimum standards", [], ["caused by natural growth"], "remains active public-use facility", "", "", [], "shall be exempt from having to"⟩,
        ⟨.duty, "airport ceased open to public for one year", "comply with all applicable minimum standards for licensure", [], [], "upon reopening", "", "", [], "required to comply with all applicable"⟩,
        ⟨.duty, "Department", "consider agency comments and cause public hearing", ["listed in Virginia Air Transportation Plan"], [], "before initial license issue", "", "", [], "Department shall consider the reviews and"⟩,
        ⟨.duty, "Department of Environmental Quality", "conduct public hearing in airport jurisdiction", [], [], "notice published at least 10 days advance", "", "", [], "public hearing required by this section"⟩,
        ⟨.duty, "Department", "describe runways and landing area on license", [], [], "", "", "", [], "Any license issued shall describe the"⟩,
        ⟨.duty, "person", "apply for revised license", [], [], "extending runway or adding new runways", "", "", [], "revised license shall be applied for"⟩,
        ⟨.duty, "Department", "consider agency comments and cause public hearing for changes", ["listed in Virginia Air Transportation Plan"], [], "revising license", "", "", [], "Department shall consider the reviews and"⟩,
        ⟨.permission, "Department and Department of Environmental Quality", "rely on federal environmental public hearing or document", [], [], "", "", "", [], "may rely on such document or"⟩,
        ⟨.power, "Department", "issue conditional licenses or revoke license", ["airport fails to meet licensure requirements"], [], "", "", "", [], "Department may issue conditional licenses to"⟩,
        ⟨.right, "aggrieved party", "appeal license grant or refusal to circuit court", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "have a right of appeal to"⟩,
        ⟨.duty, "Department", "issue new licenses describing runways without charge", [], [], "on or before October 1, 1995", "", "", [], "issued new licenses, without charge, on"⟩,
        ⟨.power, "Department", "stagger length of new license terms", [], [], "", "", "", [], "length of the new license term"⟩,
        ⟨.permission, "Department", "issue new license if airport landing area noncompliant", [], [], "", "", "", [], "new license may be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_7_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "owner of private landing area", "register landing area with Department and FAA", ["not within 5 miles of commercial airport", "not open to general public"], [], "", "", "", [], "only be required to register, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_7_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/_1", some 1⟩, [⟨.definition, "Fee", "payment to landowner for use of premises", [], [], "", "", "", [⟨x46, "B", some 4⟩, ⟨x46, "C", some 5⟩], "\"Fee\" means any payment or payments"⟩], true⟩,
    ⟨⟨x46, "A/_2", some 2⟩, [⟨.definition, "Land or premises", "privately owned landing area registered with Department and FAA", [], [], "", "", "", [⟨x45, "", none⟩], "\"Land\" or \"premises\" means any privately"⟩], true⟩,
    ⟨⟨x46, "A/_3", some 3⟩, [⟨.definition, "Landowner", "legal title holder, lessee, occupant, or person in control", [], [], "", "", "", [], "\"Landowner\" means the legal title holder"⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [⟨.exemption, "landowner", "not liable for ordinary negligence related to conditions on premises", [], ["commercial operation conducted on premises"], "", "", "", [], "landowner shall not be liable for ordinary"⟩], true⟩,
    ⟨⟨x46, "C", some 5⟩, [], true⟩,
    ⟨⟨x46, "C/1", some 6⟩, [⟨.effect, "landowner", "does not represent premises are safe", [], [], "giving permission to operate aircraft", "", "", [⟨x46, "B", some 4⟩], "Impliedly or expressly represent that the premises"⟩], true⟩,
    ⟨⟨x46, "C/2", some 7⟩, [⟨.effect, "landowner", "does not grant invitee status or duty of care", [], [], "giving permission to operate aircraft", "", "", [⟨x46, "B", some 4⟩], "Grant invitee status or its corresponding duty"⟩], true⟩,
    ⟨⟨x46, "C/3", some 8⟩, [⟨.effect, "landowner", "does not assume responsibility or liability for acts", [], ["as provided in subsection D"], "giving permission to operate aircraft", "", "", [⟨x46, "B", some 4⟩, ⟨x46, "D", some 9⟩], "Assume responsibility for or incur liability"⟩], true⟩,
    ⟨⟨x46, "D", some 9⟩, [⟨.effect, "this section", "does not limit liability for gross negligence, willful failure, or fees", [], [], "", "", "", [⟨x46, "B", some 4⟩, ⟨x46, "C", some 5⟩], "Nothing contained in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_1_88_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "Department", "register aircraft without proof of financial responsibility", [], ["public aircraft", "balloon"], "", "", "", [], "No aircraft, as defined in § 5.1-1"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_88_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "insurer", "cancel insurance policy without 30 days notice", [], ["nonpayment of premiums", "subsequent certified policy effective"], "30 days after notice filed", "", "", [], "No policy of insurance issued pursuant"⟩,
        ⟨.effect, "insurance policy", "terminate on effective date of subsequent certified policy", ["airport designated in both policies"], [], "", "", "", [], "subsequent policy procured and certified"⟩,
        ⟨.duty, "insurer", "file notice of cancellation with Department", ["policy is canceled for nonpayment"], [], "", "", "", [], "notice of cancellation shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_88_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], true⟩,
    ⟨⟨x49, "A/1", some 1⟩, [⟨.effect, "liability insurance policy", "constitutes proof of financial responsibility", [], [], "", "$50,000/$100,000/$25,000 or $250,000", "", [⟨x47, "", none⟩], "The issuance, by an insurance company"⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.effect, "surety bond", "constitutes proof of financial responsibility", [], [], "", "", "", [⟨x49, "A/1", some 1⟩], "The execution of a bond by"⟩], true⟩,
    ⟨⟨x49, "A/3", some 3⟩, [⟨.effect, "cash or letter of credit", "constitutes proof of financial responsibility", [], [], "", "$250,000", "", [⟨States.VA.Code.T2_2.«s2.2-4701», "", none⟩], "The delivery to the Department of"⟩,
        ⟨.duty, "Department", "place delivered funds or securities with State Treasurer", [], [], "", "", "", [], "placed by it in the custody"⟩], true⟩,
    ⟨⟨x49, "B", some 4⟩, [⟨.permission, "ultralight owner", "satisfy financial responsibility with $100,000 single limit policy", [], [], "", "$100,000", "", [⟨x47, "", none⟩], "satisfied by the issuance as to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_88_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "specified motor vehicle insurance statutes", "apply to evidence of financial responsibility", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-424», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-447», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-448», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-449», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-450», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-451», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-452», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-456», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-457», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-458», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-461», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-463», "", none⟩], "shall apply to all policies of"⟩,
        ⟨.definition, "Commissioner", "Director of the Department of Aviation", [], [], "", "", "", [], "whenever the word \"Commissioner\" appears"⟩,
        ⟨.definition, "Department or Department of Motor Vehicles", "includes Department of Aviation", [], [], "", "", "", [], "whenever the word \"Department\" or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_88_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "insurer or surety", "cancel policy or bond without 30 days notice", [], ["nonpayment of premiums", "subsequent policy or bond certified"], "30 days after notice filed", "", "", [], "No policy of insurance or corporate surety"⟩,
        ⟨.effect, "insurance or corporate surety bond", "terminate on effective date of subsequent certified policy", ["designated in both policies or bonds"], [], "", "", "", [], "subsequent policy or corporate surety bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_88_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "parachute jump training school operator", "disclose to students whether liability insurance is maintained", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩], "Every person operating a parachute jump"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.procedure, "parachute jump training school operator", "provide disclosure in writing to every student", [], [], "prior to commencement of training", "", "", [⟨x52, "A", some 0⟩], "The disclosure required by this section"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.penalty, "person failing to provide required disclosure", "Class 3 misdemeanor", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨x52, "B", some 1⟩], "Any person failing to provide the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1_88_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "Department", "license airport or landing area", [], ["applicant furnishes proof of financial responsibility"], "", "", "", [], "No airport or landing area shall"⟩,
        ⟨.exemption, "private-use airport near licensed public-use airport", "provide proof of financial responsibility", ["within five miles of licensed airport"], [], "", "", "", [], "Private-use airports required to be licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_88_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "liability insurance policy of $1,000,000 per accident", "constitutes proof of financial responsibility", [], [], "", "$1,000,000", "", [⟨x53, "", none⟩], "The issuance, by an insurance company"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "delivery of $1,000,000 cash or eligible securities", "constitutes proof of financial responsibility", [], [], "", "$1,000,000", "", [⟨x53, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1502», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-1505», "", none⟩], "The delivery to the Department of"⟩,
        ⟨.duty, "Department", "place delivered money or securities with State Treasurer", [], [], "", "", "", [], "placed by it in the custody"⟩,
        ⟨.effect, "money or securities in custody of State Treasurer", "subject to execution to satisfy judgment", [], [], "", "", "", [], "shall be subject to execution to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_88_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "incorporated motor vehicle financial responsibility sections", "apply to aviation policies or evidence of responsibility", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-424», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-447», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-452», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-456», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-458», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-461», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-463», "", none⟩], "The provisions of §§ 46.2-424, 46.2-447"⟩,
        ⟨.definition, "Commissioner", "Director of the Department of Aviation", [], [], "", "", "", [], "\"Commissioner\" appears in any of said"⟩,
        ⟨.definition, "Department or Department of Motor Vehicles", "Department of Aviation", [], [], "", "", "", [], "\"Department\" or \"Department of Motor Vehicles\""⟩,
        ⟨.definition, "vehicle or motor vehicle", "aircraft", [], [], "", "", "", [], "\"vehicle\" or \"motor vehicle\" shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_89 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "person", "any individual, firm, partnership, corporation, company, association, or legal representative", [], [], "", "", "", [], "The term \"person\" means any individual"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "aircraft", "contrivance used or designed for flight transporting passengers, property, or mail", [], ["contrivance operating 24 inches or less above ground"], "", "", "", [], "The term \"aircraft\" means any contrivance"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "common carrier by aircraft", "person transporting passengers, public property, or mail by aircraft for compensation", [], [], "", "", "wholly within airspace of the Commonwealth", [], "The term \"common carrier by aircraft\""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "restricted common carrier by aircraft", "person transporting restricted passengers or property by aircraft for compensation", [], [], "", "", "", [], "The term \"restricted common carrier by aircraft\""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.definition, "air carrier", "common carrier, restricted common carrier, or contract carrier by aircraft", [], [], "", "", "", [⟨x56, "c", some 2⟩, ⟨x56, "d", some 3⟩], "The term \"air carrier\" includes"⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.definition, "broker", "non-carrier person selling, negotiating, or arranging transportation subject to chapter", [], ["bona fide employee or agent of carrier"], "", "", "", [⟨x56, "f", some 5⟩], "The term \"broker\" means any person"⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.definition, "services and transportation", "aircraft operated for any air carrier, including related facilities and property", [], [], "", "", "", [⟨x56, "f", some 5⟩], "The \"services\" and \"transportation\" to which"⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.definition, "certificate", "certificate of public convenience and necessity issued by Commission", [], [], "", "", "", [⟨x56, "n", some 13⟩, ⟨x56, "c", some 2⟩, ⟨x56, "d", some 3⟩], "The term \"certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [], true⟩,
    ⟨⟨x56, "k", some 10⟩, [⟨.definition, "airport", "public landing area regularly used by aircraft for passengers or cargo", [], [], "", "", "", [⟨x56, "l", some 11⟩], "The term \"airport\" means a landing"⟩], true⟩,
    ⟨⟨x56, "l", some 11⟩, [⟨.definition, "landing area", "public land or water locality used or intended for aircraft takeoff", [], [], "", "", "", [], "The term \"landing area\" means any locality"⟩], true⟩,
    ⟨⟨x56, "m", some 12⟩, [⟨.definition, "airspace", "all airspace above lands and waters within boundary of Commonwealth", [], [], "", "", "", [], "The term \"airspace\" means all airspace above"⟩], true⟩,
    ⟨⟨x56, "n", some 13⟩, [⟨.definition, "Commission", "the State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_1_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "pay all collected fees or sums into special fund", [], [], "", "", "", [⟨x40, "", none⟩], "shall be paid into the special fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "qualifying airport or improvements", "declared to be a work of internal improvement", [], [], "", "", "", [], "declared to be a work of internal"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "governing body of city, town, or county", "exempt runways and taxiways from local taxation", [], [], "", "", "", [], "is authorized to exempt from local taxation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1_9_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "operate or engage in business of intrastate contract carrier", [], ["secured permit from Department", "registered aircraft under § 5.1-5"], "", "", "", [⟨x38, "", none⟩], "No person shall operate or engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "applicant for permit", "file application and promise of compliance with fee", [], [], "", "$50", "", [], "shall file with the Department an application"⟩,
        ⟨.duty, "Department", "issue permit to applicant subject to proper terms", ["prerequisite provisions and rules are complied with"], [], "", "", "", [], "the Department shall issue such permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "Department", "issue registration or permit to contract carrier by aircraft", [], ["filed policy, bond, or certificate of insurance"], "", "", "", [], "No registration or permit shall be issued"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "insurer", "be authorized or eligible surplus lines insurer", [], [], "", "", "", [], "Such policy, bond or certificate of insurance"⟩,
        ⟨.effect, "minimum limits", "be at least specified minimum insurance amounts", [], [], "", "$75,000 per person; $10,000 cargo", "", [], "shall be in amounts not less than"⟩,
        ⟨.exemption, "registration or permit holder", "file cargo insurance for hauling property under contract", [], [], "", "", "", [], "shall not be required to file any"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.effect, "insurance limits", "not be less than federal CAB or FAA limits", [], [], "", "", "", [], "In no event shall the limits required"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.permission, "contract carrier", "submit federal, state, or municipal bonds with consent", [], [], "", "", "", [], "may, with the consent of the"⟩,
        ⟨.duty, "contract carrier", "deposit bonds with State Treasurer without encumbrance", [], ["prior written approval of the Department"], "", "", "", [], "Such federal, state, or municipal bonds"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_9_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "contract carrier", "keep policies, bonds, or certificates in full force", [], [], "", "", "", [], "filed with the Department shall be kept"⟩,
        ⟨.duty, "Department", "retain custody of policy or bond for six months", [], [], "six months after expiration or cancellation", "", "", [], "shall remain in the custody of the"⟩,
        ⟨.duty, "State Treasurer", "keep deposited bonds until six months after authority expired", [], ["otherwise ordered by the Department"], "six months after authority for use expired", "", "", [], "such bonds shall remain so deposited until"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "insurance bond or security", "obligate payment of final judgment for passenger or cargo damages", [], [], "", "", "", [], "shall obligate the insurer or surety to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "contract carrier", "Class 1 misdemeanor for failure to comply with security rules", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩], "shall be a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_9_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.effect, "contract carrier permit", "remain effective only while required security remains in effect", [], [], "", "", "", [⟨x61, "", none⟩], "shall remain in effect only so long"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.power, "Department", "suspend or revoke contract carrier permit", [], [], "", "", "", [], "The Department may suspend or revoke"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.penalty, "person", "Class 1 misdemeanor for willful material misrepresentation in obtaining permit", [], [], "", "", "", [], "shall be a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5_1_90_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "motor vehicle operator", "motor vehicle transportation incidental to aircraft transportation is not prohibited", ["transportation is 25 miles or less from airport"], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_91 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5_1_92 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Commission", "supervise, regulate, and control air carriers doing business in the Commonwealth", [], [], "", "", "Virginia", [], "supervise, regulate and control all air"⟩,
        ⟨.power, "Commission", "prescribe rules, regulations, forms, and reports for air carriers", [], [], "", "", "Virginia", [], "prescribe reasonable rules, regulations, forms"⟩,
        ⟨.right, "Commission", "require special reports and statements under oath from air carriers", [], [], "", "", "Virginia", [], "require from such air carriers special"⟩,
        ⟨.duty, "Commission", "make and enforce regulations preventing unjust and unreasonable discriminations", [], [], "", "", "Virginia", [], "make and enforce such requirements, rules"⟩,
        ⟨.duty, "Commission", "administer and enforce this chapter and prescribe rules therefor", [], [], "", "", "Virginia", [], "administer and enforce all provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_93 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Commission", "regulate brokers and enforce requirements respecting licenses, records, and operations", [], [], "", "", "Virginia", [], "regulate brokers and make and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_94 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "common carrier or restricted common carrier by aircraft", "engage in intrastate air operation without obtaining a certificate", [], ["exempted by this chapter"], "", "", "Virginia", [], "No common carrier by aircraft or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_95 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "prescribe certificate application form and notice and publication requirements", [], [], "", "", "Virginia", [], "prescribe the form of the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_96 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "air carrier", "deposit filing fee upon filing certificate application", [], ["applicant applies for certificate in lieu of existing certificate"], "", "$100", "Virginia", [], "deposit with the Commission as a"⟩,
        ⟨.duty, "air carrier", "deposit fee for transfer of certificate", [], ["applicant applies for certificate in lieu of existing certificate"], "", "$100", "Virginia", [], "for the transfer of such certificate"⟩,
        ⟨.duty, "air carrier", "deposit fee for issuance of duplicate certificate", [], ["applicant applies for certificate in lieu of existing certificate"], "", "$5", "Virginia", [], "for the issuance of a duplicate"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_97 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commission", "fix time and place of hearing on certificate application", [], [], "within a reasonable time", "", "Virginia", [], "fix a time and place of"⟩,
        ⟨.duty, "Commission", "issue certificate subject to proper terms and limitations", ["proposed operation is found justified"], [], "", "", "Virginia", [], "issue a certificate to the applicant"⟩,
        ⟨.duty, "Commission", "deny application", ["proposed operation is found not justified"], [], "", "", "Virginia", [], "the application shall be denied"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_98 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commission", "consider enumerated factors when granting public convenience and necessity certificates", [], [], "", "", "Virginia", [⟨x71, "", none⟩], "take into consideration, among other things"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_99 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "common carrier or restricted common carrier by aircraft", "occasionally deviate from authorized route under Commission rules", [], [], "", "", "Virginia", [], "occasionally deviate from the route over"⟩,
        ⟨.effect, "air carrier", "emergency landing, takeoff, or operation not deemed certificate violation", [], [], "", "", "Virginia", [], "No air carrier shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_1_24, c_s5_1_25, c_s5_1_25_1, c_s5_1_25_2, c_s5_1_25_3, c_s5_1_25_4, c_s5_1_30_1, c_s5_1_30_10, c_s5_1_30_2, c_s5_1_30_3, c_s5_1_30_4, c_s5_1_30_5, c_s5_1_30_6, c_s5_1_30_7, c_s5_1_30_8, c_s5_1_30_9, c_s5_1_31, c_s5_1_32, c_s5_1_33, c_s5_1_34, c_s5_1_35, c_s5_1_36, c_s5_1_36_1, c_s5_1_37, c_s5_1_38, c_s5_1_39, c_s5_1_39_1, c_s5_1_4, c_s5_1_40, c_s5_1_41, c_s5_1_41_1, c_s5_1_42, c_s5_1_43, c_s5_1_44, c_s5_1_45, c_s5_1_46, c_s5_1_47, c_s5_1_49, c_s5_1_5, c_s5_1_50, c_s5_1_51, c_s5_1_52, c_s5_1_53, c_s5_1_55, c_s5_1_7, c_s5_1_7_2, c_s5_1_7_3, c_s5_1_88_1, c_s5_1_88_10, c_s5_1_88_2, c_s5_1_88_3, c_s5_1_88_4, c_s5_1_88_6, c_s5_1_88_7, c_s5_1_88_8, c_s5_1_88_9, c_s5_1_89, c_s5_1_9, c_s5_1_9_1, c_s5_1_9_2, c_s5_1_9_3, c_s5_1_9_5, c_s5_1_9_6, c_s5_1_9_7, c_s5_1_9_8, c_s5_1_9_9, c_s5_1_90, c_s5_1_90_1, c_s5_1_91, c_s5_1_92, c_s5_1_93, c_s5_1_94, c_s5_1_95, c_s5_1_96, c_s5_1_97, c_s5_1_98, c_s5_1_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_1_24, c_s5_1_25, c_s5_1_25_1, c_s5_1_25_2, c_s5_1_25_3, c_s5_1_25_4, c_s5_1_30_1, c_s5_1_30_10, c_s5_1_30_2, c_s5_1_30_3, c_s5_1_30_4, c_s5_1_30_5, c_s5_1_30_6, c_s5_1_30_7, c_s5_1_30_8, c_s5_1_30_9, c_s5_1_31, c_s5_1_32, c_s5_1_33, c_s5_1_34, c_s5_1_35, c_s5_1_36, c_s5_1_36_1, c_s5_1_37, c_s5_1_38, c_s5_1_39, c_s5_1_39_1, c_s5_1_4, c_s5_1_40, c_s5_1_41, c_s5_1_41_1, c_s5_1_42, c_s5_1_43, c_s5_1_44, c_s5_1_45, c_s5_1_46, c_s5_1_47, c_s5_1_49, c_s5_1_5, c_s5_1_50, c_s5_1_51, c_s5_1_52, c_s5_1_53, c_s5_1_55, c_s5_1_7, c_s5_1_7_2, c_s5_1_7_3, c_s5_1_88_1, c_s5_1_88_10, c_s5_1_88_2, c_s5_1_88_3, c_s5_1_88_4, c_s5_1_88_6, c_s5_1_88_7, c_s5_1_88_8, c_s5_1_88_9, c_s5_1_89, c_s5_1_9, c_s5_1_9_1, c_s5_1_9_2, c_s5_1_9_3, c_s5_1_9_5, c_s5_1_9_6, c_s5_1_9_7, c_s5_1_9_8, c_s5_1_9_9, c_s5_1_90, c_s5_1_90_1, c_s5_1_91, c_s5_1_92, c_s5_1_93, c_s5_1_94, c_s5_1_95, c_s5_1_96, c_s5_1_97, c_s5_1_98, c_s5_1_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T5_1.N1
