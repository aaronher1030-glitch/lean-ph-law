import UsLaw.Kernel.Norm
import States.WV.Admin.T115.S0

namespace States.WV.Rules.Admin.T115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T115.«s115CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T115.«s115CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T115.«s115CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T115.«s115CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T115.«s115CSR1-app»
noncomputable abbrev x5 : Sec := States.WV.Admin.T115.«s115CSR10-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T115.«s115CSR10-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T115.«s115CSR10-3»
noncomputable abbrev x8 : Sec := States.WV.Admin.T115.«s115CSR2-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T115.«s115CSR2-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T115.«s115CSR2-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T115.«s115CSR2-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T115.«s115CSR2-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T115.«s115CSR2-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T115.«s115CSR2-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T115.«s115CSR2-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T115.«s115CSR2-9»
noncomputable abbrev x17 : Sec := States.WV.Admin.T115.«s115CSR3-1»
noncomputable abbrev x18 : Sec := States.WV.Admin.T115.«s115CSR3-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T115.«s115CSR3-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T115.«s115CSR3-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T115.«s115CSR3-5»
noncomputable abbrev x22 : Sec := States.WV.Admin.T115.«s115CSR3-6»
noncomputable abbrev x23 : Sec := States.WV.Admin.T115.«s115CSR9-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T115.«s115CSR9-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T115.«s115CSR9-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T115.«s115CSR9-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T115.«s115CSR9-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T115.«s115CSR9-6»
noncomputable abbrev x29 : Sec := States.WV.Admin.T115.«s115CSR9-7»
noncomputable abbrev x30 : Sec := States.WV.Admin.T115.«s115CSR9-8»

noncomputable def c_s115CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "rule", "applies to fire insurers and pools", [], ["farm mutuals participation optional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board or BRIM", "West Virginia Board of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Mine subsidence", "loss to structure from underground mine", [], ["earthquake landslide drains rapid transit tunnels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "West Virginia Mine Subsidence Insurance Fund or Fund", "fund within Board of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Policy", "contract providing mine subsidence insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Premiums", "gross rate charged policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Structure", "dwelling building fixture permanently affixed", [], ["driveways sidewalks parking lots land crops"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "covered insurance companies", "include mine subsidence insurance coverage", [], ["waived by insured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "covered policies", "provide up to $200,000 subsidence insurance", [], [], "", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Appendix C", "premium rate schedule established by Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-dwelling structure", "building non-residential or over four families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "covered policies", "include only approved coverage forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing insurance company", "reproduce approved forms under company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "dwelling and non-dwelling structures", "eligible for mine subsidence insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "insurers with mobile home subsidence forms", "exempt from rule provisions", [], [], "", "", "mobile home policy forms only", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "two hundred fifty dollars", "deducted from each subsidence loss", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "ceding commission", "thirty percent of gross premium", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "subject insurance companies", "enter reinsurance agreement with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "subject insurance policies", "include mine subsidence insurance", [], ["waived in writing by policyholder"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance companies", "retain signed waiver copy five years", [], [], "five years from waiver date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.exemption, "insurers with April 1 2007 waivers", "not required to obtain new waiver", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property in fifteen specified counties", "waivers not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.effect, "mine subsidence insurance", "effective at least thirty days after application", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s115CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "insureds or insurers", "report mine subsidence claims to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected adjusting firm", "send reports simultaneously to insurer Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "resolve settlement authority coverage questions related matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reimburse insurer for expended sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "subject insurance company", "report policy count by county", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "subject insurance company", "report gross premiums less cancellations quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "subject insurance company", "report net premiums due state quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR1_app : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [⟨.procedure, "reporting insurance company", "return report and net premiums to Board", [], [], "within 45 days after quarter ends", "", "", [], ""⟩,
        ⟨.power, "Board", "audit reporting company on mine subsidence information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COAL MINE SUBSIDENCE", "loss from lateral or vertical movement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "STRUCTURE", "dwelling building or fixture permanently affixed", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.effect, "limit of liability", "smallest of five specified limit amounts", [], [], "", "smallest of 5", "", [], ""⟩,
        ⟨.permission, "insured", "apply up to 10% coverage to private outbuildings", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.effect, "deductible", "deduct 250 dollars from each loss", [], [], "", "$250", "", [], ""⟩,
        ⟨.permission, "Insured or BRIM", "request disputed issues submit to binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting arbitration", "dispatch written request via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insured and BRIM", "submit to arbitrator or panel decision", ["parties mutually consent to arbitration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration award", "limited to monetary damages", [], [], "", "not exceeding $200,000 or policy limit", "", [], ""⟩,
        ⟨.prohibition, "arbitrator or arbitration panel", "award punitive damages, attorney fees, or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "bear own costs and equal administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BRIM", "pay all administrative fees of arbitration", ["insured is prevailing party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment on arbitration award", "final and not appealable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Insured and BRIM", "select qualified arbitrator by mutual agreement", [], [], "within 10 days of written consent", "", "", [], ""⟩,
        ⟨.procedure, "each party and arbitrators", "select three arbitrators for panel", ["parties unable to agree on single arbitrator"], [], "within 30 days and 10 days", "", "", [], ""⟩,
        ⟨.duty, "qualified arbitrators appointed", "provide oath or undertaking of impartiality", [], [], "prior to commencement of hearings", "", "", [], ""⟩,
        ⟨.procedure, "Insured and BRIM", "make written submissions to arbitrator or panel", [], [], "30 days after arbitrator selection", "", "", [], ""⟩,
        ⟨.duty, "arbitrator or arbitration panel", "issue written decision by majority opinion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "resolve claim in accordance with decision", [], [], "within 30 days of written decision", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator or arbitration panel", "render award", [], [], "within 9 months of demand", "", "", [], ""⟩,
        ⟨.duty, "company", "pay all claims", [], ["otherwise agreed by parties"], "within 120 days after proof of loss", "", "", [], ""⟩,
        ⟨.effect, "mine subsidence insurance coverage", "effective no earlier than 30 days", [], [], "30 calendar days after application", "", "", [], ""⟩,
        ⟨.duty, "insured", "complete required repairs to insured structure", [], [], "within 12 months after settlement check", "", "", [], ""⟩,
        ⟨.power, "Company or BRIM", "deny further claim for damage", ["insured fails to complete agreed repairs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Company or BRIM", "subrogated to insured's rights of recovery", ["payment made under policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "forward completed claim form and declarations", [], [], "immediately upon notice of potential claim", "", "", [], ""⟩,
        ⟨.duty, "Board", "assign claim to independent adjusting firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay adjusting cost of independent firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named insurance company", "charge approved rates and deposit premiums", [], [], "", "less 30 percent ceding commission", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s115CSR10_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "rule", "establishes notification requirements for insured entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 29-12-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "rule", "filed August 18, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "rule", "effective September 18, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115CSR10_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Risk and Insurance Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Claim", "demand for money or services under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Employee", "officer, agent, employee, or servant of insured entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Incident", "activity potentially resulting in damages claim against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Insurance Loss Notice Form", "claim form created and updated by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 6⟩, [⟨.definition, "Insured entity", "branches of West Virginia State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 7⟩, [⟨.definition, "Insured entity", "political subdivision, charity, or EMS agency insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.definition, "Person", "any individual or business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115CSR10_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "insured entity", "establish contact person for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured entity", "notify Board's claim manager of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "insured entity", "establish internal claim reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "insured entity", "report incidents, claims, or lawsuits using form", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 4⟩, [⟨.duty, "insured entity", "include name and mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 5⟩, [⟨.duty, "insured entity", "include certificate of insurance number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 6⟩, [⟨.duty, "insured entity", "include contact person and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/4", some 7⟩, [⟨.duty, "insured entity", "include date and description of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/5", some 8⟩, [⟨.duty, "insured entity", "include name and contact of injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/6", some 9⟩, [⟨.duty, "insured entity", "include nature of injuries or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/7", some 10⟩, [⟨.duty, "insured entity", "include reporter's name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "insured entity", "attach legal documents to form or letter", ["reportable claim is lawsuit or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.permission, "insured entity", "report cyber incidents via WVOT system or manager", [], [], "", "", "cyber liability insurance policy", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [⟨.permission, "insured entity", "submit forms and notices to brim.claims@wv.gov", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insured entity", "submit notices by mail, fax, or delivery", ["electronic methodology unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "7/2", some 15⟩, [], true⟩,
    ⟨⟨x7, "7/3", some 16⟩, [], true⟩,
    ⟨⟨x7, "7/4", some 17⟩, [], true⟩,
    ⟨⟨x7, "7/5", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s115CSR2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "rule", "establish public entities insurance program procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2035", [], [], "August 1, 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Board", "state board of risk and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Entity", "subdivisions charitable organizations and emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Fee agreement", "agreement between entity and producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Producer", "licensed property and casualty insurance person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115CSR2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "entity", "procure or renew insurance without fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "provide application forms documents instructions", ["requested by entity or producer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity and producer", "jointly submit needed forms and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board", "notify producers of renewal information deadline", [], [], "annually before end of December", "", "", [], ""⟩,
        ⟨.duty, "board", "issue written non-renewal notice", ["renewal information not received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.power, "board", "assess $500 penalty for late renewal", [], [], "", "$500.00", "", [], ""⟩,
        ⟨.duty, "board", "provide late submission deadline in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [⟨.effect, "coverage", "ceases July 1 at 12:01 am", ["failure to submit renewal or penalty"], [], "July 1 at 12:01 a.m.", "", "", [], ""⟩,
        ⟨.duty, "entity seeking re-procurement", "apply as new entity and pay penalty", [], [], "", "$500.00; u:non-renewal due to procurement elsewhere", "", [], ""⟩,
        ⟨.power, "board", "waive reapplication penalty", ["procured coverage outside program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "producer commission", "determined by fee agreement on paid premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer commission", "based on in-force premium", ["entity cancels during policy term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "producer commission", "exceed eight percent earned annual premium", [], [], "", "maximum 8%", "", [], ""⟩,
        ⟨.duty, "board", "compute earned premium annually", [], [], "July 1 to June 30", "", "", [], ""⟩,
        ⟨.effect, "difference between 8% and commission", "credited to entity's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "entity", "change producer or commission via new agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay commission to producer annually", [], [], "after policy year", "", "", [], ""⟩,
        ⟨.duty, "board", "pay commission to underwriting questionnaire producer", ["producer changed during policy year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115CSR2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "hospitals", "ineligible for coverage", [], ["political subdivision or critical access hospitals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "airports and airport authorities", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.effect, "churches and religious organizations", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.effect, "country clubs", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.effect, "homeowners associations", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/6", some 6⟩, [⟨.effect, "lobbying organizations", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/7", some 7⟩, [⟨.effect, "political organizations", "ineligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/8", some 8⟩, [⟨.effect, "for profit organizations", "ineligible for coverage", [], ["specified emergency medical service agencies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115CSR2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "determine rates rate programs deductibles coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "entity", "not required to obtain property insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "obtain liability insurance for property coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "board administrative costs", "included in premium calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115CSR2_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.power, "board", "cancel coverage for unpaid premium deductible", [], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.power, "board", "cancel coverage for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.power, "board", "cancel coverage for substantial increase in risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/3/b", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/3/c", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/3/d", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/3/e", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/3/f", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/3/g", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/4", some 11⟩, [⟨.power, "board", "cancel coverage for material term violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 12⟩, [⟨.power, "board", "cancel coverage when entity no longer qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 13⟩, [⟨.duty, "board", "provide at least 30-day cancellation notice", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115CSR2_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "non-renew coverage for risk change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board", "provide nonrenewal notice", ["elects not to renew coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "board", "provide written nonrenewal notice with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "board", "mail nonrenewal notice via certified mail", [], ["insured elsewhere replacement accepted or requested"], "at least 60 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115CSR2_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "entity", "request board reconsider cancellation or nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "board", "inform entity of reconsideration opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "entity", "request reconsideration in writing", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2/a", some 3⟩, [⟨.duty, "entity", "include documentation findings data for redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 4⟩, [⟨.duty, "board", "provide redetermination decision notice", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR3_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "rules", "establish procedures for general administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115CSR3_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Chairperson", "member elected to be presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Agency", "West Virginia Board of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "The Board", "individuals appointed by the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Meeting", "convening of Board requiring a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Quorum", "presence of three voting members", [], [], "", "3 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Hearing Examiner", "person engaged to conduct a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Hearing", "proceeding under agency legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Director", "executive director of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Person", "any individual or business organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115CSR3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "utilize agency management and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s115CSR3_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "presiding officer", "decide matters not covered by rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board meetings", "conducted according to Roberts Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "members of Board", "select chairperson from own number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson term", "two years until replaced", [], [], "two years", "", "", [], ""⟩,
        ⟨.power, "any Board member", "call meeting to elect successor chairperson", ["vacancy in office of chairperson"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fill vacancy or reelect chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Board", "meet quarterly on third Tuesday", [], [], "quarterly in March June September December", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "call meeting upon request of two members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all meetings", "held at agency offices or suitable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Board", "follow W. Va. Code 6-9A-3", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.permission, "Board members", "participate electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide sound system accommodating electronic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "Board", "consider matter brought by chair member management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider matter referred by non-member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish meeting agenda prior to meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file meeting notice in state register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.procedure, "Board", "action requires motion and second", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record moving and seconding members in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "chairperson", "direct disrupting public member exit meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.power, "Board", "hold executive session", [], ["decisions cannot be made in executive session"], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "take limited executive session minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.power, "Board", "establish subcommittees as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "designate subcommittee subject matter membership chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [], true⟩,
    ⟨⟨x20, "12/1", some 12⟩, [⟨.duty, "Board", "prepare minutes stating date time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/2", some 13⟩, [⟨.duty, "Board", "prepare minutes stating members present absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/3", some 14⟩, [⟨.duty, "Board", "prepare minutes stating motions proposals disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/4", some 15⟩, [⟨.duty, "Board", "prepare minutes stating vote results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s115CSR3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board", "negotiate and settle insurance claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s115CSR3_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "these procedural rules", "apply to agency hearings", [], ["other applicable rules exist"], "", "", "", [], ""⟩,
        ⟨.purpose, "these rules", "meet requirements of W. Va. Code § 29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "agency", "hold hearing when authorized by law", ["aggrieved person requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting hearing", "submit written request specifying act and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "request basis or legal grounds", ["hearing request fails to provide them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "agency", "conduct hearing within thirty days of request", [], ["postponed by mutual agreement"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "decline hearing exceeding legal authority", ["hearing exceeds legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "agency", "issue notice of hearing by mail", [], [], "at least 10 calendar days advance", "", "", [], ""⟩,
        ⟨.procedure, "agency", "state purpose, date, time, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "Director", "designate hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "administer oaths, rule on evidence, question witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "regulate hearing course and hold conferences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "dispose of procedural requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "exclude disruptive persons or non-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.right, "parties", "present evidence and argument at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct all hearings in impartial manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "cross-examine witnesses and submit rebuttal evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons directly affected", "appear in person or by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "hearing officer", "provide recommended decision to Director", [], [], "within 30 calendar days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "review hearing record and recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt, modify, reject, or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue final order with findings and conclusions", [], [], "within 10 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Director", "mail order by certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.right, "aggrieved person", "appeal Director's decision or order", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Director's decision or order", "is final", ["not appealed within 30 calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s115CSR9_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "this procedural rule", "clarify BRIM procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s115CSR9_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Agency or BRIM", "West Virginia Board of Risk and Insurance Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Bid or Bids", "vendor documents submitted in response to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Chief Financial Officer or CFO", "BRIM employee designated managing Finance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Director", "Executive Director of BRIM or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Non-Responsible", "lacking capability, integrity, or reliability for performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "Purchase of insurance products and insurance services", "procurement or negotiation of state insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "Purchases of a routine nature or routine purchase", "procurement of typical agency administrative items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "Requisition", "written or electronic purchase authorization signed properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "Solicitation", "request for quotation or request for proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115CSR9_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "agency", "obtain Director or CFO requisition approval", [], [], "", "purchases above $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "agency", "base routine purchases on competitive bid", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.permission, "agency", "obtain competitive bids", [], [], "", "value is $2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "agency", "obtain minimum three verbal bids", ["possible"], [], "", "value between $2,500.01 and $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "agency", "obtain minimum three written bids", ["possible"], [], "", "value between $10,000.01 and $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.duty, "agency", "solicit competitive bids for routine purchases", [], ["otherwise allowed under this rule"], "", "exceeding $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s115CSR9_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "agency", "base insurance purchases on competitive bid", ["feasible and in state's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Director", "determine feasibility of competitive bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider complexity, cost, urgency, immunity, budget factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "agency", "solicit bids for licensed insurance producer services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts with insurance producers", "may include market search and support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115CSR9_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "Director", "review specifications before soliciting bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "ensure equivalent products considered if brand named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.power, "Director", "accept or reject bids in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.power, "Director", "request licensing and standing verification from vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.power, "Director", "waive minor irregularities in bids or specifications", ["Director determines appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.power, "Director", "prescribe liquidated damages and default remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.power, "Director", "prescribe manner of review or compliance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.duty, "Director", "ensure bid evaluators sign conflict certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.duty, "Director", "ensure no agency communications with vendors", [], [], "between advertisement and award", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.power, "Director", "review and approve or reject change orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/10", some 10⟩, [⟨.power, "Director", "renegotiate terms for expiring insurance contracts", ["rebidding not feasible or best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/11", some 11⟩, [⟨.duty, "Director", "ensure compliance with rule through periodic audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/12", some 12⟩, [⟨.power, "Director", "perform acts ensuring procurement process integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115CSR9_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "agency", "attempt to resolve vendor dispute before remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "agency", "cancel purchase or contract immediately", ["fraud, conflict, lack of funds, breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "agency", "provide notice of cancellation to breaching vendor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "request remedy within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "cancel contract immediately", ["vendor fails to remedy breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "agency", "award canceled contract to next lowest bidder", ["specifications met", "contract not yet commenced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "re-award without competitive bids", ["scope increased or significantly changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "agency", "cancel purchase or contract for any reason", [], [], "upon 30 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s115CSR9_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "agency", "include two-part evaluation in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "award contract to highest scoring vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.procedure, "vendor", "deliver signed bid before due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reject bids received after designated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.procedure, "bidder", "change sealed bid before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.duty, "agency", "issue written addendum if altering solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "publish addendum on website and provide bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.power, "agency", "negotiate lower price with highest ranked bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "negotiate with next highest scoring bidder", ["contract not awarded to highest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "agency", "use RFQ for procurements of tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 6⟩, [⟨.duty, "agency", "include detailed description, quantities, and delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 7⟩, [⟨.duty, "Director", "establish bid deadline; obtain three bids", ["possible"], [], "", "minimum 3 bids", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 8⟩, [⟨.duty, "agency", "open bids and award to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "agency", "open bids at specified date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "bids remain sealed until bid opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.power, "Director", "advertise solicitations using newspapers, websites, or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.prohibition, "vendor", "submit bids by electronic transmission", [], ["specifically allowed by solicitation"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic bid", "not considered received until transmission completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.power, "agency", "allow final offers or restart solicitation", ["tie in competitive bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 13⟩, [], true⟩,
    ⟨⟨x29, "7/1", some 14⟩, [⟨.power, "Director", "authorize direct purchase without competitive bidding", ["no other source exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2", some 15⟩, [⟨.power, "Director", "authorize direct emergency purchases without competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "attempt to obtain three bids in emergency", [], ["emergency caused by agency neglect"], "", "3 bids", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [⟨.power, "agency", "reject bid declared erroneous after opening", ["conditions 1 through 4 exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "document conditions in contract file", ["erroneous bid rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 17⟩, [⟨.power, "Director", "request responsibility evidence from vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "reject bid if vendor determined non-responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 18⟩, [⟨.duty, "agency", "reject bid found to be non-responsive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-responsive bid", "bid failing to conform in material respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 19⟩, [⟨.duty, "successful vendor", "register with Purchasing Division and pay fees", [], ["otherwise exempted by law"], "prior to contract award", "", "", [], ""⟩,
        ⟨.duty, "successful vendor", "demonstrate licensure and good standing with agencies", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 20⟩, [⟨.permission, "agency", "hold post award conference with successful vendor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "prepare agenda and discuss monitoring checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 21⟩, [⟨.duty, "agency", "provide written notice to unsuccessful bidders", [], [], "after contract awarded", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 22⟩, [⟨.right, "public", "inspect bid copies at agency office", [], [], "after bid opening", "", "", [], ""⟩,
        ⟨.right, "public", "inspect contract file", [], [], "after award made", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s115CSR9_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "protesting vendor", "submit written protest to Director", [], [], "within 5 business days after award", "", "", [], ""⟩,
        ⟨.power, "Director", "reject protest", ["vendor fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Director", "review protest and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "mail decision to vendor by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendor", "request a hearing", [], [], "within 10 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Director", "schedule hearing and provide written notice", ["requested by vendor", "t:at least 10 days before hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "deposit hearing notice in US mail prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "prove notice by certificate of service attached", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "continue or delay contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "appointed hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed hearing officer", "subpoena witnesses and documents; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency and vendor", "review evidence, cross-examine, and present testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "hearing officer", "provide recommended decision to Director", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "review record and recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt, modify, reject, or remand recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue final order setting forth findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "mail final order to vendor by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.right, "vendor", "appeal final order under WVa Code 29A-5-4", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Director's final order", "becomes final", ["vendor does not appeal within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s115CSR1_1, c_s115CSR1_2, c_s115CSR1_3, c_s115CSR1_4, c_s115CSR1_app, c_s115CSR10_1, c_s115CSR10_2, c_s115CSR10_3, c_s115CSR2_1, c_s115CSR2_2, c_s115CSR2_3, c_s115CSR2_4, c_s115CSR2_5, c_s115CSR2_6, c_s115CSR2_7, c_s115CSR2_8, c_s115CSR2_9, c_s115CSR3_1, c_s115CSR3_2, c_s115CSR3_3, c_s115CSR3_4, c_s115CSR3_5, c_s115CSR3_6, c_s115CSR9_1, c_s115CSR9_2, c_s115CSR9_3, c_s115CSR9_4, c_s115CSR9_5, c_s115CSR9_6, c_s115CSR9_7, c_s115CSR9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115CSR1_1, c_s115CSR1_2, c_s115CSR1_3, c_s115CSR1_4, c_s115CSR1_app, c_s115CSR10_1, c_s115CSR10_2, c_s115CSR10_3, c_s115CSR2_1, c_s115CSR2_2, c_s115CSR2_3, c_s115CSR2_4, c_s115CSR2_5, c_s115CSR2_6, c_s115CSR2_7, c_s115CSR2_8, c_s115CSR2_9, c_s115CSR3_1, c_s115CSR3_2, c_s115CSR3_3, c_s115CSR3_4, c_s115CSR3_5, c_s115CSR3_6, c_s115CSR9_1, c_s115CSR9_2, c_s115CSR9_3, c_s115CSR9_4, c_s115CSR9_5, c_s115CSR9_6, c_s115CSR9_7, c_s115CSR9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T115.N0
