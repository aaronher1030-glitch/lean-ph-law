import UsLaw.Kernel.Norm
import States.IA.Admin.T191.S4

namespace States.IA.Rules.Admin.T191.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T191.«s191-98.20»
noncomputable abbrev x1 : Sec := States.IA.Admin.T191.«s191-98.21»
noncomputable abbrev x2 : Sec := States.IA.Admin.T191.«s191-98.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T191.«s191-98.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T191.«s191-98.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T191.«s191-98.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T191.«s191-98.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T191.«s191-98.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T191.«s191-98.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T191.«s191-99.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T191.«s191-99.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T191.«s191-99.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T191.«s191-99.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T191.«s191-99.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T191.«s191-99.14»
noncomputable abbrev x15 : Sec := States.IA.Admin.T191.«s191-99.15»
noncomputable abbrev x16 : Sec := States.IA.Admin.T191.«s191-99.2»
noncomputable abbrev x17 : Sec := States.IA.Admin.T191.«s191-99.3»
noncomputable abbrev x18 : Sec := States.IA.Admin.T191.«s191-99.4»
noncomputable abbrev x19 : Sec := States.IA.Admin.T191.«s191-99.5»
noncomputable abbrev x20 : Sec := States.IA.Admin.T191.«s191-99.6»
noncomputable abbrev x21 : Sec := States.IA.Admin.T191.«s191-99.7»
noncomputable abbrev x22 : Sec := States.IA.Admin.T191.«s191-99.8»
noncomputable abbrev x23 : Sec := States.IA.Admin.T191.«s191-99.9»

noncomputable def c_s191_98_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "invalidated rule provision", "does not affect remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_98_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applicable on or after January 1, 2010", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_98_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "definitions", "provide definitional guidance within chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Accountant", "independent CPA or firm in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Audit committee", "committee established to oversee accounting and auditing processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling person", "elect controlling entity audit committee as insurer committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer board of directors", "constitutes audit committee if none designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Audited financial report", "items specified in rule 98.5(505)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Group of insurers", "licensed insurers grouped for assessing internal control effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Indemnification", "agreement shifting or limiting auditor's potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Independent board member", "same meaning as described in subrule 98.13(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Insurer", "licensed insurer under Title XIII excluding chapters 512A, 512B, 518, 518A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal audit function", "person providing assurance to improve operations and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "Internal control over financial reporting", "process providing reasonable assurance regarding financial statement reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "SEC", "United States Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 10⟩, [⟨.definition, "Section 404", "Section 404 of Sarbanes-Oxley Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 11⟩, [⟨.definition, "Section 404 Report", "management internal control report and accountant attestation report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SOX", "Sarbanes-Oxley Act of 2002", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SOX compliant entity", "entity compliant with Section 201, 301, and 404", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s191_98_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "all insurers", "obtain annual audit and file audited financial report", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require filing earlier than June 1", [], [], "with 90 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "grant filing extensions for 30-day periods", ["showing by insurer and accountant", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "submit extension request in writing", [], [], "not less than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "Management's Report filing", "granted similar 30-day extension", ["extension granted under rule 98.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "insurer required to file", "designate individuals constituting audit committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling person", "elect controlling entity audit committee for insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s191_98_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "annual audited financial report", "report financial position, operations, cash flows, and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "annual audited financial report", "include report of independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "annual audited financial report", "include balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "annual audited financial report", "include statement of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "annual audited financial report", "include statement of cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "annual audited financial report", "include statement of changes in capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "annual audited financial report", "include notes required by NAIC instructions and manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual audited financial report", "include reconciliation between statutory statements and annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.duty, "annual audited financial report", "be comparative and prepared in required form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "omit comparative data", [], [], "first filing year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s191_98_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer required to file", "register name and address of retained CPA", [], [], "within 60 days of becoming subject", "", "", [], ""⟩,
        ⟨.duty, "insurer not retaining CPA", "register accountant name and address", [], [], "not less than 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer", "obtain accountant letter and file copy with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer", "notify division of accountant dismissal or resignation", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish letter to commissioner regarding past disagreements", [], [], "within 10 business days of notification", "", "", [], ""⟩,
        ⟨.duty, "insurer", "request former accountant furnish responsive letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish former accountant's responsive letter to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s191_98_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "commissioner", "recognize accountant not in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "commissioner", "recognize accountant entering indemnification agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "independent CPAs", "recognized as qualified", ["conform to professional standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.permission, "qualified independent CPA", "enter dispute resolution agreement with insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration or mediation provisions", "operate at statutory successor's option", ["delinquency proceeding commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.prohibition, "lead audit partner", "act in capacity over five consecutive years", [], [], "", "5 consecutive years", "", [], ""⟩,
        ⟨.duty, "lead audit partner", "disqualified from capacity for five consecutive years", [], [], "", "5 consecutive years", "", [], ""⟩,
        ⟨.permission, "insurer", "apply for relief from rotation requirement", [], [], "at least 30 days before year-end", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider factors in determining relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.duty, "insurer", "file approval for relief with states, NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file approval electronically if accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 11⟩, [⟨.prohibition, "commissioner", "recognize accountant or accept report", ["person convicted of fraud or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 12⟩, [⟨.prohibition, "commissioner", "=", ["person violated state insurance laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 13⟩, [⟨.prohibition, "commissioner", "=", ["person failed to detect material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 14⟩, [⟨.power, "commissioner of insurance", "hold hearing on accountant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "rule accountant unqualified and require replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 15⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 16⟩, [⟨.prohibition, "commissioner", "recognize accountant providing bookkeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 17⟩, [⟨.prohibition, "commissioner", "recognize accountant designing financial information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 18⟩, [⟨.prohibition, "commissioner", "recognize accountant providing appraisal or valuation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 19⟩, [⟨.prohibition, "commissioner", "recognize accountant providing actuarial advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accountant", "assist insurer understanding methods, assumptions, inputs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accountant's actuary", "issue actuarial opinion on insurer reserves", ["specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d/1", some 20⟩, [⟨.duty, "accountant and actuary", "perform no management functions or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d/2", some 21⟩, [⟨.duty, "insurer", "have competent personnel to estimate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d/3", some 22⟩, [⟨.duty, "accountant's actuary", "test reasonableness of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e", some 23⟩, [⟨.prohibition, "commissioner", "recognize accountant providing internal audit outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/f", some 24⟩, [⟨.prohibition, "commissioner", "recognize accountant providing management functions, human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/g", some 25⟩, [⟨.prohibition, "commissioner", "recognize accountant providing broker, dealer, banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/h", some 26⟩, [⟨.prohibition, "commissioner", "recognize accountant providing legal or expert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/i", some 27⟩, [⟨.prohibition, "commissioner", "recognize accountant providing other impermissible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 28⟩, [⟨.purpose, "principles of independence", "predicate accountant independence on three basic principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 29⟩, [⟨.permission, "small insurers", "request exemption from subrule 98.7(8)", [], [], "", "< $100 million premiums", "", [], ""⟩,
        ⟨.duty, "small insurers", "file written statement discussing exemption reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant hardship exemption from subrule 98.7(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 30⟩, [⟨.permission, "qualified independent CPA", "engage in nonaudit services", ["approved in advance by audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 31⟩, [⟨.duty, "audit committee", "preapprove auditing and nonaudit services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "audit committee", "preapproval waived for SOX compliant entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a", some 32⟩, [⟨.effect, "preapproval requirement", "waived for nonaudit services", ["services not exceeding 5 percent fees"], [], "", "<= 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 33⟩, [⟨.effect, "preapproval requirement", "=", ["not recognized at engagement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/c", some 34⟩, [⟨.effect, "preapproval requirement", "=", ["promptly brought to audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 35⟩, [⟨.power, "audit committee", "delegate preapproval authority to designated members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated member", "present decisions to full audit committee", [], [], "at each scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 36⟩, [⟨.prohibition, "commissioner", "recognize accountant if executive was auditor employee", [], [], "one year preceding opinion due date", "", "", [], ""⟩,
        ⟨.effect, "subrule 14", "applies only to partners, senior managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply to commissioner for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 37⟩, [⟨.duty, "insurer", "file approval for relief with states, NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file approval electronically if accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s191_98_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "insurer", "apply for approval to file consolidated statements", ["insurer in reinsurance pool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "insurer", "show consolidated amounts on worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "insurer", "state insurer amounts separately on worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "insurer", "show noninsurance operations combined or individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "insurer", "include explanations of consolidating and eliminating entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "insurer", "include reconciliation of differences on worksheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s191_98_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "independent CPA", "examine financial statements furnished under rule 98.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "conduct audit per generally accepted auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "obtain understanding of internal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "consider Management's Report in planning audit", ["Management's Report required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "give consideration to Financial Condition Examiners Handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "commissioner of insurance", "promulgates chapter pursuant to sections 505.8, 508.33A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "LPS", "dissolve without notice and approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "LPS", "transfer over 30 percent assets without approval", [], ["in accordance with plan", "a:over 30 percent"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "LPS", "incur material indebtedness without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "LPS", "make material loan without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.prohibition, "LPS", "make material capital payment without approval", [], ["rule 191-99.8", "in accordance with plan"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.prohibition, "LPS", "merge or consolidate without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.prohibition, "LPS", "transfer or redomesticate without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.prohibition, "LPS", "terminate business without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "LPS", "submit periodic requests for debt service approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny debt service payment approval", ["payment would jeopardize fulfilling obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "LPS", "develop investment program taking into account safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPS", "preserve assets to satisfy liabilities and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LPS", "invest assets in non-investment grade securities", [], ["up to 10 percent", "a:up to 10 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "LPS", "invest in securities rated 5 or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "LPS", "invest in asset-backed securities rated 3+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "LPS", "invest in convertible bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.prohibition, "LPS", "invest in preferred or common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.prohibition, "LPS", "invest in private equity or hedge funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "LPS", "disclose securitization proceeds use to prospective investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "designated LPS assets", "constitute admitted assets of LPS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce previously approved admitted assets", [], ["covered by NAIC manual"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify LPS and provide opportunity to remedy", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.prohibition, "LPS", "make loan without prior written approval", [], ["permitted in plan of operation"], "", "", "", [], ""⟩,
        ⟨.duty, "LPS", "evidence loan or investment with approved documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LPS", "make loans of minimum capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "organizing life insurance company", "report and value ownership at statutory surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "LPS security", "regulation as insurance or reinsurance contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investor or holder", "considered transacting insurance solely from interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underwriters and agents", "considered insurance producers, brokers, or companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "LPS", "reinsure only risks of ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "LPS", "assume reinsurance losses not properly funded", [], ["approved in advance by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "securitization proceeds", "qualifying funding for reinsurance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "premiums and amounts payable", "qualifying funding for reinsurance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "letters of credit", "qualifying funding for reinsurance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.effect, "guaranties of parent", "qualifying funding for reinsurance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.effect, "return on investment", "qualifying funding for reinsurance losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.power, "LPS", "cede assumed risks to reinsurers", ["prior approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.power, "LPS", "enter contracts fulfilling purposes of chapter", ["included in plan", "or commissioner approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.prohibition, "reinsurance contract", "contain payment provisions to third parties", [], ["approved by commissioner", "ceding insurer or receiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "senior actuarial officer", "file certification of no unfair pricing advantage", [], [], "at certificate application; annually by March 1", "", "", [], ""⟩,
        ⟨.effect, "ceding insurer", "not deemed to have unfair advantage", ["pricing reflects long-term estimate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "keep documentation between examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this chapter", "applicable on or after December 22, 2010", [], [], "on or after December 22, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter", "authorize establishment of domestic LPS life insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "affiliated companies", "domestic life insurers wholly owned by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "ceding insurer", "domestic affiliated life insurer ceding risk LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "commissioner", "Iowa insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "guaranty of a parent", "agreement by non-ceding parent to pay LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "insurance securitization", "transactions funding LPS reinsurance obligations through proceeds", [], ["letter of credit for commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/1", some 5⟩, [⟨.definition, "insurance securitization", "securities issued by LPS or other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/2", some 6⟩, [⟨.definition, "insurance securitization", "letters of credit or admitted assets provided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "domestic life insurance company under chapter 508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 7⟩, [⟨.definition, "letters of credit", "clean, unconditional, irrevocable letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 8⟩, [⟨.definition, "LPS", "authorized limited purpose subsidiary life insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 9⟩, [], true⟩,
    ⟨⟨x17, "_8/1", some 10⟩, [⟨.definition, "LPS security", "security issued by an LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/2", some 11⟩, [⟨.definition, "LPS security", "security issued by third party benefiting LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 12⟩, [⟨.definition, "management", "individuals vested with overall responsibility for LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 13⟩, [⟨.definition, "material", "transactions equal to or exceeding 3 percent assets", [], [], "", ">= 3 percent of admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11", some 14⟩, [⟨.definition, "organizational document", "LPS articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12", some 15⟩, [⟨.definition, "organizing life insurance company", "domestic life insurer organizing LPS under 508.33A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_13", some 16⟩, [⟨.definition, "parent", "person wholly owning LPS directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14", some 17⟩, [⟨.definition, "reinsurance contract", "contract between LPS and ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_15", some 18⟩, [⟨.definition, "risk", "risks for which ceding insurer holds reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_16", some 19⟩, [⟨.definition, "risk-based capital instructions", "instructions in NAIC risk-based capital report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_17", some 20⟩, [⟨.definition, "security", "Iowa Code 502.102 instrument or commissioner designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_18", some 21⟩, [⟨.definition, "subsidiary", "same as defined in section 521A.1(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_19", some 22⟩, [⟨.definition, "surplus note", "unsecured subordinated debt consistent with SSAP 41", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s191_99_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "LPS organizational documents", "limit reinsurance authority to ceding insurer risks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LPS", "otherwise engage in business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "LPS organizational documents", "require sole ownership by organizing life insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s191_99_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "LPS", "do reinsurance business in state without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "LPS", "file copy of plan of operation", [], [], "before receiving certificate of authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.duty, "officer", "certify organization and operation comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.duty, "officer", "certify investment policy reflects liquidity and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 6⟩, [⟨.duty, "officer", "certify reinsurance and security arrangements comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.duty, "LPS", "file legal opinions on securities law compliance", [], ["statement providing opinions before sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [⟨.duty, "LPS", "file actuarial opinion on reserve sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 9⟩, [⟨.duty, "LPS", "pay commissioner application examination expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 10⟩, [⟨.duty, "LPS", "submit other required statements or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.duty, "LPS", "notify commissioner of material application changes", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 13⟩, [⟨.power, "commissioner", "grant or renew annual LPS certificate", [], [], "valid through next June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/1", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/a/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "4/a/3", some 16⟩, [], true⟩,
    ⟨⟨x19, "4/b", some 17⟩, [⟨.power, "commissioner", "issue order with licensing and operation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 18⟩, [⟨.duty, "LPS", "reinsure only risks of ceding insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LPS", "otherwise engage in business of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LPS", "purchase reinsurance ceding assumed risks", ["prior approval of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s191_99_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "commissioner", "issue certificate unless capital equals $2.5 million", [], [], "", ">=$2.5 million", "", [], ""⟩,
        ⟨.duty, "LPS", "maintain unimpaired capital and surplus of $2.5M", [], [], "", ">=$2.5 million", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner", "prescribe additional tangible capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "LPS", "maintain minimum capital in cash or grade securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s191_99_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "LPS", "have plan of operation approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "plan of operation", "include description of reinsurance transactions and arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "plan of operation", "include source and form of capital, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "plan of operation", "include investment policy of LPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "plan of operation", "include pro forma balance sheets, income statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "plan of operation", "include risk-based capital requirements", [], [], "", "at least 2.5 times RBC", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "plan of operation", "include notice and reporting of material transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "plan of operation", "include dividend and distribution policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.duty, "plan of operation", "include copies of contracts with affiliated companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 9⟩, [⟨.duty, "LPS", "obtain commissioner prior approval for plan change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s191_99_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "LPS", "pay dividends not decreasing designated minimum capital", [], ["would jeopardize obligations"], "", "", "", [], ""⟩,
        ⟨.duty, "LPS", "give commissioner 30 days' prior notice", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "LPS", "include amount and certification in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s191_99_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "LPS", "provide commissioner copy of securitization documentation", [], [], "within 45 days after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "LPS", "notify commissioner of material financial change", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "LPS", "file annual actuarial opinion on reserves", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "LPS", "discount reserves in accordance with opinion", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LPS", "file biennial independent actuary opinion on reserves", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "LPS", "file annual risk-based capital report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "LPS", "notify commissioner immediately of collateral foreclosure", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "LPS", "file report or document with NAIC", [], ["required by commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s191_98_20, c_s191_98_21, c_s191_98_3, c_s191_98_4, c_s191_98_5, c_s191_98_6, c_s191_98_7, c_s191_98_8, c_s191_98_9, c_s191_99_1, c_s191_99_10, c_s191_99_11, c_s191_99_12, c_s191_99_13, c_s191_99_14, c_s191_99_15, c_s191_99_2, c_s191_99_3, c_s191_99_4, c_s191_99_5, c_s191_99_6, c_s191_99_7, c_s191_99_8, c_s191_99_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s191_98_20, c_s191_98_21, c_s191_98_3, c_s191_98_4, c_s191_98_5, c_s191_98_6, c_s191_98_7, c_s191_98_8, c_s191_98_9, c_s191_99_1, c_s191_99_10, c_s191_99_11, c_s191_99_12, c_s191_99_13, c_s191_99_14, c_s191_99_15, c_s191_99_2, c_s191_99_3, c_s191_99_4, c_s191_99_5, c_s191_99_6, c_s191_99_7, c_s191_99_8, c_s191_99_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T191.N9
