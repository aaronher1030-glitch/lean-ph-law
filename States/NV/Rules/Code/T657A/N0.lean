import UsLaw.Kernel.Norm
import States.NV.Code.T657A.S0

namespace States.NV.Rules.Code.T657A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T657A.«s657A.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T657A.«s657A.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T657A.«s657A.120»
noncomputable abbrev x3 : Sec := States.NV.Code.T657A.«s657A.130»
noncomputable abbrev x4 : Sec := States.NV.Code.T657A.«s657A.140»
noncomputable abbrev x5 : Sec := States.NV.Code.T657A.«s657A.150»
noncomputable abbrev x6 : Sec := States.NV.Code.T657A.«s657A.160»
noncomputable abbrev x7 : Sec := States.NV.Code.T657A.«s657A.170»
noncomputable abbrev x8 : Sec := States.NV.Code.T657A.«s657A.180»
noncomputable abbrev x9 : Sec := States.NV.Code.T657A.«s657A.200»
noncomputable abbrev x10 : Sec := States.NV.Code.T657A.«s657A.210»
noncomputable abbrev x11 : Sec := States.NV.Code.T657A.«s657A.220»
noncomputable abbrev x12 : Sec := States.NV.Code.T657A.«s657A.230»
noncomputable abbrev x13 : Sec := States.NV.Code.T657A.«s657A.300»
noncomputable abbrev x14 : Sec := States.NV.Code.T657A.«s657A.310»
noncomputable abbrev x15 : Sec := States.NV.Code.T657A.«s657A.320»
noncomputable abbrev x16 : Sec := States.NV.Code.T657A.«s657A.330»
noncomputable abbrev x17 : Sec := States.NV.Code.T657A.«s657A.340»
noncomputable abbrev x18 : Sec := States.NV.Code.T657A.«s657A.350»
noncomputable abbrev x19 : Sec := States.NV.Code.T657A.«s657A.400»
noncomputable abbrev x20 : Sec := States.NV.Code.T657A.«s657A.410»
noncomputable abbrev x21 : Sec := States.NV.Code.T657A.«s657A.420»
noncomputable abbrev x22 : Sec := States.NV.Code.T657A.«s657A.430»
noncomputable abbrev x23 : Sec := States.NV.Code.T657A.«s657A.500»
noncomputable abbrev x24 : Sec := States.NV.Code.T657A.«s657A.510»
noncomputable abbrev x25 : Sec := States.NV.Code.T657A.«s657A.520»
noncomputable abbrev x26 : Sec := States.NV.Code.T657A.«s657A.530»
noncomputable abbrev x27 : Sec := States.NV.Code.T657A.«s657A.600»
noncomputable abbrev x28 : Sec := States.NV.Code.T657A.«s657A.610»
noncomputable abbrev x29 : Sec := States.NV.Code.T657A.«s657A.620»

noncomputable def c_s657A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "defined words and terms", "meanings ascribed in 657A.110 to 657A.180", [], ["context otherwise requires"], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Applicable regulator", "specified regulatory Commissioner or Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Consumer", "person entering transaction for financial product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Director", "Director of Department of Business and Industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Financial product or service", "product service or activity including an innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Financial product or service", "product governed by specified titles or chapters", [], ["provisions of this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657A_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Innovation", "novel technology use not widely available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Participant", "person whose Program application was approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Program", "Regulatory Experimentation Program for Product Innovation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Test", "offer or provide product through Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director", "establish and administer Regulatory Experimentation Program", [], [], "", "", "consultation with applicable regulator", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "Program tester", "exempt from licensing or authorization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "Program tester", "exempt from title and specified chapters", [], ["required pursuant to 657A.430 or 657A.620"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657A_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Director", "adopt consumer protection regulations for Program", [], [], "", "", "consultation with Consumer Advocate and regulator", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Director", "adopt necessary regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s657A_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "participant with outside license", "act under that outside license or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "Director", "agree to authorize participant operating elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "Director", "agree to authorize outside operator in Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s657A_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "participant", "deemed to hold required state license", [], [], "", "", "federal statute or regulation requirement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "participant", "provide product only to state residents", [], [], "on date product first provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "participant", "provide product to over 5000 consumers", [], ["subsection 3"], "", "5,000 consumers", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "participant", "provide product to over 7500 consumers", ["Director approves request for relief"], [], "", "7,500 consumers", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s657A_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "participant testing chapter 671 product", "receive or transmit over $2500 single transaction", [], ["subsection 2"], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "participant testing chapter 671 product", "receive or transmit over $25000 series transactions", [], ["subsection 2"], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.prohibition, "participant testing chapter 671 product", "receive or transmit over $15000 single transaction", ["relief approved under 657A.320"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.prohibition, "participant testing chapter 671 product", "receive or transmit over $50000 series transactions", ["relief approved under 657A.320"], [], "", "$50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657A_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "participant", "submit written request for relief to Director", [], [], "during period of testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "Director", "approve request for relief", ["adequate capitalization and risk oversight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "Director", "rescind or modify approval of relief", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "decision on relief request", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s657A_330 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "participant", "disclose name and contact information to consumer", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "participant", "disclose applicable registration number to consumer", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "participant", "disclose general exemption from statutory provisions", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "participant", "disclose lack of license outside Program", ["applicable"], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "participant", "disclose approval without governmental endorsement", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "participant", "disclose product is test and end date", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "participant", "disclose right to complain with website info", [], [], "before providing financial product or service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.power, "Director", "require additional disclosures from participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written notice of additional disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "participant", "provide required disclosures clearly in English Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "acknowledge receipt of disclosures before transaction", ["provided through website or mobile app"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s657A_340 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "period of testing", "ends 2 years after approval notice", [], ["extension approved pursuant to 657A.350"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "participant", "wind down test and cease offering product", [], ["ongoing duty or function"], "within 60 days after testing period", "", "", [], ""⟩,
        ⟨.duty, "participant", "continue or contract ongoing duty or function", ["product entails ongoing duty or function"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657A_350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "participant", "request extension of testing period", [], [], "not less than 30 days before end", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "Director", "approve or deny requested extension", [], [], "before end of testing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "Director", "give written notice of extension decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "Director", "grant more than one extension", [], [], "", "1 extension", "", [], ""⟩,
        ⟨.effect, "extension of testing period", "must not exceed 1 year in duration", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "participant granted extension", "submit periodic written reports to Director", [], [], "within 90 days then every 90 days", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657A_400 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "submit written application in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file separate application for each product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "applicant", "show subject to personal jurisdiction of State", [], [], "at all times during test", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "applicant", "show maintenance of accessible physical or virtual location", [], [], "at all times during test", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "applicant", "include required product details plans and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/a/4", some 9⟩, [], true⟩,
    ⟨⟨x19, "3/a/5", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/a/6", some 11⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/e", some 18⟩, [], true⟩,
    ⟨⟨x19, "3/f", some 19⟩, [], true⟩,
    ⟨⟨x19, "4", some 20⟩, [⟨.duty, "applicant", "submit nonrefundable fee up to $1000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "Director", "account separately for fees and pay expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s657A_410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Director", "refuse to consider incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide additional information required", [], [], "within period directed by Director", "", "", [], ""⟩,
        ⟨.power, "Director", "deny incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Director", "consult with each interested applicable regulator", [], [], "upon completed application and fee", "", "", [], ""⟩,
        ⟨.effect, "consultation with regulator", "advisory only and not binding on Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "Director", "approve or deny application", [], ["mutual agreement to extend"], "within 90 days after receipt", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s657A_420 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Director", "approve or deny application or request", [], ["limitations under 657A.300 would be exceeded"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "approve application if statutory consumer limits exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Director", "give written notice of approval or denial", [], [], "within 5 business days after date", "5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "approval or denial of application", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s657A_430 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "applicant", "deemed a participant", ["Director approves application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Director", "issue unique registration number", ["Director approves application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.exemption, "product or service in Program", "provisions of title, specified chapters, regulations", [], ["required pursuant to subsection 2, NRS 657A.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "Director", "condition approval on complying with specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.duty, "Director", "set forth registration number in approval notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.duty, "Director", "set forth testing period in approval notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 8⟩, [⟨.duty, "Director", "set forth limitations, requirements, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 9⟩, [⟨.duty, "Director", "set forth additional consumer disclosure information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s657A_500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Director", "establish periodic reporting requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "participant", "make records, info, data available for copying", ["requested by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "participant", "retain financial product testing records and data", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.duty, "participant", "give written failure notice to Director", ["product or service fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.duty, "participant", "include description of consumer protection actions", ["product or service fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "participant", "promptly notify Director of data security breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s657A_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "record or info submitted or obtained", "confidential and not public record", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.permission, "Director or applicable regulator", "disclose record to governmental agency or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.permission, "Director or applicable regulator", "disclose record to grand jury", ["in response to lawful subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.effect, "complaint or investigation disclosure", "does not make record public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant", "disclose complaint or investigation record to public", [], ["disclosure required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant", "disclose, use, refer to examination results", [], [], "", "", "communication to consumer or potential consumer", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.exemption, "Director and applicable regulator", "immune from civil liability for record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.effect, "this section", "does not preclude disclosing admissible evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s657A_520 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "participant", "obtain, record, provide, maintain required info electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "participant", "substitute substantially equivalent required info", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s657A_530 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Director of Business and Industry", "submit annual Program report to LCB Director", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "Director of Business and Industry", "include application counts, approvals, and denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "Director of Business and Industry", "include reasons for application denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.duty, "Director of Business and Industry", "include description of financial products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "Director of Business and Industry", "include statement of participant counts per product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 7⟩, [⟨.duty, "Director of Business and Industry", "include estimate of consumers using each product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.permission, "Director of Business and Industry", "include legislative recommendations and relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s657A_600 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Director", "maintain toll-free number and complaint website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657A_610 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "Director", "request Attorney General bring injunction action", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "Director", "remove participant or order exit from Program", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.power, "Director", "take combination of enforcement actions", ["reasonable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.effect, "removal or compelled exit", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s657A_620 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "Director", "adopt regulation to address health, safety, welfare", ["reasonable cause of inconsistent act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "Director", "require compliance with specified laws and regulations", ["reasonable cause of inconsistent act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.power, "Director", "remove participant or order exit from Program", ["reasonable cause of inconsistent act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.power, "Director", "take combination of actions", ["reasonable cause of inconsistent act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.effect, "action taken by Director", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s657A_100, c_s657A_110, c_s657A_120, c_s657A_130, c_s657A_140, c_s657A_150, c_s657A_160, c_s657A_170, c_s657A_180, c_s657A_200, c_s657A_210, c_s657A_220, c_s657A_230, c_s657A_300, c_s657A_310, c_s657A_320, c_s657A_330, c_s657A_340, c_s657A_350, c_s657A_400, c_s657A_410, c_s657A_420, c_s657A_430, c_s657A_500, c_s657A_510, c_s657A_520, c_s657A_530, c_s657A_600, c_s657A_610, c_s657A_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s657A_100, c_s657A_110, c_s657A_120, c_s657A_130, c_s657A_140, c_s657A_150, c_s657A_160, c_s657A_170, c_s657A_180, c_s657A_200, c_s657A_210, c_s657A_220, c_s657A_230, c_s657A_300, c_s657A_310, c_s657A_320, c_s657A_330, c_s657A_340, c_s657A_350, c_s657A_400, c_s657A_410, c_s657A_420, c_s657A_430, c_s657A_500, c_s657A_510, c_s657A_520, c_s657A_530, c_s657A_600, c_s657A_610, c_s657A_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T657A.N0
