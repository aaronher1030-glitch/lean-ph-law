import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T216A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T222.S0
import States.MN.Code.T237.S0
import States.MN.Code.T248.S0
import States.MN.Code.T256C.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T394.S0
import States.MN.Code.T403.S0
import States.MN.Code.T462.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T237.«s237.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T237.«s237.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T237.«s237.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T237.«s237.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T237.«s237.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T237.«s237.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T237.«s237.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T237.«s237.036»
noncomputable abbrev x8 : Sec := States.MN.Code.T237.«s237.04»
noncomputable abbrev x9 : Sec := States.MN.Code.T237.«s237.045»
noncomputable abbrev x10 : Sec := States.MN.Code.T237.«s237.05»
noncomputable abbrev x11 : Sec := States.MN.Code.T237.«s237.06»
noncomputable abbrev x12 : Sec := States.MN.Code.T237.«s237.069»
noncomputable abbrev x13 : Sec := States.MN.Code.T237.«s237.07»
noncomputable abbrev x14 : Sec := States.MN.Code.T237.«s237.076»
noncomputable abbrev x15 : Sec := States.MN.Code.T237.«s237.078»
noncomputable abbrev x16 : Sec := States.MN.Code.T237.«s237.081»
noncomputable abbrev x17 : Sec := States.MN.Code.T237.«s237.082»
noncomputable abbrev x18 : Sec := States.MN.Code.T237.«s237.09»
noncomputable abbrev x19 : Sec := States.MN.Code.T237.«s237.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T237.«s237.101»
noncomputable abbrev x21 : Sec := States.MN.Code.T237.«s237.11»
noncomputable abbrev x22 : Sec := States.MN.Code.T237.«s237.115»
noncomputable abbrev x23 : Sec := States.MN.Code.T237.«s237.12»
noncomputable abbrev x24 : Sec := States.MN.Code.T237.«s237.121»
noncomputable abbrev x25 : Sec := States.MN.Code.T237.«s237.131»
noncomputable abbrev x26 : Sec := States.MN.Code.T237.«s237.132»
noncomputable abbrev x27 : Sec := States.MN.Code.T237.«s237.155»
noncomputable abbrev x28 : Sec := States.MN.Code.T237.«s237.16»
noncomputable abbrev x29 : Sec := States.MN.Code.T237.«s237.162»
noncomputable abbrev x30 : Sec := States.MN.Code.T237.«s237.163»
noncomputable abbrev x31 : Sec := States.MN.Code.T237.«s237.164»
noncomputable abbrev x32 : Sec := States.MN.Code.T237.«s237.17»
noncomputable abbrev x33 : Sec := States.MN.Code.T237.«s237.181»
noncomputable abbrev x34 : Sec := States.MN.Code.T237.«s237.19»
noncomputable abbrev x35 : Sec := States.MN.Code.T237.«s237.20»
noncomputable abbrev x36 : Sec := States.MN.Code.T237.«s237.21»
noncomputable abbrev x37 : Sec := States.MN.Code.T237.«s237.23»
noncomputable abbrev x38 : Sec := States.MN.Code.T237.«s237.24»
noncomputable abbrev x39 : Sec := States.MN.Code.T237.«s237.25»
noncomputable abbrev x40 : Sec := States.MN.Code.T237.«s237.26»
noncomputable abbrev x41 : Sec := States.MN.Code.T237.«s237.27»
noncomputable abbrev x42 : Sec := States.MN.Code.T237.«s237.28»
noncomputable abbrev x43 : Sec := States.MN.Code.T237.«s237.295»
noncomputable abbrev x44 : Sec := States.MN.Code.T237.«s237.30»
noncomputable abbrev x45 : Sec := States.MN.Code.T237.«s237.411»
noncomputable abbrev x46 : Sec := States.MN.Code.T237.«s237.414»
noncomputable abbrev x47 : Sec := States.MN.Code.T237.«s237.435»
noncomputable abbrev x48 : Sec := States.MN.Code.T237.«s237.46»
noncomputable abbrev x49 : Sec := States.MN.Code.T237.«s237.461»
noncomputable abbrev x50 : Sec := States.MN.Code.T237.«s237.49»
noncomputable abbrev x51 : Sec := States.MN.Code.T237.«s237.491»
noncomputable abbrev x52 : Sec := States.MN.Code.T237.«s237.50»
noncomputable abbrev x53 : Sec := States.MN.Code.T237.«s237.51»
noncomputable abbrev x54 : Sec := States.MN.Code.T237.«s237.52»
noncomputable abbrev x55 : Sec := States.MN.Code.T237.«s237.53»
noncomputable abbrev x56 : Sec := States.MN.Code.T237.«s237.54»
noncomputable abbrev x57 : Sec := States.MN.Code.T237.«s237.55»
noncomputable abbrev x58 : Sec := States.MN.Code.T237.«s237.56»
noncomputable abbrev x59 : Sec := States.MN.Code.T237.«s237.57»
noncomputable abbrev x60 : Sec := States.MN.Code.T237.«s237.60»
noncomputable abbrev x61 : Sec := States.MN.Code.T237.«s237.61»
noncomputable abbrev x62 : Sec := States.MN.Code.T237.«s237.626»
noncomputable abbrev x63 : Sec := States.MN.Code.T237.«s237.64»
noncomputable abbrev x64 : Sec := States.MN.Code.T237.«s237.66»
noncomputable abbrev x65 : Sec := States.MN.Code.T237.«s237.661»
noncomputable abbrev x66 : Sec := States.MN.Code.T237.«s237.662»
noncomputable abbrev x67 : Sec := States.MN.Code.T237.«s237.663»
noncomputable abbrev x68 : Sec := States.MN.Code.T237.«s237.665»
noncomputable abbrev x69 : Sec := States.MN.Code.T237.«s237.681»
noncomputable abbrev x70 : Sec := States.MN.Code.T237.«s237.69»
noncomputable abbrev x71 : Sec := States.MN.Code.T237.«s237.70»
noncomputable abbrev x72 : Sec := States.MN.Code.T237.«s237.701»
noncomputable abbrev x73 : Sec := States.MN.Code.T237.«s237.71»
noncomputable abbrev x74 : Sec := States.MN.Code.T237.«s237.73»
noncomputable abbrev x75 : Sec := States.MN.Code.T237.«s237.74»
noncomputable abbrev x76 : Sec := States.MN.Code.T237.«s237.76»
noncomputable abbrev x77 : Sec := States.MN.Code.T237.«s237.761»
noncomputable abbrev x78 : Sec := States.MN.Code.T237.«s237.762»
noncomputable abbrev x79 : Sec := States.MN.Code.T237.«s237.763»
noncomputable abbrev x80 : Sec := States.MN.Code.T237.«s237.764»
noncomputable abbrev x81 : Sec := States.MN.Code.T237.«s237.765»
noncomputable abbrev x82 : Sec := States.MN.Code.T237.«s237.767»
noncomputable abbrev x83 : Sec := States.MN.Code.T237.«s237.769»
noncomputable abbrev x84 : Sec := States.MN.Code.T237.«s237.770»
noncomputable abbrev x85 : Sec := States.MN.Code.T237.«s237.771»
noncomputable abbrev x86 : Sec := States.MN.Code.T237.«s237.773»
noncomputable abbrev x87 : Sec := States.MN.Code.T237.«s237.774»
noncomputable abbrev x88 : Sec := States.MN.Code.T237.«s237.79»
noncomputable abbrev x89 : Sec := States.MN.Code.T237.«s237.80»
noncomputable abbrev x90 : Sec := States.MN.Code.T237.«s237.81»
noncomputable abbrev x91 : Sec := States.MN.Code.T237.«s237.82»
noncomputable abbrev x92 : Sec := States.MN.Code.T237.«s237.83»

noncomputable def c_s237_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Independent telephone company\"", "telephone company meeting statutory organizational criteria and under 30,000 subscribers", [], [], "", "", "", [], "\"Independent telephone company\" means a telephone company"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Radio common carrier\"", "entity furnishing mobile telecommunications or paging by radio signals to network", [], [], "", "", "", [], "\"Radio common carrier\" means a person"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Telecommunications carrier\"", "entity authorized for certain telephone services but not local exchange generally", [], [], "", "", "", [⟨x28, "4", some 8⟩, ⟨x28, "", none⟩], "\"Telecommunications carrier\" means a person"⟩], true⟩,
    ⟨⟨x0, "6a", some 9⟩, [⟨.definition, "\"Telecommunications service\"", "offering telecommunications for a fee directly to the public", [], [], "", "", "", [], "\"Telecommunications service\" means the offering"⟩], true⟩,
    ⟨⟨x0, "6b", some 10⟩, [⟨.definition, "\"Telecommunications service provider\"", "any provider of telecommunications service", [], [], "", "", "", [], "\"Telecommunications service provider\" means any provider"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "\"Telephone company\"", "entity owning or operating telephone line or exchange for hire", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "6", some 5⟩, ⟨States.MN.Code.T222.«s222.36», "", none⟩, ⟨x75, "", none⟩], "\"Telephone company\" means and applies to"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "\"Local exchange carrier\"", "telephone company or telecommunications carrier providing local exchange service", [], [], "", "", "", [], "\"Local exchange carrier\" means a telephone"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "\"Wholesale transport provider\"", "uncertified entity transporting telecommunications service under commission jurisdiction", [], [], "", "", "", [], "\"Wholesale transport provider\" means any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s237_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "commission", "consider goal of supporting universal service", [], [], "", "", "", [], "supporting universal service"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "commission", "consider goal of maintaining just and reasonable rates", [], [], "", "", "", [], "maintaining just and reasonable rates"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "commission", "consider encouraging economically efficient deployment of high speed infrastructure", [], [], "", "", "", [], "encouraging economically efficient deployment of infrastructure"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "commission", "consider encouraging fair and reasonable local exchange competition neutrally", [], [], "", "", "", [], "encouraging fair and reasonable competition for"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "commission", "consider goal of maintaining or improving quality of service", [], [], "", "", "", [], "maintaining or improving quality of service"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "commission", "consider goal of promoting customer choice", [], [], "", "", "", [], "promoting customer choice"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.purpose, "commission", "consider ensuring consumer protections during transition to competitive market", [], [], "", "", "", [], "ensuring consumer protections are maintained in"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.purpose, "commission", "consider encouraging voluntary resolution and discouraging litigation", [], [], "", "", "", [], "encouraging voluntary resolution of issues between"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s237_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.purpose, "state", "state goal of 25/3 Mbps broadband access for all by 2022", [], [], "no later than 2022", "25 Mbps download, 3 Mbps upload", "all Minnesota businesses and homes", [], "no later than 2022, all"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.purpose, "state", "state goal of 100/20 Mbps broadband access for all by 2026", [], [], "no later than 2026", "100 Mbps download, 20 Mbps upload", "all Minnesota businesses and homes", [], "no later than 2026, all"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.purpose, "state", "state goal to be in top five states for broadband speed", [], [], "by 2022 and thereafter", "", "", [], "the top five states of the"⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.purpose, "state", "state goal to be in top five states for broadband access", [], [], "by 2022 and thereafter", "", "", [], "the top five states for broadband"⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.purpose, "state", "state goal to be in top 15 globally for broadband penetration", [], [], "by 2022 and thereafter", "", "", [], "the top 15 when compared"⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s237_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Commerce and Public Utilities Commission", "exercise supervisory power over telephone and telecommunications companies", [], [], "", "", "", [⟨States.MN.Code.T216A.«s216A.02», "", none⟩, ⟨States.MN.Code.T216B.«s216B.02», "", none⟩], "vested with the same jurisdiction and"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.definition, "competitive service provider", "a wireless voice service provider", [], ["1/_1"], "", "", "", [], "a wireless voice service provider; or"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.definition, "competitive service provider", "provider owning substantial proportion of last-mile facilities to majority households", [], ["1/_1"], "", "", "", [], "any other provider of local voice"⟩], true⟩,
    ⟨⟨x4, "1/_1", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/_1/i", some 5⟩, [⟨.exemption, "provider using satellite technology", "excluded from competitive service provider", [], [], "", "", "", [], "a provider using satellite technology;"⟩], true⟩,
    ⟨⟨x4, "1/_1/ii", some 6⟩, [⟨.exemption, "wireless wholesale reseller", "excluded from competitive service provider", [], [], "", "", "", [], "resells voice services purchased at wholesale"⟩], true⟩,
    ⟨⟨x4, "1/_1/iii", some 7⟩, [⟨.exemption, "CLEC without last-mile facilities", "excluded from competitive service provider", [], [], "", "", "", [], "competitive local exchange carrier, as defined"⟩], true⟩,
    ⟨⟨x4, "1/_1/iv", some 8⟩, [⟨.exemption, "over-the-top VoIP provider", "excluded from competitive service provider", [], [], "", "", "", [], "an over-the-top VoIP provider; or"⟩], true⟩,
    ⟨⟨x4, "1/_1/v", some 9⟩, [⟨.exemption, "petitioning local exchange carrier or affiliate", "excluded from competitive service provider", [], [], "", "", "", [], "petitioning to be regulated under this"⟩], true⟩,
    ⟨⟨x4, "1/_1/v/b", some 10⟩, [⟨.definition, "Exchange service area", "meaning given in Minnesota Rules, part 7810.0100, subpart 15", [], [], "", "", "", [], "\"Exchange service area\" has the meaning"⟩], true⟩,
    ⟨⟨x4, "1/_1/v/c", some 11⟩, [⟨.definition, "Local exchange carrier", "telephone company providing service under pre-August 1, 1995 certificate", [], [], "", "", "", [⟨x28, "", none⟩], "\"Local exchange carrier\" means a telephone"⟩], true⟩,
    ⟨⟨x4, "1/_1/v/d", some 12⟩, [⟨.definition, "Over-the-top VoIP provider", "VoIP provider requiring third-party broadband without business relationship with provider", [], [], "", "", "", [], "\"Over-the-top VoIP provider\" means a"⟩], true⟩,
    ⟨⟨x4, "1/_1/v/d/1", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/_1/v/d/2", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/_1/v/e", some 15⟩, [⟨.definition, "VoIP or Voice over Internet Protocol", "two-way voice communications using IP protocol interconnected with PSTN", [], [], "", "", "", [], "\"VoIP\" or \"Voice over Internet"⟩], true⟩,
    ⟨⟨x4, "1/_1/v/e/1", some 16⟩, [], true⟩,
    ⟨⟨x4, "1/_1/v/e/2", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 19⟩, [⟨.permission, "local exchange carrier", "petition commission to regulate residential and small business voice services", [], [], "", "", "", [], "A local exchange carrier may petition"⟩,
        ⟨.duty, "local exchange carrier", "serve petition on commission, department, Attorney General, and designated parties", [], [], "", "", "", [], "The petition must be served on"⟩], true⟩,
    ⟨⟨x4, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 21⟩, [⟨.duty, "petitioning local exchange carrier", "include list of exchange service areas in petition", [], [], "", "", "", [], "a list of exchange service areas"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 22⟩, [⟨.duty, "petitioning local exchange carrier", "include local services offered in petition", [], [], "", "", "", [], "the local services offered by the"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 23⟩, [⟨.duty, "petitioning local exchange carrier", "include list of competitive service providers in petition", [], [], "", "", "", [], "a list of competitive service providers"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 24⟩, [⟨.duty, "petitioning local exchange carrier", "include description of affiliate relationships in petition", [], [], "", "", "", [], "a description of affiliate relationships the"⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 25⟩, [⟨.duty, "petitioning local exchange carrier", "include documentation of customer loss over at least five years", [], [], "", "", "", [], "documentation demonstrating the local exchange carrier's"⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 26⟩, [⟨.duty, "petitioning local exchange carrier", "include evidence demonstrating subdivision 4 criteria in petition", [], [], "", "", "", [⟨x4, "4", some 35⟩], "evidence demonstrating that the local exchange"⟩], true⟩,
    ⟨⟨x4, "2/b/7", some 27⟩, [⟨.duty, "petitioning local exchange carrier", "include other relevant information requested by commission in petition", [], [], "", "", "", [⟨x4, "4", some 35⟩], "other information requested by the commission"⟩], true⟩,
    ⟨⟨x4, "3/a", some 29⟩, [⟨.procedure, "commission", "review local exchange carrier petition as provided under subdivision 3", [], [], "", "", "", [], "shall be reviewed by the commission"⟩], true⟩,
    ⟨⟨x4, "3/b", some 30⟩, [⟨.procedure, "objecting party", "file objection within 45 days", [], [], "within 45 days", "", "", [], "must file an objection within 45"⟩], true⟩,
    ⟨⟨x4, "3/c", some 31⟩, [⟨.effect, "petition", "deemed approved", ["no party objects within 45 days"], [], "45 days of filing", "", "", [], "petition is deemed approved."⟩], true⟩,
    ⟨⟨x4, "3/d", some 32⟩, [⟨.duty, "commission", "provide opportunity to comment on merits of petition", ["party raises an objection"], [], "", "", "", [], "commission must provide interested parties and"⟩], true⟩,
    ⟨⟨x4, "3/e", some 33⟩, [⟨.duty, "commission", "make final determination on petition within 180 days", [], [], "within 180 days of submitted info", "", "", [⟨x4, "2", some 18⟩], "The commission shall make a final"⟩], true⟩,
    ⟨⟨x4, "3/f", some 34⟩, [⟨.power, "commission", "request additional information from petitioning carrier and other providers", [], [], "", "", "", [], "commission may request additional information from"⟩], true⟩,
    ⟨⟨x4, "4", some 35⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 36⟩, [⟨.duty, "commission", "approve petition", ["carrier serves <50% households and >=60% have competitive choice"], [], "", "", "", [], "The commission shall approve a petition"⟩], true⟩,
    ⟨⟨x4, "4/2", some 37⟩, [⟨.duty, "commission", "approve petition", ["carrier serves >50% households, meets competitive, entry, pricing, basic-service criteria"], [], "", "", "", [⟨x4, "4/2/i", some 38⟩, ⟨x4, "4/2/ii", some 39⟩, ⟨x4, "4/2/iii", some 40⟩, ⟨x4, "4/2/iv", some 41⟩], "The commission shall approve a petition"⟩], true⟩,
    ⟨⟨x4, "4/2/i", some 38⟩, [], true⟩,
    ⟨⟨x4, "4/2/ii", some 39⟩, [], true⟩,
    ⟨⟨x4, "4/2/iii", some 40⟩, [], true⟩,
    ⟨⟨x4, "4/2/iv", some 41⟩, [], true⟩,
    ⟨⟨x4, "5", some 42⟩, [⟨.duty, "petitioning local exchange carrier", "bear burden of proof that subdivision 4 criteria are met", [], [], "", "", "", [], "burden of proof to show that"⟩], true⟩,
    ⟨⟨x4, "6/a", some 44⟩, [⟨.effect, "approved local exchange carrier", "be subject to telecommunications and competitive carrier regulation", [], [], "", "", "", [⟨x6, "", none⟩], "shall be subject to regulation in"⟩], true⟩,
    ⟨⟨x4, "6/a/1", some 45⟩, [⟨.effect, "regulated local exchange carrier", "remain subject to sections 237.50 to 237.56", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x58, "", none⟩], "sections 237.50 to 237.56"⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 46⟩, [⟨.effect, "regulated local exchange carrier", "remain subject to specified statutory sections", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩], "sections 237.66, 237.661, 237.663, and"⟩], true⟩,
    ⟨⟨x4, "6/a/3", some 47⟩, [⟨.effect, "regulated local exchange carrier", "remain subject to sections 237.69 to 237.71", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "sections 237.69 to 237.71"⟩], true⟩,
    ⟨⟨x4, "6/a/4", some 48⟩, [⟨.effect, "regulated local exchange carrier", "remain subject to Minnesota Rules chapter 7810", [], [], "", "", "", [], "Minnesota Rules, chapter 7810"⟩], true⟩,
    ⟨⟨x4, "6/b", some 49⟩, [⟨.effect, "regulation under this section", "take effect 30 days after petition approval", [], [], "30 days after approval", "", "", [], "Regulation under this section is effective"⟩], true⟩,
    ⟨⟨x4, "7/a", some 51⟩, [⟨.effect, "incumbent local exchange carrier", "remain obligated under existing alternative regulation plan", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x87, "", none⟩], "does not relieve an incumbent local"⟩], true⟩,
    ⟨⟨x4, "7/b", some 52⟩, [⟨.effect, "incumbent local exchange carrier", "become subject to section after alternative regulation plan expires", [], [], "", "", "", [], "Following the expiration of the alternative"⟩], true⟩,
    ⟨⟨x4, "8/a", some 54⟩, [], true⟩,
    ⟨⟨x4, "8/a/1", some 55⟩, [⟨.definition, "basic local service", "single party voice-grade service and touch-tone capability", [], [], "", "", "", [], "single party voice-grade service"⟩], true⟩,
    ⟨⟨x4, "8/a/2", some 56⟩, [⟨.definition, "basic local service", "access to the public switched network", [], [], "", "", "", [], "access to the public switched network"⟩], true⟩,
    ⟨⟨x4, "8/a/3", some 57⟩, [⟨.definition, "basic local service", "911 or enhanced 911 access", [], [], "", "", "", [], "911 or enhanced 911 access"⟩], true⟩,
    ⟨⟨x4, "8/a/4", some 58⟩, [⟨.definition, "basic local service", "telecommunications relay service capability and access", [], [], "", "", "", [], "telecommunications relay service capability"⟩], true⟩,
    ⟨⟨x4, "8/b", some 59⟩, [], true⟩,
    ⟨⟨x4, "8/b/1", some 60⟩, [⟨.prohibition, "carrier", "increase basic local service rates above May 20, 2016 rates", [], ["carrier is rate of return carrier"], "prior to January 1, 2018", "", "", [⟨x4, "8/d", some 64⟩], "basic local service rates may not"⟩], true⟩,
    ⟨⟨x4, "8/b/2", some 61⟩, [⟨.prohibition, "carrier", "increase basic service rates by over $2.00 monthly", [], ["carrier is rate of return carrier"], "on or after January 1, 2018", "$2.00, $25.00", "", [⟨x4, "8/d", some 64⟩], "may not be increased on a"⟩], true⟩,
    ⟨⟨x4, "8/b/3", some 62⟩, [⟨.prohibition, "carrier", "increase basic service rates by over $2.00 monthly", [], ["carrier is rate of return carrier"], "on or after January 1, 2023", "$2.00", "", [⟨x4, "8/d", some 64⟩], "may not be increased on a"⟩], true⟩,
    ⟨⟨x4, "8/c", some 63⟩, [⟨.duty, "carrier", "maintain uniform basic local service rates within exchange area", [], [], "", "", "exchange service area", [], "basic local service rates must be"⟩], true⟩,
    ⟨⟨x4, "8/d", some 64⟩, [⟨.exemption, "rate of return carrier", "exempt from basic local service rate caps", [], [], "", "", "", [⟨x4, "8/b", some 59⟩], "provisions of paragraph (b) shall not"⟩], true⟩,
    ⟨⟨x4, "9", some 65⟩, [⟨.effect, "petitioning local exchange carrier", "remain obligated to provide requested customer service", [], [], "", "", "", [], "Nothing in this section affects the"⟩], true⟩,
    ⟨⟨x4, "10", some 66⟩, [], true⟩,
    ⟨⟨x4, "10/1", some 67⟩, [⟨.effect, "state and federal law", "federal statutory authority and rights remain unaffected", [], [], "", "", "", [], "under the Federal Communications Act of"⟩], true⟩,
    ⟨⟨x4, "10/2", some 68⟩, [⟨.effect, "commission authority", "wholesale services authority and existing orders remain unaffected", [], [], "", "", "", [], "related to wholesale services"⟩], true⟩,
    ⟨⟨x4, "10/3", some 69⟩, [], true⟩,
    ⟨⟨x4, "10/3/i", some 70⟩, [⟨.effect, "commission jurisdiction", "intrastate switched access rates jurisdiction remains unaffected", [], [], "", "", "", [], "over intrastate switched access rates"⟩], true⟩,
    ⟨⟨x4, "10/3/ii", some 71⟩, [⟨.effect, "commission jurisdiction", "intercarrier compensation dispute resolution jurisdiction remains unaffected", [], [], "", "", "", [], "to address or affect the resolution"⟩], true⟩,
    ⟨⟨x4, "10/4", some 72⟩, [⟨.effect, "entities and authorities", "public rights-of-way rights and authority remain unaffected", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "with respect to the use and"⟩], true⟩,
    ⟨⟨x4, "11", some 73⟩, [⟨.power, "commission", "examine continuing compliance with competitive criteria and adjust regulation", [], [], "", "", "", [], "open a proceeding to examine whether"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s237_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "telephone companies", "be subject to Revised Laws 1905 chapter 28 railroad provisions", [], ["otherwise provided in this chapter"], "", "", "", [], "apply also to telephone companies"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "telecommunications carriers", "exempt from this chapter", [], ["required under paragraphs (b) to (e)"], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "c", some 2⟩, ⟨x6, "d", some 3⟩, ⟨x6, "e", some 4⟩], "subject to regulation under this chapter only"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "telecommunications carriers", "comply with sections 237.121 and 237.74", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x75, "", none⟩], "shall comply with sections 237.121 and"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "telecommunications carriers", "comply with section 237.16, subdivision 8", [], [], "", "", "", [⟨x28, "", none⟩], "shall comply with section 237.16, subdivision"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "telecommunications carrier", "obtain certificate under section 237.16 for local service", ["carrier offers local service"], [], "", "", "", [⟨x28, "", none⟩], "shall obtain a certificate under section 237.16"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "telecommunications carrier's local service", "subject to this chapter", [], ["excepted under clauses (1) and (2)"], "", "", "", [⟨x6, "e/1", some 5⟩, ⟨x6, "e/2", some 6⟩], "local service is subject to this chapter"⟩], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.exemption, "telecommunications carrier", "exempt from rate-of-return or earnings investigations", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.075», "", none⟩, ⟨x16, "", none⟩], "not subject to rate-of-return or earnings"⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.exemption, "telecommunications carrier", "exempt from section 237.22", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.22», "", none⟩], "not subject to section 237.22"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_036 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "owners of coin-operated or public pay telephones", "provide immediate coin-free access to approved emergency service", ["technically feasible"], [], "", "", "", [], "provide immediate coin-free access, to the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "owners of coin-operated or public pay telephones", "provide free access to telecommunications relay service", [], [], "", "", "", [], "provide free access to the telecommunications"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s237_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "order terms and conditions for lines crossing or paralleling", [], [], "after a hearing upon complaint", "", "", [], "make such order and prescribe such terms"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "determine just and reasonable charge for crossing or paralleling", [], [], "upon request of specified utility or carrier", "", "", [], "determine the just and reasonable charge which"⟩,
        ⟨.right, "public utility, municipal utility, or electric cooperative association", "have issues determined pursuant to chapter 117", [], [], "", "", "", [], "right of a public utility, municipal utility,"⟩,
        ⟨.permission, "applicant", "construct crossing pending department review", [], ["serious threat asserted in writing"], "following filing of requested action", "", "", [], "crossing can be constructed following filing of"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "department", "assess costs of reviewing action equally among parties", [], [], "", "", "", [], "assess the cost of reviewing the requested"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "\"parallel\" or \"paralleling\"", "utility facilities running alongside railroad lines up to 1 mile", [], [], "", "", "", [], "\"parallel\" or \"paralleling\" means that the relevant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "crossing", "utility facility constructed across railroad right-of-way, excluding longitudinal occupancy", [], [], "", "", "", [], "\"Crossing\" means a utility facility"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "facility or utility facility", "personal property placed across or underground storing or conveying specified items", [], [], "", "", "", [], "\"Facility\" or \"utility facility\" means"⟩], true⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x9, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/c/7", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/c/8", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/c/9", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 13⟩, [⟨.definition, "parallel or paralleling", "utility facility running adjacent to railroad up to one mile", [], [], "", "", "", [], "\"Parallel\" or \"paralleling\" means a"⟩], true⟩,
    ⟨⟨x9, "1/e", some 14⟩, [⟨.definition, "railroad", "entity operating common carrier by rail, including crossing managers", [], [], "", "", "", [], "\"Railroad\" means any association, corporation"⟩], true⟩,
    ⟨⟨x9, "1/f", some 15⟩, [⟨.definition, "utility", "entities providing electric, gas, water, communications, pipeline, or related services", [], [], "", "", "", [], "\"Utility\" means cooperative electric association"⟩], true⟩,
    ⟨⟨x9, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 18⟩, [⟨.other, "section", "applies to pre-July 1, 2016 crossing if agreement expired or terminated", [], [], "", "", "", [⟨x9, "6", some 35⟩], "any crossing in existence before"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 19⟩, [⟨.other, "section", "applies to any crossing commenced on or after July 1, 2016", [], [], "", "", "", [], "any crossing commenced on or"⟩], true⟩,
    ⟨⟨x9, "2/b", some 20⟩, [⟨.exemption, "section", "does not apply to crossing or paralleling of large energy facility", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2421», "2", some 1⟩], "does not apply to a crossing"⟩], true⟩,
    ⟨⟨x9, "3/a", some 22⟩, [⟨.duty, "utility", "request prior permission from railroad to place facility across right-of-way", [], [], "", "", "", [], "shall request prior permission from"⟩], true⟩,
    ⟨⟨x9, "3/b", some 23⟩, [⟨.procedure, "utility", "submit completed crossing application with conforming engineering design", [], [], "", "", "", [], "The request must be in"⟩], true⟩,
    ⟨⟨x9, "3/c", some 26⟩, [⟨.procedure, "utility", "send application with standard fee and insurance by certified mail", [], [], "", "", "", [⟨x9, "6", some 35⟩, ⟨x9, "7", some 41⟩], "application must be accompanied by"⟩], true⟩,
    ⟨⟨x9, "3/d", some 27⟩, [⟨.duty, "railroad", "inform applicant of necessary additional information within 15 calendar days", [], [], "within 15 calendar days of receipt", "", "", [], "railroad must inform the applicant"⟩], true⟩,
    ⟨⟨x9, "4/a", some 29⟩, [⟨.power, "railroad", "require electric utility to conduct inductive interference study", ["facility is at least 125 kilovolts", "material possibility of induction or interference"], [], "", "", "", [], "may require an electric utility"⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 30⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 31⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 32⟩, [⟨.duty, "utility", "arrange and pay for inductive interference study and necessary modifications", [], [], "", "", "", [], "utility must arrange and pay"⟩], true⟩,
    ⟨⟨x9, "4/c", some 33⟩, [⟨.prohibition, "utility", "energize utility facility before 30 calendar days after notifying railroad", [], [], "at least 30 calendar days", "", "", [], "may not be energized until"⟩,
        ⟨.duty, "railroad", "conduct appropriate tests to ensure no interference following energization", [], [], "within 30 days of receiving notice", "", "", [], "railroad shall conduct any appropriate"⟩], true⟩,
    ⟨⟨x9, "5", some 34⟩, [⟨.permission, "utility", "commence construction of crossing", [], ["railroad gives written notice of serious threat"], "beginning 35 calendar days after receipt", "", "", [], "utility may commence the construction"⟩], true⟩,
    ⟨⟨x9, "6/a", some 36⟩, [⟨.duty, "utility", "pay railroad onetime standard crossing fee", [], ["otherwise agreed", "determined under section 237.04", "in public right-of-way"], "", "$1250", "", [⟨x9, "6/e", some 40⟩, ⟨x8, "", none⟩], "must pay the railroad a"⟩,
        ⟨.prohibition, "railroad", "assess any other fee or charge to utility", [], [], "", "", "", [], "No other fee or charge"⟩], true⟩,
    ⟨⟨x9, "6/b", some 37⟩, [⟨.duty, "utility", "reimburse railroad for reasonable and necessary flagging expense", [], [], "", "", "", [], "utility shall also reimburse the"⟩], true⟩,
    ⟨⟨x9, "6/c", some 38⟩, [⟨.exemption, "utility", "pay no crossing fee if crossing is in public right-of-way", [], [], "", "", "", [], "No crossing fee is required"⟩], true⟩,
    ⟨⟨x9, "6/d", some 39⟩, [⟨.effect, "single conduit and content", "is deemed a single facility with no additional fees payable", [], [], "", "", "", [], "placement of a single conduit"⟩], true⟩,
    ⟨⟨x9, "6/e", some 40⟩, [⟨.effect, "standard crossing fee", "adjusted annually each May 1 based on producer price index", [], [], "annually each May 1", "", "", [⟨x9, "6/a", some 36⟩], "standard crossing fee under paragraph"⟩], true⟩,
    ⟨⟨x9, "7/a", some 42⟩, [], true⟩,
    ⟨⟨x9, "7/a/1", some 43⟩, [⟨.duty, "municipal utility or municipality", "include CGL insurance of at least $1,000,000 occurrence and $2,000,000 aggregate", [], [], "", "$1000000; $2000000", "", [], "municipal utility or municipality must"⟩], true⟩,
    ⟨⟨x9, "7/a/2", some 44⟩, [⟨.duty, "utility providing natural gas", "include CGL insurance of at least $5,000,000 occurrence and $10,000,000 aggregate", [], [], "", "$5000000; $10000000", "", [], "utility providing natural gas service"⟩], true⟩,
    ⟨⟨x9, "7/a/3", some 45⟩, [⟨.duty, "utility", "include CGL insurance of at least $2,000,000 occurrence and $6,000,000 aggregate", [], [], "", "$2000000; $6000000", "", [⟨x9, "7/a/1", some 43⟩, ⟨x9, "7/a/2", some 44⟩], "utility not specified in clauses"⟩], true⟩,
    ⟨⟨x9, "7/b", some 48⟩, [⟨.permission, "railroad", "require protective liability insurance of $2,000,000 occurrence and $6,000,000 aggregate", [], [], "", "$2000000; $6000000", "", [], "railroad may require protective liability"⟩], true⟩,
    ⟨⟨x9, "7/c", some 49⟩, [⟨.prohibition, "insurer", "contain exclusion or limitation related to railroads within 50 feet", [], [], "", "", "", [⟨x9, "7/a", some 42⟩, ⟨x9, "7/b", some 48⟩], "must not contain an exclusion"⟩], true⟩,
    ⟨⟨x9, "7/d", some 52⟩, [⟨.right, "utility", "choose insurer for certificate of insurance", [], [], "", "", "", [], "certificate of insurance must be"⟩], true⟩,
    ⟨⟨x9, "8/a", some 54⟩, [⟨.duty, "railroad", "notify utility of objection and basis by certified mail", ["railroad objects due to serious threat"], [], "", "", "", [], "railroad must notify the utility"⟩], true⟩,
    ⟨⟨x9, "8/b", some 55⟩, [⟨.permission, "party", "petition Public Utilities Commission for mediation or arbitration", [], [], "within 60 days of receipt", "", "", [], "either party may petition the"⟩], true⟩,
    ⟨⟨x9, "8/c", some 56⟩, [⟨.duty, "Public Utilities Commission", "issue order on crossing petition within 120 days of filing", [], [], "within 120 days of filing", "", "", [⟨States.MN.Code.T216B.«s216B.27», "", none⟩], "Public Utilities Commission must issue"⟩,
        ⟨.power, "Public Utilities Commission", "assess costs associated with petition equitably among parties", [], [], "", "", "", [], "assess the costs associated with"⟩], true⟩,
    ⟨⟨x9, "9/a", some 58⟩, [⟨.permission, "utility", "object by certified mail to additional requirements imposed by railroad", [], [], "", "", "", [], "utility may object to one"⟩], true⟩,
    ⟨⟨x9, "9/b", some 59⟩, [⟨.permission, "party", "petition Public Utilities Commission for resolution or modification of requirements", [], [], "within 60 days of receipt", "", "", [], "either party may petition the"⟩], true⟩,
    ⟨⟨x9, "9/c", some 60⟩, [⟨.duty, "Public Utilities Commission", "determine special circumstances and issue order within 120 days", [], [], "within 120 days of filing", "", "", [⟨States.MN.Code.T216B.«s216B.27», "", none⟩], "Public Utilities Commission shall determine"⟩,
        ⟨.power, "Public Utilities Commission", "assess costs associated with petition equitably among parties", [], [], "", "", "", [], "assess the costs associated with"⟩], true⟩,
    ⟨⟨x9, "10/a", some 62⟩, [⟨.power, "railroad", "require utility to relocate facility essential to railroad operations", [], [], "", "", "", [], "railroad may require a utility"⟩,
        ⟨.duty, "utility", "perform relocation within reasonable time following agreement", [], [], "", "", "", [], "utility must perform the relocation"⟩], true⟩,
    ⟨⟨x9, "10/b", some 63⟩, [⟨.effect, "relocation", "relocation is at expense of utility, and no fee is imposed", [], [], "", "", "", [⟨x9, "6", some 35⟩], "Relocation is at the expense"⟩], true⟩,
    ⟨⟨x9, "11", some 64⟩, [⟨.permission, "railroad and utility", "continue existing agreement or negotiate terms, conditions, or dispute resolutions", [], [], "", "", "", [], "from continuing under an existing agreement"⟩,
        ⟨.permission, "utility", "elect to undertake crossing or paralleling under this section or 237.04", [], [], "", "", "", [⟨x8, "", none⟩], "may elect to undertake a crossing"⟩,
        ⟨.right, "utility", "secure crossing rights by easement through eminent domain", [], [], "", "", "", [], "authority of a utility to secure"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 48, some 49, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64]⟩

noncomputable def c_s237_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "see that provisions of section 237.04 are enforced", [], [], "", "", "", [⟨x8, "", none⟩], "shall see that the provisions"⟩,
        ⟨.power, "department", "cause removal or reconstruction of noncompliant crossing or paralleling wires", [], [], "", "", "", [], "power to cause the removal"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "telephone company", "furnish reasonably adequate service and facilities for public accommodation", [], [], "", "", "", [], "duty of every telephone company"⟩,
        ⟨.duty, "telephone company", "maintain fair and reasonable rates, tolls, and charges for intrastate use", [], [], "", "", "", [], "rates, tolls, and charges shall"⟩,
        ⟨.effect, "unreasonable rate, toll, or charge", "declared unlawful", [], [], "", "", "", [], "declared to be unlawful"⟩,
        ⟨.permission, "telephone company", "include reasonable deposit fee for facilities furnished in charges", [], [], "", "", "", [], "may include in its charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_069 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "telecommunications carrier operating in Minnesota", "ensure equipment enables authorized law enforcement interception and call-identifying access", [], [], "", "", "Minnesota", [], "must ensure the telecommunications carrier's equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "telephone company", "keep rate filings, price lists, rules, and classifications on file", [], [], "", "", "", [], "shall keep on file with the"⟩,
        ⟨.duty, "telephone company", "file statement of charges when selling emerging competition services individually priced", [], [], "sells services on individually priced basis", "", "", [], "shall file a statement of the"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "telephone company", "file separate prices when competitive or individually priced services sold jointly", [], [], "sold in conjunction with noncompetitive services", "", "", [], "shall file or have on file"⟩,
        ⟨.duty, "telephone company", "offer telephone services or service elements on a nondiscriminatory basis", [], [], "", "", "", [], "must be offered on a nondiscriminatory"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_076 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "interested parties", "encouraged to enter into settlements of disputes in commission proceedings", [], [], "", "", "", [], "encouraged to enter into settlements"⟩,
        ⟨.duty, "commission", "order contested case hearing if settlement rejected and significant issue unresolved", ["settlement reached before hearing ordered", "commission rejects settlement", "significant issue not resolved"], [], "", "", "", [], "commission shall order a contested case"⟩,
        ⟨.duty, "Court of Administrative Hearings", "convene settlement conference including all parties before conducting hearing", [], [], "before conducting the hearing", "", "", [], "Court of Administrative Hearings, before conducting"⟩,
        ⟨.power, "Court of Administrative Hearings", "reconvene settlement conference during hearing or after completion", ["stipulated settlement not reached before hearing"], [], "", "", "", [], "may, at its discretion or a"⟩,
        ⟨.duty, "parties", "submit stipulated settlement to commission", ["all parties agree to stipulated settlement"], [], "", "", "", [], "settlement must be submitted to the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "commission", "accept settlement upon finding it serves public interest and has substantial evidence", [], [], "", "", "", [], "commission may accept a settlement upon"⟩,
        ⟨.power, "commission", "issue order modifying settlement, subject to party approval", [], ["commission accepts settlement"], "", "", "", [], "may issue an order modifying the"⟩,
        ⟨.right, "party", "reject proposed modification within ten days of order entry or reconsideration disposition", [], [], "within ten days after order entry", "", "", [], "party has ten days after entry"⟩,
        ⟨.effect, "commission's order", "becomes final", ["no party rejects proposed modification"], [], "", "", "", [], "commission's order becomes final"⟩,
        ⟨.duty, "commission", "refer matter to assigned administrative law judge for further proceedings", ["commission rejects settlement or party rejects proposed modification"], [], "", "", "", [], "matter must be referred to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_078 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "telecommunications service provider", "file petition for informal review of dispute", ["unable to resolve dispute with another provider", "concerning matter subject to commission jurisdiction"], [], "", "", "", [], "may file a petition for an informal"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "petitioner", "provide copy of petition to other provider", [], [], "", "", "", [], "petitioner must provide a copy of the"⟩,
        ⟨.duty, "department", "notify providers of procedures within three days", [], [], "within three days of receipt", "", "", [], "department must notify the telecommunications service"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "respondent telecommunications service provider", "answer allegations in petition within five business days", [], [], "within five business days of receipt", "", "", [], "respondent telecommunications service provider must answer"⟩,
        ⟨.duty, "respondent telecommunications service provider", "advise of proposed resolution or provide investigation timetable", [], [], "", "", "", [], "answer must advise the petitioner and"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "petitioner", "file response to answer within five business days", [], [], "within five business days", "", "", [], "petitioner must file a response to the"⟩,
        ⟨.duty, "petitioner", "notify department that review process may be suspended", ["respondent's resolution is deemed acceptable"], [], "", "", "", [], "petitioner must notify the department and"⟩,
        ⟨.duty, "petitioner", "state how proposal should be modified", ["proposed resolution is not acceptable"], [], "", "", "", [], "petitioner must state how the proposal"⟩,
        ⟨.duty, "petitioner", "identify harm resulting from proposed timetable", ["timetable deemed unacceptable"], [], "", "", "", [], "petitioner must identify any harm that may"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "department", "gather facts and investigate alternatives within 20 days", ["dispute remains after answer and response"], [], "within 20 calendar days", "", "", [], "department must make reasonable efforts to"⟩,
        ⟨.duty, "petitioning and respondent telecommunications service providers", "provide requested documents and data within five business days", [], ["information cannot be provided within five days"], "within five business days of request", "", "", [], "providers must provide any documents, data"⟩,
        ⟨.duty, "petitioning and respondent telecommunications service providers", "provide requested documents as expeditiously as possible", ["information cannot be provided within five days"], [], "", "", "", [], "as expeditiously as possible if the"⟩,
        ⟨.duty, "department", "explore alternatives and provide dispute resolution guidance", [], [], "", "", "", [], "department must work with the telecommunications"⟩,
        ⟨.power, "department", "dismiss petition for informal review", ["complaint is without merit"], [], "", "", "", [], "department may dismiss a petition for"⟩,
        ⟨.effect, "dismissal by department", "does not prejudice filing of formal complaint", [], [], "", "", "", [⟨x16, "", none⟩], "does not prejudice the petitioning telecommunications"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "department", "petition commission to review dispute or complaint", ["department deems appropriate"], [], "", "", "", [], "department may petition the commission to"⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.prohibition, "telecommunications service provider", "terminating telecommunications service", [], ["permitted by law"], "while dispute subject to informal review", "", "", [], "prohibited from terminating telecommunications service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_081 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commission", "investigate telephone service or matter on own motion", [], [], "", "", "", [], "may on its own motion investigate"⟩,
        ⟨.duty, "commission", "give notice to telephone company before investigating rate level", [], [], "before it investigates rate level", "", "", [], "shall give notice to a telephone"⟩], true⟩,
    ⟨⟨x16, "1a", some 1⟩, [⟨.duty, "commission", "investigate matters raised by complaint after notice", [], [], "", "", "", [⟨x16, "1a", some 1⟩], "shall investigate the matters raised by"⟩], true⟩,
    ⟨⟨x16, "2/a", some 3⟩, [⟨.duty, "commission", "follow appropriate procedure prescribed by subdivision", ["significant factual issue has not been resolved"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "1a", some 1⟩, ⟨x16, "2", some 2⟩], "shall follow the appropriate procedure prescribed"⟩], true⟩,
    ⟨⟨x16, "2/b", some 4⟩, [⟨.duty, "commission", "order company to initiate rate proceeding", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.075», "", none⟩], "shall order the company to initiate"⟩,
        ⟨.duty, "commission", "allow company at least 120 days to initiate proceeding", [], [], "", "at least 120 days", "", [], "shall allow the company at least"⟩], true⟩,
    ⟨⟨x16, "2/c", some 5⟩, [⟨.duty, "commission", "order contested case hearing under chapter 14", [], ["parties agree expedited hearing under 237.61 appropriate"], "", "", "", [⟨x61, "", none⟩], "shall order that a contested case"⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "commission", "make just and reasonable order and establish rates", ["service unobtainable, inadequate, or practice discriminatory"], [], "", "", "", [⟨x16, "2", some 2⟩], "shall make an order respecting the"⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.duty, "commission", "serve order on person or attorney and notify parties", [], [], "", "", "", [], "must be served upon the person"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s237_082 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "apply telecommunication rate and service goals in regulation", [], [], "", "", "", [⟨x17, "1/i", some 1⟩, ⟨x17, "1/ii", some 2⟩, ⟨x17, "2", some 3⟩], "department may apply the same goals"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/i", some 1⟩, [⟨.power, "commission", "apply goal of economically efficient investment in higher speed services", [], [], "setting rates, rules, or orders affecting deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/ii", some 2⟩, [⟨.power, "commission", "apply goal of efficient investment in greater capacity", [], [], "setting rates, rules, or orders affecting deployment", "", "", [], "greater capacity for voice, video"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "commission", "apply goal of just and reasonable rates", [], [], "setting rates, rules, or orders affecting deployment", "", "", [], "just and reasonable rates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "telephone company, agent, or officer", "charge discriminatory compensation for like intrastate service under similar circumstances", [], [], "", "", "Minnesota", [], "shall, directly or indirectly, in any"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "telephone company", "provide stand-alone service pursuant to tariff to all similarly situated", ["offers stand-alone service to any customer"], [], "", "", "", [], "shall provide that service, service element"⟩,
        ⟨.prohibition, "telephone company", "give preference or discriminate in providing services to affiliate", ["prohibited by FCC or PUC"], [], "", "", "", [], "shall not give preference or discriminate"⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "telephone company", "impute tariffed rate into rate or price for competing service", [], [], "", "", "", [⟨x61, "", none⟩], "shall impute, on a service-by-service basis"⟩], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [⟨.exemption, "telephone company", "imputation requirement", ["competitor can obtain substantially equivalent services elsewhere"], [], "", "", "", [⟨x18, "2/b", some 3⟩], "not required to impute a rate"⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [⟨.exemption, "telephone company", "imputation requirement", ["imputation requirement would be inconsistent with public interest"], [], "", "", "", [⟨x18, "2/b", some 3⟩], "otherwise would be inconsistent with the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commission", "prescribe uniform rules, classifications, accounting system, blanks, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "endeavor toward uniformity in practice between federal and state regulation", [], [], "", "", "", [], "use its best endeavors toward establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "telephone company", "provide periodic account statement in electronic format", ["customer has authorized electronic format in writing"], [], "", "", "", [], "may provide a customer's periodic account"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "telephone company", "make reports to department as required", [], [], "", "", "", [], "shall make such reports to the"⟩,
        ⟨.effect, "telephone company property and records", "subject to inspection by commission and department", [], [], "", "", "", [], "subject to inspection by the commission"⟩,
        ⟨.duty, "telephone company", "close accounts, take balance sheet on December 31, and file by May 1", [], ["local exchange carrier or competitive local exchange carrier"], "", "", "", [], "close its accounts and take therefrom"⟩,
        ⟨.duty, "local exchange carrier or competitive local exchange carrier", "file annual report with name, contact, revenue, and 911 status", [], [], "on or before May 1", "", "", [], "only required to file an annual"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "department", "examine books and prepare annual report", ["telephone company fails to file annual report"], [], "", "", "", [], "authorized to make such an examination"⟩,
        ⟨.duty, "telephone company", "pay expense of procuring data and preparing report", ["company failed to file annual report"], [], "", "", "", [], "expense of procuring this data and"⟩,
        ⟨.duty, "commissioner of management and budget", "credit paid amount to department expense funds", [], [], "", "", "", [], "credited by the commissioner of management"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "department", "force collection of sum by action at law", [], [], "", "", "", [], "authorized to force collection of such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "employ section 14.60 procedures to close meeting and protect information", [], [], "information subject to protective order discussed", "", "", [⟨States.MN.Code.T14.«s14.60», "", none⟩], "shall employ the procedures of section"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "every telephone company", "permit physical connection and telephone service to be furnished", ["public convenience requires it", "connection is practicable", "no irreparable injury results"], [], "", "", "", [], "every telephone company shall, for a reasonable"⟩,
        ⟨.definition, "physical connection", "required trunk lines or circuits to furnish reasonable service", [], [], "", "", "", [], "The term \"physical connection,\" as used"⟩,
        ⟨.permission, "party concerned", "apply to commission for connection order and terms", ["telephone companies fail to agree"], [], "", "", "", [], "application may be made to the commission"⟩,
        ⟨.power, "commission", "order physical connections and prescribe reasonable conditions and compensation", ["physical connections will not cause irreparable injury"], [], "", "", "", [], "the commission shall by order direct"⟩,
        ⟨.effect, "physical connection", "presumed necessary and promoting public convenience upon application", [], [], "", "", "", [], "it shall be presumed that such connection"⟩,
        ⟨.prohibition, "telephone companies so connecting", "discriminate or give preference regarding service or telephone company", [], [], "", "", "", [], "without preference to or discrimination against"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "telephone companies with existing physical connection", "sever connection or discontinue service without commission order", [], [], "", "", "", [], "neither of the companies shall cause such"⟩,
        ⟨.duty, "department", "investigate whether public convenience requires continuance of physical connection", [], [], "application for discontinuance filed", "", "", [], "the department shall investigate and ascertain whether"⟩,
        ⟨.power, "commission", "fix compensation, terms, and conditions of continuance", ["department finds public convenience requires continuance"], [], "", "", "", [], "the commission shall fix the compensation, terms"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 3⟩, [⟨.duty, "telephone companies providing long-distance services", "pay compensation including fair portion of local exchange facility costs", [], [], "", "", "", [], "shall pay compensation to telephone companies providing"⟩], true⟩,
    ⟨⟨x23, "3/2", some 4⟩, [⟨.duty, "telephone companies providing long-distance services", "pay compensation including fair portion of local provider common costs", [], [], "", "", "", [], "the common costs of companies providing"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 6⟩, [⟨.duty, "commission", "base interconnection prices on forward-looking cost including efficient technology", ["telephone company has over 50000 access lines"], [], "", "", "", [], "prices for interconnection or network elements to"⟩], true⟩,
    ⟨⟨x23, "4/2", some 7⟩, [⟨.duty, "commission", "include forward-looking depreciation rates in interconnection pricing methodology", ["telephone company has over 50000 access lines"], [], "", "", "", [], "forward-looking depreciation rates"⟩], true⟩,
    ⟨⟨x23, "4/3", some 8⟩, [⟨.duty, "commission", "include reasonable allocation of forward-looking joint and common costs", ["telephone company has over 50000 access lines"], [], "", "", "", [], "a reasonable allocation of forward-looking joint"⟩], true⟩,
    ⟨⟨x23, "4/4", some 9⟩, [⟨.duty, "commission", "include forward-looking cost of capital in interconnection pricing", ["telephone company has over 50000 access lines"], [], "", "", "", [], "forward-looking cost of capital"⟩], true⟩,
    ⟨⟨x23, "4/5", some 10⟩, [⟨.duty, "commission", "include Minnesota tax rates, placement, topography, and climate", ["telephone company has over 50000 access lines"], [], "", "", "", [], "Minnesota tax rates, and where applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "fail to timely and uniformly disclose equipment and service design information", [], [], "", "", "", [], "upon request, fail to disclose"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "intentionally impair speed, quality, or efficiency of offered services", [], [], "", "", "", [], "intentionally impair the speed, quality"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "telephone company or telecommunications carrier", "provide service to consumer per tariffs, price lists, contracts, and orders", [], [], "", "", "", [], "fail to provide a service"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "telephone company or telecommunications carrier", "provide service to company or carrier per tariffs, lists, contracts, orders", [], [], "", "", "", [], "refuse to provide a service"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "impose unreasonable or discriminatory restrictions on resale of services", [], [], "", "", "", [⟨x24, "a/5/i", some 6⟩, ⟨x24, "a/5/ii", some 7⟩], "impose unreasonable or discriminatory restrictions"⟩], true⟩,
    ⟨⟨x24, "a/5/i", some 6⟩, [⟨.permission, "telephone company or telecommunications carrier", "require that residential service not be resold as different class", [], [], "", "", "", [], "require that residential service may"⟩], true⟩,
    ⟨⟨x24, "a/5/ii", some 7⟩, [⟨.power, "commission", "prohibit resale of reduced-rate services approved for not-for-profit entities", [], [], "", "", "", [], "commission may prohibit resale of"⟩], true⟩,
    ⟨⟨x24, "a/6", some 8⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "provide telephone service to person ordered discontinued by commission", [], [], "", "", "", [], "provide telephone service to a"⟩], true⟩,
    ⟨⟨x24, "a/7", some 9⟩, [⟨.duty, "telephone company or telecommunications carrier", "provide prorated refund of advance payment upon service cancellation", [], [], "", "", "", [], "refuse to provide a prorated"⟩], true⟩,
    ⟨⟨x24, "b", some 10⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "violate section 325F.692 or 325F.693 regarding provided services", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.692», "", none⟩, ⟨States.MN.Code.T325F.«s325F.693», "", none⟩], "may not violate a provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "telecommunications service provider", "participate in intrastate call routing practices causing call failures", [], [], "", "", "Minnesota", [], "shall not participate in intrastate"⟩,
        ⟨.prohibition, "telecommunications service provider and registered wholesale transport provider", "knowingly contract with unregistered wholesale transport provider", [], [], "", "", "", [⟨x26, "", none⟩], "prohibited from knowingly contracting with"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_132 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "wholesale transport provider", "file registration with commission containing specified contact details", [], [], "within 30 days of initial offering or May 20, 2016", "", "", [⟨x25, "", none⟩], "file a registration with the"⟩,
        ⟨.exemption, "wholesale transport provider", "regulation under this chapter except as required under section 237.131", [], [], "", "", "", [⟨x25, "", none⟩], "subject to regulation under this"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "maintain contact list of registered wholesale transport providers on website", [], [], "", "", "", [], "department shall maintain a contact"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "wholesale transport provider", "update registration information when changes occur at least annually", [], [], "", "", "", [], "update their registration information when"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_155 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "local exchange carrier", "provide immediate credit to customer charged fee for incorrect information", [], [], "", "", "", [], "must provide for an immediate"⟩,
        ⟨.duty, "local exchange carrier", "notify customers in writing of right to incorrect directory assistance credit", [], [], "within 45 days of service and annually", "", "", [], "must notify its customers of"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.power, "commission", "authorize local telephone construction and service delivery", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "authorize any person to construct telephone"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.power, "commission", "establish terms and conditions for entry of providers", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish terms and conditions for the"⟩], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [⟨.prohibition, "person", "provide telephone service in Minnesota", [], ["obtained determination and certificate from commission"], "", "", "Minnesota", [], "No person shall provide telephone service"⟩], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.duty, "commission", "make determination on certificate application within 120 days", [], [], "within 120 days of filing", "", "", [], "commission shall make a determination on"⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "company authorized to provide local service", "file territorial map complying with commission rules", [], [], "", "", "", [⟨x28, "1", some 0⟩], "Every company authorized to provide local"⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.prohibition, "company authorized to provide local service", "provide local service in uncertified area", [], ["obtained amended certificate of authority"], "", "", "", [], "No company authorized to provide local"⟩,
        ⟨.prohibition, "person", "acquire ownership or control of telephone company", [], ["obtained amended certificate of authority"], "", "", "", [], "nor shall any person acquire ownership"⟩,
        ⟨.procedure, "applicant for an amended certificate", "file expansion or acquisition notice and territorial map", [], [], "", "", "", [⟨x28, "3", some 7⟩], "applicant for an amended certificate shall"⟩,
        ⟨.duty, "applicant for an amended certificate", "serve notice on affected municipality and certified company", [], [], "", "", "", [], "Notice of the filing shall be"⟩,
        ⟨.effect, "notice of expansion or acquisition", "considered approved", ["no objection filed or raised within 20 days", "not acquisition under section 237.23"], [], "", "", "", [⟨x37, "", none⟩, ⟨x28, "1", some 0⟩], "it is considered approved, except if"⟩,
        ⟨.duty, "commission", "determine whether to approve amendment in expedited proceeding", ["objection is filed"], [], "", "", "", [⟨x61, "", none⟩], "commission shall determine whether to approve"⟩,
        ⟨.exemption, "telephone company operating an exchange", "need not secure certificate for certain extensions or facilities", [], [], "", "", "Minnesota", [], "not be construed to require a"⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.power, "commission", "revoke or suspend certificate of authority after hearing", ["notice of hearing and hearing provided"], [], "", "", "", [], "certificate of authority may, after notice"⟩], true⟩,
    ⟨⟨x28, "6", some 10⟩, [⟨.exemption, "telephone company providing local service", "need not render local service outside territorial map", [], [], "", "", "Minnesota", [⟨x28, "3", some 7⟩], "not require any telephone company providing"⟩], true⟩,
    ⟨⟨x28, "7", some 11⟩, [⟨.exemption, "telephone company possessing certificate on August 1, 1995", "may continue providing telephone service in designated territories", [], [], "on August 1, 1995", "", "", [], "does not limit the ability of"⟩], true⟩,
    ⟨⟨x28, "8/a", some 13⟩, [], true⟩,
    ⟨⟨x28, "8/a/1", some 14⟩, [⟨.duty, "commission", "adopt rules defining competitive entry and exit procedures", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "define procedures for competitive entry and"⟩], true⟩,
    ⟨⟨x28, "8/a/2", some 15⟩, [⟨.duty, "commission", "adopt rules requiring equal access and interconnection", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "require the provisions of equal access"⟩], true⟩,
    ⟨⟨x28, "8/a/3", some 16⟩, [⟨.duty, "commission", "adopt rules requiring unbundling of network services", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "require unbundling of network services and"⟩], true⟩,
    ⟨⟨x28, "8/a/4", some 17⟩, [⟨.duty, "commission", "adopt rules prescribing reciprocal compensation methods if necessary", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "prescribe, if necessary, methods of reciprocal"⟩], true⟩,
    ⟨⟨x28, "8/a/5", some 18⟩, [⟨.duty, "commission", "adopt rules providing for local number portability", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "provide for local telephone number portability"⟩], true⟩,
    ⟨⟨x28, "8/a/6", some 19⟩, [⟨.duty, "commission", "adopt rules prescribing regulatory standards for new providers", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "prescribe appropriate regulatory standards for new"⟩], true⟩,
    ⟨⟨x28, "8/a/7", some 20⟩, [⟨.duty, "commission", "adopt rules protecting against cross-subsidization and unfair competition", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "protect against cross-subsidization, unfair competition"⟩], true⟩,
    ⟨⟨x28, "8/a/8", some 21⟩, [⟨.duty, "commission", "adopt rules prescribing methods for universal affordable services", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "prescribe methods for the preservation of"⟩], true⟩,
    ⟨⟨x28, "8/a/9", some 22⟩, [⟨.duty, "commission", "adopt rules prescribing standards for quality of service", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "prescribe standards for quality of service"⟩], true⟩,
    ⟨⟨x28, "8/a/10", some 23⟩, [⟨.duty, "commission", "adopt rules providing for emergency telephone services", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "provide for the continued provision of"⟩], true⟩,
    ⟨⟨x28, "8/a/11", some 24⟩, [⟨.duty, "commission", "adopt rules protecting customers from unauthorized provider changes", [], [], "", "", "", [⟨x28, "8/a", some 13⟩], "protect residential and commercial customers from"⟩], true⟩,
    ⟨⟨x28, "8/b", some 25⟩, [⟨.duty, "commission", "adopt separate rules for areas served under 50,000 subscribers", [], [], "", "", "", [⟨x28, "8/a/1", some 14⟩, ⟨x28, "8/a/2", some 15⟩, ⟨x28, "8/a/3", some 16⟩, ⟨x28, "8/a/4", some 17⟩, ⟨x28, "8/a/5", some 18⟩, ⟨x28, "8/a/6", some 19⟩, ⟨x28, "8/a/7", some 20⟩, ⟨x28, "8/a/8", some 21⟩, ⟨x28, "8/a/9", some 22⟩, ⟨x28, "8/a/10", some 23⟩, ⟨x28, "8/a/11", some 24⟩], "commission shall adopt separate rules regarding"⟩], true⟩,
    ⟨⟨x28, "9", some 26⟩, [], true⟩,
    ⟨⟨x28, "10", some 27⟩, [], true⟩,
    ⟨⟨x28, "11", some 28⟩, [], true⟩,
    ⟨⟨x28, "12", some 29⟩, [⟨.permission, "certified entity", "may extend interexchange facility to interconnect with another facility", ["facility meets statutory ownership and service criteria", "upon mutual consent with interconnecting facility owner"], [], "", "", "", [], "may be extended to meet and interconnect"⟩,
        ⟨.duty, "certified entity", "must provide written notice to commission and department", [], [], "within 30 days after completion", "", "", [], "Written notice of the extension and interconnection"⟩,
        ⟨.duty, "certified entity", "must serve written notice on all incumbent local exchange companies", [], [], "", "", "all areas where facilities are located", [], "must be served on all incumbent"⟩], true⟩,
    ⟨⟨x28, "13", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s237_162 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "\"Local government unit\"", "county, home rule charter or statutory city, town, or Metropolitan Council", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Local government unit\" means a county"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "\"Public right-of-way\"", "specified area in which local government unit has an interest", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Public right-of-way\" means the area"⟩], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.definition, "\"Telecommunications right-of-way user\"", "person owning, controlling, or seeking facility providing wireless or telecommunications service", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Telecommunications right-of-way user\" means a person"⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.exemption, "specified entities", "not telecommunications right-of-way users", [], ["offering wireless services"], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨States.MN.Code.T216B.«s216B.02», "", none⟩], "are not telecommunications right-of-way users"⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.definition, "\"Excavate\"", "to dig into, remove, physically disturb, or penetrate public right-of-way", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Excavate\" means to dig into"⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.definition, "\"Obstruct\"", "to place tangible object hindering passage in public right-of-way", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Obstruct\" means to place a tangible"⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.definition, "\"Right-of-way permit\"", "permit to perform work to excavate or obstruct public right-of-way", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Right-of-way permit\" means a permit"⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [], true⟩,
    ⟨⟨x29, "8/1", some 10⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to require registration", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "require registration"⟩], true⟩,
    ⟨⟨x29, "8/2", some 11⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to require construction performance bonds and insurance coverage", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "require construction performance bonds and insurance"⟩], true⟩,
    ⟨⟨x29, "8/3", some 12⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to establish installation and construction standards", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish installation and construction standards"⟩], true⟩,
    ⟨⟨x29, "8/4", some 13⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to establish location and relocation requirements", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish and define location and relocation"⟩], true⟩,
    ⟨⟨x29, "8/5", some 14⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to establish coordination and timing requirements", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish coordination and timing requirements"⟩], true⟩,
    ⟨⟨x29, "8/6", some 15⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to require telecommunications users to submit mapping project data", ["commenced after May 10, 1997"], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "require telecommunications right-of-way users to submit"⟩], true⟩,
    ⟨⟨x29, "8/7", some 16⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to require users to submit existing facility location data", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "require telecommunication right-of-way users to submit"⟩], true⟩,
    ⟨⟨x29, "8/8", some 17⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to establish permitting requirements for excavation and obstruction", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish right-of-way permitting requirements for street"⟩], true⟩,
    ⟨⟨x29, "8/9", some 18⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to establish removal requirements for abandoned equipment", ["required in conjunction with other right-of-way work"], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "establish removal requirements for abandoned equipment"⟩], true⟩,
    ⟨⟨x29, "8/10", some 19⟩, [⟨.definition, "\"Manage the public right-of-way\"", "includes authority to impose reasonable penalties for unreasonable construction delays", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "impose reasonable penalties for unreasonable delays"⟩], true⟩,
    ⟨⟨x29, "9/a", some 21⟩, [⟨.definition, "\"Management costs\"", "actual costs a local government unit incurs managing public rights-of-way", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Management costs\" or \"rights-of-way management"⟩], true⟩,
    ⟨⟨x29, "9/b", some 22⟩, [], true⟩,
    ⟨⟨x29, "9/b/1", some 23⟩, [⟨.exemption, "management costs", "exclude payment by user for use of public right-of-way", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "payment by a telecommunications right-of-way"⟩], true⟩,
    ⟨⟨x29, "9/b/2", some 24⟩, [⟨.exemption, "management costs", "exclude unreasonable fees of a third-party contractor", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "unreasonable fees of a third-party contractor"⟩], true⟩,
    ⟨⟨x29, "9/b/3", some 25⟩, [⟨.exemption, "management costs", "exclude litigation fees and costs relating to interpretation or appeals", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "5", some 72⟩], "the fees and cost of litigation"⟩], true⟩,
    ⟨⟨x29, "10", some 26⟩, [⟨.definition, "\"Collocate\"", "to install, mount, maintain, modify, operate, or replace small wireless facility", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "\"Collocate\" or \"collocation\" means to"⟩], true⟩,
    ⟨⟨x29, "11", some 27⟩, [], true⟩,
    ⟨⟨x29, "11/1", some 28⟩, [], true⟩,
    ⟨⟨x29, "11/1/i", some 29⟩, [⟨.definition, "\"Small wireless facility\"", "wireless facility with each antenna enclosure volume no more than six cubic feet", [], [], "", "<= 6 cu ft", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "each antenna is located inside an"⟩], true⟩,
    ⟨⟨x29, "11/1/ii", some 30⟩, [⟨.definition, "\"Small wireless facility\"", "wireless facility with other equipment aggregate volume no more than 28 cubic feet", [], [], "", "<= 28 cu ft", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "all other wireless equipment associated with"⟩], true⟩,
    ⟨⟨x29, "11/2", some 31⟩, [⟨.definition, "\"Small wireless facility\"", "micro wireless facility", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "a micro wireless facility"⟩], true⟩,
    ⟨⟨x29, "12", some 32⟩, [⟨.definition, "utility pole", "pole facilitating telecommunications or electric service in whole or part", [], [], "", "", "", [], "\"Utility pole\" means a pole"⟩], true⟩,
    ⟨⟨x29, "13/a", some 34⟩, [], true⟩,
    ⟨⟨x29, "13/a/1", some 35⟩, [⟨.definition, "wireless facility", "equipment at fixed location enabling wireless services, including associated equipment", [], [], "", "", "", [⟨x29, "13/b/1", some 39⟩, ⟨x29, "13/b/2", some 40⟩, ⟨x29, "13/b/3", some 41⟩], "equipment associated with wireless service"⟩], true⟩,
    ⟨⟨x29, "13/a/2", some 36⟩, [⟨.definition, "wireless facility", "equipment at fixed location enabling wireless services, including transceivers and cables", [], [], "", "", "", [⟨x29, "13/b/1", some 39⟩, ⟨x29, "13/b/2", some 40⟩, ⟨x29, "13/b/3", some 41⟩], "a radio transceiver, antenna, coaxial"⟩], true⟩,
    ⟨⟨x29, "13/a/3", some 37⟩, [⟨.definition, "wireless facility", "equipment at fixed location enabling wireless services, including small wireless facility", [], [], "", "", "", [⟨x29, "13/b/1", some 39⟩, ⟨x29, "13/b/2", some 40⟩, ⟨x29, "13/b/3", some 41⟩], "a small wireless facility"⟩], true⟩,
    ⟨⟨x29, "13/b", some 38⟩, [], true⟩,
    ⟨⟨x29, "13/b/1", some 39⟩, [⟨.definition, "wireless facility", "does not include wireless support structures", [], [], "", "", "", [⟨x29, "16", some 46⟩], "wireless support structures;"⟩], true⟩,
    ⟨⟨x29, "13/b/2", some 40⟩, [⟨.definition, "wireless facility", "does not include wireline backhaul facilities", [], [], "", "", "", [⟨x29, "17", some 47⟩], "wireline backhaul facilities; or"⟩], true⟩,
    ⟨⟨x29, "13/b/3", some 41⟩, [⟨.definition, "wireless facility", "does not include specified inter-pole or non-adjacent cables", [], [], "", "", "", [], "coaxial or fiber-optic cables (i)"⟩], true⟩,
    ⟨⟨x29, "14", some 44⟩, [⟨.definition, "micro wireless facility", "small wireless facility within specified maximum dimensions and antenna length", [], [], "", "length <= 24 in, width <= 15 in, height <= 12 in, antenna <= 11 in", "", [], "\"Micro wireless facility\" means a small"⟩], true⟩,
    ⟨⟨x29, "15", some 45⟩, [⟨.definition, "wireless service", "service using wireless spectrum provided using wireless facilities", [], ["regulated under Title VI Communications Act"], "", "", "", [], "\"Wireless service\" means any service using"⟩], true⟩,
    ⟨⟨x29, "16", some 46⟩, [⟨.definition, "wireless support structure", "right-of-way structure capable of supporting small wireless facilities", [], [], "", "", "", [], "\"Wireless support structure\" means a new"⟩], true⟩,
    ⟨⟨x29, "17", some 47⟩, [⟨.definition, "wireline backhaul facility", "facility transporting communications data by wire from wireless facility to network", [], [], "", "", "", [], "\"Wireline backhaul facility\" means a facility"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s237_163 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "legislature", "declare state policy on fair and uniform right-of-way regulation", [], [], "", "", "", [⟨x29, "", none⟩], "legislature finds, and establishes the principle"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.right, "telecommunications right-of-way user", "construct, maintain, and operate facilities along, across, or under right-of-way", [], [], "", "", "", [⟨x30, "", none⟩], "may construct, maintain, and operate"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 4⟩, [⟨.power, "local government unit", "require right-of-way permit and impose conditions for excavation or obstruction", [], [], "", "", "", [], "require a telecommunications right-of-way user"⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/b/2/i", some 6⟩, [⟨.power, "local government unit", "require applicant name, Gopher State One-Call number, address, and numbers", [], [], "", "", "", [⟨States.MN.Code.T216D.«s216D.03», "", none⟩], "applicant's name, gopher state one-call"⟩], true⟩,
    ⟨⟨x30, "2/b/2/ii", some 7⟩, [⟨.power, "local government unit", "require local representative name, address, telephone, and facsimile numbers", [], [], "", "", "", [], "name, address, and telephone and facsimile"⟩], true⟩,
    ⟨⟨x30, "2/b/2/iii", some 8⟩, [⟨.power, "local government unit", "require proof of adequate insurance", [], [], "", "", "", [], "proof of adequate insurance; and"⟩], true⟩,
    ⟨⟨x30, "2/b/2/iv", some 9⟩, [⟨.power, "local government unit", "require reasonably necessary information for efficient right-of-way administration", [], [], "", "", "", [], "other information deemed reasonably necessary"⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 10⟩, [⟨.power, "local government unit", "require submission of plans for construction and major maintenance", [], [], "", "", "", [], "require telecommunications right-of-way users to submit"⟩], true⟩,
    ⟨⟨x30, "2/c", some 11⟩, [⟨.power, "local government unit", "require registered user to periodically update registration information", [], [], "", "", "", [⟨x30, "2/b/2", some 5⟩], "periodically update the information in its"⟩], true⟩,
    ⟨⟨x30, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x30, "2/d/1", some 13⟩, [⟨.prohibition, "local government unit", "establish moratorium on filing, receiving, or processing permit applications", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.34», "", none⟩, ⟨States.MN.Code.T462.«s462.355», "", none⟩], "must not establish a moratorium with"⟩], true⟩,
    ⟨⟨x30, "2/d/2", some 14⟩, [⟨.prohibition, "local government unit", "establish moratorium on issuing or approving right-of-way or facility permits", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.34», "", none⟩, ⟨States.MN.Code.T462.«s462.355», "", none⟩], "issuing or approving right-of-way or small"⟩], true⟩,
    ⟨⟨x30, "2/e", some 15⟩, [⟨.permission, "telecommunications right-of-way user", "place support structures or collocate small wireless facilities in right-of-way", [], [], "", "", "", [⟨x30, "", none⟩], "place a new wireless support structure"⟩], true⟩,
    ⟨⟨x30, "2/f", some 16⟩, [⟨.effect, "small wireless facility and support structure", "constitute permitted use in right-of-way", [], ["local unit requires conditional permit in single-family or historic district"], "", "", "", [], "are a permitted use in a"⟩], true⟩,
    ⟨⟨x30, "3/a", some 18⟩, [⟨.duty, "telecommunications right-of-way user", "restore right-of-way and surrounding areas to pre-excavation condition", [], ["permittee obtains waiver or amended permit"], "", "", "", [], "shall provide for restoration of the"⟩], true⟩,
    ⟨⟨x30, "3/b", some 19⟩, [⟨.power, "local government unit", "impose degradation fee in lieu of restoration", ["user elects not to restore right-of-way"], [], "", "", "", [], "impose a degradation fee in lieu"⟩], true⟩,
    ⟨⟨x30, "3/c", some 20⟩, [⟨.duty, "telecommunications right-of-way user", "plant native Minnesota grasses when disturbing uncultivated sod", [], ["underlying real property owner objects"], "", "", "", [⟨x30, "3", some 17⟩], "shall plant grasses that are native"⟩], true⟩,
    ⟨⟨x30, "3a/a", some 22⟩, [], true⟩,
    ⟨⟨x30, "3a/a/1", some 23⟩, [⟨.power, "local government unit", "require permit to place support structure or collocate small facility", [], [], "", "", "", [⟨x30, "", none⟩], "require a telecommunications right-of-way user"⟩], true⟩,
    ⟨⟨x30, "3a/a/2", some 24⟩, [], true⟩,
    ⟨⟨x30, "3a/a/2/i", some 25⟩, [⟨.prohibition, "local government unit", "require permit information previously provided by applicant", ["applicant provides specific reference"], [], "", "", "", [], "must not require an applicant for"⟩], true⟩,
    ⟨⟨x30, "3a/a/2/ii", some 26⟩, [⟨.prohibition, "local government unit", "require permit information not reasonably necessary for health, safety, or compliance", [], [], "", "", "", [⟨x30, "", none⟩], "not reasonably necessary to review a"⟩], true⟩,
    ⟨⟨x30, "3a/a/3", some 27⟩, [⟨.duty, "local government unit", "process small wireless facility permit applications on nondiscriminatory basis", [], [], "", "", "", [], "processed on a nondiscriminatory basis"⟩], true⟩,
    ⟨⟨x30, "3a/a/4", some 28⟩, [⟨.duty, "local government unit", "specify permit term equals duration small wireless facility is in use", [], ["permit is revoked under this section"], "", "", "", [⟨x30, "", none⟩], "must specify that the term of"⟩], true⟩,
    ⟨⟨x30, "3a/b", some 29⟩, [⟨.permission, "applicant", "file consolidated permit application for up to 15 small facilities", ["within two-mile radius, similar equipment, and similar structures"], [], "", "15 facilities", "", [], "file a consolidated permit application to"⟩], true⟩,
    ⟨⟨x30, "3a/b/1", some 30⟩, [], true⟩,
    ⟨⟨x30, "3a/b/2", some 31⟩, [], true⟩,
    ⟨⟨x30, "3a/b/3", some 32⟩, [], true⟩,
    ⟨⟨x30, "3a/c", some 33⟩, [⟨.power, "local government unit", "extend 90-day deadline by 30 days", ["receives applications for over 30 facilities within seven days"], [], "", "30 days", "", [⟨x30, "3c", some 52⟩], "extend the 90-day deadline imposed"⟩], true⟩,
    ⟨⟨x30, "3a/d", some 34⟩, [], true⟩,
    ⟨⟨x30, "3a/d/1", some 35⟩, [⟨.prohibition, "local government unit", "require fee, permit, or collocation agreement solely for routine maintenance", [], [], "", "", "", [], "prohibited from requiring a person to"⟩], true⟩,
    ⟨⟨x30, "3a/d/2", some 36⟩, [⟨.prohibition, "local government unit", "require fee, permit, or agreement solely for substantially similar replacement", [], [], "", "", "", [], "replacement of a small wireless facility"⟩], true⟩,
    ⟨⟨x30, "3a/d/3", some 37⟩, [⟨.prohibition, "local government unit", "require fee, permit, or agreement solely for suspended micro wireless facilities", [], [], "", "", "", [], "installation, placement, maintenance, operation, or"⟩], true⟩,
    ⟨⟨x30, "3a/e", some 38⟩, [⟨.effect, "subdivision 3a", "does not alter authority or rates for non-government-owned support structures", [], [], "", "", "", [⟨x30, "3a", some 21⟩], "Nothing in this subdivision affects the"⟩], true⟩,
    ⟨⟨x30, "3a/f", some 39⟩, [⟨.duty, "local government unit electing standard collocation terms", "develop and make available compliant standard collocation agreement", [], [], "within 6 months after May 31, 2017, or 3 months after application", "", "", [⟨States.MN.Code.T13.«s13.03», "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩], "develop and make available an agreement"⟩], true⟩,
    ⟨⟨x30, "3a/g", some 40⟩, [⟨.effect, "small wireless facility permit approval", "authorizes wireless service facility only, excluding backhaul or other services", [], [], "", "", "", [], "authorizes the installation, placement, maintenance, or"⟩], true⟩,
    ⟨⟨x30, "3a/h", some 43⟩, [], true⟩,
    ⟨⟨x30, "3a/h/1", some 44⟩, [⟨.permission, "local government unit", "set forth collocation terms and conditions in collocation agreement", [], [], "", "", "", [], "set forth in a small wireless"⟩], true⟩,
    ⟨⟨x30, "3a/h/2", some 45⟩, [⟨.duty, "local government unit", "ensure collocation terms are nondiscriminatory, competitively neutral, and commercially reasonable", [], [], "", "", "", [], "nondiscriminatory, competitively neutral, and commercially"⟩], true⟩,
    ⟨⟨x30, "3a/h/3", some 46⟩, [⟨.duty, "local government unit", "ensure collocation terms comply with this section and section 237.162", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "comply with this section and section"⟩], true⟩,
    ⟨⟨x30, "3b/a", some 48⟩, [⟨.prohibition, "local government unit", "require placement on specific support structure other than proposed structure", [], [], "", "", "", [], "not require the placement of small"⟩], true⟩,
    ⟨⟨x30, "3b/b", some 49⟩, [⟨.prohibition, "local government unit", "limit placement by separation or height, except 50-foot limit on post-2017 structures", [], ["local government unit agrees to greater height"], "installed after May 31, 2017", "50 feet", "", [], "must not limit the placement of"⟩], true⟩,
    ⟨⟨x30, "3b/c", some 50⟩, [⟨.permission, "telecommunications right-of-way user", "match height of existing support structure exceeding 50 feet", [], [], "", "50 feet", "", [⟨x30, "3b/b", some 49⟩], "placed at the height of the"⟩], true⟩,
    ⟨⟨x30, "3b/d", some 51⟩, [⟨.prohibition, "telecommunications right-of-way user", "extend facilities more than ten feet above support structure", [], [], "constructed after May 31, 2017", "10 feet", "", [], "not extend more than ten feet"⟩], true⟩,
    ⟨⟨x30, "3c", some 52⟩, [⟨.definition, "\"toll the 90-day clock\"", "halt progression of days counting towards 90-day deadline", [], [], "", "", "3c", [], "\"toll the 90-day clock\" means to halt"⟩], true⟩,
    ⟨⟨x30, "3c/a", some 53⟩, [⟨.duty, "local government unit", "issue small wireless facility permit to eligible right-of-way user", [], ["subdivision 4 applies"], "", "", "", [⟨x30, "4", some 60⟩], "local government unit shall issue a small wireless"⟩], true⟩,
    ⟨⟨x30, "3c/a/1", some 54⟩, [⟨.permission, "local government unit", "condition small wireless facility permit approval on health, safety, welfare regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3c/a/2", some 55⟩, [⟨.permission, "local government unit", "condition approval on reasonable accommodations for decorative structures or signs", [], [], "", "", "", [], "reasonable accommodations for decorative wireless support structures"⟩], true⟩,
    ⟨⟨x30, "3c/a/3", some 56⟩, [⟨.permission, "local government unit", "condition approval on reasonable restocking, replacement, or relocation requirements", [], [], "", "", "", [], "reasonable restocking, replacement, or relocation requirements"⟩], true⟩,
    ⟨⟨x30, "3c/b", some 57⟩, [⟨.procedure, "local government unit", "issue or deny permit within 90 days after filing", [], [], "within 90 days after filing", "", "", [], "has 90 days after the date a"⟩,
        ⟨.effect, "permit", "automatically issued if not issued or denied within 90 days", [], [], "after 90 days from filing", "", "", [], "or the permit is automatically issued"⟩,
        ⟨.procedure, "local government unit", "provide written notice of incompleteness delineating missing documents", ["tolling 90-day clock"], [], "within 30 days of application receipt", "", "", [], "must provide a written notice of incompleteness"⟩,
        ⟨.procedure, "local government unit", "notify applicant in writing of remaining missing information", [], [], "within 10 days of submittal", "", "", [], "has ten days to notify the applicant"⟩,
        ⟨.prohibition, "local government unit", "specify documents not delineated in original notice of incompleteness", [], [], "", "", "second or subsequent notices", [], "may not specify documents or information that were"⟩,
        ⟨.effect, "request for information", "does not toll 90-day clock", ["not requested in initial notice of incompleteness"], [], "", "", "", [], "do not toll the 90-day clock"⟩,
        ⟨.permission, "parties", "mutually agree in writing to toll 90-day clock", [], [], "", "", "", [], "can mutually agree in writing to toll"⟩,
        ⟨.exemption, "3c/b, 3c/c", "section 15.99 does not apply", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩, ⟨x30, "3c/c", some 58⟩], "Section 15.99 does not apply to this"⟩], true⟩,
    ⟨⟨x30, "3c/c", some 58⟩, [⟨.effect, "permit and associated permits", "deemed approved if not approved or denied within 90 days", [], ["subdivision 3a paragraph (c)", "parties agreed in writing to extend"], "after 90 days from filing", "", "", [⟨x30, "3a/c", some 33⟩], "are deemed approved if the local government unit"⟩], true⟩,
    ⟨⟨x30, "3c/d", some 59⟩, [⟨.effect, "local government unit", "not precluded from applying health, safety, and welfare regulations", [], [], "", "", "", [], "Nothing in this subdivision precludes a local government"⟩], true⟩,
    ⟨⟨x30, "4/a", some 61⟩, [⟨.power, "local government unit", "deny right-of-way or small wireless facility permit application", ["user does not comply with this section"], [], "", "", "", [⟨x30, "", none⟩], "may deny any application for a right-of-way"⟩], true⟩,
    ⟨⟨x30, "4/b", some 62⟩, [⟨.power, "local government unit", "deny right-of-way permit application", ["necessary to protect health, safety, welfare, or right-of-way"], [], "", "", "", [], "may deny an application for a right-of-way"⟩], true⟩,
    ⟨⟨x30, "4/c", some 63⟩, [⟨.power, "local government unit", "revoke right-of-way or small wireless facility permit", ["substantial breach of statute, ordinance, rule, or permit"], [], "", "", "", [], "may revoke a right-of-way or small"⟩], true⟩,
    ⟨⟨x30, "4/c/1", some 64⟩, [⟨.definition, "substantial breach", "material violation of permit provision", [], [], "", "", "", [], "a material violation of a provision of"⟩], true⟩,
    ⟨⟨x30, "4/c/2", some 65⟩, [⟨.definition, "substantial breach", "evasion or attempt to evade material permit provision, or fraud", [], [], "", "", "", [], "evasion or attempt to evade any material provision"⟩], true⟩,
    ⟨⟨x30, "4/c/3", some 66⟩, [⟨.definition, "substantial breach", "material misrepresentation of fact in permit application", [], [], "", "", "", [], "material misrepresentation of fact in the right-of-way"⟩], true⟩,
    ⟨⟨x30, "4/c/4", some 67⟩, [⟨.definition, "substantial breach", "failure to complete work timely", [], ["extension obtained", "due to reasons beyond control"], "", "", "", [], "failure to complete work in a timely manner"⟩], true⟩,
    ⟨⟨x30, "4/c/5", some 68⟩, [⟨.definition, "substantial breach", "failure to correct nonconforming work timely upon inspection and notice", [], [], "", "", "", [], "failure to correct, in a timely manner"⟩], true⟩,
    ⟨⟨x30, "4/d", some 69⟩, [⟨.prohibition, "local government unit", "deny permit for failure to include project in submitted plan", ["user used commercially reasonable efforts to anticipate and plan"], [], "", "", "", [⟨x30, "2/b/3", some 10⟩], "may not deny an application for a right-of-way"⟩], true⟩,
    ⟨⟨x30, "4/e", some 70⟩, [⟨.prohibition, "local government unit", "unreasonably withhold permit approval or unreasonably revoke permit", [], [], "", "", "", [], "In no event may a local government unit"⟩], true⟩,
    ⟨⟨x30, "4/f", some 71⟩, [⟨.duty, "local government unit", "make permit denial or revocation in writing documenting the basis", [], [], "", "", "", [], "must be made in writing and must document"⟩,
        ⟨.duty, "local government unit", "notify user in writing of denial or revocation decision", [], [], "within three business days of decision", "", "", [], "must notify the telecommunications right-of-way user"⟩,
        ⟨.right, "telecommunications right-of-way user", "cure identified deficiencies and resubmit denied permit application", ["permit application is denied"], [], "", "", "", [], "may cure the deficiencies identified by the"⟩,
        ⟨.prohibition, "local government unit", "charge additional filing or processing fee on resubmitted application", ["resubmitted within 30 days of denial notice"], [], "", "", "", [], "may not be charged an additional filing"⟩,
        ⟨.duty, "local government unit", "approve or deny revised application", [], [], "within 30 days after submittal", "", "", [], "must approve or deny the revised application within"⟩], true⟩,
    ⟨⟨x30, "5", some 72⟩, [⟨.right, "telecommunications right-of-way user", "have denial, revocation, or fee imposition reviewed by governing body", ["denied registration or permit, or fee noncompliant"], [], "", "", "", [⟨x30, "6", some 77⟩], "may have the denial, revocation, or fee"⟩,
        ⟨.duty, "governing body of local government unit", "act on timely written request at next regularly scheduled meeting", [], [], "", "", "", [], "shall act on a timely written request"⟩,
        ⟨.duty, "governing body of local government unit", "issue written affirming decision supported by findings establishing reasonableness", [], [], "", "", "", [], "must be in writing and supported by"⟩], true⟩,
    ⟨⟨x30, "6/a", some 78⟩, [⟨.power, "local government unit", "recover right-of-way management costs by imposing registration or permit fees", [], [], "", "", "", [], "may recover its right-of-way management costs"⟩,
        ⟨.prohibition, "local government unit", "recover costs caused by another entity's right-of-way activity", [], [], "", "", "", [], "may not recover costs from a telecommunications"⟩], true⟩,
    ⟨⟨x30, "6/b", some 79⟩, [], true⟩,
    ⟨⟨x30, "6/b/1", some 80⟩, [⟨.duty, "local government unit", "base right-of-way fees on actual right-of-way management costs", [], [], "", "", "", [], "based on the actual costs incurred by"⟩], true⟩,
    ⟨⟨x30, "6/b/2", some 81⟩, [⟨.duty, "local government unit", "base fees on proportionate allocation among all right-of-way users", [], [], "", "", "", [], "based on an allocation among all users"⟩], true⟩,
    ⟨⟨x30, "6/b/3", some 82⟩, [⟨.duty, "local government unit", "impose right-of-way fees on competitively neutral basis", [], [], "", "", "", [], "imposed on a competitively neutral basis"⟩], true⟩,
    ⟨⟨x30, "6/b/4", some 83⟩, [⟨.duty, "local government unit", "ensure aboveground uses do not bear underground regulation costs", [], [], "", "", "", [], "imposed in a manner so that aboveground"⟩], true⟩,
    ⟨⟨x30, "6/c", some 84⟩, [⟨.duty, "local government unit", "apply right-of-way obligations to all users including itself", [], [], "", "", "", [], "must be applied to all users of"⟩,
        ⟨.effect, "franchise terms", "prevail over conflicting ordinance terms for franchised users", [], [], "", "", "", [], "terms of the franchise shall prevail over"⟩], true⟩,
    ⟨⟨x30, "6/d", some 85⟩, [⟨.permission, "wireless service provider", "collocate small wireless facilities on municipal structures without individual agreement", [], ["standard agreement utilized under subd 3a(f)"], "", "", "", [⟨x30, "3a", some 21⟩], "may collocate small wireless facilities on wireless"⟩], true⟩,
    ⟨⟨x30, "6/e", some 86⟩, [⟨.duty, "cost causer", "pay initial engineering survey and preparatory construction work costs", [], [], "", "", "", [], "must be paid by the cost causer"⟩], true⟩,
    ⟨⟨x30, "6/f", some 87⟩, [⟨.duty, "local government unit", "ensure small wireless facility permit application fees comply with subdivision", [], [], "", "", "", [⟨x30, "6", some 77⟩], "Total application fees for a small wireless"⟩], true⟩,
    ⟨⟨x30, "6/g", some 88⟩, [], true⟩,
    ⟨⟨x30, "6/g/1", some 89⟩, [⟨.power, "local government unit", "charge up to $150 per year for space occupancy rent", [], [], "", "$150/year", "", [], "up to $150 per year for rent"⟩], true⟩,
    ⟨⟨x30, "6/g/2", some 90⟩, [⟨.power, "local government unit", "charge up to $25 per year for maintenance", [], [], "", "$25/year", "", [], "up to $25 per year for maintenance"⟩], true⟩,
    ⟨⟨x30, "6/g/3", some 91⟩, [], true⟩,
    ⟨⟨x30, "6/i", some 92⟩, [⟨.effect, "monthly electricity fee", "set at $73 per radio node", ["node 100 max watts or less"], [], "", "$73/month", "", [], "$73 per radio node less than"⟩], true⟩,
    ⟨⟨x30, "6/ii", some 93⟩, [⟨.effect, "monthly electricity fee", "set at $182 per radio node", ["node exceeds 100 max watts"], [], "", "$182/month", "", [], "$182 per radio node over 100"⟩], true⟩,
    ⟨⟨x30, "6/iii", some 94⟩, [⟨.effect, "monthly electricity fee", "set at actual electricity costs if exceeding fixed amounts", [], [], "", "", "", [], "actual costs of electricity, if the actual"⟩], true⟩,
    ⟨⟨x30, "7/a", some 96⟩, [], true⟩,
    ⟨⟨x30, "7/a/1", some 97⟩, [⟨.prohibition, "local government unit", "unlawfully discriminate among telecommunications right-of-way users", [], [], "", "", "", [], "unlawfully discriminate among telecommunications right-of-way users"⟩], true⟩,
    ⟨⟨x30, "7/a/2", some 98⟩, [⟨.prohibition, "local government unit", "grant preference to any telecommunications right-of-way user", [], [], "", "", "", [], "grant a preference to any telecommunications right-of-way"⟩], true⟩,
    ⟨⟨x30, "7/a/3", some 99⟩, [⟨.prohibition, "local government unit", "create unreasonable entry requirement for telecommunications right-of-way users", [], [], "", "", "", [], "create or erect any unreasonable requirement"⟩], true⟩,
    ⟨⟨x30, "7/a/4", some 100⟩, [⟨.prohibition, "local government unit", "require telecommunications user to obtain franchise or pay for use", [], [], "", "", "", [], "require a telecommunications right-of-way user to"⟩], true⟩,
    ⟨⟨x30, "7/b", some 101⟩, [⟨.exemption, "telecommunications right-of-way user", "obtaining permits for facilities lawfully occupying right-of-way on May 10, 1997", [], [], "facilities located on May 10, 1997", "", "", [], "need not apply for or obtain right-of-way"⟩,
        ⟨.permission, "local government unit", "require registration and permit for post-May 10, 1997 excavation or obstruction", [], [], "after May 10, 1997", "", "", [], "may be required to register and to"⟩], true⟩,
    ⟨⟨x30, "7/c", some 102⟩, [⟨.effect, "data and documents", "subject to government data practices statutes", [], [], "", "", "", [], "Data and documents exchanged between a local"⟩,
        ⟨.penalty, "local government unit", "subject to statutory penalties for noncompliance", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩], "subject to the penalties set forth in"⟩], true⟩,
    ⟨⟨x30, "7/d", some 103⟩, [⟨.prohibition, "local government unit", "collect fees through or require in-kind services", [], [], "", "", "", [], "may not collect a fee imposed under"⟩], true⟩,
    ⟨⟨x30, "7/e", some 104⟩, [⟨.prohibition, "local government unit", "regulate communications facility placement/operation or impose service fees on authorized entities", [], ["provided in chapter or required by statute"], "", "", "", [], "shall not adopt or enforce any regulation"⟩], true⟩,
    ⟨⟨x30, "8/a", some 106⟩, [⟨.duty, "Public Utilities Commission", "develop and adopt statewide construction standards", [], [], "by June 1, 1999", "", "", [], "shall develop and adopt by June 1,"⟩], true⟩,
    ⟨⟨x30, "8/a/1", some 107⟩, [], true⟩,
    ⟨⟨x30, "8/a/2", some 108⟩, [], true⟩,
    ⟨⟨x30, "8/b", some 109⟩, [⟨.power, "Public Utilities Commission", "review local government decisions alleged to violate statewide standard upon complaint", [], [], "", "", "", [], "authorized to review, upon complaint by an"⟩], true⟩,
    ⟨⟨x30, "8/c", some 110⟩, [⟨.prohibition, "local government unit", "adopt regulation conflicting with commission statewide standard", [], [], "", "", "", [⟨x30, "8/a", some 106⟩], "may not adopt an ordinance or other"⟩], true⟩,
    ⟨⟨x30, "9/a", some 112⟩, [⟨.permission, "telecommunications right-of-way user", "authorize another entity or individual to act on its behalf", [], [], "", "", "", [], "Nothing in this section precludes a telecommunications"⟩], true⟩,
    ⟨⟨x30, "9/b", some 113⟩, [⟨.prohibition, "local government unit", "impose additional or different fees/requirements on user's authorized agent", [], [], "", "", "", [], "prohibited from imposing fees or requirements on"⟩], true⟩,
    ⟨⟨x30, "10/a", some 115⟩, [⟨.exemption, "municipal electric utility wireless support structure", "application of entire section", [], [], "", "", "", [], "this section does not apply to a"⟩], true⟩,
    ⟨⟨x30, "10/b", some 116⟩, [⟨.exemption, "grandfathered small wireless facility collocation", "application of specified small wireless facility provisions", [], [], "", "", "", [⟨x30, "3a", some 21⟩, ⟨x30, "3b", some 47⟩, ⟨x30, "3c", some 52⟩, ⟨x30, "6/d", some 85⟩, ⟨x30, "6/e", some 86⟩, ⟨x30, "6/f", some 87⟩, ⟨x30, "6/g", some 88⟩, ⟨x30, "7/e", some 104⟩], "do not apply to the collocation or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 115, some 116]⟩

noncomputable def c_s237_164 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "school, school district, or library", "receive telecommunications service at discounted rates", [], [], "", "", "", [], "eligible to receive telecommunications service at discounted"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "telephone company", "extend long-distance lines into or through any city", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "may extend its long-distance lines into or"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_181 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Commission", "Public Utilities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "Voice over Internet Protocol", "has meaning given in section 237.025", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "Alternative providers", "specified FCC-identified fiber wireline broadband providers or FCC-approved replacement", [], [], "", "", "", [⟨x33, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 8⟩, [⟨.permission, "telephone company or telecommunications carrier", "submit petition to commission for approval of transition plan", [], [], "", "", "", [], "may submit a petition to the"⟩], true⟩,
    ⟨⟨x33, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/b/1", some 10⟩, [⟨.duty, "proposed customer transition plan", "clearly identify area and affected customers", [], [], "", "", "", [], "clearly identify the area and affected"⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 11⟩, [⟨.duty, "proposed customer transition plan", "clearly identify alternative providers available to affected customers", [], [], "", "", "", [], "clearly identify the alternative providers available"⟩], true⟩,
    ⟨⟨x33, "2/b/3", some 12⟩, [⟨.duty, "proposed customer transition plan", "provide for technical assistance to affected customers requesting assistance", [], [], "", "", "", [], "provide for technical assistance to affected"⟩], true⟩,
    ⟨⟨x33, "2/b/4", some 13⟩, [⟨.duty, "proposed customer transition plan", "include draft consumer dispute forms for commission approval", [], [], "", "", "", [], "include draft consumer dispute forms for"⟩], true⟩,
    ⟨⟨x33, "2/b/5", some 14⟩, [⟨.duty, "proposed customer transition plan", "describe public education meeting plans for affected customers", [], [], "required by commission", "", "", [], "describe the public education meeting plans"⟩], true⟩,
    ⟨⟨x33, "2/b/6", some 15⟩, [⟨.duty, "proposed customer transition plan", "provide onetime connection fees and device costs for eligible households", [], [], "", "", "", [⟨x71, "4a", some 4⟩], "provide onetime connection fees and device"⟩], true⟩,
    ⟨⟨x33, "2/b/7", some 16⟩, [⟨.duty, "proposed customer transition plan", "describe plans to transition or maintain critical government lines", [], [], "", "", "", [], "describe plans to transition or maintain"⟩], true⟩,
    ⟨⟨x33, "3", some 17⟩, [⟨.duty, "commission", "provide for notice and comment and approve, modify, or reject petition", [], [], "", "", "", [], "commission must provide for notice and"⟩], true⟩,
    ⟨⟨x33, "3/1", some 18⟩, [⟨.power, "commission", "approve plan", ["petitioner demonstrates customers have at least one alternative provider"], [], "", "", "", [], "has met the telephone company's or"⟩], true⟩,
    ⟨⟨x33, "3/2", some 19⟩, [⟨.power, "commission", "approve plan", ["petitioner demonstrates sufficient transition resources including connection fees"], [], "", "", "", [⟨x71, "4a", some 4⟩], "has demonstrated that it will put"⟩], true⟩,
    ⟨⟨x33, "3/3", some 20⟩, [⟨.power, "commission", "approve plan", ["petitioner held public meeting with 60 days advance written notice"], [], "", "", "", [], "has held a public meeting in"⟩], true⟩,
    ⟨⟨x33, "4/a", some 22⟩, [⟨.duty, "telephone company or telecommunications carrier", "continue to serve affected customer until subdivision 2 actions complete and disputes resolved", [], [], "", "", "", [⟨x33, "2", some 7⟩], "must continue to serve an affected"⟩], true⟩,
    ⟨⟨x33, "4/b", some 25⟩, [⟨.effect, "section", "does not relieve obligations for customers without approved transition plan", [], [], "", "", "", [⟨x33, "3", some 17⟩], "Nothing in this section relieves a"⟩], true⟩,
    ⟨⟨x33, "5", some 26⟩, [⟨.duty, "commission", "resolve rate availability dispute on expedited basis before service discontinuance", [], [], "submitted at least 90 days prior, resolved 15 days prior", "", "", [⟨x61, "", none⟩, ⟨x33, "1", some 0⟩], "commission must resolve any dispute over"⟩], true⟩,
    ⟨⟨x33, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x33, "6/a/1", some 29⟩, [⟨.power, "commission", "reinstate existing service obligations on commission's own initiative", [], [], "", "", "", [], "on the commission's own initiative; or"⟩], true⟩,
    ⟨⟨x33, "6/a/2", some 30⟩, [⟨.power, "commission", "reinstate existing service obligations in response to request for agency action", [], [], "", "", "", [], "in response to a request for"⟩], true⟩,
    ⟨⟨x33, "6/b", some 31⟩, [], true⟩,
    ⟨⟨x33, "6/b/1", some 32⟩, [⟨.duty, "commission", "provide notice and conduct hearing before acting", [], [], "", "", "", [], "provide notice and conduct a hearing"⟩], true⟩,
    ⟨⟨x33, "6/b/2", some 33⟩, [⟨.duty, "commission", "determine reinstating obligation is necessary because customers lack provider access", [], [], "", "", "", [], "determine that reinstating any existing obligation"⟩], true⟩,
    ⟨⟨x33, "6/c", some 34⟩, [⟨.duty, "telephone company or telecommunications carrier", "bear burden of proof in proceeding under subdivision", [], [], "", "", "", [], "bears the burden of proof in"⟩], true⟩,
    ⟨⟨x33, "7", some 35⟩, [⟨.effect, "section", "does not relieve interconnection obligations nor terminate interconnection agreements", [], [], "", "", "", [], "Nothing in this section relieves an"⟩], true⟩,
    ⟨⟨x33, "8", some 36⟩, [⟨.effect, "approved petition", "is not relinquishment of eligible telecommunications carrier designation", [], [], "", "", "", [], "petition approved under this section is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s237_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "any municipality", "own and operate a telephone exchange within borders", [], [], "", "", "within its own borders", [], "have the right to own"⟩,
        ⟨.permission, "any municipality", "construct telephone plant or purchase by agreement or acquire by condemnation", [], [], "", "", "", [], "may construct such plant"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "municipality operating telephone exchange", "enter joint venture with telecommunications organization", [], [], "", "", "within its service area", [], "may enter into a joint venture"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "municipality", "acquire existing plant through condemnation", ["c/1", "c/2"], [], "", "", "", [], "acquire an existing plant through condemnation"⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.other, "telephone service provider", "ceases offering service with no alternative provider available", [], [], "", "", "", [], "ceases to offer telephone service"⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.other, "public safety", "negatively impacted or 911 service unreliable absent condemnation", [], [], "", "", "", [], "absent a condemnation process under"⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.prohibition, "municipality", "use condemnation authority to intervene in transfer or sale of assets", [], [], "", "", "", [], "prohibited from using the municipality's condemnation"⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.duty, "municipality", "apply condemnation process to all customers within existing exchange", [], [], "", "", "", [], "must apply to all customers within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "municipality", "give notice to commission upon deciding to condemn existing plant", [], [], "", "", "", [], "shall give notice to the commission"⟩,
        ⟨.power, "commission", "determine just compensation owner of plant is entitled to receive", [], [], "", "", "", [], "determine the just compensation which"⟩,
        ⟨.duty, "commission", "hear all interested parties at public meeting before deciding compensation", [], [], "", "", "", [], "shall, at a public meeting"⟩,
        ⟨.duty, "commission", "fix compensation by order and furnish copy to municipality and company", [], [], "", "", "", [], "shall by order fix the compensation"⟩,
        ⟨.right, "either party", "appeal compensation order to district court within 30 days", [], [], "within 30 days", "", "", [], "appeal may be taken to the"⟩,
        ⟨.procedure, "district court", "try appeal the same as other appeals hereunder", [], [], "", "", "", [], "appeal shall be tried the same"⟩,
        ⟨.effect, "order of the commission", "becomes final at end of 30 days if no appeal taken", [], ["appeal is taken"], "at the end of 30 days", "", "", [], "become final at the end of"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "commission", "allow valuation upon value of uncompensated franchise for ratemaking", [], [], "", "", "", [], "no valuation shall be allowed upon"⟩,
        ⟨.duty, "commission", "apply reasonableness of rates to each exchange and to plants as whole", [], [], "", "", "", [], "requirement as to reasonableness of rates"⟩,
        ⟨.duty, "commission", "determine rate reasonableness by reasonable return from total statewide system operations", ["company operates multi-exchange system in state"], [], "", "", "", [], "determined by a reasonable return from"⟩,
        ⟨.prohibition, "commission", "allow or approve inadequate rates intended to destroy competition or produce monopoly", [], [], "", "", "", [], "No telephone rates or charges shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "regulated entity", "acquire property, securities, or franchises of telephone company without commission consent", [], ["commission consents"], "", "", "", [], ""⟩,
        ⟨.right, "regulated entity", "acquire property, securities, or franchises with commission consent", ["commission consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and proposed purchaser", "join in application filed with commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "obtain majority stockholder vote to ratify sale of all property", ["corporation desires to sell all property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "telephone company", "sell property not used in business without commission consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone company", "hold lawfully acquired stock or acquire additional stock if owning majority", [], [], "", "", "", [], "Nothing herein shall be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commission", "keep full and complete record of all formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stenographer appointed by commission", "take down all testimony received or offered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish transcribed copy of record to party upon payment of expense", ["party pays expense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cause certified transcript to be filed with district court administrator", [], [], "upon appeal from commission order", "", "", [], "forthwith cause a certified transcript of"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "party to commission proceeding or attorney general", "appeal from the order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the court", "remand proceedings with instructions to receive rejected evidence", ["commission erroneously rejected evidence"], [], "", "", "", [], "it shall remand the proceedings"⟩,
        ⟨.procedure, "the commission", "rehear matter, make new findings, and transmit record to court", [], [], "after notice to parties", "", "", [], "shall proceed to rehear the matter"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_26 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "order of the commission", "deemed final and conclusive", ["no appeal is taken"], [], "", "", "", [], "order shall be deemed final and conclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_27 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "attorney general", "apply for injunction or writ compelling obedience", ["telephone company fails to comply with final order"], [], "", "", "", [], "attorney general shall apply to the district"⟩,
        ⟨.power, "district court", "punish disobedience of enforcement orders as contempt", [], [], "", "", "", [], "shall punish any disobedience of its orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_28 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "telephone company", "bear burden to establish reasonableness of existing rates", [], [], "", "", "action initiated by commission upon own motion", [], "burden of proof shall be upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_295 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant for new authority", "accompany application with payment", [], [], "", "max $2,000", "", [], "must be accompanied by a payment"⟩,
        ⟨.duty, "Public Utilities Commission", "review fee annually and adjust accordingly", [], [], "", "", "", [], "This fee will be reviewed annually"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department and commission", "estimate expenditures quarterly", [], [], "at least 30 days before quarter", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "5", some 4⟩, ⟨x43, "6", some 5⟩], "shall quarterly, at least 30 days"⟩,
        ⟨.duty, "department", "assess remainder to telephone companies in proportion to revenues", [], [], "", "", "", [], "remainder must be assessed by the department"⟩,
        ⟨.duty, "telephone companies", "pay assessment into state treasury", [], [], "within 30 days after bill transmittal", "", "", [], "assessment must be paid into the state"⟩,
        ⟨.effect, "the bill", "constitutes notice of assessment and demand of payment", [], [], "", "", "", [], "bill constitutes notice of the assessment"⟩,
        ⟨.effect, "total assessed amount", "capped at 3/8 of 1 percent of revenues", [], [], "", "max 0.375% gross operating revenues", "", [], "may not exceed three-eighths of one"⟩,
        ⟨.duty, "department and commission", "adjust third quarter assessment to compensate for prior variance", [], [], "", "", "", [], "assessment for the third quarter of each"⟩,
        ⟨.exemption, "telephone company", "exempt from assessments under subdivision 2", ["gross revenues under $5,000"], [], "", "min $5,000 gross revenues", "", [], "exempt from assessments under this subdivision"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "assessed party", "file objections claiming bill is excessive, erroneous, or invalid", [], [], "within 30 days after bill transmittal", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 1⟩, ⟨x43, "5", some 4⟩, ⟨x43, "6", some 5⟩], "may file with the commission objections"⟩,
        ⟨.duty, "commission", "issue order in accordance with findings", [], [], "within 60 days", "", "", [], "commission shall within 60 days issue"⟩,
        ⟨.effect, "commission order", "appealable in same manner as other final orders", [], [], "", "", "", [], "order is appealable in the same manner"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "unpaid assessment amount", "draw interest at rate of 6 percent per annum", [], [], "30 days after notice transmittal", "6% per annum", "", [], "draw interest at the rate of"⟩,
        ⟨.duty, "attorney general", "proceed by action against party to collect amounts due", ["failure to pay assessment"], [], "", "", "", [], "attorney general shall proceed by action"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "commissioner or department", "assess costs billed by administrative hearings against proceeding parties", [], [], "", "", "", [⟨x39, "", none⟩], "must be assessed by the commissioner"⟩,
        ⟨.duty, "proceeding parties", "pay assessment into state treasury", [], [], "within 30 days after bill transmittal", "", "", [], "assessment must be paid into the state"⟩,
        ⟨.appropriation, "commissioner or department", "funds credited to special account for payment to hearings court", [], [], "", "", "", [], "appropriated to the commissioner or the department"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.establishment, "state", "extended area service balloting account in special revenue fund", [], [], "", "", "", [], "extended area service balloting account is created"⟩,
        ⟨.duty, "commission", "render separate bills only for direct balloting costs", [], [], "", "", "", [], "commission shall render separate bills to telephone"⟩,
        ⟨.effect, "the bill", "constitutes notice of assessment and demand of payment", [], [], "", "", "", [], "bill constitutes notice of the assessment"⟩,
        ⟨.duty, "telephone company", "pay bill amount into state treasury", [], [], "within 30 days from assessment date", "", "", [], "must be paid by the telephone company"⟩,
        ⟨.appropriation, "commission", "money credited to balloting account", [], [], "", "", "", [], "appropriated to the commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Minnesota Telephone Investigation Fund", "shall exist for Commerce and attorney general investigations", [], [], "", "", "", [⟨x43, "", none⟩], "Minnesota Telephone Investigation Fund shall exist"⟩,
        ⟨.duty, "State", "deposit reimbursement sums into separate bank account without commingling", [], [], "", "", "", [⟨x43, "", none⟩], "credited to the revolving fund"⟩,
        ⟨.duty, "State", "pay balance in excess of $25,000 into general fund", [], [], "end of each fiscal year", "$25,000", "", [], "balance in excess of $25,000"⟩,
        ⟨.duty, "commissioner of management and budget", "pay credits upon application up to half to each entity", [], [], "", "", "", [], "paid by the commissioner of management"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_411 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "business customer", "customer subscribing to four or more business lines", [], [], "", "", "", [], "customer subscribing to four or more"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "competitive area", "exchange located in Minnesota", [], [], "", "", "", [], "an exchange located in Minnesota"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "rates to business customers in competitive area", "subject only to sections 237.07 subd. 1, 237.66, and 237.663", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x64, "", none⟩, ⟨x67, "", none⟩, ⟨x16, "", none⟩], "only subject to sections 237.07"⟩,
        ⟨.exemption, "telephone company or telecommunications carrier", "not required to file specific price information", [], [], "", "", "", [], "not required to file specific price"⟩,
        ⟨.duty, "telephone company or telecommunications carrier", "demonstrate pricing complies with subdivision 4 upon request", [], [], "", "", "", [⟨x45, "4", some 3⟩], "must demonstrate that its pricing complies"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "telephone company", "price local services below total service long-run incremental cost", [], [], "", "", "prices governed by subdivision 3", [⟨x45, "3", some 2⟩], "must not price its local telephone"⟩], true⟩,
    ⟨⟨x45, "5/a", some 5⟩, [⟨.effect, "commission powers and duties", "apply to violations or suspected violations of this section", [], [], "", "", "", [⟨x16, "", none⟩], "powers and duties granted to the"⟩,
        ⟨.permission, "person aggrieved", "file a complaint under section 237.081", [], [], "", "", "", [⟨x16, "", none⟩], "may file a complaint as provided"⟩,
        ⟨.power, "commissioner of commerce", "investigate violations or alleged violations of this section", [], [], "", "", "", [], "commissioner of commerce may investigate violations"⟩], true⟩,
    ⟨⟨x45, "5/b", some 6⟩, [⟨.effect, "Section 237.461", "applies to violations of this section", [], [], "", "", "", [⟨x49, "", none⟩], "Section 237.461 applies to violations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s237_414 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.permission, "telephone company", "expand calling area to customers", [], [], "", "", "", [⟨x46, "3", some 5⟩], "may expand the area to which"⟩,
        ⟨.duty, "telephone company", "offer expanded calling as optional to customers", [], [], "", "", "", [], "Calling to these expanded areas must"⟩,
        ⟨.permission, "telephone company", "determine quantity, prices, and bundling of expanded calling", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x18, "", none⟩], "may determine the quantity of expanded"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "telephone company", "set prices exceeding variable cost on aggregate basis", [], [], "", "", "", [], "must exceed the variable cost of"⟩,
        ⟨.exemption, "telephone company", "filing cost information", [], ["requested by department, attorney general, commission"], "", "", "", [], "not required to file cost information"⟩,
        ⟨.duty, "telephone company", "notify customers of local service options and prices", [], [], "", "", "", [⟨x64, "", none⟩], "Customers must be notified of local"⟩,
        ⟨.duty, "telephone company", "clearly identify distinction between expanded and basic areas", [], [], "", "", "", [], "clearly identify the distinction between the"⟩,
        ⟨.exemption, "telephone company", "offering unlimited flat-rate calling to expanded areas", [], [], "", "", "", [], "not required to offer unlimited flat-rate"⟩,
        ⟨.duty, "telephone company", "file tariffs setting expanded calling area, prices, quantities", [], [], "", "", "", [], "shall file tariffs setting forth the"⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.effect, "rate increase or substantial change", "effective 30 days after filing and customer notice", [], [], "", "", "", [], "may be effective 30 days after"⟩,
        ⟨.effect, "rate decrease", "effective immediately upon filing", [], [], "", "", "", [], "Rate decreases may be effective immediately"⟩,
        ⟨.effect, "minor changes to terms", "effective immediately upon filing and customer notice", [], [], "", "", "", [], "Minor changes to terms and conditions"⟩,
        ⟨.exemption, "this section", "extended area service or commission-ordered calling areas", [], [], "", "", "", [⟨x46, "", none⟩], "This section does not apply to"⟩,
        ⟨.other, "telephone companies and telecommunications carriers", "existing rights and obligations to provide local calling preserved", [], [], "", "", "", [], "does not limit the existing rights"⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.permission, "telephone company", "construct, purchase, lease, or rent transport and switching facilities", [], [], "", "", "", [], "may construct, purchase, lease, or rent"⟩,
        ⟨.permission, "telephone company or telecommunications carrier", "petition commission under section 237.12 to resolve transport issues", ["unable to reach agreement"], [], "", "", "", [⟨x23, "", none⟩], "may petition the commission under section"⟩], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [⟨.permission, "telephone company", "enter into agreement to terminate calls", [], [], "", "", "", [⟨x46, "", none⟩], "may enter into an agreement to"⟩,
        ⟨.effect, "termination compensation", "intrastate access charges or other agreed rates", [], [], "", "", "", [], "must be the intrastate access charges"⟩], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [⟨.permission, "two telephone companies", "enter into bill and keep arrangements", [], [], "", "", "", [], "may also enter into \"bill and"⟩], true⟩,
    ⟨⟨x46, "3/c", some 8⟩, [⟨.duty, "telephone company", "file termination agreements with commission", [], [], "", "", "", [], "shall file with the commission any"⟩,
        ⟨.duty, "telephone company", "publicly disclose filed agreement terms in entirety", [], [], "", "", "", [], "publicly disclosed in their entirety, and"⟩,
        ⟨.right, "other terminating carriers", "adopt filed agreement terms in whole or part", [], [], "", "", "", [], "elect to adopt those prices, terms,"⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.permission, "telephone company", "amend or terminate expanded calling area service", [], ["calling areas from commission order"], "upon 30 days written notice", "", "", [], "may amend or terminate the expanded"⟩,
        ⟨.duty, "telephone company", "send amendment or termination notice separately and clearly explain", [], [], "", "", "", [], "notice to customers of an amendment"⟩,
        ⟨.duty, "telephone company", "state outside calls are long-distance in amendment notice", [], [], "", "", "", [], "clearly identify that calls to areas"⟩,
        ⟨.duty, "telephone company", "state calls to terminated area become long-distance", [], [], "", "", "", [], "clearly identify that calls to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s237_435 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission", "apply same standards and criteria to all ETCs", [], [], "", "", "", [], "shall apply the same standards and"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "telephone company, carrier, or corporate officer", "guilty of gross misdemeanor for violating chapter", [], [], "", "", "", [], "shall be guilty of a gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_461 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "state", "enforce chapter and commission rules and orders", [], [], "", "", "", [], "may be enforced by any one"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.penalty, "violator", "forfeit penalty to state", ["knowingly and intentionally violates chapter, rule, order"], [], "", "$100 to $5,000 per day", "", [], "shall forfeit and pay to the"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "attorney general", "recover civil penalties by civil action in state name", [], [], "", "", "", [⟨x49, "2", some 1⟩], "may be recovered by a civil"⟩,
        ⟨.duty, "person recovering", "pay amounts recovered into state treasury", [], [], "", "", "", [], "must be paid into the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_49 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "local telephone company", "collect combined surcharge per access line from subscriber", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x71, "", none⟩, ⟨States.MN.Code.T403.«s403.11», "", none⟩], "Each local telephone company shall collect"⟩,
        ⟨.duty, "local telephone company", "remit collected amounts to commissioner of public safety", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.11», "", none⟩], "Amounts collected must be remitted to"⟩,
        ⟨.duty, "commissioner of public safety", "divide received amounts and deposit in appropriate accounts", [], [], "", "", "", [], "commissioner of public safety shall divide"⟩,
        ⟨.power, "commissioner of public safety", "recover personnel and administrative costs from receiving agencies", [], [], "", "", "", [], "may recover from the agencies receiving"⟩,
        ⟨.permission, "company or billing agent", "itemize surcharges on subscriber billing statement", [], [], "", "", "", [], "may itemize the surcharges on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_491 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "911 emergency and public safety communications program", "program governed by chapter 403", [], [], "", "", "", [], "\"911 emergency and public safety communications"⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.definition, "Minnesota telephone number", "ten-digit number connecting to PSTN with designated area code", [], [], "", "", "", [], "\"Minnesota telephone number\" means a ten-digit"⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.definition, "service provider", "provider in state providing two-way voice with Minnesota number", [], [], "", "", "", [], "\"Service provider\" means a provider doing"⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.definition, "Telecommunications access Minnesota program", "program governed by sections 237.50 to 237.55", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x57, "", none⟩], "\"Telecommunications access Minnesota program\" means"⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.definition, "Telephone assistance program", "program governed by sections 237.69 to 237.71", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "\"Telephone assistance program\" means the"⟩], true⟩,
    ⟨⟨x51, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 9⟩, [⟨.effect, "fee", "set at level necessary to fund TAP and TAM programs", [], [], "", "", "", [⟨x54, "2", some 1⟩, ⟨x71, "", none⟩], "fee shall be set at a"⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 10⟩, [⟨.effect, "fee", "set at level necessary to fund 911 program appropriations", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.11», "", none⟩, ⟨States.MN.Code.T403.«s403.113», "", none⟩, ⟨States.MN.Code.T403.«s403.27», "", none⟩, ⟨States.MN.Code.T403.«s403.30», "", none⟩, ⟨States.MN.Code.T403.«s403.31», "", none⟩], "911 emergency and public safety communications"⟩], true⟩,
    ⟨⟨x51, "2/b", some 11⟩, [⟨.duty, "recommending entity", "include statutory changes for provider collection and commissioner allocation", [], [], "", "", "", [⟨x51, "2/a", some 8⟩], "The recommendations must include any changes"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s237_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "communication disability", "certified as having hearing loss, speech, or physical disability impeding telecommunications", [], [], "", "", "", [], "certified as having a hearing loss"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4a", some 4⟩, [⟨.definition, "deaf", "hearing loss requiring primary dependence on visual communication", [], [], "", "", "", [], "a hearing loss of such severity"⟩], true⟩,
    ⟨⟨x52, "4b", some 5⟩, [⟨.definition, "deafblind", "vision and hearing loss requiring compensatory strategies to access information", [], [], "", "", "", [], "any combination of vision and hearing"⟩], true⟩,
    ⟨⟨x52, "4c", some 6⟩, [⟨.definition, "discounted telecommunications or Internet services", "programs intended to subsidize or reduce monthly telecommunications or Internet costs", [], [], "", "", "", [], "private, nonprofit, and public programs intended"⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [], true⟩,
    ⟨⟨x52, "6", some 8⟩, [⟨.definition, "fund", "the telecommunications access Minnesota fund established in section 237.52", [], [], "", "", "", [⟨x54, "", none⟩], "the telecommunications access Minnesota fund established"⟩], true⟩,
    ⟨⟨x52, "6a", some 9⟩, [⟨.definition, "hard-of-hearing", "hearing loss with functional limitation not requiring primary dependence on visual communication", [], [], "", "", "", [], "hearing loss resulting in a functional limitation"⟩], true⟩,
    ⟨⟨x52, "6b", some 10⟩, [⟨.definition, "interconnectivity product", "device, accessory, or application primarily functioning with a telecommunications device", [], [], "", "", "", [], "device, accessory, or application for which"⟩], true⟩,
    ⟨⟨x52, "7", some 11⟩, [], true⟩,
    ⟨⟨x52, "8", some 12⟩, [], true⟩,
    ⟨⟨x52, "9", some 13⟩, [], true⟩,
    ⟨⟨x52, "10", some 14⟩, [], true⟩,
    ⟨⟨x52, "10a", some 15⟩, [⟨.definition, "telecommunications device", "device selected by department allowing communication-disabled persons functionally equivalent telecommunications access", [], [], "", "", "", [⟨x52, "13", some 20⟩], "allows a person with a communication disability"⟩], true⟩,
    ⟨⟨x52, "11", some 18⟩, [⟨.definition, "Telecommunications Relay Services or TRS", "transmission services required under 47 CFR 64.604 to 64.606 providing functional equivalence", [], [], "", "", "", [], "telecommunications transmission services required under Federal"⟩], true⟩,
    ⟨⟨x52, "12", some 19⟩, [⟨.definition, "telecommunications", "transmission of user-chosen information between user-specified points without form or content change", [], [], "", "", "", [], "transmission, between or among points specified"⟩], true⟩,
    ⟨⟨x52, "13", some 20⟩, [⟨.definition, "telecommunications services", "offering telecommunications for a fee directly or effectively available to public", [], [], "", "", "", [], "offering of telecommunications for a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s237_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.duty, "commissioner of commerce", "administer program distributing telecommunications devices and interconnectivity products", [], [], "", "", "", [], "administer through interagency agreement with"⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.duty, "commissioner of commerce", "contract with qualified vendors to provide telecommunications relay services", [], [], "", "", "", [], "contract with one or more qualified"⟩], true⟩,
    ⟨⟨x53, "1/b", some 4⟩, [⟨.exemption, "Department of Commerce and contractors", "are not telephone companies or telecommunications carriers", [], [], "", "", "/us/mn/code/t237/s237.51 to /us/mn/code/t237/s237.56", [⟨x56, "2", some 1⟩, ⟨x0, "", none⟩], "are not telephone companies or telecommunications"⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "3", some 6⟩, [], true⟩,
    ⟨⟨x53, "4", some 7⟩, [], true⟩,
    ⟨⟨x53, "5", some 8⟩, [], true⟩,
    ⟨⟨x53, "5/1", some 9⟩, [⟨.duty, "commissioner of commerce", "prepare reports required by section 237.55", [], [], "", "", "", [⟨x57, "", none⟩], "prepare the reports required by section"⟩], true⟩,
    ⟨⟨x53, "5/2", some 10⟩, [⟨.duty, "commissioner of commerce", "administer fund created in section 237.52", [], [], "", "", "", [⟨x54, "", none⟩], "administer the fund created in section"⟩], true⟩,
    ⟨⟨x53, "5/3", some 11⟩, [⟨.power, "commissioner of commerce", "adopt rules under chapter 14 to implement sections 237.50 to 237.56", [], [], "", "", "", [], "adopt rules under chapter 14 to"⟩], true⟩,
    ⟨⟨x53, "5a/a", some 13⟩, [], true⟩,
    ⟨⟨x53, "5a/a/1", some 14⟩, [⟨.duty, "commissioner of human services", "define economic hardship, special needs, and household criteria", [], [], "", "", "", [], "define economic hardship, special needs, and"⟩], true⟩,
    ⟨⟨x53, "5a/a/2", some 15⟩, [⟨.duty, "commissioner of human services", "establish method to verify eligibility requirements", [], [], "", "", "", [], "establish a method to verify eligibility"⟩], true⟩,
    ⟨⟨x53, "5a/a/3", some 16⟩, [⟨.duty, "commissioner of human services", "establish specifications for devices and products provided under section 237.53, subdivision 3", [], [], "", "", "", [⟨x55, "3", some 10⟩], "establish specifications for telecommunications devices and"⟩], true⟩,
    ⟨⟨x53, "5a/a/4", some 17⟩, [⟨.duty, "commissioner of human services", "inform public and persons with communication disabilities of program", [], [], "", "", "", [], "inform the public and specifically persons"⟩], true⟩,
    ⟨⟨x53, "5a/a/5", some 18⟩, [⟨.duty, "commissioner of human services", "provide devices and products based on assessed need", [], [], "", "", "", [], "provide devices and products based on"⟩], true⟩,
    ⟨⟨x53, "5a/a/6", some 19⟩, [⟨.duty, "commissioner of human services", "assist person completing application for discounted telecommunications or Internet services", [], [], "", "", "", [], "assist a person with completing an"⟩], true⟩,
    ⟨⟨x53, "5a/b", some 20⟩, [⟨.power, "commissioner of human services", "establish advisory board to advise departments", [], [], "", "", "", [⟨x56, "", none⟩], "commissioner may establish an advisory board"⟩], true⟩,
    ⟨⟨x53, "5a/b/1", some 21⟩, [⟨.duty, "commissioner of human services", "include at least one member who is deaf on advisory board", ["advisory board established under 5a/b"], [], "", "", "", [], "at least one member who is"⟩], true⟩,
    ⟨⟨x53, "5a/b/2", some 22⟩, [⟨.duty, "commissioner of human services", "include at least one member who has speech disability", ["advisory board established under 5a/b"], [], "", "", "", [], "at least one member who has"⟩], true⟩,
    ⟨⟨x53, "5a/b/3", some 23⟩, [⟨.duty, "commissioner of human services", "include at least one member with physical disability accessing telecommunications", ["advisory board established under 5a/b"], [], "", "", "", [], "at least one member who has"⟩], true⟩,
    ⟨⟨x53, "5a/b/4", some 24⟩, [⟨.duty, "commissioner of human services", "include at least one member who is hard-of-hearing", ["advisory board established under 5a/b"], [], "", "", "", [], "at least one member who is"⟩], true⟩,
    ⟨⟨x53, "5a/c", some 25⟩, [⟨.effect, "advisory board members", "membership terms, compensation, removal, and vacancies governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "governed by section 15.059"⟩,
        ⟨.procedure, "advisory board", "hold meetings at discretion of commissioner", [], [], "", "", "", [], "Advisory board meetings shall be held"⟩], true⟩,
    ⟨⟨x53, "6", some 26⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s237_52 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "telecommunications access Minnesota fund", "established as an account in the state treasury", [], [], "", "", "", [], "telecommunications access Minnesota fund is established"⟩,
        ⟨.duty, "state", "credit earnings arising from fund assets to the fund", [], [], "", "", "", [], "must be credited to the fund"⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "commissioners of commerce, DEED, and human services", "recommend adequate surcharge and budget to Public Utilities Commission annually", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T248.«s248.062», "", none⟩, ⟨States.MN.Code.T256C.«s256C.30», "", none⟩], "shall annually recommend to the Public"⟩,
        ⟨.prohibition, "commissioners of DEED and human services", "exceed budget caps of $100,000 and $300,000 respectively", [], [], "", "$100,000, $300,000", "", [⟨States.MN.Code.T248.«s248.062», "", none⟩, ⟨States.MN.Code.T256C.«s256C.30», "", none⟩], "must not exceed $100,000 and"⟩,
        ⟨.duty, "Public Utilities Commission", "review budgets for reasonableness and modify if unreasonable", [], [], "", "", "", [], "review the budgets for reasonableness and"⟩,
        ⟨.duty, "Public Utilities Commission", "determine funding mechanism and order surcharges", [], [], "within 60 days of recommendation", "", "", [], "determine the funding mechanism to be"⟩,
        ⟨.duty, "Public Utilities Commission", "establish monthly charge no greater than 20 cents per line", [], [], "", "$0.20", "", [⟨States.MN.Code.T403.«s403.11», "1", some 0⟩], "establish a monthly charge no greater"⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "expenditures under 248.062 and 256C.30", "reduced pro rata while 237.53 and 237.54 are fully funded", ["fund balance cannot fully support all programs"], [], "", "", "", [⟨x54, "5", some 7⟩, ⟨States.MN.Code.T248.«s248.062», "", none⟩, ⟨States.MN.Code.T256C.«s256C.30», "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "shall be reduced on a pro"⟩,
        ⟨.duty, "state", "resume expenditures at fully funded levels", [], [], "commissioner determines sufficient fund balance exists", "", "", [⟨States.MN.Code.T248.«s248.062», "", none⟩, ⟨States.MN.Code.T256C.«s256C.30», "", none⟩], "shall resume at fully funded levels"⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "TRS service provider", "collect charges and transfer amounts to commissioner of public safety", [], ["provided in subdivision 3a"], "", "", "", [⟨x54, "2", some 1⟩, ⟨x54, "3a", some 5⟩, ⟨x54, "1", some 0⟩, ⟨States.MN.Code.T403.«s403.11», "1/d", some 4⟩], "collect the charges established by the"⟩,
        ⟨.duty, "commissioner of public safety", "deposit receipts into the telecommunications access Minnesota fund", [], [], "", "", "", [⟨x54, "1", some 0⟩], "deposit the receipts in the fund"⟩], true⟩,
    ⟨⟨x54, "3a", some 5⟩, [⟨.exemption, "prepaid wireless telecommunications services", "fee established in subdivision 2 does not apply", [], [], "", "", "", [⟨x54, "2", some 1⟩, ⟨States.MN.Code.T403.«s403.02», "17d", some 28⟩, ⟨States.MN.Code.T403.«s403.161», "1/b", some 2⟩, ⟨States.MN.Code.T403.«s403.161», "", none⟩, ⟨States.MN.Code.T403.«s403.162», "", none⟩], "fee established in subdivision 2 does"⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.appropriation, "commissioner of commerce, DEED, and human services", "fund money appropriated to implement specified sections", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T248.«s248.062», "", none⟩, ⟨States.MN.Code.T256C.«s256C.30», "", none⟩], "Money in the fund is appropriated"⟩], true⟩,
    ⟨⟨x54, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x54, "5/a/1", some 9⟩, [⟨.permission, "Department of Commerce", "use fund money for departmental expenses up to 10 percent", [], [], "", "10%", "", [], "expenses of the Department of Commerce"⟩], true⟩,
    ⟨⟨x54, "5/a/2", some 10⟩, [⟨.permission, "commissioner of human services", "use fund money to reimburse purchases or services", [], [], "", "", "", [⟨x55, "", none⟩], "reimbursing the commissioner of human services"⟩], true⟩,
    ⟨⟨x54, "5/a/3", some 11⟩, [⟨.permission, "commissioner of commerce", "use fund money for contracting TRS provision", [], [], "", "", "", [⟨x56, "", none⟩], "contracting for the provision of TRS"⟩], true⟩,
    ⟨⟨x54, "5/b", some 12⟩, [⟨.effect, "eligible program and TRS costs", "reimbursable or directly payable from fund after commissioner authorization", [], [], "", "", "", [], "directly associated with the establishment of"⟩,
        ⟨.duty, "commissioner of commerce", "contract with TRS providers to indemnify telecommunications service providers", [], [], "", "", "", [], "contract with one or more TRS"⟩,
        ⟨.power, "commissioner of commerce", "advance money to TRS providers for working capital reserve", ["providers establish necessity to commissioner's satisfaction"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩], "advance money to the TRS providers"⟩,
        ⟨.duty, "TRS provider", "offset or repay advance payment with interest", [], [], "by end of contract fiscal year", "", "", [], "offset or repaid by the end"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s237_53 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "applicant", "apply to program administrator on DHS prescribed form", [], [], "", "", "", [], "must apply to the program administrator"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.effect, "person", "be eligible", ["able to benefit and use equipment"], [], "", "", "", [], "be able to benefit from"⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.effect, "person", "be eligible", ["having a communication disability"], [], "", "", "", [], "have a communication disability"⟩], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [⟨.effect, "person", "be eligible", ["being a Minnesota resident"], [], "", "", "", [], "be a resident of the state"⟩], true⟩,
    ⟨⟨x55, "2/4", some 5⟩, [⟨.effect, "person", "be eligible", ["household median income at or below state median"], ["deafblind applying for Braille device up to 150%"], "", "150 percent", "", [], "household that has a median income"⟩], true⟩,
    ⟨⟨x55, "2/5", some 6⟩, [⟨.effect, "person", "be eligible", ["household has service or applied", "or in residential care facility"], [], "", "", "", [], "resident in a household that has"⟩], true⟩,
    ⟨⟨x55, "2a", some 7⟩, [⟨.duty, "commissioner of human services", "assess person's telecommunications needs", [], [], "after determined eligible", "", "", [], "commissioner of human services shall assess"⟩], true⟩,
    ⟨⟨x55, "3", some 10⟩, [⟨.duty, "commissioner of human services", "purchase and distribute devices and products free of charge", [], [], "", "", "", [⟨x53, "5a", some 12⟩], "purchase a sufficient number of telecommunications"⟩], true⟩,
    ⟨⟨x55, "4", some 13⟩, [⟨.duty, "commissioner of human services", "maintain devices until warranty expires, provide training and information", [], [], "", "", "", [], "commissioner of human services shall maintain"⟩], true⟩,
    ⟨⟨x55, "5", some 14⟩, [], true⟩,
    ⟨⟨x55, "6", some 15⟩, [⟨.effect, "state of Minnesota", "own purchased devices and interconnectivity products", [], [], "", "", "", [⟨x55, "3", some 10⟩], "are the property of the state"⟩,
        ⟨.power, "commissioner of human services", "determine policies and procedures for return of distributed items", [], [], "", "", "", [], "shall be determined by the commissioner"⟩], true⟩,
    ⟨⟨x55, "7", some 16⟩, [⟨.duty, "commissioner of human services", "distribute compliant devices and provide choice within value limits", [], [], "", "$600, $7,000", "", [⟨x53, "", none⟩, ⟨x58, "", none⟩], "commissioner of human services must provide"⟩], true⟩,
    ⟨⟨x55, "8", some 17⟩, [], true⟩,
    ⟨⟨x55, "9", some 18⟩, [⟨.duty, "commissioner of human services", "assist applicant in applying for discounted telecommunications or Internet", [], [], "", "", "", [], "commissioner of human services shall assist"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s237_54 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "commissioner of commerce", "contract with qualified vendors for Telecommunications Relay Services", [], [], "", "", "", [], "commissioner of commerce shall contract with"⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "TRS providers", "operate relay service in Minnesota, comply with FCC, inform public", [], [], "", "", "", [], "TRS providers shall operate the relay"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s237_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commissioner of commerce", "prepare annual report for Public Utilities Commission", [], [], "by March 31 each year", "", "", [], "commissioner of commerce must prepare a"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Public Utilities Commission", "enforce services under section 237.081 upon complaint", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x52, "", none⟩, ⟨x57, "", none⟩], "services required to be provided under"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_57 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "competitive service", "service subject to effective competition or emerging competition", [], [], "", "", "", [], "\"Competitive service\" means a service that"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "effective competition", "exists when criteria of section 237.59 subdivision 5 are satisfied", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.59», "5", some 5⟩], "\"Effective competition\" exists when the criteria"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "emerging competition", "criteria not satisfied with trend toward competition or certain new services", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.59», "5", some 5⟩], "regulated under \"emerging competition\" provisions"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "local access and transport area", "geographical area designated by Modification of Final Judgment in cited case", [], [], "", "", "", [], "\"Local access and transport area\" (LATA)"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "noncompetitive service", "service not classified as competitive by the commission", [], [], "", "", "", [], "\"Noncompetitive service\" means a service that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "telephone company", "offer service on unreasonably discriminatory terms or rates", [], [], "", "", "Minnesota", [], "No telephone company shall offer telecommunications"⟩,
        ⟨.prohibition, "telephone company", "unreasonably limit service offerings to particular geographic areas", [], ["necessary facilities unavailable at reasonable costs"], "", "", "", [], "unreasonably limit its service offerings to"⟩,
        ⟨.duty, "telephone company", "charge the same rates in all geographic locations", [], ["commission approves different rates for good cause"], "", "", "Minnesota", [], "rates of a telephone company must"⟩,
        ⟨.duty, "company offering long-distance services", "charge uniform rates and charges on all long-distance routes", [], [], "", "", "Minnesota", [], "charge uniform rates and charges on"⟩,
        ⟨.permission, "company offering long-distance services", "offer volume discounts for intrastate long-distance services", [], [], "", "", "", [], "company may offer or provide volume"⟩,
        ⟨.permission, "company offering long-distance services", "pass through local taxes in areas where taxes originate", [], [], "", "", "", [], "may pass through any state, municipal"⟩,
        ⟨.effect, "telephone company", "not authorized to provide service outside authorized service area", [], [], "", "", "", [⟨x28, "", none⟩], "Nothing in this subdivision authorizes a"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "telephone company", "set prices for competitive services to cover incremental costs", [], [], "", "", "", [], "charged for competitive services must cover"⟩,
        ⟨.duty, "telephone company", "include equal contribution to common and joint costs for long-distance service", ["company provides local and long-distance services"], [], "", "", "", [], "include at least the same level"⟩,
        ⟨.permission, "telephone company", "allocate contribution costs on aggregate basis instead of time/mileage band", [], [], "", "", "", [], "company may do so on an"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_61 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "conduct an expedited proceeding", ["authorized under this chapter"], [], "", "", "", [], "commission may conduct an expedited proceeding"⟩,
        ⟨.duty, "commission", "give prior notice and opportunity to present statements and reply", [], [], "in an expedited proceeding", "", "", [], "commission shall give prior notice to"⟩,
        ⟨.duty, "interested persons", "verify pleadings and make oral factual statements under oath", [], [], "in an expedited proceeding", "", "", [], "pleadings must be verified, and oral"⟩,
        ⟨.duty, "commission", "make decision based on the record", [], [], "in an expedited proceeding", "", "", [], "commission shall make a decision in"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_626 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "telephone company or telecommunications carrier", "promote services through fee waivers, coupons, or premiums", [], [], "", "", "", [], "may promote the use of its"⟩,
        ⟨.exemption, "promotional offerings", "exempt from section 237.09", [], [], "", "", "", [⟨x18, "", none⟩], "Section 237.09 does not apply"⟩,
        ⟨.duty, "telephone company or telecommunications carrier", "base promotional customer group on reasonable distinctions among customers", [], [], "", "", "", [], "customer group to which the promotion"⟩,
        ⟨.duty, "telephone company or telecommunications carrier", "price promoted service above incremental cost including amortized promotion cost", [], [], "", "", "", [], "service being promoted must have a"⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.permission, "telephone company or telecommunications carrier", "offer regulated services as part of a package of services", [], [], "", "", "", [], "may offer telecommunications services subject to"⟩,
        ⟨.permission, "telephone company", "establish prices, terms, and conditions of a package of services", [], [], "", "", "", [], "telephone company may establish the prices"⟩], true⟩,
    ⟨⟨x62, "2/a/1", some 3⟩, [⟨.duty, "telephone company or telecommunications carrier", "make each regulated telecommunications service available on stand-alone basis", [], [], "", "", "", [], "must be available to customers on"⟩], true⟩,
    ⟨⟨x62, "2/a/2", some 4⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "charge package rate exceeding sum of unpackaged rates", [], [], "package introduced or price subsequently changed", "", "", [], "packaged rate or price may not"⟩], true⟩,
    ⟨⟨x62, "2/b", some 5⟩, [⟨.effect, "regulatory authority of commission or department", "not extended or diminished by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision is intended"⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.exemption, "promotional offering", "need not be made available to qualifying carriers for resale", [], [], "", "", "", [], "promotional offering does not need to"⟩,
        ⟨.duty, "qualifying carrier", "hold certificate of authority and approved interconnection agreement with resale terms", ["promotional offering is made available for resale"], [], "", "", "", [], "qualifying carrier must hold a certificate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_64 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "entity seeking to become telephone company", "register with department and commission", [], ["authorized before August 1, 1987"], "90 days before operating", "", "", [⟨x0, "7", some 11⟩, ⟨x28, "", none⟩], "shall register with the department"⟩,
        ⟨.power, "commission", "review proposed rates, services, finances, and investigate matters", [], [], "", "", "", [⟨x16, "", none⟩], "commission may review the proposed rates"⟩,
        ⟨.exemption, "previously authorized telephone company", "need not register under this subdivision", [], [], "", "", "", [⟨x63, "1", some 0⟩], "is not required to register"⟩,
        ⟨.duty, "entity seeking to offer noncompetitive service", "obtain authority from the commission", [], [], "", "", "", [⟨x28, "", none⟩], "must obtain authority from the commission"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "registered telephone company", "maintain a surety bond", ["company requires advance payments or deposits"], ["waived by the commission"], "", "", "", [⟨x63, "1", some 0⟩], "shall maintain a bond if"⟩,
        ⟨.power, "department", "determine bond amount and require information", [], [], "", "", "", [], "department shall determine the amount"⟩,
        ⟨.duty, "registered telephone company", "file bond with department", [], [], "", "", "", [⟨x63, "2", some 1⟩], "bond must be filed with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_66 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1c", some 3⟩, [], true⟩,
    ⟨⟨x64, "1d", some 4⟩, [], true⟩,
    ⟨⟨x64, "2", some 5⟩, [], true⟩,
    ⟨⟨x64, "2a", some 6⟩, [], true⟩,
    ⟨⟨x64, "3", some 7⟩, [], true⟩,
    ⟨⟨x64, "4", some 8⟩, [], true⟩,
    ⟨⟨x64, "4/1", some 9⟩, [⟨.duty, "telephone company", "notify residential customer of service option prices", [], [], "customer initially requests service", "", "", [⟨x64, "4", some 8⟩], "at the time the customer initially"⟩], true⟩,
    ⟨⟨x64, "4/2", some 10⟩, [⟨.duty, "telephone company", "notify residential customer of service option prices", [], [], "customer requests service change", "", "", [⟨x64, "4", some 8⟩], "when the customer requests a service"⟩], true⟩,
    ⟨⟨x64, "4/3", some 11⟩, [⟨.duty, "telephone company", "notify residential customer of service option prices", [], [], "upon customer request", "", "", [⟨x64, "4", some 8⟩], "at any time upon the customer's"⟩], true⟩,
    ⟨⟨x64, "5", some 12⟩, [⟨.permission, "telephone company", "provide notice by paper, electronic billing, or electronic communication", ["customer opts in", "notice clear", "paper copy free on request"], [], "", "", "", [⟨x64, "4", some 8⟩, ⟨x64, "5/1", some 13⟩, ⟨x64, "5/2", some 14⟩, ⟨x64, "5/3", some 15⟩], "may provide the notice under subdivision"⟩], true⟩,
    ⟨⟨x64, "5/1", some 13⟩, [], true⟩,
    ⟨⟨x64, "5/2", some 14⟩, [], true⟩,
    ⟨⟨x64, "5/3", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s237_661 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "telephone company", "not process request to serve customer by another carrier", ["customer elected right under 237.66 subd 1a", "without customer prior authorization"], [], "", "", "", [⟨x64, "1a", some 1⟩], "shall not process a request to serve"⟩,
        ⟨.permission, "telephone company", "process request to serve customer by another carrier", ["customer has not elected right under 237.66 subd 1a"], [], "", "", "", [⟨x64, "1a", some 1⟩], "company may process a request to serve"⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.permission, "telecommunications carrier", "request serving telephone company process long-distance provider change", ["customer authorized change orally or in writing"], [], "", "", "", [], "carrier may request that the telephone company"⟩], true⟩,
    ⟨⟨x65, "2/a/1", some 3⟩, [⟨.duty, "carrier", "confirm customer identity with information unique to customer", [], ["customer refused to provide identifying information"], "prior to requesting provider change", "", "", [], ""⟩,
        ⟨.duty, "carrier", "note fact customer refused identifying information", ["customer refused to provide identifying information"], [], "prior to requesting provider change", "", "", [], "then that fact should be noted"⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 4⟩, [⟨.duty, "carrier", "confirm customer informed of offering made by carrier", [], [], "prior to requesting provider change", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/3", some 5⟩, [⟨.duty, "carrier", "confirm customer understands request to change carriers", [], [], "prior to requesting provider change", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/4", some 6⟩, [⟨.duty, "carrier", "confirm customer has authority to authorize change", [], [], "prior to requesting provider change", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/5", some 7⟩, [⟨.duty, "carrier", "confirm customer agrees to change", [], [], "prior to requesting provider change", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x65, "2/b/1", some 9⟩, [⟨.duty, "carrier", "notify customer in writing request has been processed", [], [], "after requesting change", "", "", [], "notify the customer in writing that"⟩], true⟩,
    ⟨⟨x65, "2/b/2", some 10⟩, [⟨.duty, "carrier", "be able to produce evidence verifying authorization", [], [], "upon complaint by customer", "", "", [⟨x65, "4/c", some 17⟩], "be able to produce, upon complaint"⟩,
        ⟨.duty, "carrier", "include tape recording of initial oral authorization", ["carrier used negative checkoff verification procedure"], [], "upon complaint by customer", "", "", [⟨x65, "4/c", some 17⟩], "evidence must include a tape recording"⟩], true⟩,
    ⟨⟨x65, "3", some 11⟩, [⟨.effect, "carrier change to service", "deemed unauthorized from date carrier requested change", ["carrier cannot present complying evidence upon complaint"], [], "", "", "", [⟨x65, "2/b/2", some 10⟩], "deemed to be unauthorized from the date"⟩], true⟩,
    ⟨⟨x65, "3/1", some 12⟩, [⟨.duty, "carrier", "bear all costs of immediately returning customer to original provider", ["change deemed unauthorized under subdivision 3"], [], "", "", "", [⟨x65, "3", some 11⟩], "bear all costs of immediately returning"⟩], true⟩,
    ⟨⟨x65, "3/2", some 13⟩, [⟨.duty, "carrier", "bear all costs of serving customer during unauthorized service", ["change deemed unauthorized under subdivision 3"], [], "", "", "", [⟨x65, "3", some 11⟩], "bear all costs of serving that customer"⟩], true⟩,
    ⟨⟨x65, "4/a", some 15⟩, [⟨.permission, "carrier", "verify customer authorization using procedure complying with federal law", [], [], "", "", "", [], "may be verified using a verification procedure"⟩,
        ⟨.effect, "evidence production requirement", "satisfied if carrier uses federally authorized verification procedure", [], ["provided in paragraph b"], "", "", "", [⟨x65, "4/b", some 16⟩], "evidence of customer authorization is satisfied"⟩], true⟩,
    ⟨⟨x65, "4/b", some 16⟩, [⟨.duty, "carrier", "be able to produce tape recording of initial oral authorization", ["federal law authorizes negative checkoff", "carrier uses negative checkoff"], [], "", "", "", [⟨x65, "2/a", some 2⟩], "carrier must be able to produce"⟩,
        ⟨.duty, "carrier", "confirm items in subdivision 2 paragraph a in authorization", ["federal law authorizes negative checkoff", "carrier uses negative checkoff"], [], "", "", "", [⟨x65, "2/a", some 2⟩], "initial oral authorization must include confirmation"⟩], true⟩,
    ⟨⟨x65, "4/c", some 17⟩, [⟨.definition, "negative checkoff", "verification procedure consisting of initial oral authorization and mailing", [], [], "", "", "", [⟨x65, "4/c/1", some 18⟩, ⟨x65, "4/c/2", some 19⟩], "\"Negative checkoff\" means a verification procedure"⟩], true⟩,
    ⟨⟨x65, "4/c/1", some 18⟩, [], true⟩,
    ⟨⟨x65, "4/c/2", some 19⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s237_662 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "provider of long-distance services", "provide customer with price of interstate message toll service", ["contacted regarding purchase", "or soliciting customer via mail or telephone"], [], "", "", "", [], "shall provide the customer with the"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "provider of long-distance services", "provide customer with price of intrastate interLATA message toll service", ["contacted regarding purchase", "or soliciting customer via mail or telephone"], [], "", "", "", [], "shall provide the customer with the"⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.duty, "provider of long-distance services", "provide customer with price of intrastate intraLATA message toll service", ["contacted regarding purchase", "or soliciting customer via mail or telephone"], [], "", "", "", [], "shall provide the customer with the"⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.duty, "provider of long-distance services", "provide customer with non-service-specific charges and carrier change fee", ["contacted regarding purchase", "or soliciting customer via mail or telephone"], [], "", "", "", [], "shall provide the customer with the"⟩], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [⟨.duty, "provider of long-distance services", "provide customer with special promotional rates and limitations", ["contacted regarding purchase", "or soliciting customer via mail or telephone"], [], "", "", "", [], "shall provide the customer with the"⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.procedure, "provider of long-distance services", "send customer written information regarding subscribed services", ["customer agrees to purchase on presubscription basis"], ["federal law requires notice earlier"], "within seven business days of verification", "", "", [], "provider shall send the customer written"⟩], true⟩,
    ⟨⟨x66, "2/1", some 7⟩, [⟨.duty, "provider of long-distance services", "include prices and charges under subdivision 1 in written information", ["customer purchases on presubscription basis"], [], "", "", "", [⟨x66, "1/1", some 1⟩, ⟨x66, "1/2", some 2⟩, ⟨x66, "1/3", some 3⟩, ⟨x66, "1/4", some 4⟩, ⟨x66, "1/5", some 5⟩], "the information regarding prices and charges"⟩], true⟩,
    ⟨⟨x66, "2/2", some 8⟩, [⟨.duty, "provider of long-distance services", "include calling card call prices and surcharges in written information", ["customer purchases on presubscription basis"], [], "", "", "", [], "the price for calls placed with"⟩], true⟩,
    ⟨⟨x66, "2/3", some 9⟩, [⟨.duty, "provider of long-distance services", "include personal 1-800 number call prices in written information", ["customer purchases on presubscription basis"], [], "", "", "", [], "the price for calls charged to"⟩], true⟩,
    ⟨⟨x66, "2/4", some 10⟩, [⟨.duty, "provider of long-distance services", "include price of directory assistance calls in written information", ["customer purchases on presubscription basis"], [], "", "", "", [], "the price of directory assistance calls"⟩], true⟩,
    ⟨⟨x66, "3", some 11⟩, [⟨.effect, "telecommunications carrier", "having filed tariffs or price lists is not a defense", [], [], "", "", "", [⟨x66, "1", some 0⟩, ⟨x66, "2", some 6⟩], "is not a defense to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s237_663 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "charge subscriber for service not required and not explicitly contracted", [], ["as provided in paragraph (b) or (c)"], "", "", "", [⟨States.MN.Code.T325F.«s325F.692», "", none⟩, ⟨x67, "b", some 1⟩, ⟨x67, "c", some 2⟩], "shall not charge a telephone service"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "telephone company or telecommunications carrier", "credit per-use charge to subscriber's next monthly bill", ["subscriber notifies non-utilization or non-authorization"], [], "", "", "", [⟨x67, "a", some 0⟩], "charge must be applied as a"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "telephone company or telecommunications carrier", "inform subscriber of blocking ability and block service if requested", ["notification received under paragraph (b)"], [], "", "", "", [⟨x67, "b", some 1⟩], "shall inform the subscriber of the"⟩,
        ⟨.effect, "telephone service subscriber", "subscriber is responsible for charges caused by future utilization", ["subscriber requests not to block or lifts block"], [], "", "", "", [⟨x67, "b", some 1⟩], "subscriber shall be responsible for charges"⟩,
        ⟨.prohibition, "telephone company or telecommunications carrier", "charge recurring fee for blocking service", [], [], "", "", "", [], "may not charge a recurring fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_665 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "include third-party charge on customer's bill", [], ["provider obtained prior express authorization"], "", "", "", [], "shall not include on a customer's bill"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "telephone company or telecommunications carrier", "remove unauthorized charge", ["customer notifies provider of unauthorized charge"], [], "", "", "", [], "shall remove the unauthorized charge"⟩,
        ⟨.duty, "telephone company or telecommunications carrier", "credit amounts paid for unauthorized charges during past six months", ["customer notifies provider of unauthorized charge"], ["third party produces authorization evidence within 14 days"], "", "", "", [], "shall credit to the customer any amounts"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "third-party service provider", "meets prior express authorization requirements", [], ["not obtaining specified written, oral, or email authorization"], "", "", "", [⟨x68, "c/1", some 3⟩, ⟨x68, "c/2", some 4⟩, ⟨x68, "c/3", some 7⟩], "meets the prior express authorization requirements"⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "third-party service provider", "ensure letter of agency meets separability, content, and signature requirements", ["authorization is written letter of agency"], [], "", "", "", [], "it must be a separate"⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/2/i", some 5⟩, [⟨.duty, "independent third party", "confirm customer identity or note refusal", ["customer authorization is oral"], [], "", "", "", [], "confirms the customer's identity with information"⟩], true⟩,
    ⟨⟨x68, "c/2/ii", some 6⟩, [⟨.duty, "independent third party", "inform customer of billing agreement", ["customer authorization is oral"], [], "", "", "", [], "informs the customer that the customer"⟩], true⟩,
    ⟨⟨x68, "c/3", some 7⟩, [⟨.duty, "third-party service provider", "send customer notice of verification via email", ["contract entered via Internet"], [], "within 48 hours of authorization", "", "", [], "must, within 48 hours of receiving"⟩,
        ⟨.duty, "third-party service provider", "maintain copy of verification notice for contract duration", ["contract entered via Internet"], [], "", "", "", [], "shall maintain a copy of the notice"⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.effect, "evidence call placed from billed number", "is sufficient evidence of authorization for direct-dialed call", [], [], "", "", "direct-dialed calls", [], "shall be considered sufficient evidence of authorization"⟩,
        ⟨.effect, "section", "does not change obligations or affect rights under section 325F.692", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.692», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x68, "e", some 9⟩, [⟨.exemption, "charges for collect calls", "exempt from section", [], [], "", "", "", [], "does not apply to charges for collect"⟩], true⟩,
    ⟨⟨x68, "f", some 10⟩, [⟨.right, "telephone company or telecommunications carrier", "seek recovery from third-party provider for credited unauthorized charges", [], [], "", "", "", [], "Nothing in this section restricts the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_681 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.definition, "private shared services", "provision of telephone, video, or broadband services through private premises equipment", [], [], "", "", "", [], "\"private shared services\" means the provision"⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.definition, "property owner", "owner or manager of facility where private shared services are provided", [], [], "", "", "", [], "\"property owner\" means a person"⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.duty, "property owner", "establish mutually agreeable single demarcation point with provider and telephone company", [], [], "", "", "", [], "shall establish a single demarcation point"⟩,
        ⟨.effect, "telephone company", "service obligation limited to providing service up to established demarcation point", ["private shared services are operating"], [], "", "", "", [], "obligation of a telephone company to"⟩,
        ⟨.prohibition, "property owner", "not impose unreasonable restrictions on access to demarcation point by telephone company", [], [], "", "", "", [], "may not (1) impose unreasonable restrictions"⟩,
        ⟨.prohibition, "property owner", "not discriminate regarding occupant based on occupant's choice of telephone company", [], [], "", "", "", [], "or (2) discriminate against or in"⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.right, "tenant", "establish direct connection and receive service from local exchange telephone company", [], [], "", "", "", [], "may establish a direct connection to"⟩,
        ⟨.duty, "property owner", "make facilities or conduit space available to requesting tenant for direct connection", [], [], "", "", "", [], "property owner shall make its facilities"⟩,
        ⟨.right, "tenant", "choose to install own facilities or use property owner's existing facilities", [], [], "", "", "", [], "tenant has the choice of installing"⟩,
        ⟨.duty, "property owner", "provide facilities or conduit space at reasonable rate and on reasonable terms", [], [], "", "", "", [], "must provide its facilities or conduit"⟩,
        ⟨.duty, "tenant", "arrange necessary equipment to connect telephone equipment with telephone company at demarcation", [], [], "", "", "", [], "obligation of the tenant to arrange"⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [⟨.power, "commission", "order property owner to make facilities or conduit space available at reasonable terms", ["property owner failed to comply with request"], [], "", "", "", [⟨x69, "3", some 6⟩], "commission may order the property owner"⟩], true⟩,
    ⟨⟨x69, "5", some 8⟩, [⟨.exemption, "commercial shared services provider", "exempt from section 237.16", ["private shared services provided only to tenants or provider's use"], [], "", "", "", [⟨x28, "", none⟩], "is exempt from section 237.16"⟩], true⟩,
    ⟨⟨x69, "6", some 9⟩, [⟨.duty, "telephone company", "provide local exchange service at demarcation point within reasonable time upon request", [], [], "", "", "", [], "shall provide service to any person"⟩], true⟩,
    ⟨⟨x69, "7", some 10⟩, [⟨.exemption, "commercial shared services provider", "not required to share wiring, cabling, or facilities", [], ["commercial shared services provider is property owner"], "", "", "", [], "Nothing in this section requires a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_69 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "access line", "telephone company-owned facilities furnished to permit switched access extending to demarcation point", [], [], "", "", "", [], "\"Access line\" means telephone company-owned facilities"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [], true⟩,
    ⟨⟨x70, "7", some 6⟩, [], true⟩,
    ⟨⟨x70, "8", some 7⟩, [], true⟩,
    ⟨⟨x70, "9", some 8⟩, [], true⟩,
    ⟨⟨x70, "10", some 9⟩, [], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.definition, "commission", "Minnesota Public Utilities Commission", [], [], "", "", "", [], "\"Commission\" means the Minnesota Public"⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.definition, "disabled", "meaning given in section 363A.03, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "12", some 11⟩], "\"Disabled\" has the meaning given it"⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.definition, "federal matching plan", "FCC telephone assistance plan providing federal assistance to local telephone subscribers", [], [], "", "", "", [], "\"Federal matching plan\" means any telephone"⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.definition, "fund", "telephone assistance fund established in section 237.701", [], [], "", "", "", [⟨x72, "", none⟩], "\"Fund\" means the telephone assistance fund"⟩], true⟩,
    ⟨⟨x70, "15", some 14⟩, [⟨.definition, "income", "meaning given in section 290A.03, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T290A.«s290A.03», "3", some 2⟩], "\"income\" has the meaning given it"⟩], true⟩,
    ⟨⟨x70, "16", some 15⟩, [⟨.definition, "telephone assistance plan", "plan adopted by commission and jointly administered under sections 237.69 to 237.71", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x73, "", none⟩], "\"Telephone assistance plan\" means the plan"⟩], true⟩,
    ⟨⟨x70, "17", some 16⟩, [⟨.definition, "telephone company", "entities in section 237.01, subdivisions 3 and 7 providing local exchange service", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x0, "7", some 11⟩], "\"Telephone company\" has the meanings given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s237_70 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "commission", "develop a telephone assistance plan under this section", [], [], "", "", "", [], "commission shall develop a telephone assistance"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "telephone assistance plan", "be statewide and apply to local service providers", [], [], "", "", "Minnesota", [], "plan must be statewide and apply"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "telephone assistance plan", "contain provisions enabling providers and subscribers to qualify for federal plans", [], [], "", "", "", [], "plan must contain adequate provisions"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "4a", some 4⟩, [⟨.duty, "telephone assistance plan", "provide telephone assistance credit for eligible residential households", ["eligible for federal Lifeline discount"], [], "", "", "Minnesota", [], "must provide telephone assistance credit for"⟩], true⟩,
    ⟨⟨x71, "5", some 5⟩, [], true⟩,
    ⟨⟨x71, "5/1", some 6⟩, [⟨.prohibition, "telephone assistance plan", "provide credits exceeding 50 percent of local exchange rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/2", some 7⟩, [⟨.prohibition, "telephone assistance plan", "provide credits exceeding fundable level under subdivision 6", [], [], "", "", "", [⟨x71, "6", some 8⟩], "level of credits that can actually"⟩], true⟩,
    ⟨⟨x71, "6", some 8⟩, [⟨.duty, "commission", "fund plan by assessing recurring monthly surcharge per access line", [], [], "", "max $0.10 per access line monthly", "Minnesota", [], "assessing a uniform recurring monthly surcharge"⟩], true⟩,
    ⟨⟨x71, "7", some 9⟩, [⟨.duty, "commission, Department of Commerce, and providers", "administer telephone assistance plan jointly under guidelines", [], [], "", "", "", [], "administered jointly by the commission"⟩,
        ⟨.duty, "local service provider", "notify subscriber of approval if credit not itemized on bill", ["credit not itemized on monthly bill"], [], "", "", "", [], "provider must notify the subscriber of"⟩], true⟩,
    ⟨⟨x71, "7/a", some 10⟩, [⟨.duty, "commission and Department of Commerce", "develop application form certifying eligibility for credits", [], [], "", "", "", [], "develop an application form that must"⟩,
        ⟨.duty, "applicant", "include Social Security number on application", [], [], "", "", "", [], "application must contain the applicant's Social"⟩,
        ⟨.effect, "applicant", "denied telephone assistance plan credits", ["applicant refuses to provide Social Security number"], [], "", "", "", [], "refuse to provide a Social Security"⟩,
        ⟨.duty, "commission and Department of Commerce", "include statement of eligibility for Lifeline in application form", [], [], "", "", "", [], "form must also include a statement"⟩,
        ⟨.duty, "applicant", "sign application certifying truth under penalty of perjury", [], [], "", "", "", [], "application must be signed by the"⟩], true⟩,
    ⟨⟨x71, "7/b", some 11⟩, [⟨.duty, "local service provider", "annually mail notice of plan availability and mail requested application", [], [], "", "", "", [], "provider shall annually mail a notice"⟩], true⟩,
    ⟨⟨x71, "7/_1", some 12⟩, [], true⟩,
    ⟨⟨x71, "7/_1/c", some 13⟩, [⟨.permission, "subscriber, subscriber's spouse, or authorized person", "make an application", [], [], "", "", "", [], "application may be made by the"⟩,
        ⟨.duty, "applicant", "return completed application to subscriber's local service provider", [], [], "", "", "", [], "applicant must return the application to"⟩,
        ⟨.duty, "local service provider", "provide credits against monthly charges in earliest possible month", [], [], "", "", "", [], "provider shall provide telephone assistance plan"⟩,
        ⟨.right, "applicant", "receive credits until earliest month following provider learning ineligibility", [], [], "", "", "", [], "applicant must receive telephone assistance plan"⟩], true⟩,
    ⟨⟨x71, "7/_1/d", some 14⟩, [⟨.duty, "commission", "serve as coordinator of plan and receive reimbursement for expenses", [], [], "", "", "", [], "commission shall serve as the coordinator"⟩], true⟩,
    ⟨⟨x71, "7/_1/d/1", some 15⟩, [⟨.duty, "commission", "establish uniform statewide surcharge under subdivision 6", [], [], "", "", "", [⟨x71, "6", some 8⟩], "establish a uniform statewide surcharge in"⟩], true⟩,
    ⟨⟨x71, "7/_1/d/2", some 16⟩, [⟨.duty, "commission", "require provider accounting of surcharges, expenses, and credits", [], [], "", "", "", [], "require each local service provider to"⟩], true⟩,
    ⟨⟨x71, "7/_1/d/3", some 17⟩, [⟨.duty, "commission", "require provider to remit surcharge revenues to Public Safety", [], [], "", "", "", [⟨x72, "", none⟩], "require each local service provider to remit"⟩], true⟩,
    ⟨⟨x71, "7/_1/d/4", some 18⟩, [⟨.duty, "commission", "remit from pool amount compensating provider expenses and credits", [], [], "", "", "", [], "remit to each local service provider"⟩,
        ⟨.duty, "commission", "reduce credits if maximum surcharge revenue is inadequate", [], [], "revenue generated by maximum surcharge inadequate", "", "", [⟨x71, "6", some 8⟩], "commission shall reduce the credits to"⟩,
        ⟨.permission, "commission", "increase credit level or reduce surcharge to prevent overcollection", [], [], "", "", "", [], "commission may increase the level of"⟩], true⟩,
    ⟨⟨x71, "7/_1/e", some 19⟩, [⟨.duty, "local service provider", "maintain surcharge records and submit annual financial report", [], [], "", "", "", [], "provider shall maintain adequate records of"⟩], true⟩,
    ⟨⟨x71, "7/_1/f", some 20⟩, [⟨.duty, "Department of Commerce", "investigate complaints against providers and report to commission", [], [], "", "", "", [], "Department of Commerce shall investigate complaints"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s237_701 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.establishment, "telephone assistance fund", "created as separate account in state treasury", [], [], "", "", "", [⟨x71, "6", some 8⟩], "telephone assistance fund is created as"⟩], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.permission, "commission", "use fund money to reimburse local service providers", [], [], "", "", "", [], "reimbursement to local service providers for"⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.permission, "commission", "use fund money to reimburse reasonable administrative expenses", [], [], "", "", "", [], "reimbursement of the reasonable administrative expenses"⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.permission, "commission", "use fund money to reimburse statewide indirect costs", [], [], "", "", "", [], "reimbursement of the statewide indirect cost"⟩], true⟩,
    ⟨⟨x72, "1/4", some 4⟩, [⟨.permission, "commission", "use fund money to reimburse commerce and human services commissioners", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.266», "2", some 1⟩, ⟨States.MN.Code.T216C.«s216C.266», "4", some 3⟩], "reimbursement of the reasonable expenses of"⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.appropriation, "commission", "fund money appropriated for disbursement", [], [], "", "", "", [⟨x71, "7", some 9⟩], "Money in the fund is appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_71 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission", "adopt rules to administer telephone assistance plan", [], [], "", "", "", [], "commission shall adopt rules under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_73 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "provider representative or harmed person", "begin civil action to enjoin violation or discontinue service", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.893», "", none⟩], "may begin a civil proceeding in"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring action in proper county and verify complaint", [], [], "", "", "", [], "action under this section must be"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "district court", "issue temporary restraining order and order device seizure", ["shown person engaged in section 609.893 violation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.893», "", none⟩], "court shall issue a temporary restraining"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "district court", "issue permanent injunction, declaratory relief, or mandatory orders", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.893», "", none⟩], "court may issue a permanent injunction"⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "district court", "issue order to show cause why service not discontinued", ["shown by affidavit person engaged in violation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.893», "", none⟩], "court may issue an order that"⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "district court", "order telephone company to disconnect service", ["finding device is or was used in violation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.893», "", none⟩], "court shall issue an order requiring"⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.exemption, "telephone company", "exempt from liability for compliance with court order", [], [], "", "", "", [], "No telephone company is liable for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_74 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "telecommunications carrier", "file tariff or price list for each service with department", [], [], "before effective date", "", "", [], "shall elect and keep on file"⟩,
        ⟨.duty, "department", "require carrier keep filed rates and rules open for inspection", [], [], "", "", "", [], "department shall require each telecommunications carrier"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "telecommunications carrier", "offer service upon unreasonably discriminatory terms or rates", [], [], "", "", "within the state", [], "No telecommunications carrier shall offer"⟩,
        ⟨.prohibition, "telecommunications carrier", "unreasonably limit service offerings to particular geographic areas", [], ["necessary facilities unavailable at reasonable costs"], "", "", "", [], "No telecommunications carrier shall unreasonably limit"⟩,
        ⟨.duty, "telecommunications carrier", "charge uniform rates in all geographic locations", [], ["commission approves different rates for good cause"], "", "", "", [], "rates of a telecommunications carrier must be"⟩,
        ⟨.duty, "company offering long-distance services", "charge uniform rates on all routes and geographic areas", [], [], "", "", "", [], "shall charge uniform rates and charges"⟩,
        ⟨.permission, "carrier", "provide volume discounts, term discounts, or promotional pricing", [], [], "", "", "", [], "carrier may offer or provide volume"⟩,
        ⟨.permission, "carrier", "pass through state, municipal, or local taxes", [], [], "", "", "", [], "may pass through any state, municipal"⟩,
        ⟨.permission, "telecommunications carrier", "furnish free or reduced rate service to employees", [], [], "", "", "", [], "may furnish service free or at reduced"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.permission, "telecommunications carrier", "offer unique prices justified by differing costs or market conditions", [], ["prohibited by this section"], "", "", "", [], "prices unique to a particular customer"⟩,
        ⟨.effect, "unique or individual prices", "deemed lawful under this section", [], [], "in effect before August 1, 1993", "", "", [], "deemed to be lawful under this"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "commission", "order termination of discrimination or adequate service", ["existing rates discriminatory or service inadequate"], [], "", "", "", [], "commission may issue its order requiring"⟩,
        ⟨.duty, "court", "remand proceedings to commission upon erroneous rejection of evidence", [], [], "", "", "", [], "it shall remand the proceedings to"⟩,
        ⟨.duty, "commission", "rehear matter and transmit new record to court of appeals", [], [], "after remand by court", "", "", [], "commission, after notice to the parties"⟩], true⟩,
    ⟨⟨x75, "4/a", some 4⟩, [⟨.power, "commission or department", "investigate telephone service or matter on own motion", [], [], "", "", "", [], "it may on its own motion investigate"⟩,
        ⟨.prohibition, "commission and department", "investigate carrier costs, rates, or rate of return", [], ["investigating whether rate is unreasonably discriminatory"], "", "", "", [⟨x75, "2", some 1⟩], "telecommunications carriers are not subject to"⟩], true⟩,
    ⟨⟨x75, "4/b", some 5⟩, [⟨.duty, "commission", "investigate matters raised by complaint after notice to carrier", ["qualifying complaint filed alleging discrimination or inadequacy"], [], "", "", "", [], "commission, after notice to the telecommunications"⟩], true⟩,
    ⟨⟨x75, "4/c", some 6⟩, [⟨.power, "commission", "order contested case hearing under chapter 14", ["significant factual issue remains unresolved"], ["expedited hearing under section 237.61 agreed"], "", "", "", [⟨x61, "", none⟩], "commission may order that a contested"⟩], true⟩,
    ⟨⟨x75, "4/d", some 7⟩, [⟨.duty, "telecommunications carrier", "bear burden of proof in complaint proceeding", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x74, "", none⟩], "telecommunications carriers shall bear the burden"⟩], true⟩,
    ⟨⟨x75, "4/e", some 8⟩, [⟨.duty, "commission", "keep full record of formal investigation or hearing", [], [], "", "", "", [], "full and complete record must be"⟩,
        ⟨.duty, "commission", "furnish transcribed copy of record upon payment of expense", [], [], "", "", "", [], "transcribed copy of the record furnished"⟩], true⟩,
    ⟨⟨x75, "4/f", some 9⟩, [⟨.duty, "commission", "serve copy of order and give notice to other parties", [], [], "", "", "", [], "copy of an order issued under"⟩], true⟩,
    ⟨⟨x75, "4/g", some 10⟩, [⟨.right, "party to proceeding or attorney general", "appeal from commission order in accordance with chapter 14", [], [], "", "", "", [], "may make and perfect an appeal"⟩], true⟩,
    ⟨⟨x75, "4/h", some 11⟩, [⟨.duty, "commission", "file certified transcript with district court administrator", [], [], "appeal taken from commission order", "", "", [], "commission shall, without delay, have"⟩], true⟩,
    ⟨⟨x75, "5", some 12⟩, [⟨.permission, "telecommunications carrier", "extend facilities into or through city or town", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "extend its facilities into or through"⟩], true⟩,
    ⟨⟨x75, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x75, "6/a/1", some 15⟩, [⟨.permission, "telecommunications carrier", "decrease rate without notice to customers or commission", [], [], "", "", "", [], "decrease the rate for a service"⟩], true⟩,
    ⟨⟨x75, "6/a/2", some 16⟩, [⟨.permission, "telecommunications carrier", "offer new service, increase rate, or change terms", [], [], "", "", "", [], "offer a new service, increase the rate"⟩,
        ⟨.permission, "telecommunications carrier", "discontinue a service", [], ["discontinuing service deprives end users"], "", "", "", [⟨x75, "2", some 1⟩, ⟨x75, "9", some 20⟩], "may discontinue a service"⟩,
        ⟨.duty, "telecommunications carrier", "obtain prior commission approval before discontinuance", ["discontinuing service to carrier deprives end users"], [], "", "", "", [], "must first obtain prior commission approval"⟩], true⟩,
    ⟨⟨x75, "6/b", some 17⟩, [⟨.permission, "telecommunications carrier", "give notice to customers by reasonable means", [], [], "", "", "", [], "give notice to its customers by"⟩,
        ⟨.duty, "telecommunications carrier", "give notice by bill inserts, mailing, or call", ["increasing intrastate residential rates"], [], "", "", "", [⟨x66, "1", some 0⟩], "shall be made by bill inserts"⟩,
        ⟨.duty, "telecommunications carrier", "include heading NOTICE OF PRICE INCREASE", ["increasing intrastate rates"], [], "", "", "", [], "must include as a heading \"NOTICE"⟩], true⟩,
    ⟨⟨x75, "7", some 18⟩, [⟨.effect, "telecommunications carrier", "not deemed to provide local exchange services", ["occasional customer use related to interexchange services"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "shall not be deemed to provide"⟩], true⟩,
    ⟨⟨x75, "8", some 19⟩, [⟨.effect, "telecommunications carrier", "subject to uniform commission rules for intrastate services", [], [], "", "", "", [], "are subject to uniform rules pertaining"⟩,
        ⟨.duty, "commission", "conform required rules, forms, or reports to FCC", [], [], "", "", "", [], "must conform as nearly as practicable"⟩], true⟩,
    ⟨⟨x75, "9", some 20⟩, [⟨.prohibition, "telephone company or telecommunications carrier", "sever connection or discontinue service without commission order", [], ["multiple local exchange companies authorized"], "", "", "", [], "neither of the companies shall have"⟩,
        ⟨.duty, "department", "investigate and ascertain whether public convenience requires continuance", [], [], "upon filing application for discontinuance", "", "", [], "department shall investigate and ascertain whether"⟩,
        ⟨.duty, "commission", "fix compensation, terms, and conditions of continuance", ["department finds public convenience requires continuance"], [], "", "", "", [], "commission shall fix the compensation, terms"⟩,
        ⟨.power, "commission", "require connections if in public interest", [], ["carrier certified only for interexchange service"], "", "", "", [], "commission may require the connections if"⟩], true⟩,
    ⟨⟨x75, "10", some 21⟩, [⟨.effect, "telecommunications carrier", "governed by section 237.295 as telephone companies", [], [], "", "", "", [⟨x43, "", none⟩], "applies to telecommunications carriers as it"⟩], true⟩,
    ⟨⟨x75, "11/a", some 23⟩, [⟨.power, "state", "enforce section, rules, and orders by specified remedies", [], [], "", "", "", [], "may be enforced by criminal prosecution"⟩], true⟩,
    ⟨⟨x75, "11/b", some 24⟩, [⟨.penalty, "person", "forfeit $100 to $1,000 daily penalty", ["knowingly and intentionally violates section, rule, or order"], [], "", "$100 to $1,000 per day", "", [], "shall forfeit and pay to the"⟩,
        ⟨.power, "attorney general", "recover civil penalties by civil action", [], [], "", "", "", [], "may be recovered by a civil"⟩,
        ⟨.duty, "state", "pay recovered amounts into state treasury", [], [], "", "", "", [], "must be paid into the state"⟩], true⟩,
    ⟨⟨x75, "12", some 25⟩, [⟨.prohibition, "telecommunications carrier", "construct, operate, or acquire facilities without commission determination", [], ["certified to provide telephone service before August 1, 1993"], "", "", "", [], "No telecommunications carrier shall construct"⟩], true⟩,
    ⟨⟨x75, "13", some 26⟩, [⟨.duty, "telecommunications carrier", "offer comprehensive international toll blocking of nondomestic codes", [], [], "", "", "Minnesota", [], "shall offer comprehensive international toll blocking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s237_76 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "a telephone company", "petition the commission for alternative regulation plan approval", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x87, "", none⟩], "telephone company may petition the commission"⟩,
        ⟨.purpose, "an alternative regulation plan", "provide quality affordable service, develop alternatives, and increase regulatory flexibility", [], [], "", "", "", [], "purpose of an alternative regulation plan is"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_761 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "alternative regulation plan", "provide for classification of all telephone services", [], [], "", "", "", [⟨x77, "2", some 1⟩, ⟨x77, "3", some 5⟩, ⟨x77, "4", some 17⟩, ⟨x77, "5", some 22⟩], "plan must contain provisions that provide"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "price-regulated service", "services meeting criteria in 2/1 to 2/3", [], [], "", "", "", [⟨x77, "2/1", some 2⟩, ⟨x77, "2/2", some 3⟩, ⟨x77, "2/3", some 4⟩], "term \"price-regulated service\" includes only"⟩], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.effect, "residential and business service for local calling", "classified as price-regulated telephone service", [], [], "", "", "", [⟨x77, "3/1", some 6⟩], "Price-regulated telephone services are the following"⟩], true⟩,
    ⟨⟨x77, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/2", some 7⟩, [⟨.effect, "extended area service", "classified as price-regulated telephone service", [], [], "", "", "", [], "extended area service"⟩], true⟩,
    ⟨⟨x77, "3/3", some 8⟩, [⟨.effect, "switched network access service", "classified as price-regulated telephone service", [], [], "", "", "", [], "switched network access service"⟩], true⟩,
    ⟨⟨x77, "3/4", some 9⟩, [⟨.effect, "call tracing", "classified as price-regulated telephone service", [], [], "", "", "", [], "call tracing"⟩], true⟩,
    ⟨⟨x77, "3/5", some 10⟩, [⟨.effect, "calling number blocking", "classified as price-regulated telephone service", [], [], "", "", "", [], "calling number blocking"⟩], true⟩,
    ⟨⟨x77, "3/6", some 11⟩, [⟨.effect, "touch tone service separately provided", "classified as price-regulated telephone service", [], [], "", "", "", [], "touch tone service when provided separately"⟩], true⟩,
    ⟨⟨x77, "3/7", some 12⟩, [⟨.effect, "local exchange white-page printed directories", "classified as price-regulated telephone service", [], [], "", "", "", [], "local exchange, white-page, printed directories"⟩], true⟩,
    ⟨⟨x77, "3/8", some 13⟩, [⟨.effect, "911 emergency services", "classified as price-regulated telephone service", [], [], "", "", "", [], "911 emergency services"⟩], true⟩,
    ⟨⟨x77, "3/9", some 14⟩, [⟨.effect, "installation and repair of local network access", "classified as price-regulated telephone service", [], [], "", "", "", [], "installation and repair of local network"⟩], true⟩,
    ⟨⟨x77, "3/10", some 15⟩, [⟨.effect, "local operator services excluding directory assistance", "classified as price-regulated telephone service", [], [], "", "", "", [], "local operator services, excluding directory assistance"⟩], true⟩,
    ⟨⟨x77, "3/11", some 16⟩, [⟨.effect, "toll service blocking and 1-900 or 976 access blocking", "classified as price-regulated telephone service", [], [], "", "", "", [], "toll service blocking and 1-900 or 976"⟩], true⟩,
    ⟨⟨x77, "4/a", some 18⟩, [⟨.effect, "unlisted or undetermined service", "classified as a flexibly priced service", [], [], "", "", "", [⟨x77, "3", some 5⟩, ⟨x77, "6", some 29⟩, ⟨x77, "7", some 30⟩], "classified as a flexibly priced service"⟩], true⟩,
    ⟨⟨x77, "4/b", some 19⟩, [⟨.procedure, "commission", "regulate flexibly priced services per cited rules", [], [], "", "", "", [⟨x77, "4/b/1", some 20⟩, ⟨x77, "4/b/2", some 21⟩], "Flexibly priced services are regulated consistent"⟩], true⟩,
    ⟨⟨x77, "4/b/1", some 20⟩, [⟨.permission, "telephone company", "make rate decreases effective immediately", [], [], "", "", "", [], "rate decreases may be effective immediately"⟩], true⟩,
    ⟨⟨x77, "4/b/2", some 21⟩, [⟨.effect, "rate increase", "deemed approved if no objection within 20 days", [], [], "20 days after filing", "", "", [], "considered approved if no objection is filed"⟩,
        ⟨.duty, "commission", "determine proposed rate increase within 90 days", ["an interested party files an objection"], [], "within 90 days of objection filing", "", "", [], "commission shall make its determination on"⟩], true⟩,
    ⟨⟨x77, "5/a", some 23⟩, [⟨.duty, "commission", "classify service as nonprice regulated", ["sufficient competition exists"], [], "", "", "", [⟨x77, "5/a/1", some 24⟩, ⟨x77, "5/a/2", some 25⟩, ⟨x77, "5/a/3", some 26⟩, ⟨x77, "5/a/4", some 27⟩], "service must be classified as nonprice"⟩], true⟩,
    ⟨⟨x77, "5/a/1", some 24⟩, [], true⟩,
    ⟨⟨x77, "5/a/2", some 25⟩, [], true⟩,
    ⟨⟨x77, "5/a/3", some 26⟩, [], true⟩,
    ⟨⟨x77, "5/a/4", some 27⟩, [], true⟩,
    ⟨⟨x77, "5/b", some 28⟩, [⟨.duty, "telephone companies", "file tariffs or price lists for non-price-regulated services", [], [], "", "", "", [], "Telephone companies shall file tariffs or"⟩,
        ⟨.exemption, "rates for non-price-regulated services", "exempt from commission approval or investigation", [], ["provided in cited subdivisions and sections"], "", "", "", [⟨x77, "6", some 29⟩, ⟨x78, "6", some 12⟩, ⟨x84, "", none⟩, ⟨x85, "", none⟩], "rates for these services are not subject"⟩], true⟩,
    ⟨⟨x77, "6", some 29⟩, [⟨.permission, "alternative regulation plan", "contain provisions allowing reclassification of services", [], [], "", "", "", [⟨x77, "2", some 1⟩, ⟨x77, "3", some 5⟩, ⟨x77, "4", some 17⟩, ⟨x77, "5", some 22⟩], "plan may contain provisions allowing for"⟩], true⟩,
    ⟨⟨x77, "7", some 30⟩, [⟨.duty, "telephone company", "file tariff or price list and proposed classification", [], [], "company first offers a service", "", "", [], "it shall file a tariff or"⟩,
        ⟨.permission, "telephone company", "offer new flexibly priced or nonprice regulated services", [], [], "on one day's notice", "", "", [], "New services classified as flexibly priced"⟩,
        ⟨.permission, "telephone company", "offer new price regulated services under plan terms", [], [], "", "", "", [], "New services classified as price regulated"⟩,
        ⟨.effect, "repackaging of existing service", "deemed not a new service", [], [], "", "", "", [], "service is not considered a new service"⟩,
        ⟨.effect, "proposed classification of new service", "deemed approved", ["no objection within 30 days"], [], "30 days after filing", "", "", [], "proposed classification of the service is approved"⟩,
        ⟨.duty, "commission", "determine classification of new service", ["objection is filed"], [], "within 90 days of filing", "", "", [], "commission shall determine the classification of"⟩], true⟩,
    ⟨⟨x77, "8/a", some 32⟩, [⟨.duty, "alternative regulation plan", "include telecommunications infrastructure improvement investment plan", [], [], "", "at least 6 years", "", [], "plan must also include a plan"⟩], true⟩,
    ⟨⟨x77, "8/b", some 33⟩, [], true⟩,
    ⟨⟨x77, "8/b/1", some 34⟩, [⟨.duty, "investment plan", "include description of planned investment level", [], [], "", "", "", [], "description of the level of planned investment"⟩], true⟩,
    ⟨⟨x77, "8/b/2", some 35⟩, [⟨.duty, "investment plan", "describe extent planned investment expands technology availability", [], [], "", "", "", [], "description of the extent to which planned"⟩], true⟩,
    ⟨⟨x77, "8/b/3", some 36⟩, [⟨.duty, "investment plan", "describe planned deployment of fiber-optic or broadband", [], [], "", "", "", [], "description of the planned deployment of fiber-optic"⟩], true⟩,
    ⟨⟨x77, "8/b/4", some 37⟩, [⟨.duty, "investment plan", "describe planned investment in higher speed services", [], [], "", "", "", [], "description of planned investment and deployment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s237_762 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "alternative regulation plan", "set recurring and nonrecurring rates at or below approved filed rates", [], [], "", "", "", [], "must provide that the recurring and"⟩,
        ⟨.prohibition, "alternative regulation plan", "alter terms of approved access charge settlements or exempt company compliance", [], [], "", "", "", [], "no plan may in any way"⟩,
        ⟨.duty, "alternative regulation plan", "address implementation of additional access charge reductions post-settlement", [], [], "", "", "", [], "The plan must address implementation of"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "telephone company", "set rates at or above total service long-run incremental cost", [], [], "offered for first time after August 1, 1995", "", "", [], "rates or prices must equal or exceed"⟩], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.duty, "alternative regulation plan", "specify procedures for reducing or increasing price-regulated service rates", [], [], "", "", "", [], "must set forth the procedures under"⟩,
        ⟨.prohibition, "telephone company", "reduce rates below total service long-run incremental cost", [], [], "", "", "", [], "may not be reduced below the"⟩,
        ⟨.prohibition, "telephone company", "exceed initial rates for first three years of plan", [], ["provided in paragraph (b)"], "", "", "", [⟨x78, "3/b", some 4⟩], "may not exceed the initial rates"⟩,
        ⟨.permission, "telephone company", "change price-regulated rates under approved plan procedure", [], [], "plan in effect for three years", "", "", [], "price-regulated rates may be changed"⟩,
        ⟨.prohibition, "telephone company", "increase price-regulated rates without demonstrating substantial quality standards compliance", [], [], "", "", "", [], "may not be increased unless the"⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x78, "3/b/1", some 5⟩, [⟨.permission, "commission", "allow price-regulated rate changes reflecting state and federal tax changes", [], [], "after two years", "", "", [], "allow changes in rates for price-regulated"⟩], true⟩,
    ⟨⟨x78, "3/b/2", some 6⟩, [⟨.permission, "commission", "allow price-regulated rate changes reflecting uncontrollable FCC jurisdictional allocation changes", [], [], "after two years", "", "", [], "changes in jurisdictional allocations from the"⟩], true⟩,
    ⟨⟨x78, "3/b/3", some 7⟩, [⟨.permission, "commission", "allow price-regulated rate changes reflecting substantial telecommunications infrastructure investment impacts", [], [], "after two years", "", "", [], "substantial financial impacts of investments"⟩], true⟩,
    ⟨⟨x78, "4", some 10⟩, [⟨.duty, "telephone company", "set each basic network function price at or above incremental cost", [], [], "rates or prices for services are unbundled", "", "", [], "must be set to equal or"⟩,
        ⟨.prohibition, "telephone company", "exceed sum of unbundled rates or initial bundled rate", [], [], "before August 1, 1997; bundled price-regulated services", "", "", [], "bundled rate or price may not"⟩], true⟩,
    ⟨⟨x78, "5", some 11⟩, [⟨.prohibition, "initial alternative regulation plan", "permit income-neutral rate changes", [], ["necessary to implement extended area service or successor"], "", "", "", [], "must not permit income-neutral rate"⟩,
        ⟨.duty, "alternative regulation plan", "permit commission-approved price-regulated rate increases to carry out rules", [], [], "after section 237.16 rules are adopted", "", "", [⟨x28, "", none⟩], "Any plan must provide that after"⟩], true⟩,
    ⟨⟨x78, "6", some 12⟩, [⟨.duty, "telephone company", "file price lists for flexibly priced or non-price-regulated services", [], [], "", "", "", [], "telephone company shall file price lists"⟩,
        ⟨.duty, "telephone company", "set flexibly priced and non-price-regulated service rates at or above incremental cost", [], [], "", "", "", [], "rate or price for each flexibly"⟩,
        ⟨.duty, "telephone company", "bear burden of proving rate exceeds total service long-run incremental cost", [], [], "", "", "in proceeding on rate appropriateness", [], "telephone company has the burden of"⟩], true⟩,
    ⟨⟨x78, "7", some 13⟩, [⟨.permission, "telephone company", "package regulated services with other services or engage in promotions", [], [], "", "", "", [⟨x77, "2", some 1⟩, ⟨x77, "4", some 17⟩, ⟨x78, "7/1", some 14⟩, ⟨x78, "7/2", some 15⟩], "This section does not prevent a"⟩], true⟩,
    ⟨⟨x78, "7/1", some 14⟩, [⟨.duty, "telephone company", "continue offering price-regulated and flexibly priced services as separate stand-alone services", [], [], "", "", "", [], "also continues to offer these price-regulated"⟩], true⟩,
    ⟨⟨x78, "7/2", some 15⟩, [⟨.prohibition, "telephone company", "exceed sum of unpackaged rates or prices for individual elements", [], [], "packaged offering introduced or package price changed", "", "", [], "packaged rate or price may not"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s237_763 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "company with approved plan", "rate-of-return regulation and earnings investigations under sections 237.075 and 237.081", [], ["provided in plan or subsequent plans"], "during term of plan", "", "", [⟨x80, "", none⟩, ⟨States.MN.Code.T237.«s237.075», "", none⟩, ⟨x16, "", none⟩], "is not subject to the rate-of-return"⟩,
        ⟨.exemption, "company with approved plan", "provisions of sections 237.57, 237.59, and 237.60 subdivisions 1, 2, 4, 5", [], [], "during term of plan", "", "", [⟨x59, "", none⟩, ⟨States.MN.Code.T237.«s237.59», "", none⟩, ⟨x60, "1", some 0⟩, ⟨x60, "2", some 1⟩, ⟨x60, "4", some 3⟩, ⟨x60, "5", some 4⟩], "is not subject to the provisions"⟩,
        ⟨.power, "commission", "investigate other matters and issue appropriate orders under section 237.081", [], ["specifically provided in this section or approved plan"], "", "", "", [⟨x16, "", none⟩], "commission retains all of its authority"⟩,
        ⟨.power, "department", "investigate matters other than earnings under sections 216A.07 and 237.15", [], ["specifically provided in this section or approved plan"], "", "", "", [⟨States.MN.Code.T216A.«s216A.07», "", none⟩, ⟨States.MN.Code.T237.«s237.15», "", none⟩], "department retains its authority under sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_764 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "commission", "conduct any public meetings considered necessary", [], [], "before acting on petition", "", "", [], "commission shall conduct any public meetings"⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "commission", "require company to provide notice to customers", [], [], "", "", "", [], "commission shall require the petitioning telephone"⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "telephone company", "include ratepayer benefit explanation and earnings justification", [], [], "", "", "", [], "company's petition shall contain an explanation"⟩,
        ⟨.effect, "commission order or audit report", "deemed sufficient justification of earnings levels", ["general rate proceeding completed within 2 years"], [], "", "", "", [], "is sufficient justification of earnings levels"⟩,
        ⟨.effect, "current earnings level", "deemed reasonable", ["company has over 1,000,000 access lines"], [], "at time of filing", "", "Minnesota", [], "shall be deemed reasonable"⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "commission", "conduct proceeding under section 237.61", [], [], "", "", "", [⟨x61, "", none⟩], "commission shall conduct a proceeding"⟩,
        ⟨.power, "commission", "grant discovery as appropriate", [], [], "", "", "", [], "shall grant discovery as appropriate"⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "commission", "issue findings of fact and conclusions", [], [], "", "", "", [], "commission shall issue findings of fact"⟩,
        ⟨.prohibition, "commission", "order modified plan take effect without company agreement", [], [], "", "", "", [], "may not order that a modified"⟩,
        ⟨.duty, "commission", "issue decision within six months after petition", [], ["commission and company agree to extension"], "", "", "", [], "commission shall issue its decision on"⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.duty, "commission", "accept, reject, or modify proposed settlement", [], [], "within 60 days from submission", "", "", [], "commission shall accept, reject, or modify"⟩], true⟩,
    ⟨⟨x80, "2", some 7⟩, [⟨.duty, "commission", "convene conference to encourage settlement or stipulation", [], [], "upon receipt of petition", "", "", [], "commission shall convene a conference including"⟩,
        ⟨.duty, "any party", "submit settlement or stipulation to commission", [], [], "", "", "", [], "Any settlement or stipulation must be"⟩,
        ⟨.duty, "commission", "accept or reject proposal entirely or modify", [], [], "", "", "", [], "which shall accept or reject the"⟩,
        ⟨.right, "all parties", "comment on proposed modifications", [], [], "within 30 days after modification", "", "", [], "all parties have 30 days to"⟩,
        ⟨.duty, "commission", "issue final order after comments", [], [], "after 30-day comment period", "", "", [], "commission shall issue its final order"⟩,
        ⟨.right, "each party", "reject proposed modifications in final order", [], [], "within ten days", "", "", [⟨x61, "", none⟩], "each party to the settlement has"⟩,
        ⟨.power, "commission", "adopt stipulation submitted by substantial parties", [], [], "after notice and hearing", "", "", [], "commission may adopt a stipulation submitted"⟩], true⟩,
    ⟨⟨x80, "3", some 8⟩, [⟨.effect, "existing incentive plan", "automatically terminates upon plan effective date", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.625», "", none⟩], "automatically terminates any existing incentive plan"⟩,
        ⟨.duty, "company", "share earnings and complete unexecuted commitments", [], [], "", "", "", [], "company remains obligated to share earnings"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s237_765 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "commission", "require evidence of substantial compliance with rules", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩, ⟨x76, "", none⟩, ⟨x87, "", none⟩], "evidence that current service quality substantially"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "commission", "require baseline quality measurements and statewide standards", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩], "baseline measurement of the quality of"⟩], true⟩,
    ⟨⟨x81, "a/3", some 8⟩, [⟨.duty, "commission", "require provisions for reporting performance annually", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩], "provisions for reporting to the commission"⟩], true⟩,
    ⟨⟨x81, "a/4", some 9⟩, [⟨.duty, "commission", "require provisions indexing residence to business standards", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩], "provisions that index quality of service"⟩], true⟩,
    ⟨⟨x81, "a/5", some 10⟩, [⟨.duty, "commission", "require appropriate remedies including penalties and adjustments", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩], "appropriate remedies, including penalties and customer-specific"⟩], true⟩,
    ⟨⟨x81, "a/6", some 11⟩, [⟨.duty, "commission", "require provisions informing customers of rights and complaints", [], ["approved service quality plan exists"], "", "", "", [⟨x81, "a", some 0⟩], "provisions for informing customers of their"⟩], true⟩,
    ⟨⟨x81, "b", some 12⟩, [⟨.duty, "telephone company", "return penalties to customers under plan method", [], [], "", "", "", [⟨x81, "a/5", some 10⟩], "Any penalties under paragraph (a), clause"⟩], true⟩,
    ⟨⟨x81, "c", some 13⟩, [⟨.duty, "telephone company", "offer to extend existing service quality plan", [], [], "", "", "", [], "terms of an existing service quality"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s237_767 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "telephone company", "discontinue price-regulated or flexibly priced service", [], ["commission expressly approves"], "", "", "", [], "may not discontinue the provision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_769 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "company under plan", "subject to rules adopted under section 237.16", [], [], "", "", "", [⟨x28, "", none⟩], "subject to any rules adopted under"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_770 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "telephone company", "subsidize flexibly priced or non-price-regulated services from other services", [], [], "", "", "", [], "No telephone company shall subsidize flexibly"⟩,
        ⟨.effect, "telephone service", "deemed not subsidized", ["revenues equal or exceed incremental costs"], [], "", "", "", [], "is not subsidized if the aggregate revenues"⟩,
        ⟨.duty, "commission", "order changes in rates to price service above incremental cost", ["commission determines subsidization exists"], [], "after proceeding under section 237.081", "", "", [⟨x16, "", none⟩], "it shall order changes in rates"⟩,
        ⟨.power, "commission", "invoke any other remedies otherwise available under this chapter", ["commission determines subsidization exists"], [], "after proceeding under section 237.081", "", "", [⟨x16, "", none⟩], "may invoke any other remedies otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_771 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "telephone company under a plan", "maintain same rates in all geographic locations", [], ["for good cause"], "", "", "all geographic locations of the state", [], "must be the same in all geographic"⟩,
        ⟨.permission, "plan", "contain provisions that define good cause", [], [], "", "", "", [], "A plan may contain provisions that"⟩,
        ⟨.effect, "telephone company under a plan", "subject to sections 237.09, 237.121, and 237.60 subdivision 3", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x24, "", none⟩, ⟨x60, "3", some 2⟩], "Sections 237.09, 237.121, and 237.60, subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_773 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "small telephone company", "local exchange telephone company with fewer than 50,000 subscribers electing under subdivision 2", [], [], "", "", "", [⟨x86, "2", some 1⟩, ⟨States.MN.Code.T237.«s237.59», "", none⟩, ⟨x60, "1", some 0⟩, ⟨x60, "2", some 1⟩, ⟨x60, "5", some 4⟩], "\"small telephone company\" means a local exchange"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "local telephone company with fewer than 50,000 subscribers", "elect to become a small telephone company by written notice to commission", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.075», "", none⟩, ⟨x16, "", none⟩, ⟨x81, "", none⟩], "may elect to become a small telephone"⟩,
        ⟨.prohibition, "small telephone company", "revoke its election", [], [], "within three years after making the election", "", "", [], "may not revoke its election for three"⟩,
        ⟨.exemption, "small telephone company", "rate-of-return regulation or earnings investigation provisions", ["election remains in effect"], [], "", "", "", [⟨States.MN.Code.T237.«s237.075», "", none⟩, ⟨x16, "", none⟩], "not subject to the rate-of-return regulation"⟩,
        ⟨.duty, "small telephone company", "resolve quality problems or develop plan conforming with section 237.765", ["found to have significant quality of service problems"], [], "", "", "", [⟨x81, "", none⟩], "must either resolve the quality of service"⟩,
        ⟨.effect, "small telephone company election", "effective only upon commission approval of quality of service plan", ["company required to submit plan"], [], "", "", "", [], "must be approved by the commission in"⟩,
        ⟨.duty, "commission", "make determination on quality of service plan", [], [], "within 60 days after it is submitted", "", "", [], "shall make a determination on the quality"⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.prohibition, "small telephone company", "implement rate increase beyond level 60 days prior to election", [], ["provided in paragraph (b)"], "until later of January 1, 1998, or two years after election", "", "", [⟨x86, "3/b", some 4⟩, ⟨x86, "2", some 1⟩, ⟨x77, "3", some 5⟩], "shall not implement a rate increase for"⟩,
        ⟨.permission, "small telephone company", "implement new service, establish new rates, change other rates at any time", [], [], "", "", "", [⟨x77, "4", some 17⟩], "may implement any new service and establish"⟩,
        ⟨.duty, "small telephone company", "provide customers ability to block any new service at no charge", [], ["services require affirmative subscription by customer"], "", "", "", [], "shall provide to its customers the ability"⟩,
        ⟨.power, "commission", "require blocking or other privacy or safety protections for telecommunications services", [], [], "", "", "", [⟨x16, "", none⟩], "Nothing in this section shall prevent the"⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/b/1", some 5⟩, [⟨.permission, "small telephone company", "change local service rates reflecting state and federal taxes", [], [], "after one year following election", "", "", [⟨x86, "2", some 1⟩, ⟨x77, "3", some 5⟩], "change rates for local services except switched"⟩], true⟩,
    ⟨⟨x86, "3/b/2", some 6⟩, [⟨.permission, "small telephone company", "change local service rates reflecting exogenous FCC jurisdictional allocation changes", [], [], "after one year following election", "", "", [⟨x86, "2", some 1⟩, ⟨x77, "3", some 5⟩], "changes in jurisdictional allocations from the Federal"⟩], true⟩,
    ⟨⟨x86, "3/b/3", some 7⟩, [⟨.permission, "small telephone company", "change local service rates at any time to implement income-neutral extended area service", [], [], "", "", "", [⟨x77, "3", some 5⟩], "change rates for local services listed in"⟩,
        ⟨.duty, "small telephone company", "provide 60 days advance written notice of increase to department and customers", [], [], "", "", "", [], "shall provide 60 days' advance written notice"⟩,
        ⟨.permission, "department and company", "jointly determine validity and investigate rate change for conformity", ["petition received from 5% or 500 customers within 45 days"], [], "", "min(500, 5%)", "", [], "shall jointly determine if the petition is"⟩,
        ⟨.duty, "department", "report findings to commission", [], [], "within 30 days of validating the petition", "", "", [], "shall report its findings to the commission"⟩,
        ⟨.duty, "commission", "adopt the report or order changes to conform to this subdivision", [], [], "", "", "", [⟨x86, "3/b", some 4⟩], "which shall either adopt the report or"⟩], true⟩,
    ⟨⟨x86, "3/b/3/i", some 8⟩, [⟨.permission, "small telephone company", "change local service rates for network upgrade investments exceeding 20% gross plant", [], [], "after one year following election", "20%", "", [⟨x86, "2", some 1⟩, ⟨x86, "3/b", some 4⟩, ⟨x77, "3", some 5⟩], "substantial financial impacts of investments in network"⟩], true⟩,
    ⟨⟨x86, "3/b/3/ii", some 9⟩, [⟨.permission, "small telephone company", "change local service rates reflecting uncompensated government infrastructure mandates", [], [], "after one year following election", "", "", [⟨x86, "2", some 1⟩, ⟨x86, "3/b", some 4⟩, ⟨x77, "3", some 5⟩], "result of government mandates to construct specific"⟩], true⟩,
    ⟨⟨x86, "3/c", some 10⟩, [⟨.permission, "small telephone company", "increase rates for local services except switched network access services", [], [], "on or after later of January 1998 or two years post-election", "", "", [⟨x86, "2", some 1⟩, ⟨x77, "3", some 5⟩], "may increase rates for local services, except"⟩,
        ⟨.duty, "small telephone company", "provide 60 days advance written notice of proposed increase to customers", [], [], "", "", "", [], "shall provide 60 days' advance written notice"⟩,
        ⟨.permission, "department and company", "jointly determine petition validity and investigate proposed rate increase", ["petition received from 5% or 500 customers within 45 days"], [], "", "min(500, 5%)", "", [], "shall jointly determine if the petition is"⟩,
        ⟨.duty, "department", "file report with commission within 30 days of validating petition", [], [], "within 30 days of validating the petition", "", "", [], "shall file a report with the commission"⟩,
        ⟨.duty, "commission", "approve appropriate rates for those services following department report", [], [], "", "", "", [], "which shall then approve appropriate rates for"⟩,
        ⟨.prohibition, "small telephone company", "increase rates established under this paragraph within one year of implementation", [], [], "within one year of implementation", "", "", [], "shall not be increased within one year"⟩], true⟩,
    ⟨⟨x86, "4/a", some 12⟩, [⟨.effect, "small telephone company election", "does not change terms or conditions of approved interexchange access charge settlements", [], [], "", "", "", [⟨x86, "2", some 1⟩], "No election by a small telephone company"⟩], true⟩,
    ⟨⟨x86, "4/b", some 13⟩, [⟨.duty, "commission and department", "enforce approved interexchange access charge settlement without further investigation", ["settlement remains in effect"], [], "", "", "", [], "shall enforce the agreement without further investigation"⟩,
        ⟨.power, "commission and department", "investigate interexchange access charges under referenced statutes", [], [], "", "", "", [⟨States.MN.Code.T216A.«s216A.07», "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T237.«s237.15», "", none⟩], "commission retains all of its authority under"⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s237_774 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "telephone company under approved plan", "comply with state or federal laws governing telephone services", [], ["provided in sections 237.76 to 237.773"], "", "", "", [⟨x76, "", none⟩, ⟨x86, "", none⟩, ⟨x80, "", none⟩], "shall comply with any state or federal"⟩,
        ⟨.effect, "sections 237.76 to 237.773", "do not change section 237.01 definitions or telephone service provision", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x86, "", none⟩, ⟨x0, "", none⟩], "Nothing contained in sections 237.76 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_79 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "telephone company providing cable services", "subject to chapter 238 franchise and access requirements", [], [], "", "", "Minnesota", [], "be subject to the same franchise"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_80 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "Minnesota Public Utilities Commission", "complete verification proceeding and provide certification to FCC", [], [], "within 90 days after request receipt", "", "", [], "must be completed by the commission"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_81 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "specified sections", "supersede section 222.37 and contrary rules regulating right-of-way users", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x28, "1", some 0⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x75, "5", some 12⟩, ⟨States.MN.Code.T222.«s222.37», "", none⟩], "supersede section 222.37, and any ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s237_82 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "call location information", "information indicating the geographical location of a telecommunications device", [], [], "", "", "", [⟨x92, "", none⟩], "\"Call location information\" means information indicating"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/1", some 3⟩, [⟨.definition, "law enforcement agency", "state or local government unit authorized to arrest and enforce laws", [], [], "", "", "", [⟨x92, "", none⟩], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 4⟩, [⟨.definition, "law enforcement agency", "law enforcement agency of a federally recognized Tribe", [], [], "", "", "", [⟨x92, "", none⟩, ⟨States.MN.Code.T626.«s626.93», "", none⟩], "a law enforcement agency of a"⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.definition, "wireless telecommunications service provider", "provider of commercial mobile radio services offering interconnected voice service", [], [], "", "", "", [⟨x92, "", none⟩], "\"Wireless telecommunications service provider\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_83 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "wireless telecommunications service provider", "provide requested call location information to requesting agency", ["written request states emergency involving death or serious harm risk"], [], "", "", "", [⟨x91, "", none⟩], "shall provide the requested call location"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "wireless telecommunications service provider", "establish protocols governing response to agency requests", [], [], "", "", "", [⟨x92, "1", some 0⟩], "shall establish protocols consistent with this"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "wireless telecommunications service provider and personnel", "immune from civil action for providing call location information in good faith", [], [], "", "", "", [], "No cause of action shall lie"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s237_01, c_s237_011, c_s237_012, c_s237_02, c_s237_025, c_s237_03, c_s237_035, c_s237_036, c_s237_04, c_s237_045, c_s237_05, c_s237_06, c_s237_069, c_s237_07, c_s237_076, c_s237_078, c_s237_081, c_s237_082, c_s237_09, c_s237_10, c_s237_101, c_s237_11, c_s237_115, c_s237_12, c_s237_121, c_s237_131, c_s237_132, c_s237_155, c_s237_16, c_s237_162, c_s237_163, c_s237_164, c_s237_17, c_s237_181, c_s237_19, c_s237_20, c_s237_21, c_s237_23, c_s237_24, c_s237_25, c_s237_26, c_s237_27, c_s237_28, c_s237_295, c_s237_30, c_s237_411, c_s237_414, c_s237_435, c_s237_46, c_s237_461, c_s237_49, c_s237_491, c_s237_50, c_s237_51, c_s237_52, c_s237_53, c_s237_54, c_s237_55, c_s237_56, c_s237_57, c_s237_60, c_s237_61, c_s237_626, c_s237_64, c_s237_66, c_s237_661, c_s237_662, c_s237_663, c_s237_665, c_s237_681, c_s237_69, c_s237_70, c_s237_701, c_s237_71, c_s237_73, c_s237_74, c_s237_76, c_s237_761, c_s237_762, c_s237_763, c_s237_764, c_s237_765, c_s237_767, c_s237_769, c_s237_770, c_s237_771, c_s237_773, c_s237_774, c_s237_79, c_s237_80, c_s237_81, c_s237_82, c_s237_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s237_01, c_s237_011, c_s237_012, c_s237_02, c_s237_025, c_s237_03, c_s237_035, c_s237_036, c_s237_04, c_s237_045, c_s237_05, c_s237_06, c_s237_069, c_s237_07, c_s237_076, c_s237_078, c_s237_081, c_s237_082, c_s237_09, c_s237_10, c_s237_101, c_s237_11, c_s237_115, c_s237_12, c_s237_121, c_s237_131, c_s237_132, c_s237_155, c_s237_16, c_s237_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s237_163, c_s237_164, c_s237_17, c_s237_181, c_s237_19, c_s237_20, c_s237_21, c_s237_23, c_s237_24, c_s237_25, c_s237_26, c_s237_27, c_s237_28, c_s237_295, c_s237_30, c_s237_411, c_s237_414, c_s237_435, c_s237_46, c_s237_461, c_s237_49, c_s237_491, c_s237_50, c_s237_51, c_s237_52, c_s237_53, c_s237_54, c_s237_55, c_s237_56, c_s237_57, c_s237_60, c_s237_61, c_s237_626, c_s237_64, c_s237_66, c_s237_661].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s237_662, c_s237_663, c_s237_665, c_s237_681, c_s237_69, c_s237_70, c_s237_701, c_s237_71, c_s237_73, c_s237_74, c_s237_76, c_s237_761, c_s237_762, c_s237_763, c_s237_764, c_s237_765, c_s237_767, c_s237_769, c_s237_770, c_s237_771, c_s237_773, c_s237_774, c_s237_79, c_s237_80, c_s237_81, c_s237_82, c_s237_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T237.N0
