import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T54_1.S4
import States.VA.Code.T58_1.S3
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T63_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T63_2.«s63.2-501.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T63_2.«s63.2-502»
noncomputable abbrev x2 : Sec := States.VA.Code.T63_2.«s63.2-503»
noncomputable abbrev x3 : Sec := States.VA.Code.T63_2.«s63.2-503.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T63_2.«s63.2-504»
noncomputable abbrev x5 : Sec := States.VA.Code.T63_2.«s63.2-505»
noncomputable abbrev x6 : Sec := States.VA.Code.T63_2.«s63.2-505.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T63_2.«s63.2-505.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T63_2.«s63.2-506»
noncomputable abbrev x9 : Sec := States.VA.Code.T63_2.«s63.2-507»
noncomputable abbrev x10 : Sec := States.VA.Code.T63_2.«s63.2-508»
noncomputable abbrev x11 : Sec := States.VA.Code.T63_2.«s63.2-509»
noncomputable abbrev x12 : Sec := States.VA.Code.T63_2.«s63.2-510»
noncomputable abbrev x13 : Sec := States.VA.Code.T63_2.«s63.2-512»
noncomputable abbrev x14 : Sec := States.VA.Code.T63_2.«s63.2-513»
noncomputable abbrev x15 : Sec := States.VA.Code.T63_2.«s63.2-514»
noncomputable abbrev x16 : Sec := States.VA.Code.T63_2.«s63.2-515»
noncomputable abbrev x17 : Sec := States.VA.Code.T63_2.«s63.2-516»
noncomputable abbrev x18 : Sec := States.VA.Code.T63_2.«s63.2-517»
noncomputable abbrev x19 : Sec := States.VA.Code.T63_2.«s63.2-518»
noncomputable abbrev x20 : Sec := States.VA.Code.T63_2.«s63.2-519»
noncomputable abbrev x21 : Sec := States.VA.Code.T63_2.«s63.2-520»
noncomputable abbrev x22 : Sec := States.VA.Code.T63_2.«s63.2-521»
noncomputable abbrev x23 : Sec := States.VA.Code.T63_2.«s63.2-522»
noncomputable abbrev x24 : Sec := States.VA.Code.T63_2.«s63.2-523»
noncomputable abbrev x25 : Sec := States.VA.Code.T63_2.«s63.2-524»
noncomputable abbrev x26 : Sec := States.VA.Code.T63_2.«s63.2-525»
noncomputable abbrev x27 : Sec := States.VA.Code.T63_2.«s63.2-526»
noncomputable abbrev x28 : Sec := States.VA.Code.T63_2.«s63.2-527»
noncomputable abbrev x29 : Sec := States.VA.Code.T63_2.«s63.2-600»
noncomputable abbrev x30 : Sec := States.VA.Code.T63_2.«s63.2-601»
noncomputable abbrev x31 : Sec := States.VA.Code.T63_2.«s63.2-601.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T63_2.«s63.2-601.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T63_2.«s63.2-602»
noncomputable abbrev x34 : Sec := States.VA.Code.T63_2.«s63.2-603»
noncomputable abbrev x35 : Sec := States.VA.Code.T63_2.«s63.2-605»
noncomputable abbrev x36 : Sec := States.VA.Code.T63_2.«s63.2-606»
noncomputable abbrev x37 : Sec := States.VA.Code.T63_2.«s63.2-607»
noncomputable abbrev x38 : Sec := States.VA.Code.T63_2.«s63.2-607.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T63_2.«s63.2-608»
noncomputable abbrev x40 : Sec := States.VA.Code.T63_2.«s63.2-609»
noncomputable abbrev x41 : Sec := States.VA.Code.T63_2.«s63.2-610»
noncomputable abbrev x42 : Sec := States.VA.Code.T63_2.«s63.2-611»
noncomputable abbrev x43 : Sec := States.VA.Code.T63_2.«s63.2-612»
noncomputable abbrev x44 : Sec := States.VA.Code.T63_2.«s63.2-613»
noncomputable abbrev x45 : Sec := States.VA.Code.T63_2.«s63.2-614»
noncomputable abbrev x46 : Sec := States.VA.Code.T63_2.«s63.2-615»
noncomputable abbrev x47 : Sec := States.VA.Code.T63_2.«s63.2-616»
noncomputable abbrev x48 : Sec := States.VA.Code.T63_2.«s63.2-617»
noncomputable abbrev x49 : Sec := States.VA.Code.T63_2.«s63.2-618»
noncomputable abbrev x50 : Sec := States.VA.Code.T63_2.«s63.2-621»
noncomputable abbrev x51 : Sec := States.VA.Code.T63_2.«s63.2-703»
noncomputable abbrev x52 : Sec := States.VA.Code.T63_2.«s63.2-801»
noncomputable abbrev x53 : Sec := States.VA.Code.T63_2.«s63.2-802»
noncomputable abbrev x54 : Sec := States.VA.Code.T63_2.«s63.2-803»
noncomputable abbrev x55 : Sec := States.VA.Code.T63_2.«s63.2-804»
noncomputable abbrev x56 : Sec := States.VA.Code.T63_2.«s63.2-805»
noncomputable abbrev x57 : Sec := States.VA.Code.T63_2.«s63.2-806»
noncomputable abbrev x58 : Sec := States.VA.Code.T63_2.«s63.2-900»
noncomputable abbrev x59 : Sec := States.VA.Code.T63_2.«s63.2-900.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T63_2.«s63.2-900.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T63_2.«s63.2-900.3»
noncomputable abbrev x62 : Sec := States.VA.Code.T63_2.«s63.2-901»
noncomputable abbrev x63 : Sec := States.VA.Code.T63_2.«s63.2-901.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T63_2.«s63.2-902»
noncomputable abbrev x65 : Sec := States.VA.Code.T63_2.«s63.2-903»
noncomputable abbrev x66 : Sec := States.VA.Code.T63_2.«s63.2-904»
noncomputable abbrev x67 : Sec := States.VA.Code.T63_2.«s63.2-904.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T63_2.«s63.2-904.2»
noncomputable abbrev x69 : Sec := States.VA.Code.T63_2.«s63.2-905»
noncomputable abbrev x70 : Sec := States.VA.Code.T63_2.«s63.2-905.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T63_2.«s63.2-905.1:1»
noncomputable abbrev x72 : Sec := States.VA.Code.T63_2.«s63.2-905.2»
noncomputable abbrev x73 : Sec := States.VA.Code.T63_2.«s63.2-905.3»
noncomputable abbrev x74 : Sec := States.VA.Code.T63_2.«s63.2-905.4»
noncomputable abbrev x75 : Sec := States.VA.Code.T63_2.«s63.2-905.5»
noncomputable abbrev x76 : Sec := States.VA.Code.T63_2.«s63.2-905.6»
noncomputable abbrev x77 : Sec := States.VA.Code.T63_2.«s63.2-906»
noncomputable abbrev x78 : Sec := States.VA.Code.T63_2.«s63.2-906.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T63_2.«s63.2-907»
noncomputable abbrev x80 : Sec := States.VA.Code.T63_2.«s63.2-908»
noncomputable abbrev x81 : Sec := States.VA.Code.T63_2.«s63.2-909»
noncomputable abbrev x82 : Sec := States.VA.Code.T63_2.«s63.2-910»
noncomputable abbrev x83 : Sec := States.VA.Code.T63_2.«s63.2-910.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T63_2.«s63.2-910.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T63_2.«s63.2-911»
noncomputable abbrev x86 : Sec := States.VA.Code.T63_2.«s63.2-912»
noncomputable abbrev x87 : Sec := States.VA.Code.T63_2.«s63.2-912.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T63_2.«s63.2-913»
noncomputable abbrev x89 : Sec := States.VA.Code.T63_2.«s63.2-913.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T63_2.«s63.2-914»
noncomputable abbrev x91 : Sec := States.VA.Code.T63_2.«s63.2-915»
noncomputable abbrev x92 : Sec := States.VA.Code.T63_2.«s63.2-916»
noncomputable abbrev x93 : Sec := States.VA.Code.T63_2.«s63.2-917»
noncomputable abbrev x94 : Sec := States.VA.Code.T63_2.«s63.2-918»
noncomputable abbrev x95 : Sec := States.VA.Code.T63_2.«s63.2-919»
noncomputable abbrev x96 : Sec := States.VA.Code.T63_2.«s63.2-920»
noncomputable abbrev x97 : Sec := States.VA.Code.T63_2.«s63.2-921»
noncomputable abbrev x98 : Sec := States.VA.Code.T63_2.«s63.2-922»
noncomputable abbrev x99 : Sec := States.VA.Code.T63_2.«s63.2-923»

noncomputable def c_s63_2_501_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "local department", "obtain accurate contact information from each applicant", [], [], "", "", "", [], "Every local department shall obtain accurate"⟩,
        ⟨.duty, "local department", "obtain alternative contact information and preferred contact method", [], [], "", "", "", [], "Local departments shall also obtain alternative"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "recipient of public assistance", "notify local department of change within 30 days", ["required by federal law and regulations"], [], "within 30 days of such change", "", "", [], "recipients of public assistance shall notify"⟩,
        ⟨.duty, "local department", "update records to reflect contact information change", ["required by federal law and regulations"], [], "", "", "", [], "local department shall update any records"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.prohibition, "local departments", "disclose received and maintained contact information", [], ["required pursuant to § 63.2-102"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-102», "", none⟩], "shall be confidential and shall not"⟩,
        ⟨.permission, "local departments", "disclose medical assistance info for state plan administration", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "may be disclosed for purposes directly"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_2_502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person knowingly making false application or swearing falsely", "guilty of perjury and punished under § 18.2-434", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-434», "", none⟩], "shall be guilty of perjury and"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "local director or Commissioner", "promptly investigate completeness, correctness, and eligibility facts", [], [], "upon receipt of application", "", "", [], "shall make or cause to be made promptly an investigation"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "local director", "verify identity, income, assets, and eligibility information", ["consistent with federal law and regulations"], [], "", "", "", [⟨x2, "A", some 0⟩], "local director shall verify each applicant's identity"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "local director", "notify applicant in writing and offer opportunity to explain discrepancy", ["investigation info is inconsistent or suggests ineligibility"], [], "", "", "", [⟨x2, "A", some 0⟩], "local director shall notify the applicant in writing"⟩,
        ⟨.duty, "local director", "deny the application for public assistance", ["applicant fails to respond within 10 days of notice"], [], "", "", "", [], "local director shall deny the application for public assistance"⟩,
        ⟨.duty, "local director", "conduct further investigation to verify response and resolve discrepancy", ["applicant responds within 10 days of notice"], [], "upon receipt of such response", "", "", [⟨x2, "A", some 0⟩], "shall conduct such further investigation as may be necessary"⟩,
        ⟨.duty, "local director", "notify applicant and deny public assistance", ["investigation info is accurate and applicant is ineligible"], [], "", "", "", [⟨x2, "A", some 0⟩], "shall so notify the applicant and public assistance shall be denied"⟩,
        ⟨.duty, "local director", "initiate a fraud investigation", ["local director believes applicant obtained or attempted assistance fraudulently"], [], "", "", "", [⟨x27, "", none⟩], "shall initiate a fraud investigation pursuant to"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.duty, "Department", "establish means to provide data for subsection B automated searches", [], [], "", "", "", [⟨x2, "B", some 1⟩], "Department shall establish a means to obtain and provide"⟩,
        ⟨.permission, "Department", "use a third-party contractor", [], [], "", "", "", [], "Department may use a third-party contractor"⟩,
        ⟨.duty, "local department", "immediately act upon info indicating change in circumstances", [], [], "upon obtaining change information", "", "", [⟨x15, "", none⟩], "local department shall immediately take action"⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [], true⟩,
    ⟨⟨x2, "E/1", some 5⟩, [⟨.duty, "Department", "report types and sources of verification information used during past year", [], [], "no later than December 1 each year", "", "", [⟨x2, "E", some 4⟩, ⟨x2, "B", some 1⟩], "Which specific types or sources of information"⟩], true⟩,
    ⟨⟨x2, "E/2", some 6⟩, [⟨.duty, "Department", "report planned verification info sources and approximate implementation dates", [], [], "no later than December 1 each year", "", "", [⟨x2, "E", some 4⟩], "Any types or sources of information that the Department"⟩], true⟩,
    ⟨⟨x2, "F", some 7⟩, [⟨.duty, "Department", "report application counts, approval and denial counts, and investigation referrals", [], [], "", "", "", [⟨x2, "E", some 4⟩], "Department shall include in its report"⟩], true⟩,
    ⟨⟨x2, "G", some 8⟩, [⟨.power, "Board", "authorize local directors by regulation to provide temporary assistance pending action", [], [], "", "", "", [], "Board may by regulation authorize the local directors"⟩], true⟩,
    ⟨⟨x2, "H", some 9⟩, [⟨.effect, "federal law and regulations", "prevail over conflicting provisions of this section", [], [], "", "", "", [], "provisions of federal law shall prevail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_2_503_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.prohibition, "person not citizen or legally present", "receive state or local public assistance pursuant to this subtitle", [], ["mandated by Federal Law pursuant to 8 U.S.C. 1621"], "", "", "", [], "no person who is not a United"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "_1", some 2⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 3⟩, [⟨.right, "applicant providing sworn affidavit", "receive temporary benefits for 90 days or until lawful presence determination", [], [], "", "", "", [], "Ninety days or until such time"⟩], true⟩,
    ⟨⟨x3, "_1/2", some 4⟩, [⟨.right, "applicant providing sworn affidavit", "receive temporary benefits indefinitely while birth certificate application is pending", ["filed and actively pursued under law"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-259», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-260», "", none⟩], "Indefinitely if the applicant provides a copy"⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.exemption, "applicant for exempted benefits", "subsection B does not apply", [], [], "", "", "", [⟨x3, "A", some 0⟩, ⟨States.VA.Code.T32_1.«s32.1-325.03», "A", some 0⟩], "provisions of subsection B shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_2_504 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "local department", "determine applicant eligibility, assistance amount, and start date", [], [], "upon completion of the investigation", "", "", [], "the local department shall determine whether"⟩,
        ⟨.effect, "approved public assistance", "be paid until changed, modified, or revoked", ["local department approves payment"], [], "", "", "", [], "shall thereupon, until changed, modified, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_505 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "adopt regulations governing amount of public assistance received", [], [], "", "", "", [], "Board shall adopt regulations governing"⟩,
        ⟨.duty, "Board", "consider living cost differences in counties and cities", [], [], "", "", "", [], "Board shall consider significant differences"⟩,
        ⟨.duty, "Board", "establish or approve regional or local shelter allowance variations", [], ["otherwise precluded by law"], "", "", "", [], "shall establish or approve such variations"⟩,
        ⟨.effect, "amount of public assistance", "determined according to Board regulations regarding property, income, and statewide costs", [], [], "", "", "", [], "shall be determined according to Board"⟩,
        ⟨.effect, "amount of public assistance", "sufficient to provide recipient with reasonable subsistence with other support", [], [], "", "", "", [], "It shall be sufficient to provide"⟩,
        ⟨.effect, "income required exempted by federal statute", "excluded in determining amount of assistance", [], [], "", "", "", [], "shall not be considered in determining"⟩,
        ⟨.power, "Board", "determine portion of permissively exempted federal income to exclude", [], [], "", "", "", [], "portion thereof as may be determined"⟩,
        ⟨.effect, "Agent Orange settlement or judgment amounts", "disregarded in determining assistance and not subject to lien or reimbursement", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-409», "", none⟩], "shall be disregarded in determining the"⟩,
        ⟨.permission, "individual or family", "have or establish one savings or investment account", [], [], "", "not to exceed $5,000", "", [], "may have or establish one savings"⟩,
        ⟨.exemption, "savings or investment account", "exempt from consideration in calculations under specified programs", ["no funds withdrawn from account"], [], "", "", "", [], "shall be exempt from consideration in"⟩,
        ⟨.power, "State Board", "promulgate regulations permitting withdrawals for self-sufficiency and establishing penalties", [], [], "", "", "", [], "State Board shall promulgate regulations permitting"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_505_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "provide transitional food stamp benefits", [], ["TANF terminated because children removed in CPS investigation"], "not more than five months", "", "", [], "Department shall provide transitional food stamp"⟩,
        ⟨.prohibition, "household", "receive transitional food stamp benefits", ["TANF terminated because children removed in CPS investigation"], [], "", "", "", [], "no household shall be eligible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_505_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person otherwise eligible for food stamp benefits", "exempt from § 115(a) of PRWORA of 1996", [], [], "", "", "", [], "shall be exempt from the application"⟩,
        ⟨.prohibition, "Department", "deny food stamp assistance solely for drug-related felony conviction", [], [], "", "", "", [], "shall not be denied such assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_506 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "transfer or assign public assistance given under subtitle", [], ["as provided in § 63.2-512"], "", "", "", [⟨x13, "", none⟩], "no public assistance given under this"⟩,
        ⟨.exemption, "public assistance money paid or payable", "exempt from execution, levy, attachment, garnishment, bankruptcy, or insolvency", [], ["as provided in § 63.2-512"], "", "", "", [⟨x13, "", none⟩], "none of the money paid or"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_507 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.permission, "local director", "file petition to appoint a personal representative", ["unable to manage funds or TANF misused"], [], "", "", "", [], "a petition may be filed by"⟩,
        ⟨.duty, "local director", "allege grounds for appointment of representative in petition", [], [], "", "", "", [], "The petition shall allege one or"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "court", "summarily order hearing and cause notice at least 5 days prior", [], [], "at least 5 days in advance", "", "", [], "The court shall summarily order"⟩,
        ⟨.duty, "court", "make findings of fact without a jury", [], [], "", "", "", [], "Findings of fact shall be made"⟩,
        ⟨.power, "court", "require local director to furnish confidential report", [], [], "", "", "", [], "The court may require the local"⟩,
        ⟨.prohibition, "anyone", "use reports and findings as evidence in other proceedings", [], [], "", "", "", [], "Reports and findings of fact under"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.power, "court", "enter order appointing personal representative", ["applicant unable to manage or TANF misused"], [], "", "", "", [], "the court may enter an order"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.power, "court", "require personal representative to give bond", [], [], "", "", "", [], "The court may in its discretion"⟩,
        ⟨.duty, "personal representative", "make accounting at least annually and when required", [], [], "at least annually", "", "", [], "An accounting by the personal representative"⟩,
        ⟨.effect, "personal representative", "failure to account is sufficient cause for removal", [], [], "", "", "", [], "Failure to render such accounts and"⟩,
        ⟨.power, "court", "remove personal representative and appoint another", ["upon petition of local director"], [], "", "", "", [], "The personal representative may be removed"⟩,
        ⟨.prohibition, "court", "assess court costs in proceedings under this section", [], ["accruing benefits exceed $500 per year"], "", "", "", [], "No court costs shall be assessed"⟩,
        ⟨.duty, "clerk of the court", "assess a fee of $5", ["accruing benefits exceed $500 per year"], [], "", "$5", "", [], "the clerk of the court shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_508 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "charge or receive fees for representation prior to board determination", [], [], "prior to a determination thereon", "", "", [], "No person shall make any charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_509 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "public assistance", "deemed granted subject to subtitle and amending or repealing acts", [], [], "", "", "", [], "All public assistance granted under this"⟩,
        ⟨.prohibition, "recipient", "have claim for compensation if assistance affected by legislation", [], [], "", "", "", [], "no recipient shall have any claim"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_510 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person", "support children living in home where cohabiting as spouses", [], [], "while occupying described status", "", "", [⟨States.VA.Code.T20.«s20-61», "", none⟩], "A person is responsible for the"⟩,
        ⟨.penalty, "person", "punished under § 20-61 for misdemeanor nonsupport", ["willfully neglects or refuses support without cause"], [], "", "", "", [⟨States.VA.Code.T20.«s20-61», "", none⟩], "is guilty of a misdemeanor and"⟩,
        ⟨.other, "court", "pregnancy or birth not required as proof of cohabitation", [], [], "", "", "", [], "A pregnancy or the birth of"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_512 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board or local board", "recover erroneously paid assistance as debt from recipient", [], [], "", "", "", [], "Any assistance or part thereof erroneously"⟩,
        ⟨.power, "Board or local board", "recover erroneous assistance from income, assets, or payable assistance", [], [], "", "", "", [], "the amount erroneously paid may also"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_513 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "recipient", "notify local department of material changes in circumstances", ["change materially affects eligibility or amount"], [], "", "", "", [⟨x23, "", none⟩], "it shall be the duty of"⟩,
        ⟨.power, "local board", "cancel or alter amount of public assistance", ["material change in circumstances occurs"], [], "", "", "", [], "the local board may either cancel"⟩,
        ⟨.penalty, "recipient", "guilty of violation of § 63.2-522", ["willfully fails to comply with section"], [], "", "", "", [⟨x23, "", none⟩], "is guilty of a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_514 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "local department", "reconsider public assistance eligibility", [], [], "at least annually or on changed circumstances", "", "", [⟨x2, "B", some 1⟩], "Eligibility for public assistance shall be"⟩,
        ⟨.power, "local department", "change or entirely withdraw public assistance", ["circumstances altered sufficiently to warrant action"], [], "", "", "", [⟨x2, "B", some 1⟩], "amount of public assistance may be changed"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "local department", "notify applicant in writing of discrepancy and offer opportunity to explain", ["investigation info inconsistent with applicant info"], [], "", "", "", [⟨x15, "A", some 0⟩], "local department shall notify the applicant in"⟩,
        ⟨.duty, "local department", "refuse to renew applicant eligibility", ["applicant fails to respond within 10 days"], [], "within 10 days of notice", "", "", [], "shall refuse to renew the applicant's eligibility"⟩,
        ⟨.duty, "local department", "conduct further investigation to verify response and resolve discrepancy", ["applicant responds within 10 days"], [], "within 10 days of notice", "", "", [⟨x15, "A", some 0⟩], "local department shall conduct such further investigation"⟩,
        ⟨.duty, "local director of social services", "notify applicant and deny public assistance", ["investigation info accurate and applicant ineligible"], [], "", "", "", [⟨x15, "A", some 0⟩], "local director of social services shall so"⟩,
        ⟨.duty, "local director of social services", "initiate fraud investigation", ["local department believes applicant acted fraudulently"], [], "", "", "", [⟨x27, "", none⟩], "local director shall initiate a fraud investigation"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.power, "Commissioner", "make necessary adjustments or suspend assistance pending local department action", ["local director fails to act or immediate action needed"], [], "within 30 days of receipt", "", "", [], "Commissioner may make necessary adjustments in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_2_515 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "local board", "give written notice of decision to applicant or recipient", [], [], "as soon as decision is made", "", "", [], "it shall give written notice thereof to"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_516 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "local board", "preserve decision record and supporting documents", [], [], "for time prescribed by Commissioner", "", "", [], "local board shall preserve for such time"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_517 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "aggrieved applicant or recipient", "appeal decision of local board to Commissioner", [], [], "within 30 days after written notice", "", "", [], "appeal therefrom to the Commissioner"⟩,
        ⟨.right, "aggrieved applicant or recipient", "request review of local board failure to make timely decision", [], [], "", "", "", [], "ask for a review of the same"⟩,
        ⟨.power, "Commissioner", "delegate hearing and determination authority to qualified hearing officers", [], [], "", "", "", [], "Commissioner may delegate the duty and authority"⟩,
        ⟨.duty, "Commissioner", "establish appeals review panel to review administrative hearing decisions", ["requested by applicant or local board"], [], "", "", "", [], "Commissioner shall establish an appeals review panel"⟩,
        ⟨.duty, "appeals review panel", "determine needed hearing/policy changes and report to Commissioner", [], [], "", "", "", [], "panel shall determine if any changes are"⟩,
        ⟨.right, "aggrieved applicant or recipient", "appeal decision concerning food stamps to Commissioner", [], [], "", "", "", [], "appeal to the Commissioner in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_518 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commissioner", "provide opportunity for hearing with reasonable written notice", [], [], "", "", "", [], "Commissioner shall provide an opportunity for a"⟩,
        ⟨.power, "Commissioner", "make or cause investigation of the facts", [], [], "", "", "", [], "Commissioner may make or cause to be"⟩,
        ⟨.duty, "Commissioner", "consider testimony, evidence, and investigation reports fairly and impartially", [], [], "", "", "", [], "Commissioner shall give fair and impartial consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_519 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Commissioner decision", "binds parties and constitutes final agency action for judicial review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "decision of the Commissioner shall be binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "local disbursing officer", "pay public assistance to or for applicant monthly | upon order of local board or director", [], [], "", "", "", [], "Public assistance shall be paid to"⟩,
        ⟨.duty, "district fiscal officer", "pay public assistance payments", ["two or more localities form district"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-306», "", none⟩], "public assistance payments shall be made"⟩,
        ⟨.duty, "State Treasurer", "pay public assistance", ["Board adopts regulations for state issuance"], [], "", "", "", [], "shall be paid by the State"⟩,
        ⟨.permission, "local boards", "issue emergency payments", ["emergency, delay, or state issuance error"], [], "", "", "", [], "emergency payments may be issued by"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_521 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "TANF or medical assistance recipient", "be treated as granted by new locality", ["recipient moves to another locality"], [], "", "", "", [], "shall thereafter be treated as if"⟩,
        ⟨.duty, "moving recipient's former local board", "transfer all necessary records to new local board", ["recipient moves to another locality"], [], "", "", "", [], "shall transfer all necessary records relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_522 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "fraudulent applicant or noncompliant person", "guilty of larceny", [], [], "", "", "", [⟨x14, "", none⟩], "is guilty of larceny"⟩,
        ⟨.duty, "local director, Commissioner of Health, or DMAS Director", "investigate alleged violations and enforce this section", [], [], "", "", "", [], "duty of the local director"⟩,
        ⟨.permission, "magistrate or court", "issue warrant or summons for each known violation", [], [], "", "", "", [], "A warrant or summons may be"⟩,
        ⟨.duty, "local director, Commissioner, or DMAS Director", "ensure attorney for the Commonwealth is notified", [], [], "", "", "", [], "shall ensure that the attorney for"⟩,
        ⟨.procedure, "court", "conduct trial in locality assistance sought or obtained", [], [], "", "", "", [], "Trial for violations of this section"⟩,
        ⟨.procedure, "Commonwealth", "charge multiple distinct acts within six-month period", [], [], "", "", "", [], "lawful and sufficient in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_523 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "unauthorized EBT or energy assistance user", "guilty of larceny", [], [], "", "", "", [], "is guilty of larceny"⟩,
        ⟨.procedure, "Commonwealth", "prosecute where assistance granted or violation occurred", [], [], "", "", "", [], "may be prosecuted either in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_524 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "fraudulent food stamp or TANF applicant", "be denied benefits under federal law", ["intentional false statement or misrepresentation found"], [], "", "", "", [], "may be denied such benefits in"⟩,
        ⟨.power, "Board", "adopt regulations governing administrative hearings and benefit denials", [], [], "", "", "", [], "Board is authorized to adopt regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_525 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "contract with locality regarding assistant prosecutor duties and payment", ["assistant prosecutes public assistance fraud", "Commonwealth's Attorney consents"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-96», "", none⟩, ⟨x1, "", none⟩, ⟨x14, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x25, "", none⟩], "Department may, with the consent of"⟩,
        ⟨.permission, "Department and locality", "provide locality pays and Department reimburses assistant's compensation", [], [], "", "", "", [], "contract may provide that the county"⟩,
        ⟨.duty, "Compensation Board", "set amount of assistant's salary, expenses, allowances", [], [], "", "", "", [], "shall be set by the Compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_526 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Department", "establish statewide fraud control program", [], [], "", "", "", [], "Department shall establish a statewide fraud"⟩,
        ⟨.duty, "Board", "adopt regulations implementing this section", [], [], "", "", "", [], "Board shall adopt regulations to implement"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "local department", "establish fraud units staffed with qualified personnel", ["money is appropriated therefor"], [], "", "", "", [], "Each local department shall establish fraud"⟩,
        ⟨.effect, "local department fraud prevention and investigation unit", "be deemed a criminal justice agency", [], [], "", "", "obtaining motor vehicle licensing and registration", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "deemed to be a criminal justice"⟩,
        ⟨.permission, "local departments", "contract with other local departments or private entities", [], [], "", "", "", [], "local departments may contract with other"⟩,
        ⟨.duty, "private entity performing fraud investigations", "comply with requirements of § 30-138", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-138», "", none⟩], "private entity performing fraud investigations shall"⟩,
        ⟨.prohibition, "private entity performing fraud investigations", "not be deemed a criminal justice agency", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.permission, "fraud units", "develop prevention methods and investigate fraudulent receipt", [], [], "", "", "", [], "duties of fraud units may include"⟩,
        ⟨.duty, "fraud unit", "provide necessary assistance to Commonwealth's attorneys", [], [], "", "", "", [], "fraud unit shall provide whatever assistance"⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.establishment, "state treasury", "create Fraud Recovery Special Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "local departments", "pay collected overpayment moneys into Fund", [], ["prohibited by federal law or regulation"], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "Fund balances", "not revert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund moneys", "fund state and local fraud control programs", [], [], "", "", "", [], "used solely for the purpose of"⟩,
        ⟨.other, "fraud control funding", "comprise general funds, federal funds, and Fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 9⟩, [⟨.duty, "local departments", "apply to Commissioner for reimbursement of direct costs", [], [], "", "", "", [], "Local departments shall apply to the"⟩,
        ⟨.duty, "Commissioner", "authorize reimbursements from Fund to local departments", [], [], "", "", "", [], "Commissioner shall authorize reimbursements to the"⟩,
        ⟨.duty, "local departments", "comply with Board regulations to receive reimbursements", [], [], "", "", "", [], "local departments shall administer their fraud"⟩,
        ⟨.duty, "Board", "determine reimbursable fraud workers by regulation", [], [], "", "", "", [], "shall be determined by Board regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 9]⟩

noncomputable def c_s63_2_527 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "provide annual earned income tax credit notice to recipients", [], [], "annually", "", "", [⟨States.VA.Code.T58_1.«s58.1-339.8», "B/2", some 7⟩, ⟨x29, "", none⟩, ⟨x52, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "Department shall provide notice regarding the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_600 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.establishment, "Commonwealth", "create Temporary Assistance for Needy Families Program", [], [], "", "", "", [], "created the Temporary Assistance for Needy"⟩,
        ⟨.duty, "Department", "administer Program under federal and state authorities", [], [], "", "", "", [], "Program shall be administered by the"⟩,
        ⟨.effect, "state law or regulation enacted pursuant to waiver", "control over conflicting federal Act or State Plans", [], [], "", "", "", [], "state law or regulation shall control"⟩], true⟩,
    ⟨⟨x29, "B", some 6⟩, [⟨.purpose, "General Assembly", "support efforts to assist low-income Virginians", [], [], "", "", "", [], "policy of the Commonwealth to support"⟩,
        ⟨.duty, "Department", "coordinate state efforts to assist low-income Virginians", [], [], "", "", "", [], "Department is designated as the state"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s63_2_601 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Temporary Assistance for Needy Families Program", "offer impoverished Virginians opportunity to achieve economic independence", [], [], "", "", "", [], "Offer Virginians living in poverty"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "Temporary Assistance for Needy Families Program", "provide impoverished families opportunities and work skills for self-sufficiency", [], [], "", "", "", [], "Provide families living in poverty"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.purpose, "Temporary Assistance for Needy Families Program", "allow impoverished families to contribute materially to self-sufficiency", [], [], "", "", "", [], "Allow families living in poverty"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.purpose, "Temporary Assistance for Needy Families Program", "set responsibilities and expectations for assistance recipients and government", [], [], "", "", "", [], "Set out the responsibilities of"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.purpose, "Temporary Assistance for Needy Families Program", "provide impoverished families opportunity to obtain work experience via VIEW", [], [], "", "", "", [], "Provide families living in poverty"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_2_601_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.establishment, "the state treasury", "establish the Temporary Assistance for Needy Families Fund", [], [], "", "", "", [], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.purpose, "moneys in the Fund", "supplement assistance provided through TANF block grant administration", [], [], "", "", "", [], "Supplement the assistance provided through"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.purpose, "moneys in the Fund", "assist maximizing available funds by leveraging private donations", [], [], "", "", "", [], "Assist the Commonwealth in maximizing"⟩], true⟩,
    ⟨⟨x31, "B", some 3⟩, [⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants upon Commissioner's request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x31, "C", some 4⟩, [⟨.duty, "Department", "administer the Fund in accordance with this section", [], [], "", "", "", [], "The Department shall administer the Fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_2_601_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "Department", "develop Statewide TANF Program Funding Pool Program and allocate block grant funds", [], [], "", "up to 12 percent", "", [], "The Department shall develop a Statewide"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "Department", "issue RFP for Funding Pool Program through competitive process", [], [], "prior to submitting biennial budget to Governor", "", "", [], "Prior to submission of its proposed"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 3⟩, [⟨.duty, "Department", "include planning and priority-setting process in Request for Proposals", [], [], "", "", "", [], "A long-range planning and priority-setting"⟩], true⟩,
    ⟨⟨x32, "C/2", some 4⟩, [⟨.duty, "Department", "include competitive process with uniform eligibility and selection criteria in RFP", [], [], "", "", "", [], "A competitive process, to include"⟩], true⟩,
    ⟨⟨x32, "C/3", some 5⟩, [⟨.duty, "Department", "include uniform oversight, administrative, and reporting requirements in RFP", [], [], "", "", "", [], "Uniform oversight, administrative, and reporting"⟩], true⟩,
    ⟨⟨x32, "C/4", some 6⟩, [⟨.duty, "Department", "include uniform program evaluation criteria in RFP", [], [], "", "", "", [], "Uniform program evaluation criteria to determine"⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.duty, "Department", "require applicants to submit detailed proposal with budget and outcome measures", [], [], "", "", "", [], "The Department shall require all service providers"⟩], true⟩,
    ⟨⟨x32, "E", some 8⟩, [⟨.duty, "Department", "require fund recipients to report annually on fund use and outcomes", [], [], "", "", "", [], "The Department shall require all providers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_2_602 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.right, "person", "be eligible for TANF", [], ["attained age 18", "attained age 19 while secondary student"], "", "", "", [⟨x33, "A/2", some 2⟩, ⟨x33, "A/3", some 3⟩, ⟨x33, "A/4", some 4⟩, ⟨x33, "A/5", some 5⟩], "eligible for Temporary Assistance for Needy Families"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.right, "person", "be eligible for TANF", ["is a resident of Virginia"], [], "", "", "", [⟨x33, "A/1", some 1⟩, ⟨x33, "A/3", some 3⟩, ⟨x33, "A/4", some 4⟩, ⟨x33, "A/5", some 5⟩], "resident of Virginia"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.right, "person", "be eligible for TANF", ["living with specified relative or in placement"], [], "", "", "", [⟨x33, "A/1", some 1⟩, ⟨x33, "A/2", some 2⟩, ⟨x33, "A/4", some 4⟩, ⟨x33, "A/5", some 5⟩], "living with his father, mother, grandfather"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.right, "person", "be eligible for TANF", ["is in need of public assistance"], [], "", "", "", [⟨x33, "A/1", some 1⟩, ⟨x33, "A/2", some 2⟩, ⟨x33, "A/3", some 3⟩, ⟨x33, "A/5", some 5⟩], "in need of public assistance"⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.right, "person", "be eligible for TANF", ["complies with compulsory school attendance laws"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩, ⟨x36, "", none⟩], "compliance with compulsory school attendance laws"⟩,
        ⟨.duty, "local department", "make reasonable efforts to discuss school return plan", [], [], "prior to imposing benefit sanction", "", "", [], "make reasonable efforts to discuss"⟩,
        ⟨.duty, "local department", "mail written advance notice of proposed action", ["prior discussion efforts fail"], [], "", "", "", [], "mail a written advance notice"⟩], true⟩,
    ⟨⟨x33, "B", some 6⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 7⟩, [⟨.duty, "applicant for TANF", "furnish, apply for, or request SSN", [], [], "", "", "", [], "Furnish, apply for or have an application"⟩], true⟩,
    ⟨⟨x33, "B/2", some 8⟩, [⟨.duty, "applicant for TANF", "assign support rights to the Commonwealth", [], ["accrued prior to execution of assignment"], "", "", "", [], "Assign the Commonwealth any rights to support"⟩], true⟩,
    ⟨⟨x33, "B/3", some 9⟩, [⟨.duty, "applicant for TANF", "identify parents of child claimed", [], ["good cause exception applies", "foster care placement", "child conceived by incest or rape"], "", "", "", [], "Identify the parents of the child"⟩], true⟩,
    ⟨⟨x33, "B/4", some 10⟩, [⟨.duty, "applicant for TANF", "cooperate in locating parent, paternity, and support", [], [], "", "", "", [], "Cooperate in (i) locating the parent"⟩,
        ⟨.penalty, "applicant or recipient", "Class 5 felony", ["intentionally misidentifies another person as parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 15⟩, [⟨.duty, "Division of Child Support Enforcement", "proceed to determine parentage", [], ["exception to B 3 applies"], "", "", "", [⟨x33, "B/3", some 9⟩], "proceed to determine parentage pursuant to Chapter"⟩,
        ⟨.duty, "local department", "review case to determine why paternity unestablished", [], [], "paternity not established after six months", "", "", [], "case shall be reviewed to determine"⟩,
        ⟨.power, "local department", "suspend entire grant or adult portion", ["paternity not established due to noncooperation"], [], "", "", "", [], "may suspend the entire grant or"⟩], true⟩,
    ⟨⟨x33, "D", some 16⟩, [⟨.effect, "two-parent families", "receive TANF on same terms as single-parent", [], [], "", "", "", [], "provided to two-parent families on the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16]⟩

noncomputable def c_s63_2_603 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant for TANF", "provide verification of required childhood immunizations", [], ["enrolled in school, licensed day home or center"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "provide verification that all eligible children"⟩,
        ⟨.duty, "applicant or recipient", "provide verification of one dose and completion plan", ["child has not received required immunizations"], [], "at next scheduled redetermination after initial grant", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "verification shall be provided at the next"⟩,
        ⟨.duty, "recipient", "present verification of compliance with plan", [], [], "at subsequent redeterminations of eligibility", "", "", [], "Verification of compliance with the plan"⟩,
        ⟨.duty, "local department", "provide assistance in obtaining immunization verification", ["necessary"], [], "", "", "", [], "provide assistance to the TANF recipient"⟩,
        ⟨.prohibition, "local department", "impose sanction | until: failure reason identified and barriers removed", [], [], "", "", "", [], "No sanction may be imposed until"⟩,
        ⟨.effect, "TANF assistance", "reduce monthly assistance until verification provided", ["recipient fails to provide verification"], [], "", "$50 first child, $25 each additional", "", [], "reduction in the amount of monthly assistance"⟩,
        ⟨.effect, "person ineligible for TANF payments", "be considered a TANF recipient for all other purposes", [], [], "", "", "", [], "considered a TANF recipient for all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "local department", "provide future cash benefits as protective or vendor payments", [], [], "upon notification caretaker failed drug test", "", "", [], "provide future TANF cash benefits to such"⟩,
        ⟨.power, "local department", "reinstate caretaker as payee", ["caretaker failed no subsequent drug test"], [], "after twelve months", "", "", [], "may reinstate such caretaker as the payee"⟩,
        ⟨.right, "caretaker", "appeal drug test report and test validity", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "appeal such report, including the validity"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_606 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "members of the assistance unit", "comply with compulsory school attendance laws", ["seeking TANF eligibility"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "shall be in compliance with compulsory school"⟩,
        ⟨.power, "Board", "adopt regulations implementing this section", [], [], "", "", "", [], "The Board shall adopt regulations to implement"⟩,
        ⟨.prohibition, "applicant, recipient, or assistance unit member", "receive TANF financial assistance", ["found guilty under § 22.1-263"], ["in compliance with compulsory school attendance laws"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-263», "", none⟩], "shall not be eligible for TANF financial"⟩,
        ⟨.effect, "person ineligible under this section", "considered a TANF recipient for all other purposes", [], [], "", "", "", [], "shall nonetheless be considered a TANF recipient"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_607 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "unemancipated minor custodial parent", "receive TANF for himself and his child", ["residing in home maintained by parent or guardian"], ["subsection B applies"], "", "", "", [⟨x37, "B", some 1⟩], "may receive TANF for himself and"⟩,
        ⟨.effect, "minor who receives public assistance", "not considered emancipated", [], ["married"], "", "", "", [], "is not considered emancipated unless married"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.exemption, "unemancipated minor custodial parent", "exempt from residency requirement of subsection A", ["no living parent or whereabouts unknown"], [], "", "", "", [⟨x37, "A", some 0⟩], "has no parent or person standing"⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.exemption, "unemancipated minor custodial parent", "exempt from residency requirement of subsection A", ["living with parent jeopardizes health or safety"], [], "", "", "", [⟨x37, "A", some 0⟩], "physical or emotional health or safety"⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.exemption, "unemancipated minor custodial parent", "exempt from residency requirement of subsection A", ["good cause determined under Board regulations"], [], "", "", "", [⟨x37, "A", some 0⟩], "good cause for waiving the requirements"⟩], true⟩,
    ⟨⟨x37, "C", some 5⟩, [⟨.duty, "local department", "assist minor in locating adult-supervised living arrangement", ["not required to live with parent"], [], "", "", "", [], "shall assist the individual in locating"⟩,
        ⟨.duty, "local department", "require minor and child reside in approved living arrangement", ["not required to live with parent"], [], "", "", "", [], "shall require that the individual and his"⟩,
        ⟨.duty, "local department", "provide case management and social services", ["unable to locate appropriate living arrangement"], [], "", "", "", [], "shall provide case management and other social"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_2_607_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "person otherwise eligible for TANF", "exempt from PRWORA § 115(a)(1) drug felony ban", [], [], "", "", "", [], "shall be exempt from the application of"⟩,
        ⟨.prohibition, "state", "deny TANF solely for drug-related felony conviction", [], [], "", "", "", [], "shall not be denied such assistance solely"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_608 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department", "establish and administer VIEW program", [], [], "", "", "", [], "Department shall establish and administer the"⟩,
        ⟨.duty, "Department", "endeavor to develop VIEW job placements", [], [], "", "", "", [], "Department shall endeavor to develop placements"⟩,
        ⟨.duty, "VIEW", "require personal responsibility agreement and work activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VIEW", "require able-bodied nonexempt TANF recipients to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.power, "Department and local departments", "engage public and private organizations to operate VIEW", [], [], "", "", "", [], "may, through applicable procurement laws"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "case manager", "direct and supervise all VIEW participants", [], [], "", "", "", [], "participants shall be under the direction"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [], true⟩,
    ⟨⟨x39, "D/1", some 4⟩, [⟨.duty, "Department", "assign participants to unsubsidized private-sector employment", [], [], "within 90 days after approval", "", "", [⟨x39, "D", some 3⟩], "Unsubsidized private-sector employment"⟩], true⟩,
    ⟨⟨x39, "D/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "D/2/a", some 6⟩, [⟨.establishment, "Department", "Full Employment Program", [], [], "", "", "", [⟨x39, "D", some 3⟩], "known as the Full Employment Program"⟩,
        ⟨.permission, "eligible persons", "participate in FEP", [], ["exempted by this chapter"], "", "", "", [⟨x39, "D", some 3⟩], "eligible for TANF may participate"⟩,
        ⟨.duty, "FEP", "assign participants to subsidized private-sector jobs", [], [], "", "", "", [⟨x39, "D", some 3⟩], "FEP shall assign participants to subsidized"⟩], true⟩,
    ⟨⟨x39, "D/2/b", some 7⟩, [⟨.duty, "employers", "pay participants at or above minimum wage", [], [], "", "", "", [⟨x39, "D", some 3⟩], "shall be paid by the employer"⟩,
        ⟨.duty, "Department", "place FEP participants in full-time employment", ["appropriate"], [], "", "", "", [⟨x39, "D", some 3⟩], "placed in full-time employment when appropriate"⟩,
        ⟨.effect, "FEP wages", "disregarded in calculation of TANF benefits", [], [], "", "", "", [⟨x39, "D/2/c", some 8⟩, ⟨x39, "D", some 3⟩], "disregarded in the calculation of TANF"⟩], true⟩,
    ⟨⟨x39, "D/2/c", some 8⟩, [⟨.right, "employer", "eligible for assignment of FEP participants", ["subject to unemployment insurance tax"], [], "", "", "", [⟨x39, "D", some 3⟩], "eligible for assignment of FEP participants"⟩,
        ⟨.exemption, "employer", "utilize FEP participants", [], [], "", "", "", [⟨x39, "D", some 3⟩], "no employer shall be required to"⟩,
        ⟨.right, "participating employers", "receive subsidy up to $1,000 monthly", [], [], "", "$1,000/month", "", [⟨x39, "D", some 3⟩], "receive a subsidy of up to"⟩,
        ⟨.duty, "employers", "ensure jobs conform with federal unemployment tax act", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Employers shall ensure that jobs made"⟩,
        ⟨.prohibition, "employer", "use FEP participants to displace regular workers", [], [], "", "", "", [⟨x39, "D", some 3⟩], "participants cannot be used to displace"⟩], true⟩,
    ⟨⟨x39, "D/2/d", some 9⟩, [], true⟩,
    ⟨⟨x39, "D/2/d/i", some 10⟩, [⟨.duty, "FEP employers", "endeavor to make placements positive learning experiences", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Endeavor to make FEP placements positive"⟩], true⟩,
    ⟨⟨x39, "D/2/d/ii", some 11⟩, [⟨.duty, "FEP employers", "provide on-the-job training to participants", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Provide on-the-job training to the"⟩], true⟩,
    ⟨⟨x39, "D/2/d/iii", some 12⟩, [⟨.duty, "FEP employers", "pay wages equal to similar employees", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Pay wages to participants at the"⟩], true⟩,
    ⟨⟨x39, "D/2/d/iv", some 13⟩, [⟨.duty, "FEP employers", "provide leave benefits equal to similar employees", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Provide sick leave, holiday and vacation"⟩], true⟩,
    ⟨⟨x39, "D/2/d/v", some 14⟩, [⟨.duty, "FEP employers", "maintain health, safety, and working conditions", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Maintain health, safety and working conditions"⟩], true⟩,
    ⟨⟨x39, "D/2/d/vi", some 15⟩, [⟨.duty, "FEP employers", "provide workers' compensation coverage for participants", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Provide workers' compensation coverage for participants"⟩], true⟩,
    ⟨⟨x39, "D/2/d/vii", some 16⟩, [⟨.duty, "FEP employers", "encourage volunteer mentors from other employees", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Encourage volunteer mentors from among their"⟩], true⟩,
    ⟨⟨x39, "D/2/d/viii", some 17⟩, [⟨.duty, "FEP employers", "sign agreement outlining requirements with local department", [], [], "", "", "", [⟨x39, "D", some 3⟩], "Sign an agreement with the local"⟩], true⟩,
    ⟨⟨x39, "D/2/e", some 18⟩, [⟨.prohibition, "employers", "discriminate against any person on protected bases", [], [], "", "", "", [⟨x39, "D", some 3⟩], "prohibited from discriminating against any person"⟩], true⟩,
    ⟨⟨x39, "D/3", some 19⟩, [⟨.duty, "Department", "assign participants to part-time or temporary employment", [], [], "within 90 days after approval", "", "", [⟨x39, "D", some 3⟩], "Part-time or temporary employment"⟩], true⟩,
    ⟨⟨x39, "D/4", some 20⟩, [], true⟩,
    ⟨⟨x39, "D/4/a", some 21⟩, [⟨.duty, "Department and local departments", "develop public purpose community work placements", [], [], "", "", "", [⟨x39, "D", some 3⟩], "work with other state, regional and"⟩,
        ⟨.prohibition, "community work placements", "displace regular workers with VIEW participants", [], [], "", "", "", [⟨x39, "D", some 3⟩], "participants shall not displace regular workers"⟩], true⟩,
    ⟨⟨x39, "D/4/b", some 22⟩, [⟨.effect, "participant hours per week", "(TANF + SNAP)/minimum wage; max 32 hours", [], [], "", "32 hours/week", "", [⟨x39, "D", some 3⟩], "combining the total dollar amount of"⟩], true⟩,
    ⟨⟨x39, "D/5", some 23⟩, [⟨.duty, "Department", "assign participants to other allowable work activity", [], [], "within 90 days after approval", "", "", [⟨x39, "D", some 3⟩], "other allowable TANF work activity as"⟩], true⟩,
    ⟨⟨x39, "E", some 24⟩, [⟨.power, "local department", "place VIEW participant in qualifying training or apprenticeship program", ["participant needs skills and benefits from training"], [], "", "", "", [], "it may place the participant in"⟩,
        ⟨.permission, "VIEW participant", "continue in qualifying education program", ["progressing satisfactorily", "permitted by federal law"], [], "", "", "", [], "participant may continue in a high"⟩], true⟩,
    ⟨⟨x39, "F", some 29⟩, [⟨.power, "local department", "reevaluate participant and reassign to another work component", [], [], "", "", "", [], "Participants may be reevaluated after a"⟩,
        ⟨.power, "local department", "reduce hours worked for additional training or education", [], [], "", "", "", [], "hours worked may be reduced by"⟩], true⟩,
    ⟨⟨x39, "G", some 30⟩, [⟨.power, "local department", "sanction parents up to full TANF grant", ["noncompliance occurs"], ["good cause exists"], "", "", "", [], "authorized to sanction parents up to"⟩], true⟩,
    ⟨⟨x39, "H", some 31⟩, [⟨.prohibition, "local department", "assign participants to projects requiring unreasonable travel or overnight stay", [], ["participant consents"], "", "", "", [], "shall not be assigned to projects"⟩,
        ⟨.effect, "participant's injury", "covered by participant's existing Medicaid coverage", ["arising from community work experience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local department", "review participant's status for TANF assistance limitation exemption", ["unable to work due to accident"], [], "", "", "", [], ""⟩,
        ⟨.right, "community work experience participant", "receive TANF financial assistance for duration of incapacity", ["incapacitated 30 days or more", "otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt regulations providing for paid sick leave accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 30, some 31]⟩

noncomputable def c_s63_2_609 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "individual under 16", "exempt from mandatory participation in VIEW", [], [], "", "", "", [], "under 16 years of age"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "individual age 16 to 19", "exempt from mandatory participation in VIEW", ["enrolled full time in secondary school"], [], "", "", "", [], "Any individual at least 16, but"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "individual in higher education", "exempt from mandatory participation in VIEW", ["enrolled full time in credential curriculum", "authorized by federal law"], [], "", "", "", [], "enrolled full time in an accredited"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.exemption, "individual with temporary medical condition", "exempt from mandatory participation in VIEW", ["certified by physician or medical professional"], [], "", "", "", [], "unable to participate because of a"⟩,
        ⟨.procedure, "local department", "reevaluate medical exemption every 60 days", [], [], "", "", "", [], "reevaluated every 60 days to determine"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.exemption, "individual with disability", "exempt from mandatory participation in VIEW", ["receives Social Security Disability or SSI"], [], "", "", "", [], "Any individual who is disabled, as"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.exemption, "individual age 60 or older", "exempt from mandatory participation in VIEW", [], [], "", "", "", [], "Any individual 60 years of age"⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.exemption, "sole caregiver", "exempt from mandatory participation in VIEW", ["caring for disabled or incapacitated member", "presence essential on continuous basis"], [], "", "", "", [], "sole caregiver of another member of"⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.exemption, "parent or caretaker-relative", "exempt from mandatory participation in VIEW", ["personally provides care for child under 12 months"], [], "", "max 12 months", "", [], "parent or caretaker-relative of a child"⟩,
        ⟨.duty, "both parents in TANF-UP case", "be referred for VIEW participation", [], ["one parent meets an exemption"], "", "", "", [], ""⟩,
        ⟨.power, "parents in TANF-UP case", "decide who is referred for participation", ["both parents meet an exemption criterion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_2_610 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Department", "ensure local departments deliver and coordinate services through intensive case management", [], [], "", "", "", [], "the Department shall ensure that local"⟩,
        ⟨.duty, "local departments", "refer VIEW participants to a case manager", [], [], "", "", "", [], "participants shall be referred to a"⟩,
        ⟨.duty, "case manager", "fully explain VIEW and provide written materials explaining VIEW", [], [], "", "", "", [], "The case manager shall fully explain"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.duty, "Department", "assist local departments in improving delivery of services", [], ["impermissible under federal law"], "", "", "", [], "The Department shall assist local departments"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "Department", "coordinate intensive case management", [], [], "", "", "", [], "Department shall be responsible for the"⟩,
        ⟨.duty, "Virginia Employment Commission and Department of Small Business and Supplier Diversity", "facilitate job finding and matching leading to independent employment", [], [], "", "", "", [], "independent employment shall be facilitated by"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.duty, "Secretary of Health and Human Resources", "prepare and maintain annual plan for coordinating and integrating services", [], [], "", "", "", [], "Secretary of Health and Human Resources, assisted"⟩,
        ⟨.duty, "Secretary of Health and Human Resources", "invite higher education institutions and related agencies to participate", [], [], "", "", "", [], "related services shall be invited to"⟩], true⟩,
    ⟨⟨x41, "E", some 4⟩, [], true⟩,
    ⟨⟨x41, "E/1", some 5⟩, [⟨.duty, "Secretary of Health and Human Resources", "increase public awareness of federal earned income credit and encourage applications", [], [], "", "", "", [], "Increase public awareness of the federal"⟩], true⟩,
    ⟨⟨x41, "E/2", some 6⟩, [⟨.duty, "Secretary of Health and Human Resources", "pursue aggressive child-support initiatives established by the General Assembly", [], [], "", "", "", [], "Pursue aggressive child-support initiatives as"⟩], true⟩,
    ⟨⟨x41, "E/3", some 7⟩, [⟨.duty, "Secretary of Health and Human Resources", "work with community providers to develop family and training options", [], [], "", "", "", [], "Work with community providers to develop"⟩], true⟩,
    ⟨⟨x41, "E/4", some 8⟩, [⟨.duty, "Secretary of Health and Human Resources", "increase public awareness of tax advantages of relocating for employment", [], [], "", "", "", [], "Increase public awareness of the tax"⟩], true⟩,
    ⟨⟨x41, "E/5", some 9⟩, [⟨.duty, "Secretary of Health and Human Resources", "provide leadership for developing community work experience opportunities in VIEW", [], [], "", "", "", [], "Provide leadership for the development of"⟩], true⟩,
    ⟨⟨x41, "E/6", some 10⟩, [⟨.duty, "Secretary of Health and Human Resources", "develop strategies to educate and stimulate employers to hire participants", [], [], "", "", "", [], "Develop strategies to educate, assist and"⟩], true⟩,
    ⟨⟨x41, "E/7", some 11⟩, [⟨.duty, "Secretary of Health and Human Resources", "provide technical assistance to local departments regarding employer opportunities", [], [], "", "", "", [], "Provide technical assistance to local departments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s63_2_611 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Commissioner", "offer participating VIEW families intensive case management services", [], [], "", "", "", [], "shall offer families participating in VIEW"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "B/1/a", some 3⟩, [⟨.power, "local departments", "provide child care to VIEW families", ["participant employed", "child care required for continued employment"], [], "", "", "", [⟨x42, "B/1", some 2⟩], "participant is employed and child-care services"⟩], true⟩,
    ⟨⟨x42, "B/1/b", some 4⟩, [⟨.power, "local departments", "provide child care to VIEW families", ["child care required for job placement, training, or education"], [], "", "", "", [⟨x42, "B/1", some 2⟩], "Child-care services are required to enable"⟩], true⟩,
    ⟨⟨x42, "B/1/c", some 5⟩, [⟨.power, "local departments", "provide child care to VIEW families", ["participant eligible pursuant to Board regulations"], [], "", "", "", [⟨x42, "B/1", some 2⟩], "participant is otherwise eligible for child"⟩], true⟩,
    ⟨⟨x42, "B/2", some 6⟩, [⟨.power, "local departments", "provide transportation to VIEW families", ["enables parental employment or required services"], [], "", "", "", [], "Transportation that will enable parental employment"⟩], true⟩,
    ⟨⟨x42, "B/3", some 7⟩, [⟨.power, "local departments", "provide job counseling, education, training, and search assistance", [], [], "", "", "", [], "Job counseling, education and training, and"⟩], true⟩,
    ⟨⟨x42, "B/4", some 8⟩, [⟨.power, "local departments", "provide medical assistance to VIEW families", [], [], "", "", "", [], "Medical assistance."⟩], true⟩,
    ⟨⟨x42, "C", some 9⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 10⟩, [⟨.right, "participant", "receive child-care assistance for up to 12 months", ["TANF terminated", "needed", "enables work or approved postsecondary education"], [], "", "", "", [⟨x42, "C", some 9⟩], "Assistance with child care if such"⟩], true⟩,
    ⟨⟨x42, "C/2", some 11⟩, [⟨.right, "participant", "receive transportation assistance for up to 12 months", ["TANF terminated", "needed", "enables individual to work"], [], "", "", "", [⟨x42, "C", some 9⟩], "Assistance with transportation, if such transportation"⟩], true⟩,
    ⟨⟨x42, "C/3", some 12⟩, [⟨.right, "participant", "receive medical assistance for up to 12 months", ["TANF terminated", "needed"], [], "", "", "", [⟨x42, "C", some 9⟩], "Medical assistance, including transitional medical assistance"⟩], true⟩,
    ⟨⟨x42, "C/4", some 13⟩, [⟨.right, "participant", "receive financial assistance of $50 per month", ["TANF terminated", "needed", "employed at least 30 hours weekly"], [], "up to 12 months", "$50 per month", "", [⟨x42, "C", some 9⟩], "Financial assistance of $50 per month"⟩], true⟩,
    ⟨⟨x42, "D", some 14⟩, [⟨.power, "Department or local departments", "acquire centralized fleet vehicles and transfer to TANF recipients", [], [], "", "", "", [], "may purchase or otherwise acquire motor"⟩,
        ⟨.exemption, "purchases, sales, and transfers of vehicles", "exempt from Virginia Public Procurement Act and surplus property provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1124», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1153», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1156», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1177», "", none⟩], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x42, "E", some 15⟩, [⟨.effect, "this section", "creates no cause of action, right to services, or exemption", [], [], "", "", "", [], "create a cause of action or administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63_2_612 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "VIEW participants and families", "receive TANF financial assistance for maximum of 24 months", [], ["exempt"], "", "", "", [⟨x44, "", none⟩], "may receive TANF financial assistance for"⟩,
        ⟨.right, "VIEW participants and families", "receive TANF financial assistance after subsequent 24-month period", ["otherwise eligible"], [], "", "", "", [], "may receive TANF financial assistance, if"⟩,
        ⟨.exemption, "relative caring for removed child", "immediately eligible for TANF without waiting 24 months", ["child removed and placed with relative"], [], "", "", "", [], "relative with whom the child is"⟩,
        ⟨.duty, "local department", "notify participant of TANF termination and exception procedure", [], [], "60 days prior to termination", "", "", [], "notice shall be given 60 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_613 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board", "adopt regulations providing hardship exceptions to time limitations", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 1⟩, ⟨x44, "3", some 2⟩, ⟨x44, "4", some 3⟩], "shall adopt regulations providing exceptions to"⟩,
        ⟨.duty, "Department", "record hardship exceptions and annually publish nonidentifying statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_614 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.prohibition, "parent of eligible child married to nonparent", "be eligible for TANF", ["spouse income exceeds state eligibility standard"], [], "", "", "", [], "shall not be eligible for TANF"⟩,
        ⟨.procedure, "Board / Department", "determine child eligibility counting specified parent and spouse income", ["spouse income exceeds state standard"], [], "", "", "", [], "eligibility for the child or children"⟩,
        ⟨.procedure, "Board / Department", "determine eligibility excluding spouse income", ["spouse deemed income does not exceed standard"], [], "", "", "", [], "none of the spouse's income"⟩,
        ⟨.procedure, "Board / Department", "count current spouse income under 45 CFR 233.20(a)(3)(xiv)", ["parent fails to cooperate with child support"], [], "", "", "", [], "shall be counted in accordance with"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.right, "Program participants", "receive income disregards and resource exclusions", [], [], "", "", "", [⟨x5, "", none⟩], "shall be eligible for the income"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 3⟩, [⟨.permission, "VIEW participant and family", "continue to receive TANF financial assistance up to two years", ["participant has non-VIEW earned income"], [], "", "", "", [], "may continue to receive TANF"⟩,
        ⟨.effect, "TANF payment", "capped or reduced so payment plus earned income equals Commissioner percentage", [], [], "", "", "", [], "in no event shall the TANF"⟩], true⟩,
    ⟨⟨x45, "C/2", some 4⟩, [⟨.effect, "resource exclusion", "exclude fair market value of one operable motor vehicle per family", [], [], "", "up to $7,500", "", [], "fair market value, not to exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_2_615 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Board", "authorize payment of tuition, transportation, or expenses for skill development", [], [], "", "", "", [], "may authorize the payment of tuition"⟩,
        ⟨.power, "Board", "prescribe requisites and conditions for skill development training payments", [], [], "", "", "", [], "may, by regulation, prescribe necessary"⟩,
        ⟨.effect, "skill development assistance", "is in addition to and does not affect other public assistance", [], [], "", "", "", [], "shall be in addition to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_616 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Local departments", "combine community resources to assist needy families affected by TANF limits", [], [], "", "", "", [], "may combine community resources to assist"⟩,
        ⟨.permission, "Local departments", "provide public assistance and social services including food, child care, Medicaid", [], [], "", "", "", [], "Public assistance and social services may"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_617 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations enabling eligible applicants to receive diversionary cash assistance", [], [], "", "up to 120 days or $1,500", "", [], "shall adopt regulations to enable TANF-eligible"⟩,
        ⟨.prohibition, "individual", "receive diversionary TANF cash assistance more than once in 12 months", [], [], "", "", "", [], "may receive diversionary TANF cash assistance"⟩,
        ⟨.effect, "diversionary cash assistance recipient", "waives TANF eligibility for days of assistance multiplied by 1.33", [], [], "", "", "", [], "waives his eligibility for TANF for"⟩,
        ⟨.purpose, "diversionary assistance", "divert family from ongoing TANF by providing one-time emergency assistance", [], [], "", "", "", [], "Diversionary assistance shall be used to"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations enabling emergency assistance payment up to $1,500", [], [], "", "up to $1,500", "", [], "shall adopt regulations to enable TANF-eligible"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_618 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "aggrieved participant", "appeal local board public assistance decision pursuant to § 63.2-517", [], [], "", "", "", [⟨x18, "", none⟩], "may appeal such decision pursuant to"⟩,
        ⟨.right, "participant appealing proposed change", "continue direct payment of TANF benefits pending final appeal", [], [], "hearing request received prior to effective date", "", "", [], "shall have the right to continued"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_621 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "Recipients of TANF benefits", "access TANF cash benefits through electronic benefit transaction for specified goods or venues", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-374.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-700», "", none⟩], "shall not access TANF cash benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_703 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.purpose, "General Assembly", "finds faith-based organizations enhance human welfare programs", [], [], "", "", "", [], "General Assembly finds that faith-based, volunteer"⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.duty, "Department of Social Services", "lead and facilitate information-sharing meetings with organizations", [], [], "as necessary", "", "", [], "Lead and facilitate meetings as necessary"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "Department of Social Services", "encourage community-level conferences and meetings for organizations", [], [], "as needed", "", "", [], "Encourage conferences and meetings at the"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.duty, "Department of Social Services", "provide procurement and funding information to organizations", [], [], "as needed", "", "", [], "Provide procurement and funding information"⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.duty, "Department of Social Services", "provide initiative information to organizations and state agencies", [], [], "", "", "", [], "Provide information regarding faith-based and community"⟩], true⟩,
    ⟨⟨x51, "A/5", some 5⟩, [⟨.duty, "Department of Social Services", "encourage statewide network of local liaisons", [], [], "", "", "", [], "Encourage the development and maintenance of"⟩], true⟩,
    ⟨⟨x51, "A/6", some 6⟩, [⟨.duty, "Department of Social Services", "develop and publish statewide list of available organizations", [], [], "", "", "", [], "Develop a statewide list of available"⟩], true⟩,
    ⟨⟨x51, "A/7", some 7⟩, [⟨.duty, "Department of Social Services", "obtain information concerning organizations in other states", [], [], "", "", "", [], "Obtain information concerning faith-based, volunteer"⟩], true⟩,
    ⟨⟨x51, "A/8", some 8⟩, [⟨.duty, "Department of Social Services", "coordinate disaster assistance offers from faith-based organizations", [], [], "during natural disasters", "", "", [], "Coordinate offers of assistance from faith-based"⟩], true⟩,
    ⟨⟨x51, "A/9", some 9⟩, [⟨.power, "Department of Social Services", "perform other duties it deems appropriate", [], [], "", "", "", [], "Perform such other duties as the"⟩], true⟩,
    ⟨⟨x51, "B", some 10⟩, [⟨.effect, "section", "does not imply additional funds or contractual preferences", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "Nothing in this section shall imply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_2_801 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Board", "implement a SNAP benefits program", [], [], "", "", "", [], "authorized, in accordance with the federal Food Stamp Act"⟩,
        ⟨.duty, "each political subdivision in the Commonwealth", "participate in the SNAP benefits program", [], [], "", "", "", [], "each political subdivision in the Commonwealth shall participate"⟩,
        ⟨.duty, "Board", "include Restaurant Meals Program participation and administer under Board regulations", [], [], "", "", "", [], "shall include participation in the Restaurant Meals Program"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "Board", "establish broad-based categorical eligibility for SNAP benefits", [], [], "", "", "To the extent authorized by federal law", [], "establish broad-based categorical eligibility for SNAP benefits"⟩,
        ⟨.duty, "Board", "set gross income eligibility standard at 200 percent federal poverty guidelines", [], [], "", "", "To the extent authorized by federal law", [], "set the gross income eligibility standard for SNAP"⟩,
        ⟨.prohibition, "Board", "impose an asset limit for eligibility for SNAP benefits", [], [], "", "", "To the extent authorized by federal law", [], "not impose an asset limit for eligibility"⟩], true⟩,
    ⟨⟨x52, "C", some 5⟩, [⟨.prohibition, "Department", "require applicants or renewers to appear in person", [], ["otherwise provided in federal law or regulations"], "", "", "", [], "may not require persons who are applying"⟩], true⟩,
    ⟨⟨x52, "D", some 6⟩, [⟨.duty, "Board", "allow satisfying employment and training requirements through qualifying postsecondary enrollment", [], [], "", "", "", [], "increase opportunities for self-sufficiency through postsecondary education"⟩,
        ⟨.duty, "Board", "identify qualifying postsecondary education opportunities meeting federal definitions", [], [], "", "", "", [], "identify postsecondary education opportunities in the Commonwealth"⟩,
        ⟨.duty, "Board", "average classroom and study hours monthly for education hour requirements", [], [], "", "", "", [], "average a SNAP benefits program participant's classroom"⟩,
        ⟨.effect, "SNAP benefits program participant", "deemed to satisfy employment and training requirements", ["approved for work study but not yet placed"], [], "", "", "", [], "deem a SNAP benefits program participant who"⟩,
        ⟨.duty, "Board", "create standardized form and process to verify education compliance", [], [], "", "", "", [], "create a standardized form and process for SNAP"⟩,
        ⟨.duty, "Board", "allow qualifying postsecondary institutions to apply for third party reimbursement", [], [], "", "", "", [], "allow accredited public institutions of higher education"⟩,
        ⟨.duty, "Board", "establish and provide guidance materials on satisfying requirements through postsecondary", [], [], "", "", "", [], "establish and make available to SNAP benefits"⟩], true⟩,
    ⟨⟨x52, "E", some 13⟩, [⟨.duty, "Department", "develop, update annually, and provide SNAP information sheet to school boards", [], [], "in advance of each school year", "", "", [], "develop, annually update, and provide to each school board"⟩], true⟩,
    ⟨⟨x52, "F", some 14⟩, [⟨.duty, "Department", "develop, update annually, and provide SNAP information sheet to higher education institutions", [], [], "in advance of each school year", "", "", [⟨x52, "D", some 6⟩], "develop, annually update, and provide to each public institution"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 13, some 14]⟩

noncomputable def c_s63_2_802 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "person", "eligible for general relief program components provided by locality", ["local board established program", "person is in need of general relief"], ["fails to accept appropriate available employment"], "", "", "", [], "person shall be eligible for such components"⟩,
        ⟨.permission, "local board", "establish and continue participation in general relief program", [], [], "", "", "", [], "establishment of and continued participation in such"⟩,
        ⟨.other, "local board", "authority under § 63.2-314 not restricted", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-314», "", none⟩], "Nothing contained in this section shall restrict"⟩,
        ⟨.exemption, "prepaid funeral expenses", "not considered a financial asset for general relief eligibility", ["not exceeding amount established by the Board"], [], "", "", "", [], "Prepaid funeral expenses, which do not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_803 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commissioner", "establish advocacy project to assist eligible recipients in obtaining SSI benefits", [], [], "", "", "", [], "Commissioner shall establish an advocacy project"⟩,
        ⟨.permission, "local departments", "refer appropriate potential SSI claimants to attorneys or advocates for representation", [], [], "", "", "", [], "Local departments may determine and refer"⟩,
        ⟨.duty, "advocacy project", "provide disbursements to attorney or advocate upon favorable decision", [], [], "", "", "", [], "project shall provide for disbursements to"⟩,
        ⟨.power, "Board", "determine disbursement amount sufficient to ensure prompt and adequate representation", [], [], "", "", "", [], "amount determined by the Board to"⟩,
        ⟨.prohibition, "state", "disburse amount exceeding statutory ceiling", [], [], "", "lesser of recoupment or 25% back-due SSI", "", [], "amount shall not exceed the lesser"⟩,
        ⟨.procedure, "attorney", "submit petition and favorable decision within 60 days of decision", [], [], "within 60 days of favorable decision", "", "", [], "Petitions must be presented within sixty days"⟩,
        ⟨.duty, "Board", "adopt regulations implementing this section in consultation with Virginia State Bar", [], [], "", "", "", [], "Board, in consultation with the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_804 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "dental care recipient of Department of Health", "receive dentures manufactured in state correctional facility", ["so prescribed"], [], "", "", "", [], "eligible to receive, if so prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_805 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare policy to support low-income residential energy assistance", [], [], "", "", "", [], "policy of this Commonwealth to support"⟩,
        ⟨.duty, "Department", "coordinate state efforts to assist low-income Virginians", [], [], "", "", "", [], "designated as the state agency responsible"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.establishment, "Home Energy Assistance Fund", "created as a special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a"⟩], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.purpose, "moneys in the Fund", "supplement assistance under federal Low-Income Home Energy Assistance Program", [], [], "", "", "", [], "Supplement the assistance provided through"⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [⟨.purpose, "moneys in the Fund", "assist in maximizing federal energy and weatherization assistance funds", [], [], "", "", "", [], "Assist the Commonwealth in maximizing"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.duty, "Department", "establish and operate the Home Energy Assistance Program", [], [], "", "", "", [], "establish and operate the Home Energy"⟩], true⟩,
    ⟨⟨x56, "C/1", some 5⟩, [⟨.duty, "Department", "administer distributions from the Fund", [], [], "", "", "", [], "Administer distributions from the Fund"⟩], true⟩,
    ⟨⟨x56, "C/2", some 6⟩, [⟨.duty, "Department", "lead and facilitate interagency meetings regarding seasonal low-income energy needs", [], [], "", "", "", [], "Lead and facilitate meetings with the"⟩], true⟩,
    ⟨⟨x56, "C/3", some 7⟩, [⟨.duty, "Department", "collect and analyze energy assistance data by fuel type", [], [], "", "", "", [], "Collect and analyze data regarding the"⟩], true⟩,
    ⟨⟨x56, "C/4", some 8⟩, [⟨.duty, "Department", "develop and maintain statewide list of available assistance resources", [], [], "", "", "", [], "Develop and maintain a statewide list"⟩], true⟩,
    ⟨⟨x56, "C/5", some 9⟩, [⟨.duty, "Department", "report biennially to Governor and General Assembly on program effectiveness", [], [], "biennially on or before October 1", "", "", [], "Report annually to the Governor and"⟩], true⟩,
    ⟨⟨x56, "C/5/a", some 10⟩, [⟨.duty, "Department", "conduct biennial survey on adequacy and non-duplication of assistance", [], [], "biennially in each report year", "", "", [], "Conduct a survey biennially in each"⟩], true⟩,
    ⟨⟨x56, "C/5/b", some 11⟩, [⟨.duty, "Department", "obtain information on energy programs in other states", [], [], "", "", "", [], "Obtain information on energy programs in"⟩], true⟩,
    ⟨⟨x56, "C/5/c", some 12⟩, [⟨.duty, "Department", "obtain necessary information from state agencies and participating nonstate programs", [], [], "", "", "", [], "Obtain necessary information from the Department"⟩,
        ⟨.duty, "state agencies and participating nonstate programs", "provide necessary information to the Department", [], [], "", "", "", [], "shall provide the necessary information to"⟩], true⟩,
    ⟨⟨x56, "D", some 13⟩, [⟨.permission, "local departments", "promote interagency cooperation by technical assistance, data collection, and delivery", ["funds are available"], [], "", "", "", [], "Local departments may, to the"⟩], true⟩,
    ⟨⟨x56, "E", some 14⟩, [], true⟩,
    ⟨⟨x56, "E/1", some 15⟩, [⟨.power, "Department", "receive state and private funds for energy assistance services", ["subject to Board regulations", "funds are available"], [], "", "", "", [], "Receive state and private funds for"⟩], true⟩,
    ⟨⟨x56, "E/2", some 16⟩, [⟨.power, "Department", "disburse funds to state agencies and energy vendors for programs", ["subject to Board regulations", "funds are available"], [], "", "", "", [], "Disburse funds to state agencies, and"⟩], true⟩,
    ⟨⟨x56, "F", some 17⟩, [⟨.exemption, "Department", "actions reviewing, allocating, and awarding benefits exempt from APA Articles", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4024», "", none⟩], "exempt from the provisions of Article"⟩], true⟩,
    ⟨⟨x56, "G", some 18⟩, [⟨.prohibition, "employee or former employee of the Department", "divulge income or assistance eligibility information", [], ["proper judicial order", "in line of duty under law", "legislative inquiry", "statistical publication"], "", "", "", [], "No employee or former employee of the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63_2_806 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/_1", some 1⟩, [⟨.definition, "Provider", "entity providing youth services funded by designated housing grant programs", [], [], "", "", "", [], "\"Provider\" means any person or organization"⟩], true⟩,
    ⟨⟨x57, "A/_2", some 2⟩, [⟨.definition, "Unaccompanied homeless youth", "homeless child under § 22.1-3 not in custody of parent or guardian", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "\"Unaccompanied homeless youth\" means a homeless"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.effect, "child 14 or older with signed liaison statement", "deemed an adult for consenting to housing or services", [], [], "", "", "", [], "shall be deemed an adult for the purpose"⟩,
        ⟨.effect, "child 14 or older without signed liaison statement", "deemed adult for consenting to services for up to 72 hours", [], [], "", "72 hours", "", [], "shall be deemed an adult for the purpose of consenting to housing or other services provided in accordance with this section for himself or his minor child for a period of up to 72 hours"⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.duty, "provider", "attempt to contact parents or guardian of unaccompanied homeless youth", [], [], "", "", "", [], "shall attempt to contact the parents"⟩,
        ⟨.duty, "provider", "document efforts or reasons, and immediately notify local social services", ["unable to contact parent or guardian", "contact not in youth's best interests"], [], "", "", "", [], "shall (i) document the steps taken"⟩,
        ⟨.duty, "provider", "report child's presence to local law enforcement and NCMEC", [], [], "", "", "", [], "shall report the child's presence to"⟩,
        ⟨.duty, "provider", "retain documentation for not less than five years", [], [], "", "5 years", "", [], "shall retain such documentation for a"⟩], true⟩,
    ⟨⟨x57, "D", some 7⟩, [⟨.exemption, "person", "immune from civil or criminal liability for delivering unauthorized services", ["relies in good faith on statement", "provider complied with requirements"], ["negligent or criminal acts"], "", "", "", [⟨x57, "B", some 3⟩], "shall not be liable in any civil"⟩], true⟩,
    ⟨⟨x57, "E", some 8⟩, [⟨.duty, "Board", "adopt regulations to implement this section", [], [], "", "", "", [], "The Board shall adopt regulations to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s63_2_900 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.right, "local board", "accept for placement persons under 18 entrusted, committed, or placed", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-319», "", none⟩], "right to accept for placement in"⟩,
        ⟨.duty, "Board", "adopt regulations for foster care services by local boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "first seek out kinship care options to keep children out", ["it is in child's best interests"], [], "", "", "", [⟨x59, "", none⟩], ""⟩,
        ⟨.duty, "local board", "consider placement and services affording best alternative protecting child's welfare", ["child cannot be returned or adopted", "kinship care not in best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "seek to place child with nearby foster family", ["placement is in child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve in foster care policy language of agreement required", [], [], "", "", "", [⟨x64, "", none⟩], ""⟩,
        ⟨.duty, "local board", "request search of Virginia Birth Father Registry", [], [], "within 30 days of accepting child whose father is unknown", "", "", [⟨States.VA.Code.T63_2.«s63.2-1249», "", none⟩], ""⟩,
        ⟨.duty, "local board", "contact man to begin process to determine paternity", ["search results indicate man registered as putative father"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board", "have custody and control of person entrusted or committed", [], [], "until lawfully discharged, adopted, or majority", "", "", [], ""⟩,
        ⟨.duty, "local board", "enter into agreement specifying care and control responsibilities", [], [], "child placed where custody remains with parents/guardians", "", "", [], ""⟩,
        ⟨.power, "local board", "place for adoption and consent to adoption of child", ["order or agreement provides termination of parental rights"], [], "", "", "", [], ""⟩,
        ⟨.right, "local board", "accept temporary custody of person under 18", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-246», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], ""⟩,
        ⟨.prohibition, "local board", "not place child in foster home for adoption", [], ["placement agreement specifically so stipulates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.procedure, "local board or licensed child-placing agency", "complete home study and inform parents of shaken baby resources", [], [], "prior to approval of family for placement", "", "", [], "home study shall be completed and"⟩,
        ⟨.duty, "local boards and licensed child-placing agencies", "conduct home studies using Mutual Family Assessment template", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.effect, "prospective foster parent", "transfer home study and related approval documentation between localities", [], [], "", "", "", [], "shall be transferable between all localities"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "local board", "enter into written agreement setting placement conditions", [], [], "prior to placing child", "", "", [⟨x64, "", none⟩], "local board shall enter into a written agreement"⟩,
        ⟨.exemption, "local board", "need not enter written agreement prior to placement", ["placed in licensed temporary emergency shelter", "verbal agreement secured within 8 hours of arrival"], [], "", "", "", [], "written agreement does not need to be"⟩,
        ⟨.duty, "local board and facility representative", "complete and sign written agreement", ["placed in licensed temporary emergency shelter", "verbal agreement secured within 8 hours of arrival"], [], "within 24 hours or next business day", "", "", [], "shall be completed and signed by the"⟩,
        ⟨.duty, "local board", "include statement that records have been provided in agreement", [], [], "", "", "", [⟨x58, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.duty, "local social services agency", "notify school principal and superintendent and inform principal of rights", [], [], "within 72 hours of placing school-age child", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "local social services agency making such placement"⟩,
        ⟨.duty, "placing social services agency", "obtain and produce or ensure compliance with enrollment requirements", ["required enrollment documents not immediately available"], [], "within 30 days after enrollment", "", "", [⟨States.VA.Code.T22_1.«s22.1-3.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-270», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-271.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x58, "E", some 6⟩, [⟨.duty, "local board", "submit licensed foster parents to Department through automated system", [], [], "", "", "", [], "Every local board shall submit to the"⟩,
        ⟨.duty, "local board", "update licensed foster parents list quarterly", [], [], "", "", "", [], "update such list quarterly"⟩], true⟩,
    ⟨⟨x58, "F", some 7⟩, [⟨.duty, "Department", "establish and implement collaborative local board placement program", [], [], "", "", "", [], "Department shall establish and implement a collaborative"⟩,
        ⟨.duty, "local boards", "work collaboratively within region to facilitate kinship and expand homes", [], [], "", "", "", [], "program shall require local boards within each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s63_2_900_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "local board", "first consider placement with a kinship foster parent", [], [], "when placing a child", "", "", [], "local board shall first consider placement"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "local board", "determine whether child has eligible relative", [], [], "", "", "", [], "determine whether the child has any relative"⟩,
        ⟨.duty, "local board", "search for relatives eligible as kinship foster parents", [], [], "at entry, annually, and before placement changes", "", "", [], "Searches for relatives eligible to serve"⟩,
        ⟨.duty, "local board", "take reasonable steps to notify relatives of eligibility", [], [], "", "", "", [], "take all reasonable steps to provide notice"⟩,
        ⟨.duty, "local board", "provide forms and materials to requesting relative", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "local board", "provide reasons, appeal statement, and procedure on denial", ["request to become kinship foster parent denied"], [], "", "", "", [⟨x91, "", none⟩], ""⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [⟨.duty, "local board", "file exception report with Commissioner", ["child not placed with approved kinship parent"], [], "within 72 hours of placement", "", "", [], "file an exception report with the Commissioner"⟩,
        ⟨.definition, "exception report", "approved report documenting known relatives, efforts, and non-placement reasons", [], [], "", "", "", [], "an exception report is defined as"⟩], true⟩,
    ⟨⟨x59, "D", some 6⟩, [⟨.effect, "kinship foster care placement", "subject to all foster care placement requirements and services", [], [], "", "", "", [], "subject to all requirements of, and shall"⟩,
        ⟨.power, "local board", "grant waiver of non-safety foster home standards", [], [], "", "", "", [], "grant a waiver of the Board's standards"⟩,
        ⟨.power, "local board", "waive training requirements for initial approval", [], [], "", "", "", [], "Training requirements may be waived for purposes"⟩,
        ⟨.duty, "kinship foster parent", "complete waived training requirements", [], [], "within six months of initial approval", "", "", [], "training requirements shall be completed within six"⟩,
        ⟨.duty, "local board", "submit waiver request to Commissioner", ["training requirements barrier and placement best interest"], [], "", "", "", [], "submit a waiver request to the Commissioner"⟩,
        ⟨.duty, "Commissioner", "review decision, reasoning, and verify non-safety waiver", [], [], "upon request by local board", "", "", [], "Commissioner shall review the local board's decision"⟩,
        ⟨.permission, "local board", "place child in home immediately", ["Commissioner grants waiver and allows home approval"], [], "", "", "", [], "child may be placed in the home"⟩,
        ⟨.effect, "Commissioner waiver approval or disapproval", "not considered a case decision under § 2.2-4001", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "not be considered a case decision"⟩], true⟩,
    ⟨⟨x59, "E", some 7⟩, [⟨.right, "kinship foster parent", "receive payment at full foster care rate", [], [], "", "", "", [], "eligible to receive payment at the full"⟩], true⟩,
    ⟨⟨x59, "F", some 8⟩, [⟨.prohibition, "local board", "require child removal from physical custody during approval", [], ["placement not in child's best interest"], "during kinship foster parent approval process", "", "", [], "local board shall not require that the"⟩], true⟩,
    ⟨⟨x59, "G", some 9⟩, [⟨.prohibition, "local board", "remove child from physical custody of kinship foster parent", ["child resided six consecutive months and meets standards"], ["consent, family meeting, court order, or emergency"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], "shall not be removed from the physical"⟩], true⟩,
    ⟨⟨x59, "H", some 14⟩, [⟨.definition, "relative", "adult related by blood, marriage, adoption, or fictive kin", [], [], "", "", "", [], "\"relative\" means an adult who is"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s63_2_900_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "local board or agency", "take reasonable steps to place siblings together", [], [], "", "", "", [], "All reasonable steps shall be taken to"⟩,
        ⟨.duty, "local department or agency", "develop sibling visitation or communication plan", ["siblings are placed in separate foster homes"], [], "", "", "", [], "shall develop a plan to encourage frequent"⟩,
        ⟨.duty, "local department or agency", "include wishes, frequency, responsible party, and restrictions in plan", [], [], "", "", "", [], "plan shall take into account the wishes"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_900_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "local social services agency", "determine in writing whether child should remain enrolled at prior school", [], [], "placing child in foster care placement", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3.4», "", none⟩], "local social services agency making such placement shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_901 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "local director", "supervise placement of eligible children in suitable homes", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "The local director shall supervise the placement"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_901_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "local board and licensed child-placing agency", "obtain criminal history record information and central registry search results", [], ["birth parent revoked entrustment agreement", "agreement revoked while custody remains with parent"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1223», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩, ⟨x58, "", none⟩], "Each local board and licensed child-placing agency shall obtain"⟩,
        ⟨.duty, "local board and licensed child-placing agency", "obtain background checks on all adult household members", [], [], "", "", "", [⟨x63, "B", some 1⟩], "shall also obtain such background checks"⟩,
        ⟨.exemption, "individual", "receive state criminal records or registry search at no cost", [], [], "", "", "", [], "search shall be at no cost"⟩,
        ⟨.duty, "local board or licensed child-placing agency", "pay for national fingerprint check or require individual to pay", [], [], "", "", "", [], "shall pay for the national fingerprint"⟩,
        ⟨.power, "designated state agency", "assess fee for responding to requests required by section", [], [], "", "", "", [], "designated state agency may assess a fee"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [], true⟩,
    ⟨⟨x63, "B/1", some 2⟩, [⟨.procedure, "individual", "provide sworn statement disclosing criminal convictions, charges, and abuse complaints", [], [], "", "", "", [], "A sworn statement or affirmation disclosing"⟩], true⟩,
    ⟨⟨x63, "B/2", some 3⟩, [⟨.procedure, "individual", "submit to fingerprinting and provide personal descriptive information", [], [], "", "", "", [], "submit to fingerprinting and provide personal descriptive"⟩,
        ⟨.duty, "local board or licensed child-placing agency", "inform individual of right to copy and challenge background check", [], [], "", "", "", [], "shall inform the individual that he is"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward record or notification to designated state agency", [], [], "upon receipt of record or notification", "", "", [], ""⟩,
        ⟨.duty, "designated state agency", "conduct research in recordkeeping systems to obtain disposition data", ["record lacks disposition data"], [], "upon receipt of record lacking disposition data", "", "", [], ""⟩,
        ⟨.duty, "designated state agency", "report to board or agency whether individual meets safety criteria", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], ""⟩,
        ⟨.prohibition, "local board or licensed child-placing agency", "disseminate received information further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B/3", some 4⟩, [⟨.procedure, "local board or licensed child-placing agency", "search central registry and relevant out-of-state child abuse registries", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "A search of the central registry maintained"⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.permission, "local board", "obtain criminal history information through Virginia Criminal Information Network", ["in emergency circumstances"], [], "", "", "", [], "In emergency circumstances, each local board may"⟩,
        ⟨.duty, "local board", "require individual to submit to fingerprinting and descriptive information", [], [], "within three days of placing child", "", "", [⟨x63, "B", some 1⟩], "Within three days of placing a child, the local board shall"⟩,
        ⟨.effect, "child", "be removed from home immediately", ["adult resident fails to provide fingerprints and permission"], [], "", "", "", [], "child shall be removed from the home immediately"⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.duty, "individual", "submit to search of central registry and Adam Walsh registries", ["board considers placing child on emergency basis"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "shall submit to a search of the"⟩,
        ⟨.procedure, "local board", "conduct search of central registry", [], [], "prior to emergency placement", "", "", [], "search of the central registry must occur"⟩,
        ⟨.exemption, "individual", "receive central registry search at no cost", [], [], "", "", "", [], "registry search shall be at no cost"⟩,
        ⟨.duty, "individual", "provide written statement affirming child abuse and neglect history", [], [], "prior to emergency placement", "", "", [], "individual shall provide a written statement of"⟩,
        ⟨.prohibition, "child-placing agencies", "approve individuals with founded child abuse complaint as foster/adoptive parents", [], [], "", "", "", [], "Child-placing agencies shall not approve individuals"⟩], true⟩,
    ⟨⟨x63, "E", some 7⟩, [⟨.prohibition, "child-placing agency", "approve a foster or adoptive home", ["individual convicted of barrier crime", "or founded abuse or neglect complaint"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "shall not approve a foster or adoptive"⟩,
        ⟨.permission, "child-placing agency", "approve applicant convicted of one misdemeanor assault", ["10 years elapsed", "not involving minor abuse neglect moral turpitude"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], "may approve as a foster parent"⟩], true⟩,
    ⟨⟨x63, "F", some 8⟩, [⟨.permission, "local board or child-placing agency", "approve applicant convicted of specified barrier offenses", ["specific finding child safety not adversely affected", "elapsed time requirements met"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-80», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-81», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-83», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-87», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-87.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-88», "", none⟩], "may approve as a kinship foster care"⟩], true⟩,
    ⟨⟨x63, "G", some 12⟩, [⟨.duty, "individual in Fostering Futures program", "undergo background check requirements in subsection B", ["placed in a foster home"], [], "", "", "", [⟨x63, "B", some 1⟩], "shall be subject to the background check"⟩,
        ⟨.duty, "local department", "use background check results solely to determine child placement compatibility", [], [], "", "", "", [], "shall be used for the sole purpose"⟩,
        ⟨.prohibition, "local department", "use background check results to terminate or suspend foster home approval", [], [], "", "", "", [⟨x63, "E", some 7⟩], "shall not be used to terminate or"⟩,
        ⟨.definition, "individual participating in the Fostering Futures program", "person 18 to 20 receiving foster care services through program", [], [], "", "", "", [], "individual participating in the Fostering Futures program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s63_2_902 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "local board and licensed child-placing agency", "enter into a written agreement with head of home or facility", [], [], "", "", "each child placed in foster care", [], "enter into a written agreement contained in"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "local boards and licensed child-placing agencies", "implement and publicize a dispute resolution process for foster parents", [], [], "", "", "", [], "implement and publicize a dispute resolution process"⟩,
        ⟨.duty, "foster parent", "contact specialist, describe alleged violation, and attempt informal resolution", [], [], "prior to filing a complaint", "", "", [], "Prior to filing a complaint through such"⟩,
        ⟨.duty, "family services specialists", "respond and explain corrective action to foster parent", [], [], "within five business days", "", "", [], "Family services specialists shall respond within five"⟩,
        ⟨.permission, "foster parent", "file written complaint with foster care supervisor or assigned designee", ["unable to resolve complaint informally"], [], "", "", "", [], "foster parent may file a written complaint"⟩,
        ⟨.duty, "foster parent", "include detailed description of violation and required Department information", [], [], "", "", "complaint filed under dispute resolution process", [], "complaint shall include a detailed description"⟩,
        ⟨.duty, "foster care supervisor or assigned designee", "respond in writing with findings and corrective action", [], [], "within five business days", "", "", [], "respond to the complaint in writing within"⟩,
        ⟨.permission, "foster parent", "appeal decision to local director by filing written notice", ["disagrees with supervisor's findings or corrective actions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent", "include violation description, findings, recommendations, and required information in notice", [], [], "", "", "notice of appeal to local director", [], ""⟩,
        ⟨.duty, "local director", "hold meeting between all parties", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.duty, "family services specialist", "document summary of meeting in writing after supervisor approval", [], [], "after approval by supervisor or designee", "", "", [], ""⟩,
        ⟨.duty, "local director", "issue written findings and applicable recommendations for corrective action", [], [], "following meeting and documentation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_903 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "local board or licensed child-placing agency", "file petition for approval of entrustment agreement", ["agreement for under 90 days", "child not returned to home"], [], "within 89 days after execution", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "shall be filed within a reasonable period"⟩,
        ⟨.duty, "local board or licensed child-placing agency", "file petition for approval of entrustment agreement", ["agreement for at least 90 days", "rights not terminated"], [], "within 30 days after execution", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "shall be filed within a reasonable period"⟩,
        ⟨.permission, "local board or licensed child-placing agency", "file petition for approval of permanent entrustment agreement", ["agreement provides termination of parental rights"], [], "", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "may be filed in the case of"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.effect, "parent under 18 years of age", "deemed fully competent with capacity to execute entrustment agreement", [], [], "", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1817», "", none⟩], "shall be deemed fully competent and shall"⟩,
        ⟨.procedure, "parties", "execute termination entrustment agreement in writing and notarized", [], [], "", "", "", [], "shall be executed in writing and notarized"⟩,
        ⟨.effect, "entrustment agreement terminating parental rights", "valid without signature of father born out of wedlock", ["father not reasonably ascertainable", "or fails to object within 15 days"], [], "", "", "", [], "shall be valid notwithstanding that it is"⟩,
        ⟨.effect, "mother's affidavit of unknown father identity", "constitutes sufficient evidence father identity is not reasonably ascertainable", [], ["refuted by other evidence"], "", "", "", [], "shall be sufficient evidence of this fact"⟩,
        ⟨.effect, "absence of mother's affidavit", "not deemed evidence that father identity is reasonably ascertainable", [], [], "", "", "", [], "The absence of such an affidavit shall"⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.effect, "entrustment agreement terminating parental rights", "valid without signature of birth father", ["father convicted or engaged in prohibited conduct", "child conceived from violation or conduct"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "B", some 1⟩], "shall be valid notwithstanding that it is"⟩], true⟩,
    ⟨⟨x65, "D", some 6⟩, [⟨.permission, "licensed child-placing agency or local board", "place a child for adoption", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1221», "", none⟩], "A child may be placed for adoption"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s63_2_904 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "local board or licensed child-placing agency", "cause careful study to determine placement suitability", [], [], "before placing child", "", "", [], "shall cause a careful study"⟩,
        ⟨.duty, "local board or licensed child-placing agency", "cause home or arrangement and child visited as necessary", [], [], "after placement", "", "", [], "shall cause such home or independent"⟩,
        ⟨.procedure, "local board or licensed child-placing agency", "conduct home studies per Mutual Family Assessment template", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.effect, "prospective foster parent", "transfer home study and documentation between localities and agencies", [], ["background checks"], "", "", "within the Commonwealth", [], "shall be transferable between all localities"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "local board or licensed child-placing agency", "maintain supervision required by Board standards and policies", ["places child in foster home"], [], "", "", "", [], "shall maintain such supervision over"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "local board or licensed child-placing agency", "remove child from home and make approved arrangements", ["child subject to neglect or Commissioner orders"], [], "", "", "", [], "shall cause the child to be"⟩,
        ⟨.power, "Commissioner", "place, remove, or direct placement or removal of child", [], [], "", "", "", [], "shall have the authority to place"⟩,
        ⟨.duty, "Commissioner", "remove or direct removal of child", ["home fails health, safety, or well-being requirements"], [], "", "", "", [], "shall remove or direct the removal"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.duty, "caregivers for children in foster care", "support normalcy for children", [], [], "", "", "", [], "shall support normalcy for such children"⟩,
        ⟨.duty, "Board", "adopt regulations supporting sensible parental decisions", [], [], "", "", "", [], "The Board shall adopt regulations to assist"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_904_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.power, "Commissioner", "create and enforce corrective action plan for local board", ["local board fails or poses substantial risk"], [], "", "", "", [], "authority to create and enforce a corrective"⟩,
        ⟨.duty, "Commissioner", "include specific objectives and completion date in plan", [], ["Commissioner determines objectives cannot reasonably be accomplished"], "within 90 days after implementation", "", "", [], "corrective action plan shall (a) include"⟩,
        ⟨.permission, "Commissioner", "direct Department staff to assist and monitor progress", [], [], "during corrective action plan", "", "", [], "Commissioner may direct Department staff to"⟩,
        ⟨.duty, "Commissioner", "provide regular updates on local board progress", [], [], "", "", "", [], "Commissioner shall provide regular updates to the"⟩,
        ⟨.duty, "Commissioner", "provide written notice prior to implementing plan", [], [], "prior to implementing corrective action plan", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing to determine whether plan is appropriate", ["requested by board chairman or director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.power, "Commissioner", "temporarily assume control over foster care services and funds", ["local board fails to timely comply"], [], "", "", "", [⟨x67, "A", some 0⟩], "authority to temporarily assume control over all"⟩,
        ⟨.permission, "Commissioner", "utilize staff or contract to provide services and manage funds", [], [], "upon assuming temporary control", "", "", [⟨x67, "B", some 3⟩], "Commissioner may utilize Department staff or"⟩,
        ⟨.duty, "Commissioner", "work with local board and director to facilitate resumption", [], [], "during Commissioner's control", "", "", [⟨x67, "B", some 3⟩], "Commissioner shall work with the local"⟩,
        ⟨.duty, "Commissioner", "remit control of foster care services and funds", [], [], "local board has made all necessary adjustments", "", "", [⟨x67, "B", some 3⟩], "Commissioner shall remit control of such foster"⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [⟨.duty, "locality", "maintain local funding equal to or greater than prior amount", [], [], "Commissioner assumes temporary control", "", "", [⟨x67, "B", some 3⟩], "local funding made available for such services"⟩,
        ⟨.duty, "locality", "pay local share of costs for aligning foster care services", [], [], "Commissioner assumes temporary control", "", "", [⟨x67, "B", some 3⟩], "locality in which the local board is"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s63_2_904_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Commissioner", "establish and maintain mechanisms to receive foster care complaints", [], [], "", "", "", [], "Commissioner shall establish and maintain mechanisms to"⟩,
        ⟨.duty, "Department", "investigate reports and complaints pursuant to Board regulations", [], [], "", "", "", [⟨x68, "", none⟩], "investigated pursuant to Board regulations"⟩,
        ⟨.effect, "information received or maintained", "deemed confidential and exempt from Freedom of Information Act", [], ["relayed and used on confidential basis"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All information received or maintained by the"⟩,
        ⟨.permission, "Department", "relay and use information on confidential basis", [], [], "", "", "", [⟨x68, "", none⟩], "information may be relayed and used on"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Foster care services", "specified casework, treatment, community, and independent living services", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1305», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1306», "", none⟩, ⟨x70, "", none⟩], "Foster care services are the provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Local departments and licensed child-placing agencies", "provide independent living services to persons transitioning from foster care", [], [], "between 18 and 21 years old", "", "", [], "Local departments and licensed child-placing agencies shall provide independent living services to any person"⟩,
        ⟨.right, "Any person committed or entrusted", "discontinue receiving independent living services", [], [], "before twenty-first birthday", "", "", [], "may choose to discontinue receiving independent"⟩,
        ⟨.duty, "local board or licensed child-placing agency", "restore independent living services upon request", ["not yet 21", "enters agreement under 60 days after discontinuance"], [], "", "", "", [], "shall restore independent living services at"⟩,
        ⟨.duty, "Local departments and licensed child-placing agencies", "provide independent living services to eligible persons released from juvenile commitment", [], [], "between 18 and 21 years old", "", "", [], "shall provide independent living services to any person between 18 and 21 years of age who (a)"⟩,
        ⟨.duty, "Local departments", "provide written notice of right to request restoration of services", [], [], "within 90 days prior to discharge", "", "", [], "Local departments shall provide any person"⟩,
        ⟨.permission, "Local departments and licensed child-placing agencies", "provide independent living services to any child 14 or older", [], [], "", "", "", [], "may provide independent living services as part"⟩,
        ⟨.duty, "Local departments and licensed child-placing agencies", "provide all independent living services under Board regulations", [], [], "", "", "", [], "All independent living services shall be provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_1_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Local departments", "provide housing support for at most six months to eligible persons", [], [], "", "room and board portion", "", [⟨x95, "", none⟩], "Local departments shall provide housing support"⟩,
        ⟨.permission, "local department", "send payments directly to housing provider or to recipient", [], [], "", "", "", [], "local department may send such payments directly"⟩,
        ⟨.duty, "Local departments", "consider autonomy, developmental maturity, and safety needs in housing options", [], [], "", "", "", [], "Policies and decisions regarding housing options"⟩,
        ⟨.duty, "Local departments", "provide written notice of right to request restoration of housing support", [], [], "within 90 days prior to discharge", "", "", [], "Local departments shall provide any person who chooses to decline"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Local departments", "request placement of a security freeze on credit report or record", ["child under 16", "in foster care at least six months"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-444.3», "", none⟩], "Local departments shall request the placement"⟩,
        ⟨.duty, "Local departments", "request removal of the security freeze", ["child removed", "child 16+ requests", "or in child's best interest"], [], "", "", "", [], "local department shall request removal of"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.duty, "Local departments", "conduct annual credit checks on foster children 14 to 17", [], [], "", "", "", [], "Local departments shall conduct annual credit"⟩,
        ⟨.duty, "Local departments", "resolve cases of identity theft or misuse of personal information", [], [], "", "", "", [], "Local departments shall resolve, to the"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s63_2_905_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "local department", "ensure youth has specified identification, vital, and health records", ["child leaving foster care upon turning 18"], ["child in foster care under six months"], "", "", "", [], "local department shall ensure that the child"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Local departments", "ensure eligible individual in foster care at 18 is enrolled", [], ["individual objects"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "Local departments shall ensure that any individual"⟩,
        ⟨.duty, "Local departments", "provide basic healthcare information and notice of enrollment", [], [], "prior to enrollment", "", "", [], "local departments shall provide such individuals"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department", "develop process and standardized survey to gather feedback", [], [], "", "", "", [], "Department shall, in coordination with the"⟩,
        ⟨.procedure, "Department", "include specified feedback, opinion, and foster care duration inquiries", [], [], "", "", "", [], "The survey shall include requests for"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_905_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "local department of social services", "provide written notice of acting as representative payee to child", ["serving as representative payee", "child is 12 years or older"], [], "within 30 days after first payment", "", "", [], "The child, in an age-appropriate manner"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "local department of social services", "provide written notice of acting as representative payee to parent", ["serving as representative payee"], [], "within 30 days after first payment", "", "", [], "The child's parent, prior guardian, or"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "local department of social services", "provide written notice of acting as representative payee to GAL", ["serving as representative payee", "guardian ad litem appointed"], [], "within 30 days after first payment", "", "", [⟨States.VA.Code.T16_1.«s16.1-266», "", none⟩], "The guardian ad litem appointed pursuant"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "local department of social services", "provide written notice to appointed counsel for the child", ["serving as representative payee", "counsel appointed"], [], "within 30 days after first payment", "", "", [⟨States.VA.Code.T16_1.«s16.1-266», "", none⟩], "The counsel appointed for the child"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_906 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "local department, child welfare agency, or family assessment and planning team", "prepare foster care plan for child", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5207», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩], "shall have a foster care plan prepared"⟩,
        ⟨.duty, "representatives of local department, child welfare agency, or team", "involve parents, relatives, fictive kin, and loco parentis in plan development", [], ["parental rights terminated", "parent cannot be located after diligent efforts"], "", "", "", [], "shall (i) involve in the development"⟩,
        ⟨.duty, "representatives of local department, child welfare agency, or team", "meet and consult with parent or loco parentis at least bimonthly", ["reunification remains goal", "person located", "parental rights not terminated"], [], "", "", "", [], "meet and consult with the child's"⟩,
        ⟨.duty, "local board, child welfare agency, or team", "provide info regarding voluntary parental rights termination to parents", ["reunification is not goal"], ["parental rights have been terminated"], "", "", "", [], "shall provide information to the child's"⟩,
        ⟨.duty, "representatives of department, child welfare agency, or team", "involve child in plan development", ["child is 12 or older", "under 12 and consistent with best interests"], [], "", "", "", [], "shall involve the child in the"⟩,
        ⟨.duty, "department, child welfare agency, or team", "include full description of reasons for noninvolvement in plan", ["parent or child is not involved"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩], "shall include in the plan a"⟩,
        ⟨.power, "court", "place child in care and custody of public or licensed agency", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-251», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-252», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.2», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.4», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.5», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.6», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.8», "", none⟩], ""⟩,
        ⟨.permission, "child", "be placed by voluntary relinquishment in public or private agency custody", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-277.01», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-277.02», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.3», "", none⟩], ""⟩,
        ⟨.permission, "child", "be placed by agreement with legal custody remaining with parents", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x65, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5208», "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [⟨.duty, "juvenile and domestic relations district court", "review and approve permanent plan goal assigned to foster child", [], [], "", "", "", [], "Each child in foster care shall"⟩], true⟩,
    ⟨⟨x77, "B/1", some 4⟩, [⟨.definition, "permissible plan goal", "transfer custody of child to prior family", [], [], "", "", "", [], "Transfer custody of the child to"⟩], true⟩,
    ⟨⟨x77, "B/2", some 5⟩, [⟨.definition, "permissible plan goal", "transfer custody to relative or fictive kin for kinship assistance eligibility", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1305», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1306», "", none⟩], "Transfer custody of the child to"⟩], true⟩,
    ⟨⟨x77, "B/3", some 6⟩, [⟨.definition, "permissible plan goal", "finalize an adoption of the child", [], [], "", "", "", [], "Finalize an adoption of the child"⟩], true⟩,
    ⟨⟨x77, "B/4", some 7⟩, [⟨.definition, "permissible plan goal", "place child age 16 or older in permanent foster care", [], [], "", "", "", [], "Place a child who is 16"⟩], true⟩,
    ⟨⟨x77, "B/5", some 8⟩, [⟨.definition, "permissible plan goal", "transition to independent living", ["child admitted to US as refugee or asylee"], [], "", "", "", [], "Transition to independent living if, and"⟩], true⟩,
    ⟨⟨x77, "B/6", some 9⟩, [⟨.definition, "permissible plan goal", "place child age 16 or older in another planned permanent living arrangement", [], [], "", "", "", [], "Place a child who is 16"⟩], true⟩,
    ⟨⟨x77, "C", some 10⟩, [⟨.duty, "child in foster care", "be subject to permanency planning and review procedures", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282.1», "", none⟩], "Each child in foster care shall"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_2_906_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "local board or licensed child-placing agency", "include specified family, assessment, and preference information in foster care plan", ["child placed in qualified residential treatment program"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-281», "A", some 0⟩], "the foster care plan shall include"⟩], true⟩,
    ⟨⟨x78, "B", some 9⟩, [⟨.procedure, "court", "hold hearing in accordance with § 16.1-281 E within 60 days of placement", ["child placed in qualified residential treatment program"], [], "within 60 days of such placement", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-281», "E", some 25⟩], "a hearing shall be held in accordance"⟩], true⟩,
    ⟨⟨x78, "C", some 10⟩, [⟨.duty, "Commissioner", "submit specified evidence, documentation, and written approval to federal HHS Secretary", ["child remains in program past specified age-dependent thresholds"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "E/2", some 31⟩], "the Commissioner shall submit to the federal"⟩], true⟩],
    [some 0, some 9, some 10]⟩

noncomputable def c_s63_2_907 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each local board", "establish and keep current a social service plan and provide services", [], [], "", "", "", [⟨x89, "", none⟩], "Each local board shall establish and keep"⟩,
        ⟨.duty, "each local board", "review cases of placed children in accordance with Board regulations", [], [], "", "", "", [], "Each local board shall review the cases"⟩,
        ⟨.duty, "each local board", "review cases on planned basis to evaluate service plan and services", [], [], "", "", "", [], "Each local board shall review the cases of children placed through an agreement or in its custody on a planned basis"⟩,
        ⟨.duty, "Department", "establish and maintain compliance review system and child tracking system", [], [], "", "", "", [], "The Department shall establish and maintain"⟩,
        ⟨.duty, "Department", "establish and maintain online dashboard updated quarterly for local boards", [], [], "", "", "", [], "the Department shall establish and maintain an online"⟩,
        ⟨.duty, "local boards", "provide to Department any data and information necessary to populate dashboard", [], [], "", "", "", [], "Local boards shall provide to the Department"⟩,
        ⟨.power, "Board", "adopt regulations necessary to implement procedures and policies", [], [], "", "", "", [], "The Board shall adopt regulations necessary to"⟩,
        ⟨.duty, "Board", "establish goal that children in care over 24 months not exceed 5,500", [], [], "", "5,500 children", "", [], "The Board shall establish as a goal"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_908 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.definition, "permanent foster care placement", "place where a child has been placed pursuant to specified provisions", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x65, "", none⟩, ⟨x80, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-251», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], ""⟩,
        ⟨.permission, "placing agency", "place child in residence of natural persons deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.power, "local department or licensed child-placing agency", "place child 16 or older in permanent foster care placement", ["agency has legal custody", "pursuant to court order"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-251», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], ""⟩,
        ⟨.prohibition, "person", "remove child from physical custody of permanent foster parents", [], ["by court order", "pursuant to § 16.1-251", "pursuant to § 63.2-1517"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-251», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1517», "", none⟩], ""⟩,
        ⟨.effect, "department or agency so placing a child", "retain legal custody of the child", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order child placed in permanent foster care", [], ["diligent reunification efforts failed", "adoption failed or not reasonable alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 4⟩, [⟨.power, "foster parent in permanent foster care placement", "consent to surgery, armed services, marriage, licenses, higher education", [], ["modified by court order"], "", "", "", [], ""⟩,
        ⟨.duty, "foster parent in permanent foster care placement", "inform placing department or agency of consented actions", [], ["modified by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 5⟩, [⟨.right, "child placed in permanent foster care placement", "receive same services and benefits as other foster children", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-319», "", none⟩, ⟨x58, "", none⟩, ⟨x65, "", none⟩], ""⟩], true⟩,
    ⟨⟨x80, "E", some 6⟩, [⟨.power, "Board", "establish minimum standards for permanent foster care placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "F", some 7⟩, [⟨.effect, "rate of payment for permanent foster care", "determined by Board standards for local department placements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate of payment for permanent foster care", "determined by individual agency standards for other licensed agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "G", some 8⟩, [⟨.duty, "natural parents", "be involved in planning for permanent placement", ["child has continuing involvement with natural parents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify visiting arrangements with natural parents in placement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "H", some 9⟩, [⟨.prohibition, "person", "change placement or foster parent responsibilities", [], ["by order of court upon appropriate petition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_2_909 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "responsible persons", "pay child support from date custody awarded to local department", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-290», "", none⟩], ""⟩,
        ⟨.duty, "court", "state obligated persons and specify amount or DCSE establishment", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.1», "", none⟩, ⟨States.VA.Code.T20.«s20-108.2», "", none⟩], ""⟩,
        ⟨.duty, "court or Division of Child Support Enforcement", "consider effect of support on foster care plan implementation", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_910 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "responsible persons", "pay child support from date child placed in foster care", [], [], "", "", "", [⟨x58, "", none⟩], ""⟩,
        ⟨.duty, "parents and local board", "include provisions for payment of child support in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, Division of Child Support Enforcement, and local board", "consider effect of support on foster care plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "petition juvenile court to order payment", ["responsible person fails or refuses timely payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_910_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "local department of social services", "take custody, arrange placements, and institute termination proceedings for abandoned children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_910_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "local board", "file petition to terminate parental rights and recruit adoptive family", ["child in foster care 15 of 22 months", "or parent convicted of specified violent offenses"], ["A/1", "A/2", "A/3"], "", "", "", [⟨x84, "A/1", some 3⟩, ⟨x84, "A/2", some 4⟩, ⟨x84, "A/3", some 7⟩], "the local board shall file a petition"⟩], true⟩,
    ⟨⟨x84, "A/1", some 3⟩, [⟨.exemption, "local board", "need not file petition if child cared for by relative", [], [], "", "", "", [], "child is being cared for by a"⟩], true⟩,
    ⟨⟨x84, "A/2", some 4⟩, [⟨.exemption, "local board", "need not file petition if contrary to best interests", [], [], "", "", "", [], "filing of such a petition would not"⟩], true⟩,
    ⟨⟨x84, "A/3", some 7⟩, [⟨.exemption, "local board", "need not file petition if required return efforts not made", [], [], "", "", "", [], "services deemed necessary for the child's safe"⟩], true⟩,
    ⟨⟨x84, "B", some 8⟩, [⟨.definition, "serious bodily injury", "bodily injury involving death risk, pain, disfigurement, or impairment", [], [], "", "", "", [], "\"serious bodily injury\" means bodily injury that"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s63_2_911 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "Department", "provide liability insurance for civil matters for foster care providers", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨x69, "", none⟩], "The Department may provide liability insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_912 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_912_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "local department of social services", "notify foster parents of right to request under § 22.1-288.3", [], [], "at time child is placed in foster care", "", "", [⟨States.VA.Code.T22_1.«s22.1-288.3», "", none⟩], "each local department of social services shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_913 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_913_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_914 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s63_2_915 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.right, "specified individuals", "file appeal with Commissioner", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x69, "", none⟩], "shall have the right to file an"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [], false⟩,
    ⟨⟨x91, "C", some 4⟩, [⟨.power, "Commissioner", "delegate duty and authority on appeals to qualified officers", [], [], "", "", "", [], "Commissioner may delegate the duty and authority"⟩], true⟩,
    ⟨⟨x91, "D", some 5⟩, [], false⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s63_2_916 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "local department of social services", "notify community services board of child's developmental disability", [], [], "as soon as it is known", "", "", [], "shall notify the appropriate community services"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_917 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Fostering Futures program", "established to provide services to individuals age 18 to 21", [], [], "", "", "", [], "Fostering Futures program is established to"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_918 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Case plan", "plan developed by local department under 42 USC 675(1)", [], [], "", "", "", [], "\"Case plan\" means the plan developed"⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Child", "individual under 18, or under 21 eligible under 63.2-919", [], [], "", "", "", [⟨x95, "", none⟩], "\"Child\" means an individual who is"⟩], true⟩,
    ⟨⟨x94, "_3", some 4⟩, [⟨.definition, "Fostering Futures", "services and support to individuals 18 to 21 in program", [], [], "", "", "", [], "\"Fostering Futures\" means the services and"⟩], true⟩,
    ⟨⟨x94, "_4", some 5⟩, [⟨.definition, "Local department", "local department of social services having custody at age 18", [], [], "", "", "", [], "\"Local department\" means the local department"⟩], true⟩,
    ⟨⟨x94, "_5", some 6⟩, [⟨.definition, "Program participant", "individual meeting eligibility criteria of 63.2-919", [], [], "", "", "", [⟨x95, "", none⟩], "\"Program participant\" means an individual who"⟩], true⟩,
    ⟨⟨x94, "_6", some 7⟩, [⟨.definition, "Voluntary continuing services and support agreement", "binding written agreement entered under 63.2-921", [], [], "", "", "", [⟨x97, "", none⟩], "\"Voluntary continuing services and support agreement\""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63_2_919 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "individual", "eligible for Fostering Futures program", ["meets prior custody criteria", "meets qualifying activity or medical condition"], [], "", "", "", [⟨x95, "2", some 3⟩], "Fostering Futures program is available"⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s63_2_920 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "program participant", "receive medical care under state plan for medical assistance", ["necessary"], [], "", "", "", [], "Medical care under the state plan"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.right, "program participant", "receive housing, placement, and continued foster care maintenance payments", ["necessary"], [], "", "not less than exit rate", "", [], "Housing, placement, and support in the"⟩,
        ⟨.permission, "local department", "send maintenance payments directly to participant in independent setting", ["agreed upon by department and participant"], [], "", "", "", [], "local department may send all or part"⟩,
        ⟨.duty, "local department", "pay foster care maintenance payments to foster parents", ["participant residing in foster family home"], [], "", "", "", [], "maintenance payments shall be paid to"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.right, "program participant", "receive case management services including case plan", ["necessary"], [], "", "", "", [], "Case management services, including a case"⟩,
        ⟨.duty, "local department", "develop case plan in consultation with participant and chosen members", [], [], "", "", "", [], "All case plans shall be developed"⟩,
        ⟨.power, "local department", "remove selected planning team member for good cause", ["good cause member won't act in best interests"], [], "", "", "", [], "may be removed from the team"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_2_921 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "eligible program participant", "maintain eligibility under § 63.2-919 for duration of agreement", [], [], "", "", "", [⟨x95, "", none⟩], "program participant maintain eligibility to participate"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.permission, "program participant", "terminate the voluntary continuing services and support agreement at any time", [], [], "", "", "", [], "program participant may terminate the voluntary"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "voluntary continuing services and support agreement", "include specific conditions resulting in termination and early discharge", [], [], "", "", "", [], "specific conditions that may result in"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.right, "program participant", "appeal denial or delay of service required in case plan", [], [], "", "", "", [], "right to appeal the denial or"⟩], true⟩,
    ⟨⟨x97, "B", some 5⟩, [⟨.duty, "local department", "begin providing services and support within 30 days after signing", [], [], "", "", "", [⟨x97, "", none⟩], "shall begin no later than 30"⟩], true⟩,
    ⟨⟨x97, "C", some 6⟩, [⟨.duty, "local department", "assign specialized, knowledgeable service worker to each participant", [], [], "", "", "", [], "local department shall assign a service"⟩], true⟩,
    ⟨⟨x97, "D", some 7⟩, [⟨.duty, "local department", "make continuing efforts to achieve permanency and permanent connections", [], [], "", "", "", [], "local department shall make continuing efforts"⟩], true⟩,
    ⟨⟨x97, "E", some 8⟩, [⟨.duty, "local department", "fulfill all case plan obligations under federal law", [], [], "", "", "", [], "local department shall fulfill all case"⟩], true⟩,
    ⟨⟨x97, "F", some 9⟩, [⟨.duty, "local department", "redetermine Title IV-E income eligibility upon agreement signing", [], [], "", "", "", [], "local department shall conduct a redetermination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_2_922 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.permission, "program participant", "terminate voluntary continuing services and support agreement at any time", [], [], "", "", "", [], "program participant may terminate the voluntary"⟩,
        ⟨.duty, "local department", "provide written notice of consequences and reentry options upon termination", [], [], "upon termination", "", "", [⟨x95, "", none⟩], "local department shall provide the program"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "local department", "terminate agreement and cease services if participant is ineligible", ["participant is no longer eligible", "not on allowable breaks"], [], "", "", "", [⟨x95, "", none⟩], "local department shall terminate the voluntary"⟩,
        ⟨.duty, "local department", "give 30 days prior written notice with required explanations", [], [], "", "", "", [⟨x95, "", none⟩], "local department shall give written notice"⟩,
        ⟨.prohibition, "local department", "treat academic breaks or brief transitions as basis for termination", [], [], "", "", "", [], "shall not be a basis for"⟩], true⟩,
    ⟨⟨x98, "C", some 6⟩, [⟨.procedure, "appeals", "be conducted in accordance with § 63.2-915 and Board regulations", [], [], "", "", "", [⟨x91, "", none⟩], "Appeals of terminations of voluntary continuing"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s63_2_923 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "local department", "file petition for review of agreement and case plan", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283.3», "", none⟩], "local department that enters into a"⟩,
        ⟨.duty, "local department", "conduct administrative reviews no less than every six months", ["no subsequent court review hearings held"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-283.3», "", none⟩], "local department shall conduct administrative reviews"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_2_501_1, c_s63_2_502, c_s63_2_503, c_s63_2_503_1, c_s63_2_504, c_s63_2_505, c_s63_2_505_1, c_s63_2_505_2, c_s63_2_506, c_s63_2_507, c_s63_2_508, c_s63_2_509, c_s63_2_510, c_s63_2_512, c_s63_2_513, c_s63_2_514, c_s63_2_515, c_s63_2_516, c_s63_2_517, c_s63_2_518, c_s63_2_519, c_s63_2_520, c_s63_2_521, c_s63_2_522, c_s63_2_523, c_s63_2_524, c_s63_2_525, c_s63_2_526, c_s63_2_527, c_s63_2_600, c_s63_2_601, c_s63_2_601_1, c_s63_2_601_2, c_s63_2_602, c_s63_2_603, c_s63_2_605, c_s63_2_606, c_s63_2_607, c_s63_2_607_1, c_s63_2_608, c_s63_2_609, c_s63_2_610, c_s63_2_611, c_s63_2_612, c_s63_2_613, c_s63_2_614, c_s63_2_615, c_s63_2_616, c_s63_2_617, c_s63_2_618, c_s63_2_621, c_s63_2_703, c_s63_2_801, c_s63_2_802, c_s63_2_803, c_s63_2_804, c_s63_2_805, c_s63_2_806, c_s63_2_900, c_s63_2_900_1, c_s63_2_900_2, c_s63_2_900_3, c_s63_2_901, c_s63_2_901_1, c_s63_2_902, c_s63_2_903, c_s63_2_904, c_s63_2_904_1, c_s63_2_904_2, c_s63_2_905, c_s63_2_905_1, c_s63_2_905_1_1, c_s63_2_905_2, c_s63_2_905_3, c_s63_2_905_4, c_s63_2_905_5, c_s63_2_905_6, c_s63_2_906, c_s63_2_906_1, c_s63_2_907, c_s63_2_908, c_s63_2_909, c_s63_2_910, c_s63_2_910_1, c_s63_2_910_2, c_s63_2_911, c_s63_2_912, c_s63_2_912_1, c_s63_2_913, c_s63_2_913_1, c_s63_2_914, c_s63_2_915, c_s63_2_916, c_s63_2_917, c_s63_2_918, c_s63_2_919, c_s63_2_920, c_s63_2_921, c_s63_2_922, c_s63_2_923]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_2_501_1, c_s63_2_502, c_s63_2_503, c_s63_2_503_1, c_s63_2_504, c_s63_2_505, c_s63_2_505_1, c_s63_2_505_2, c_s63_2_506, c_s63_2_507, c_s63_2_508, c_s63_2_509, c_s63_2_510, c_s63_2_512, c_s63_2_513, c_s63_2_514, c_s63_2_515, c_s63_2_516, c_s63_2_517, c_s63_2_518, c_s63_2_519, c_s63_2_520, c_s63_2_521, c_s63_2_522, c_s63_2_523, c_s63_2_524, c_s63_2_525, c_s63_2_526, c_s63_2_527, c_s63_2_600, c_s63_2_601, c_s63_2_601_1, c_s63_2_601_2, c_s63_2_602, c_s63_2_603, c_s63_2_605, c_s63_2_606, c_s63_2_607, c_s63_2_607_1, c_s63_2_608, c_s63_2_609, c_s63_2_610, c_s63_2_611, c_s63_2_612, c_s63_2_613, c_s63_2_614, c_s63_2_615, c_s63_2_616, c_s63_2_617, c_s63_2_618, c_s63_2_621, c_s63_2_703, c_s63_2_801, c_s63_2_802, c_s63_2_803, c_s63_2_804, c_s63_2_805, c_s63_2_806, c_s63_2_900, c_s63_2_900_1, c_s63_2_900_2, c_s63_2_900_3, c_s63_2_901, c_s63_2_901_1, c_s63_2_902, c_s63_2_903, c_s63_2_904, c_s63_2_904_1, c_s63_2_904_2, c_s63_2_905, c_s63_2_905_1, c_s63_2_905_1_1, c_s63_2_905_2, c_s63_2_905_3, c_s63_2_905_4, c_s63_2_905_5, c_s63_2_905_6, c_s63_2_906, c_s63_2_906_1, c_s63_2_907, c_s63_2_908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_2_909, c_s63_2_910, c_s63_2_910_1, c_s63_2_910_2, c_s63_2_911, c_s63_2_912, c_s63_2_912_1, c_s63_2_913, c_s63_2_913_1, c_s63_2_914, c_s63_2_915, c_s63_2_916, c_s63_2_917, c_s63_2_918, c_s63_2_919, c_s63_2_920, c_s63_2_921, c_s63_2_922, c_s63_2_923].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T63_2.N3
