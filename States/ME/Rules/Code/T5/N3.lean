import UsLaw.Kernel.Norm
import States.ME.Code.T5.S1
import States.ME.Code.T5.S2

namespace States.ME.Rules.Code.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T5.«s159»
noncomputable abbrev x1 : Sec := States.ME.Code.T5.«s1591»
noncomputable abbrev x2 : Sec := States.ME.Code.T5.«s16»
noncomputable abbrev x3 : Sec := States.ME.Code.T5.«s160»
noncomputable abbrev x4 : Sec := States.ME.Code.T5.«s1621»
noncomputable abbrev x5 : Sec := States.ME.Code.T5.«s1622»
noncomputable abbrev x6 : Sec := States.ME.Code.T5.«s1641»
noncomputable abbrev x7 : Sec := States.ME.Code.T5.«s1642»
noncomputable abbrev x8 : Sec := States.ME.Code.T5.«s1643»
noncomputable abbrev x9 : Sec := States.ME.Code.T5.«s1660-C»
noncomputable abbrev x10 : Sec := States.ME.Code.T5.«s1660-D»
noncomputable abbrev x11 : Sec := States.ME.Code.T5.«s1660-F»
noncomputable abbrev x12 : Sec := States.ME.Code.T5.«s1660-G»
noncomputable abbrev x13 : Sec := States.ME.Code.T5.«s1660-H»
noncomputable abbrev x14 : Sec := States.ME.Code.T5.«s1660-I»
noncomputable abbrev x15 : Sec := States.ME.Code.T5.«s1660-J»
noncomputable abbrev x16 : Sec := States.ME.Code.T5.«s1660-M»
noncomputable abbrev x17 : Sec := States.ME.Code.T5.«s1661»
noncomputable abbrev x18 : Sec := States.ME.Code.T5.«s1662»
noncomputable abbrev x19 : Sec := States.ME.Code.T5.«s1663»
noncomputable abbrev x20 : Sec := States.ME.Code.T5.«s1664»
noncomputable abbrev x21 : Sec := States.ME.Code.T5.«s1665»
noncomputable abbrev x22 : Sec := States.ME.Code.T5.«s1666»
noncomputable abbrev x23 : Sec := States.ME.Code.T5.«s1666-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T5.«s1667»
noncomputable abbrev x25 : Sec := States.ME.Code.T5.«s1667-A»
noncomputable abbrev x26 : Sec := States.ME.Code.T5.«s1667-B»
noncomputable abbrev x27 : Sec := States.ME.Code.T5.«s1668»
noncomputable abbrev x28 : Sec := States.ME.Code.T5.«s1669»
noncomputable abbrev x29 : Sec := States.ME.Code.T5.«s1670»
noncomputable abbrev x30 : Sec := States.ME.Code.T5.«s1671»
noncomputable abbrev x31 : Sec := States.ME.Code.T5.«s1673»
noncomputable abbrev x32 : Sec := States.ME.Code.T5.«s1674»
noncomputable abbrev x33 : Sec := States.ME.Code.T5.«s1675»
noncomputable abbrev x34 : Sec := States.ME.Code.T5.«s1676»
noncomputable abbrev x35 : Sec := States.ME.Code.T5.«s1676-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T5.«s17»
noncomputable abbrev x37 : Sec := States.ME.Code.T5.«s17001»
noncomputable abbrev x38 : Sec := States.ME.Code.T5.«s1705»
noncomputable abbrev x39 : Sec := States.ME.Code.T5.«s17050»
noncomputable abbrev x40 : Sec := States.ME.Code.T5.«s17051»
noncomputable abbrev x41 : Sec := States.ME.Code.T5.«s17052»
noncomputable abbrev x42 : Sec := States.ME.Code.T5.«s17053»
noncomputable abbrev x43 : Sec := States.ME.Code.T5.«s17054»
noncomputable abbrev x44 : Sec := States.ME.Code.T5.«s17054-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T5.«s17055»
noncomputable abbrev x46 : Sec := States.ME.Code.T5.«s17056»
noncomputable abbrev x47 : Sec := States.ME.Code.T5.«s17057»
noncomputable abbrev x48 : Sec := States.ME.Code.T5.«s17058»
noncomputable abbrev x49 : Sec := States.ME.Code.T5.«s17059»
noncomputable abbrev x50 : Sec := States.ME.Code.T5.«s1706»
noncomputable abbrev x51 : Sec := States.ME.Code.T5.«s17060»
noncomputable abbrev x52 : Sec := States.ME.Code.T5.«s17061»
noncomputable abbrev x53 : Sec := States.ME.Code.T5.«s17062»
noncomputable abbrev x54 : Sec := States.ME.Code.T5.«s171»
noncomputable abbrev x55 : Sec := States.ME.Code.T5.«s1710»
noncomputable abbrev x56 : Sec := States.ME.Code.T5.«s1710-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T5.«s1710-B»
noncomputable abbrev x58 : Sec := States.ME.Code.T5.«s1710-C»
noncomputable abbrev x59 : Sec := States.ME.Code.T5.«s1710-D»
noncomputable abbrev x60 : Sec := States.ME.Code.T5.«s1710-E»
noncomputable abbrev x61 : Sec := States.ME.Code.T5.«s1710-F»
noncomputable abbrev x62 : Sec := States.ME.Code.T5.«s1710-G»
noncomputable abbrev x63 : Sec := States.ME.Code.T5.«s1710-H»
noncomputable abbrev x64 : Sec := States.ME.Code.T5.«s1710-I»
noncomputable abbrev x65 : Sec := States.ME.Code.T5.«s1710-J»
noncomputable abbrev x66 : Sec := States.ME.Code.T5.«s17101»
noncomputable abbrev x67 : Sec := States.ME.Code.T5.«s17102»
noncomputable abbrev x68 : Sec := States.ME.Code.T5.«s17103»
noncomputable abbrev x69 : Sec := States.ME.Code.T5.«s17104»
noncomputable abbrev x70 : Sec := States.ME.Code.T5.«s17105»
noncomputable abbrev x71 : Sec := States.ME.Code.T5.«s17105-A»
noncomputable abbrev x72 : Sec := States.ME.Code.T5.«s17106-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T5.«s17106-B»
noncomputable abbrev x74 : Sec := States.ME.Code.T5.«s17107»
noncomputable abbrev x75 : Sec := States.ME.Code.T5.«s17108»
noncomputable abbrev x76 : Sec := States.ME.Code.T5.«s17109»
noncomputable abbrev x77 : Sec := States.ME.Code.T5.«s17110»
noncomputable abbrev x78 : Sec := States.ME.Code.T5.«s17151»
noncomputable abbrev x79 : Sec := States.ME.Code.T5.«s17152»
noncomputable abbrev x80 : Sec := States.ME.Code.T5.«s17153»
noncomputable abbrev x81 : Sec := States.ME.Code.T5.«s17154»
noncomputable abbrev x82 : Sec := States.ME.Code.T5.«s17155»
noncomputable abbrev x83 : Sec := States.ME.Code.T5.«s17156»
noncomputable abbrev x84 : Sec := States.ME.Code.T5.«s17157»
noncomputable abbrev x85 : Sec := States.ME.Code.T5.«s17158»
noncomputable abbrev x86 : Sec := States.ME.Code.T5.«s17159»
noncomputable abbrev x87 : Sec := States.ME.Code.T5.«s17160»
noncomputable abbrev x88 : Sec := States.ME.Code.T5.«s172»
noncomputable abbrev x89 : Sec := States.ME.Code.T5.«s17201»
noncomputable abbrev x90 : Sec := States.ME.Code.T5.«s17202»
noncomputable abbrev x91 : Sec := States.ME.Code.T5.«s17203»
noncomputable abbrev x92 : Sec := States.ME.Code.T5.«s17204»
noncomputable abbrev x93 : Sec := States.ME.Code.T5.«s17206»
noncomputable abbrev x94 : Sec := States.ME.Code.T5.«s1725-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T5.«s17251»
noncomputable abbrev x96 : Sec := States.ME.Code.T5.«s17252»
noncomputable abbrev x97 : Sec := States.ME.Code.T5.«s17253»
noncomputable abbrev x98 : Sec := States.ME.Code.T5.«s17254»
noncomputable abbrev x99 : Sec := States.ME.Code.T5.«s1727-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T5.«s1728-A»
noncomputable abbrev x101 : Sec := States.ME.Code.T5.«s173»
noncomputable abbrev x102 : Sec := States.ME.Code.T5.«s1730»
noncomputable abbrev x103 : Sec := States.ME.Code.T5.«s1731»
noncomputable abbrev x104 : Sec := States.ME.Code.T5.«s1731-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T5.«s1732»
noncomputable abbrev x106 : Sec := States.ME.Code.T5.«s1733»
noncomputable abbrev x107 : Sec := States.ME.Code.T5.«s1734»
noncomputable abbrev x108 : Sec := States.ME.Code.T5.«s1735»
noncomputable abbrev x109 : Sec := States.ME.Code.T5.«s1736»
noncomputable abbrev x110 : Sec := States.ME.Code.T5.«s1737»
noncomputable abbrev x111 : Sec := States.ME.Code.T5.«s174»
noncomputable abbrev x112 : Sec := States.ME.Code.T5.«s1741»
noncomputable abbrev x113 : Sec := States.ME.Code.T5.«s1742»
noncomputable abbrev x114 : Sec := States.ME.Code.T5.«s1742-B»
noncomputable abbrev x115 : Sec := States.ME.Code.T5.«s1742-C»
noncomputable abbrev x116 : Sec := States.ME.Code.T5.«s1742-D»
noncomputable abbrev x117 : Sec := States.ME.Code.T5.«s1742-E»
noncomputable abbrev x118 : Sec := States.ME.Code.T5.«s1742-G»
noncomputable abbrev x119 : Sec := States.ME.Code.T5.«s1742-H»

noncomputable def c_s159 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Treasurer of State", "annually complete in-person harassment training", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1591 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Salary Plan balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Capital Construction balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Debt Service Authority balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Central Administrative Applications balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Information Services balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.duty, "Department of Administrative and Financial Services", "carry forward Developmental Services Oversight balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 8⟩, [⟨.duty, "Department of Health and Human Services", "carry forward homemaker care services balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 9⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Traumatic Brain Injury Seed balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 10⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Office of MaineCare Services balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 11⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Mental Health Services balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/E", some 12⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Consent Decree program balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/F", some 13⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Brain Injury Residential balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/G", some 14⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Other Related Conditions waiver balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/H", some 15⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Bridging Rental Assistance balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/I", some 16⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Consumer-directed Services balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/J", some 17⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Office of Behavioral Health balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/K", some 18⟩, [⟨.duty, "Department of Health and Human Services", "carry forward Drinking Water Enforcement balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 20⟩, [⟨.duty, "judicial branch", "carry forward debt service program balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 21⟩, [], true⟩,
    ⟨⟨x1, "5", some 22⟩, [⟨.duty, "Executive Department", "carry forward specified program balances", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.duty, "Maine Commission on Public Defense Services", "carry forward All Other balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 24⟩, [⟨.duty, "Department of Defense", "carry forward Veterans' Homelessness Fund balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.duty, "Department of Environmental Protection", "carry forward Water Quality program balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 26⟩, [⟨.duty, "Department of Agriculture", "carry forward Division of Forest Protection balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 27⟩, [⟨.duty, "Department of Energy Resources", "carry forward General Fund account balance", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "carry forward Special Services Team balance", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy Resources", "carry forward Department program balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 30⟩, [⟨.duty, "Department of Education", "carry forward Early Childhood Nutrition balance", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "classified and unclassified state employees", "accumulate vacation time per statutory schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [⟨.right, "classified and unclassified state employees", "accumulate maximum vacation days per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A", some 2⟩, [⟨.duty, "departing state employee", "reimburse State for unearned advanced vacation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay departing employee for advanced vacation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "pay departing employee for earned vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "classified and unclassified employees", "earn at least 1 day sick leave", [], [], "per month of employment", "", "", [], ""⟩,
        ⟨.right, "classified and unclassified employees", "accumulate sick leave at least 90 days", [], [], "", "up to at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "State Human Resources Officer", "prescribe rules assuring conformity to minimums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Officer", "prescribe rules permitting greater leave accumulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Office of the Treasurer", "Government Shutdown Loan Guarantee Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "credit all received money to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "use fund money for loan guarantees, expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "cause State books and accounts audited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "employ auditors other than State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "Overpayment", "vendor payment described in paragraphs 1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/B", some 9⟩, [⟨.definition, "State agency", "executive branch department commission board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "State Controller", "contract for vendor recovery audits", [], [], "at least once every 10 years", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "design audits to detect overpayments recommend improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide recovery audit consultant necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/A/1", some 12⟩, [⟨.permission, "State Controller", "provide reasonable compensation including percentage fee", [], [], "", "", "audit contract", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A/2", some 13⟩, [⟨.prohibition, "State Controller", "allow recovery audit during 180-day period", [], [], "180 days after payment date", "", "audit contract", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 14⟩, [⟨.power, "State Controller or state agency", "provide confidential information to contractor", [], ["prohibited under agreement with governments"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor and employees", "comply with confidential information disclosure prohibitions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor and employees", "same sanctions as for state employees", ["disclosing confidential information in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.duty, "State Controller", "deposit recovered money in audit account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "pay consultant and refund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "identify unrefunded unpaid amounts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 17⟩, [⟨.duty, "State Controller", "provide contractor reports to designated entities", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/A/1", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/A/2", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/A/3", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/B", some 21⟩, [⟨.duty, "State Controller", "report to legislative committees summarizing reports", [], [], "not later than December 1st odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 22⟩, [⟨.power, "State Controller", "adopt major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1641 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "declare findings and intent regarding social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1642 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Division", "Executive Department Division of Community Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Income supplementation programs", "programs designed to supplement personal income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Related health and medical services", "all state-administered health or medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Report", "State's social services report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Social service", "specified services operated utilizing state-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "State - administered funds", "funds or revenues available for social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1643 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "departments and the division", "prepare and present written social services report", [], [], "no later than December 1st annually", "", "", [], ""⟩,
        ⟨.duty, "departments and the division", "provide update of current biennium information", [], [], "in each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "departments and the division", "present descriptive and fiscal summary concisely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "departments and the division", "utilize uniform format with target populations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments and the division", "display fiscal information by department account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.duty, "departments and the division", "include program descriptions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.duty, "departments and the division", "include immediately preceding biennium expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.duty, "departments and the division", "include current biennium available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 6⟩, [⟨.duty, "departments and the division", "include policy issues and continuum of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 7⟩, [⟨.duty, "departments and the division", "include fiscal info and statistics comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.procedure, "report", "include related social services of other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "participate in preparing the report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1660_C : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Maine Legislature", "cite chapter title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1660_D : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Agreement", "legally binding written document between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Agreement funds; agreement funding", "funds received by community agency from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 4⟩, [⟨.definition, "Community agency", "entity operating social service program at community level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 5⟩, [⟨.definition, "Community agency", "entity receiving public funds from state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 6⟩, [⟨.definition, "Community agency", "entity not administrative unit of Federal or State Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 7⟩, [⟨.definition, "Community agency", "entity not exclusively Title 22 former section 382 facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.definition, "Community agency fiscal year", "fiscal year commencing on or after July 1, 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.definition, "Department", "Department of Health and Human Services and approved departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.definition, "Department examination", "necessary actions by department audit division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [⟨.definition, "Department review", "review of submitted annual financial statement report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 12⟩, [⟨.definition, "Dollar threshold", "funding limit determining community agency accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 13⟩, [⟨.definition, "Entitywide financial reporting", "fiscal-year financial statements and agreement schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 14⟩, [⟨.definition, "Federal audit", "audit under OMB uniform guidance 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 15⟩, [⟨.definition, "Federal funds", "all federal funds received by community agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 16⟩, [⟨.definition, "Generally accepted accounting principles", "uniform minimum standards for financial accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 17⟩, [⟨.definition, "Government auditing standards", "financial audit standards promulgated by US Comptroller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 18⟩, [], true⟩,
    ⟨⟨x10, "15/A", some 19⟩, [⟨.definition, "Independent public accountant", "licensed CPA or worker for licensed CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/B", some 20⟩, [⟨.definition, "Independent public accountant", "licensed public accountant as of December 31, 1970", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 21⟩, [⟨.definition, "Nonparticipating department", "state department not approved for chapter inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparticipating departments", "impose nonconforming audit or cost criteria", [], [], "", "", "agreements with community agency", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 22⟩, [⟨.definition, "Nonprofit organization", "entity whose net earnings do not benefit private individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 23⟩, [⟨.definition, "Public", "municipal, county or other political subdivision body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 24⟩, [⟨.definition, "Risk pool", "utilizing risk factors for agreement examination need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 25⟩, [⟨.definition, "Social service", "department-funded social services program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1660_F : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "adopt rules for state report requirements", [], [], "within 180 days after July 3, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "community agencies", "maintain accounting system per commissioner rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt rules requiring annual financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "community agency", "comply with agreement financial reporting terms", ["agency expends less than $100,000"], [], "", "<$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A-1", some 2⟩, [⟨.duty, "community agency", "have independent entitywide review of statements and schedules", ["agency expends between $100,000 and $500,000"], [], "", "$100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 3⟩, [⟨.duty, "community agency", "have independent entitywide financial and compliance audit", ["agency expends $500,000 or more"], [], "", ">=$500,000", "", [], ""⟩,
        ⟨.duty, "community agency", "comply with agreement financial reporting terms", ["agency expends $500,000 or more"], [], "", ">=$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "community agency", "maintain adequate internal control structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "community agency", "permit auditors access to records and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "community agency", "retain accounting and operational records", [], [], "at least 3 years after fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1660_G : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "adopt rules containing audit practice requirements", [], [], "within 180 days after July 3, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "federal auditor", "be qualified independent public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered agencies", "obtain audits satisfying federal audit requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department auditors", "oversee federal audit report submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1660_H : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "adopt rules establishing uniform agreement standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1660_I : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.duty, "community agency", "design and operate sufficient internal control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.duty, "community agency", "prepare and submit required financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.duty, "community agency", "meet federal and department audit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 5⟩, [⟨.power, "department", "adopt accounting and auditing rules for community agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 6⟩, [⟨.duty, "department", "provide community agencies necessary training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 7⟩, [⟨.duty, "department", "review federal audits by independent public accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 8⟩, [⟨.duty, "department", "review state audit reports by independent accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 9⟩, [⟨.duty, "department", "review financial reports and determine examination need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/G", some 11⟩, [⟨.duty, "department", "provide technical advice and act as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s1660_J : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "nonparticipating department", "administer agreement compliance or conduct agency audits", [], ["department informs commissioner and demonstrates ability"], "", "", "", [], ""⟩,
        ⟨.effect, "audits under this chapter", "satisfy all department requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1660_M : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved person", "judicial review under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1661 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Governor-elect", "candidate most recently elected Governor, or successor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fund for a Healthy Maine", "Other Special Revenue account under Title 22 section 1511", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1662 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Bureau of the Budget", "prepare and submit biennial state budget document", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.power, "Bureau of the Budget", "examine and recommend work program and quarterly allotments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.power, "Bureau of the Budget", "examine and recommend changes in work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 4⟩, [⟨.duty, "Bureau of the Budget", "review administrative activities, formulate plans, and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 5⟩, [⟨.power, "Bureau of the Budget", "make rules for chapter carrying out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 6⟩, [⟨.power, "Bureau of the Budget", "require state departments to submit necessary data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of the Budget", "make submitted materials available to Legislative Office", ["Director of Fiscal and Program Review requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1663 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State Government budget", "present complete financial plan for ensuing biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1664 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "state budget document", "include budget message outlining 4-year financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "state budget document", "include general budget summary showing balanced relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B/1", some 3⟩, [⟨.duty, "state budget document", "include explanatory schedules classifying expenditures and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B/2", some 4⟩, [⟨.duty, "state budget document", "include summary and details of Fund for Healthy Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 5⟩, [⟨.duty, "state budget document", "include financial plan for following biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/F", some 8⟩, [⟨.duty, "state budget document", "include statements of state bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/G", some 9⟩, [⟨.duty, "state budget document", "contain desirable or required financial plan statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H", some 10⟩, [⟨.duty, "state budget document", "include long-range plan for upcoming and succeeding biennia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 11⟩, [⟨.duty, "Governor", "submit explanatory report to legislative committees", ["budget legislation differs from Judicial Department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.duty, "Governor", "submit explanatory report to Council and Office", ["budget legislation differs from Legislative Council request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-A", some 13⟩, [⟨.duty, "Governor", "submit funding level recommendation for research and development", [], [], "when submitting budget document", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "fund research and development at increasing revenue percentages", [], [], "", "1% to 3%", "", [], ""⟩,
        ⟨.duty, "Governor", "explain difference in research and development funding", ["recommendation differs from statutory targets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-B", some 14⟩, [⟨.duty, "Governor", "submit explanatory report to legislative committees", ["budget differs from Maine Indian Tribal-State proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.duty, "Governor", "identify positions as FTE or Legislative Count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Budget Officer", "implement procedures ensuring FTE and allocation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 16⟩, [⟨.prohibition, "Governor", "budget submission General Fund appropriation exceeding statutory limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1665 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "state agencies and recipients", "submit expenditure and appropriation estimates to Budget Officer", [], [], "on or before September 1 even years", "", "", [], ""⟩,
        ⟨.procedure, "state agencies and recipients", "classify expenditure estimates by funds, units, character", [], [], "", "", "expenditure estimates", [], ""⟩,
        ⟨.power, "State Budget Officer", "subclassify organization units by functions and activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Highway Fund recipients", "submit estimates within income growth formula limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Highway Fund accounts", "exempt from spending limitation", [], [], "", "", "highway and bridge improvement accounts", [], ""⟩,
        ⟨.duty, "State Budget Officer", "request Maine Indian Tribal-State Commission budget proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State Budget Officer", "use Revenue Forecasting Committee projections for estimates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "classify revenue estimates by units, sources, funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "State Budget Officer", "require agency heads to appear with additional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "state departments or agencies", "include revenue and expenditure forecasts in statements", ["requested by State Budget Officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "State Budget Officer", "deliver forecast report to Governor and Legislature", [], [], "by September 30 even-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "forecast revenue and expenditures under current law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "present General and Highway Fund forecast statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1666 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Governor or Governor-elect", "review and revise budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "prepare state budget document at Governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit budget document and emergency bills to Legislature", [], [], "by Friday after first Monday January", "", "", [], ""⟩,
        ⟨.duty, "first-term Governor-elect", "transmit budget document and emergency bills to Legislature", [], [], "by Friday after first Monday February", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit budget bills identifying gross program resources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "submit separate General and Highway Fund bills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all non-exempt funds", "subject to legislative allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or Governor-elect", "include part on continuing each tax expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax expenditures", "state tax revenue losses from special tax provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative appropriations committee", "consider tax expenditure reports and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "identify and quantify Highway Fund eligible activities", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "report 4-year average percentage of eligible activities", [], [], "every 4 years starting March 1 2018", "", "", [], ""⟩,
        ⟨.duty, "Governor or Governor-elect", "use police reports as budget guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Legislature", "enact budget", [], ["first year of Governor-elect"], "30 days prior to adjournment date", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact budget", ["first year of Governor-elect"], [], "by first Friday in June", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1667 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Governor", "require agencies to submit annual work program", [], [], "not later than June 1st", "", "", [], ""⟩,
        ⟨.procedure, "head of department or agency", "include appropriations, revenues, transfers and quarterly allotments", [], [], "", "", "work program", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "break down budget for institutional food expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health and Human Services", "transfer unexpended institutional food funds between lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "review and revise requested allotments before approving", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "authorize State Budget Officer quarterly allotment approval", [], [], "", "not to exceed $45,000", "", [], ""⟩,
        ⟨.prohibition, "Governor", "approve allotments exceeding total available sums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Budget Officer", "transmit approved allotments to department and Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "authorize expenditures only on approved allotment basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "head of department or agency", "submit revised work program and quarterly allotments", ["changed conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Budget Officer", "follow original procedure for revised allotments", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1667_A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Budget Officer", "provide Office electronic access to budget system", [], ["untransmitted budget recommendations"], "", "", "", [], ""⟩,
        ⟨.definition, "budget management system", "information used by Bureau to analyze budget data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "provide Bureau with enacted budget bills electronically", ["upon bureau request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1667_B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "state agencies", "allot in excess of allocations and balance", [], ["State Lottery Fund", "Dirigo Health Enterprise Fund", "not in accordance with statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "excess allotment", "requires sufficient available cash or unencumbered balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "excess allotment", "requires Budget Officer recommendation and Governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "excess allotment", "subject to legislative appropriations committee review", [], ["Revenue Sharing", "Disproportionate Tax", "death benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "excess allotment", "takes effect 30 days after approval", [], ["Revenue Sharing", "Disproportionate Tax", "death benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "5/A", some 5⟩, [⟨.effect, "excess allotment", "permitted for approved collective bargaining costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/B", some 6⟩, [⟨.effect, "excess allotment", "permitted to prevent detrimental impact on programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative appropriations committee", "waive 30-day wait requirement by vote", ["extraordinary emergency situations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1668 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commissioner of Administrative and Financial Services", "report anticipated revenue insufficiency to Governor and leaders", ["income insufficient for authorized expenditures"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "temporarily curtail allotments equitably", ["after receiving report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "terminate allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify legislative leaders immediately of allotment curtailments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1669 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state department or agency", "expend federal funds for new/expanded programs", [], ["approved by Legislature"], "", "", "", [], ""⟩,
        ⟨.power, "Governor or Legislature", "authorize federal fund expenditure up to 12 months", [], [], "not to exceed 12 months", "", "", [], ""⟩,
        ⟨.duty, "departments and agencies receiving federal funds", "submit federal funding notification to Director", [], [], "within 10 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "departments and agencies receiving federal funds", "submit proposed action plan to Director", [], [], "within 25 working days of notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "agency and department of State", "submit list of new federal mandates to Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Budget Officer", "compile and distribute federal mandates list", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Governor and agencies", "submit block grant recommendations in budget legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "section", "applies to litigation-related federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "state agency", "expend litigation grant funds", [], ["recommended by committee and approved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1673 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Governor or agency", "submit allocation bills as required for General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1674 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department or agency of State Government", "submit indirect cost allocation proposal to Commissioner", ["expending over $25,000 on state real property"], [], "prior to expenditure", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative and Financial Services", "keep departmental indirect cost allocation proposals on file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative and Financial Services", "promulgate rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1675 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "designated state agency", "accept funds for alternative-fueled vehicle program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1676 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Governor", "transfer available Salary Plan balances for actuarial liability", ["recommended by State Budget Officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "use General Fund Salary Plan balances otherwise", [], ["legislative authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1676_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Governor", "transfer Highway Fund Salary Plan balances for liability", ["recommended by State Budget Officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "use Highway Fund Salary Plan balances otherwise", [], ["legislative authorization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Commissioner of Administrative and Financial Services", "permit payroll deductions for Warden Service Relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "accumulated contributions", "sum of contributions, pick-ups, regular interest", [], ["part-time post-1991 under 10 years"], "", "", "", [], ""⟩,
        ⟨.definition, "accumulated contributions", "sum of contributions, pick-ups, regular interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 2⟩, [⟨.definition, "actuarial equivalent", "amount of equal value at discount rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actuarial equivalent", "cost of additional benefits for service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 3⟩, [⟨.definition, "actuary", "designated technical advisor to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3-A", some 4⟩, [⟨.definition, "annual base compensation", "prior year earnable compensation used each April", [], ["first year or nonmember participant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3-B", some 5⟩, [⟨.definition, "alternate payee", "dependent recognized by domestic relations order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [], true⟩,
    ⟨⟨x37, "4/A", some 7⟩, [⟨.definition, "average final compensation", "average earnable compensation during highest 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B", some 8⟩, [⟨.definition, "average final compensation", "average annualized compensation during creditable service", ["creditable service under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.definition, "beneficiary", "person designated or entitled to receive benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.definition, "benefit", "payment made under subchapter V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.definition, "board", "board of trustees administering retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 12⟩, [⟨.definition, "child", "natural or adopted progeny of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 13⟩, [], true⟩,
    ⟨⟨x37, "9/A", some 14⟩, [⟨.definition, "Consumer Price Index", "CPI-U compiled by Bureau of Labor Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/B", some 15⟩, [⟨.power, "board", "employ substitute CPI reflecting consumer purchasing power", ["paragraph A index revised or superseded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 16⟩, [⟨.definition, "creditable service", "membership, prior and allowable statutory service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 17⟩, [⟨.definition, "department", "department, commission, institution or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 18⟩, [], true⟩,
    ⟨⟨x37, "12/A", some 19⟩, [], true⟩,
    ⟨⟨x37, "12/A/1", some 20⟩, [⟨.definition, "dependent child", "unmarried progeny under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12/A/2", some 21⟩, [⟨.definition, "dependent child", "unmarried progeny under 22 and student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12/B", some 22⟩, [⟨.definition, "dependent child", "permanently incapacitated progeny unable to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12-A", some 23⟩, [], true⟩,
    ⟨⟨x37, "12-A/A", some 24⟩, [⟨.definition, "domestic relations order", "order relating to child support, alimony, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12-A/B", some 25⟩, [⟨.definition, "domestic relations order", "order made pursuant to domestic relations law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12-B", some 26⟩, [⟨.definition, "duly acknowledged", "acknowledged under Title 4 or board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 27⟩, [], true⟩,
    ⟨⟨x37, "13/A", some 28⟩, [], true⟩,
    ⟨⟨x37, "13/A/1", some 29⟩, [⟨.definition, "earnable compensation", "includes workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/A/2", some 30⟩, [⟨.definition, "earnable compensation", "includes maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/A/3", some 31⟩, [⟨.definition, "earnable compensation", "includes employer deferred compensation or tax-sheltered payments", [], ["derived from paragraph B exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/A/4", some 32⟩, [⟨.definition, "earnable compensation", "includes pick-up contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/B", some 33⟩, [], true⟩,
    ⟨⟨x37, "13/B/1", some 34⟩, [⟨.definition, "earnable compensation", "excludes unused sick or vacation over 30 days", [], [], "", "", "non-PLD members with 10 years", [], ""⟩], true⟩,
    ⟨⟨x37, "13/B/2", some 35⟩, [⟨.definition, "earnable compensation", "excludes all unused sick or vacation leave", [], [], "", "", "non-PLD members without 10 years", [], ""⟩], true⟩,
    ⟨⟨x37, "13/B-1", some 36⟩, [], true⟩,
    ⟨⟨x37, "13/B-1/1", some 37⟩, [⟨.definition, "earnable compensation", "excludes exclusions in section 18801 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/B-1/2", some 38⟩, [⟨.definition, "earnable compensation", "excludes payment not for actual services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/C", some 39⟩, [], true⟩,
    ⟨⟨x37, "13/C/1", some 40⟩, [⟨.definition, "earnable compensation", "excludes increase exceeding 5% yearly or 10% total", [], ["employer pays additional actuarial liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/C/2", some 41⟩, [⟨.prohibition, "board or Legislature", "lower 5% or 10% compensation caps", ["member meets service retirement criteria"], [], "effective October 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/C/3", some 42⟩, [⟨.exemption, "bargained increases or job promotions", "excluded from earnable compensation increase calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/D", some 43⟩, [⟨.definition, "earnable compensation", "hypothetical teaching earnings during MEA presidency leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/E", some 44⟩, [⟨.definition, "earnable compensation", "full-time equivalent adjusted earnings for part-time employees", [], ["board rules prevent overlapping benefit reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13/F", some 46⟩, [⟨.definition, "earnable compensation", "includes compensation paid for union president leave", [], [], "", "capped at teaching position earnings", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 47⟩, [], true⟩,
    ⟨⟨x37, "14/A", some 48⟩, [⟨.definition, "employee", "state employee, teacher, or local district employee", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x37, "14/B", some 49⟩, [⟨.definition, "employee", "state employee or teacher", [], [], "", "", "chapter 423", [], ""⟩], true⟩,
    ⟨⟨x37, "14/C", some 50⟩, [⟨.definition, "employee", "participating local district employee", [], [], "", "", "chapter 425", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 51⟩, [⟨.definition, "executive body", "officials administering affairs of organization or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "16", some 52⟩, [⟨.definition, "chief executive officer", "Chief Executive Officer of retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "17", some 53⟩, [⟨.definition, "father", "[incomplete definition]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "18", some 54⟩, [⟨.definition, "Full-time student", "person meeting board rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "18-A", some 55⟩, [⟨.definition, "Internal Revenue Code", "United States Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "18-B", some 56⟩, [⟨.definition, "Health care provider", "licensed certified registered health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19", some 57⟩, [], true⟩,
    ⟨⟨x37, "19/A", some 58⟩, [⟨.definition, "Local district", "county, municipality, quasi-municipal corporation, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/B", some 59⟩, [⟨.definition, "Local district", "incorporated association of state or local employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/C", some 60⟩, [⟨.definition, "Local district", "incorporated association of qualifying local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/D", some 61⟩, [⟨.definition, "Local district", "entity eligible to participate before 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/E", some 62⟩, [⟨.definition, "Local district", "entity participating before January 1, 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/F", some 63⟩, [⟨.definition, "Local district", "higher or secondary equivalent educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19/G", some 64⟩, [⟨.definition, "Local district", "authorized public charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19-A", some 65⟩, [], true⟩,
    ⟨⟨x37, "19-B", some 66⟩, [⟨.definition, "Medical review service provider", "contracted entity reviewing records and providing recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "20", some 67⟩, [⟨.definition, "Member", "person included in retirement program membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "21", some 68⟩, [⟨.definition, "Membership service", "service rendered while member contributing and creditable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "22", some 69⟩, [], true⟩,
    ⟨⟨x37, "23", some 70⟩, [⟨.definition, "Normal retirement age", "age or service requirements for unreduced benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "24", some 71⟩, [⟨.definition, "Organization", "corporation, partnership or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "25", some 72⟩, [], true⟩,
    ⟨⟨x37, "25/A", some 73⟩, [⟨.definition, "Out-of-state service", "employee service of another state or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "25/B", some 74⟩, [⟨.definition, "Out-of-state service", "employee service of political subdivision thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "26", some 75⟩, [⟨.definition, "Parent", "natural or adoptive parent or stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "26-A", some 76⟩, [⟨.definition, "Part-time, seasonal or temporary employee", "employee in position defined in 26 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "27", some 78⟩, [⟨.definition, "Participating local district", "local district approving employee retirement participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "28", some 79⟩, [⟨.definition, "Participating local district employee", "employee of a participating local district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "28-A", some 80⟩, [⟨.definition, "Pick-up contributions", "employer-assumed member contributions reducing salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29", some 81⟩, [⟨.definition, "Prior service", "service rendered before system establishment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29-A", some 82⟩, [], true⟩,
    ⟨⟨x37, "29-A/A", some 83⟩, [⟨.definition, "Professional employee", "employee doing predominantly intellectual, varied work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29-A/B", some 84⟩, [⟨.definition, "Professional employee", "employee doing work involving discretion and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29-A/C", some 85⟩, [⟨.definition, "Professional employee", "employee doing nonstandardized work results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29-A/D", some 86⟩, [⟨.definition, "Professional employee", "employee requiring advanced specialized intellectual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30", some 87⟩, [], true⟩,
    ⟨⟨x37, "30/A", some 88⟩, [], true⟩,
    ⟨⟨x37, "30/A/1", some 89⟩, [⟨.definition, "Public school", "public school under school board or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/A/2", some 90⟩, [⟨.definition, "Public school", "school receiving 1950 state and municipal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/B", some 91⟩, [], true⟩,
    ⟨⟨x37, "30/B/1", some 92⟩, [⟨.definition, "Public school", "excludes Maine Wesleyan Seminary and College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/B/2", some 93⟩, [⟨.definition, "Public school", "excludes Bridgton Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/B/3", some 94⟩, [⟨.definition, "Public school", "excludes Gould Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/B/4", some 95⟩, [⟨.definition, "Public school", "excludes North Yarmouth Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/B/5", some 96⟩, [⟨.definition, "Public school", "excludes authorized public charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30-A", some 97⟩, [], true⟩,
    ⟨⟨x37, "30-A/A", some 98⟩, [⟨.definition, "Qualified domestic relations order", "order recognizing alternate payee benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30-A/B", some 99⟩, [⟨.definition, "Qualified domestic relations order", "order directing system benefit disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30-A/C", some 100⟩, [⟨.definition, "Qualified domestic relations order", "order meeting section 17059 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "31", some 101⟩, [⟨.definition, "Regular interest", "interest at board-set rate under section 17156", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32", some 102⟩, [], true⟩,
    ⟨⟨x37, "32/A", some 103⟩, [⟨.definition, "Restoration to service", "retired state employee or teacher reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32/B", some 104⟩, [], true⟩,
    ⟨⟨x37, "32/B/1", some 105⟩, [⟨.definition, "Restoration to service", "participating local district retiree reemployment", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32/B/2", some 106⟩, [⟨.definition, "Restoration to service", "consolidated plan retiree reemployment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32/C", some 107⟩, [⟨.definition, "Restoration to service", "excludes election to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "33", some 108⟩, [⟨.definition, "Retirement", "termination of membership with granted retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "34", some 109⟩, [⟨.definition, "Retirement allowance", "retirement payments to which member entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "35", some 110⟩, [⟨.definition, "Retirement benefit", "same as retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "36", some 111⟩, [⟨.definition, "Retirement system", "Maine Public Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "37", some 112⟩, [⟨.definition, "Service", "compensated service as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "38", some 113⟩, [⟨.definition, "Service credit", "credit received for creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "39", some 114⟩, [⟨.definition, "Spouse", "person currently legally married to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40", some 115⟩, [⟨.definition, "State employee", "regular classified or unclassified officer or employee", [], ["paragraphs A, B, C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40/A", some 116⟩, [⟨.definition, "State employee", "excludes judges entitled to retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40/B", some 117⟩, [⟨.definition, "State employee", "excludes State Police members entitled to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40/C", some 118⟩, [⟨.definition, "State employee", "excludes Legislators entitled to retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40-A", some 119⟩, [⟨.definition, "Survive or surviving", "living for at least 120 hours", [], [], "", "120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "41", some 120⟩, [⟨.definition, "Surviving spouse", "spouse surviving death of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42", some 121⟩, [], true⟩,
    ⟨⟨x37, "42/A", some 122⟩, [], true⟩,
    ⟨⟨x37, "42/A/1", some 123⟩, [⟨.definition, "Teacher", "certified school employee in required position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/A/2", some 124⟩, [⟨.definition, "Teacher", "licensed school professional in required position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/B", some 125⟩, [⟨.definition, "Teacher", "employee introducing new learning to students", [], ["coaches, adult education nonmembers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/C", some 126⟩, [], true⟩,
    ⟨⟨x37, "42/C/1", some 127⟩, [⟨.definition, "Teacher", "qualifying employee on June 30, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/C/2", some 128⟩, [⟨.definition, "Teacher", "reemployed employee within 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in position on 6/30/1989", "creditable service for service before that date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/D", some 129⟩, [], true⟩,
    ⟨⟨x37, "42/D/1", some 130⟩, [⟨.definition, "Teacher", "member teacher on August 1, 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/D/2", some 131⟩, [⟨.definition, "Teacher", "reemployed member within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/E", some 132⟩, [⟨.definition, "Teacher", "qualifying former employee returning before July 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/F", some 133⟩, [⟨.definition, "Teacher", "employee before July 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42/F/_1", some 134⟩, [⟨.definition, "Teacher", "includes teacher on specified leave or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "43", some 135⟩, [⟨.definition, "26 CFR Part 31", "26 Code of Federal Regulations, Part 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "director of state agency", "submit federal grant application copy to Director", [], [], "simultaneously with federal submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17050 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "encourage public employment and retirement provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17051 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "other retirement laws", "apply to retirement system members or beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive duplicate state-supported credit for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17052 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "employer", "require retirement based on age or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "section", "does not prohibit normal retirement age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use retirement age to force retirement or deny employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17053 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "system funds and property", "exempt from state, county, municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17054 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "retirement rights and funds", "exempt from legal process and assignment", [], ["subsections 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "member retirement allowance", "available to satisfy child support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "refundable accumulated contributions", "available to satisfy child support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "retirement system", "recover overpayments from individual contributions or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "assess penalty or interest for system or retiree mistake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "use reasonable recovery practices considering economic stability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "recover amounts from state agency payments or court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal overpayment recovery decision under section 17451", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "enroll employees in correct retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide training to assist employer enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incorrectly enrolled employee", "retain all retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not responsible for employer contribution of school or locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district, municipality or county", "pay employer contributions and interest to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "payee rights", "subject to qualified domestic relations order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "member rights and benefits", "subject to forfeiture or assignment under section 17062", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17054_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "employers", "provide election procedures, maintain records, inform system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "ensure records accurately reflect employer information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system and board", "retain authority and decide membership eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "authorized person under Title 18-C", "elect benefit for unqualified beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "retirement system", "pay benefit to ward or minor under Title 18-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17056 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "retirement system", "transfer Superior Court employee funds to state account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.effect, "creditable service for transferred employees", "determined as state employee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.effect, "creditable service for retired employees", "determined as state employee service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/A", some 6⟩, [⟨.duty, "actuary", "estimate additional funds for pre-July 1, 1976 benefits", ["additional funds required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 7⟩, [⟨.duty, "counties", "provide necessary funds from retirement allowance funds", ["additional funds required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17057 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "medical information in retirement system possession", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or employer", "examine medical records for benefits claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "advise employee in writing of examination request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtained medical information", "remains confidential", [], ["otherwise provided", "appeal proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.effect, "financial institution account information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.effect, "payment method election information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/C", some 4⟩, [⟨.effect, "defined contribution or deferred compensation information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/D", some 5⟩, [⟨.effect, "designated beneficiaries information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/E", some 6⟩, [⟨.effect, "insurance coverage amount information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.effect, "home contact information records", "confidential and not public records", [], ["provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/A", some 8⟩, [⟨.definition, "home contact information", "home address, phone, fax or email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/C", some 10⟩, [⟨.exemption, "retiree organization membership recruitment", "confidentiality of member home address", [], ["member signed nondisclosure form"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "provide information to misuse organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [], true⟩,
    ⟨⟨x47, "4/A", some 12⟩, [⟨.effect, "investment trade secret or financial information", "confidential and not public records", ["disclosure may cause specified harms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/A/1", some 13⟩, [], true⟩,
    ⟨⟨x47, "4/A/2", some 14⟩, [], true⟩,
    ⟨⟨x47, "4/A/3", some 15⟩, [], true⟩,
    ⟨⟨x47, "4/B", some 16⟩, [], true⟩,
    ⟨⟨x47, "4/B/1", some 17⟩, [⟨.effect, "total commitment to fund", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B/2", some 18⟩, [⟨.effect, "date of commitment to fund", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B/3", some 19⟩, [⟨.effect, "contributions and distributions to or from fund", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B/4", some 20⟩, [⟨.effect, "market value of investment", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B/5", some 21⟩, [⟨.effect, "name of fund", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B/6", some 22⟩, [⟨.effect, "interim internal rate of return", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C", some 23⟩, [], true⟩,
    ⟨⟨x47, "4/C/1", some 24⟩, [⟨.definition, "private market investment", "direct investments in land, timber, mineral, equity, debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C/2", some 25⟩, [⟨.definition, "private market investment", "indirect investments in entities investing in subparagraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C/3", some 26⟩, [⟨.definition, "private market investment", "investments in unregistered securities or exempt funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C/4", some 27⟩, [⟨.definition, "private market investment", "investments pursuant to state innovation finance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 28⟩, [], true⟩,
    ⟨⟨x47, "5/A", some 29⟩, [⟨.effect, "applicant examination and evaluation papers", "confidential", [], ["provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/1", some 30⟩, [⟨.effect, "hired applicant applications, resumes and references", "public records after hiring", [], ["letters submitted in confidence", "contact info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/2", some 31⟩, [⟨.effect, "unlisted or unpublished telephone numbers", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/3", some 32⟩, [⟨.right, "union representative", "access personnel records for bargaining responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records available to union representatives", "remain confidential and not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B", some 33⟩, [], true⟩,
    ⟨⟨x47, "5/B/1", some 34⟩, [⟨.effect, "employee medical information", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/2", some 35⟩, [⟨.effect, "confidential performance evaluations and personal references", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/3", some 36⟩, [⟨.effect, "named employee creditworthiness information", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/4", some 37⟩, [⟨.effect, "employee immediate family conduct or history", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/5", some 38⟩, [⟨.effect, "specified personal demographic and employment choices", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/6", some 39⟩, [⟨.effect, "misconduct complaints and disciplinary records", "confidential; examinable by employee when permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed final written decision imposing discipline", "no longer confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator completely overturning disciplinary action", "final written decision public without employee name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire final written decision", "public", ["employee discloses self as subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/_1", some 40⟩, [], true⟩,
    ⟨⟨x47, "5/B/_1/a", some 41⟩, [⟨.definition, "final written decision", "unappealed final written administrative decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/B/_1/b", some 42⟩, [⟨.definition, "final written decision", "final written decision of neutral arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appealed administrative decision", "no longer confidential", [], [], "120 days after written request", "", "", [], ""⟩,
        ⟨.right, "union representative", "access personnel records for bargaining responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records available to union representatives", "remain confidential and not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/C", some 43⟩, [⟨.effect, "other legally prohibited access information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/D", some 44⟩, [⟨.power, "retirement system", "release confidential information for specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other proceedings", "unemployment, workers' comp, human rights, labor proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 45⟩, [], true⟩,
    ⟨⟨x47, "6/A", some 46⟩, [⟨.effect, "confidential information released for proceeding", "only necessary and directly related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 47⟩, [⟨.duty, "retirement system and parties", "keep proceeding private and not open", [], ["if not possible"], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system and parties", "disclose only in presence of authorized persons", ["proceeding is open to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/C", some 48⟩, [⟨.power, "retirement system", "use confidential information in proceedings; provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential personnel records in system possession", "not open to public inspection; not public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s17058 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "party seeking benefit information", "file written questions with CEO", ["required for administrative or judicial proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CEO or designee", "make certified response within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "certified response", "admissible as evidence in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or court", "issue subpoena or require employee testimony", [], ["express finding of compelling necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17059 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "CEO or designee", "exclusive authority to determine QDRO status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal determination to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "court or party", "make retirement system party to domestic action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party attempting to join system", "liable for costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "benefits payable under retirement system", "includes payable benefits and contribution withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "4/A", some 4⟩, [⟨.effect, "domestic relations order", "is qualified", ["clearly specifies member and alternate payee details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 5⟩, [⟨.effect, "domestic relations order", "is qualified", ["clearly specifies benefit amount or percentage formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/C", some 6⟩, [⟨.effect, "domestic relations order", "is qualified", ["clearly specifies payment number or period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/D", some 7⟩, [⟨.effect, "domestic relations order", "is qualified", ["clearly specifies order applies to retirement system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/E", some 8⟩, [⟨.effect, "domestic relations order", "is qualified", ["does not require unauthorized benefit type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/F", some 9⟩, [⟨.effect, "domestic relations order", "is qualified", ["does not require increased actuarial benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/G", some 10⟩, [⟨.effect, "domestic relations order", "is qualified", ["does not require benefits payable to another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/H", some 11⟩, [⟨.effect, "domestic relations order", "is qualified", ["does not require premature benefit payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [], true⟩,
    ⟨⟨x49, "5/A", some 13⟩, [⟨.power, "board", "require proportional reduction upon early retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 14⟩, [⟨.power, "board", "ban requirement of specific death beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C", some 15⟩, [⟨.power, "board", "ban requirement of specific benefit payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/D", some 16⟩, [⟨.power, "board", "require clear provision for each benefit distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/E", some 17⟩, [⟨.power, "board", "ban order requiring system action contrary laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/F", some 18⟩, [⟨.power, "board", "ban order making award contingent on non-plan conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/G", some 19⟩, [⟨.power, "board", "ban order purporting to award future legislative increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/H", some 20⟩, [⟨.power, "board", "require proportional reduction if benefits reduced by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 21⟩, [⟨.duty, "CEO or designee", "determine qualification and notify parties", ["receipt of certified order and request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/A", some 22⟩, [⟨.effect, "qualified domestic relations order", "presumed in compliance with Part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay benefits in accordance with order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary of QDRO right", "not deprived by subsequent act or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/B", some 23⟩, [⟨.right, "member, retiree or alternate payee", "appeal determination or petition issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court issuing order", "jurisdiction to amend order to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 24⟩, [⟨.duty, "retirement system", "account separately for segregated amounts", [], [], "during determination period", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 25⟩, [⟨.duty, "retirement system", "pay segregated amounts and subsequent benefits", ["order determined to be qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 26⟩, [⟨.duty, "retirement system", "pay segregated amounts without interest and benefits", ["order not qualified or 18 months elapsed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 9", "does not affect interparty liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 27⟩, [⟨.effect, "QDRO determination after 18 months", "applied prospectively only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 28⟩, [⟨.exemption, "retirement system, board, officers, employees", "not liable for payments under domestic order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 29⟩, [⟨.duty, "retirement system", "provide member spouse same member information", ["furnished attested divorce complaint copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 30⟩, [⟨.power, "board", "adopt rules to implement section; charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 31⟩, [⟨.effect, "section", "applies to orders issued after March 27, 1992", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to earlier orders with mutual consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "federal grant application", "state agency request for federal financial assistance", [], ["mandatory pass-through funds to local governments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "state agency", "department or agency complying with chapter 149", [], ["University of Maine", "Maine Maritime Academy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17060 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.power, "board", "provide by rule for life annuity payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.power, "board", "provide by rule for lump sum payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.power, "retirement system", "exclusive discretion to pay alternative amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.duty, "retirement system", "reduce member or retiree benefit by awarded interest", ["system elects alternative payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.right, "retirement system", "rely on beneficiary designation or option selection", ["system pays pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17061 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "death of alternate payee", "terminates alternate payee's interest in system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect accrued member interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17062 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.power, "court", "order forfeiture of member's retirement benefits", ["penalties at least Class C crime"], ["return of member contributions without interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.power, "court", "order restitution paid from member's contributions", ["court orders restitution for crime loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.power, "court", "award forfeited amounts to spouse or dependent", [], ["subsection 2 requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide relevant membership information to court", ["court orders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider totality of circumstances for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x53, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x53, "2", some 7⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 8⟩, [⟨.prohibition, "court award", "require unprovided type form or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 9⟩, [⟨.prohibition, "court award", "require increased benefits on actuarial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 10⟩, [⟨.prohibition, "court award", "require action contrary to governing laws", [], ["direct payment of awarded benefit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Board", "Maine Retirement Savings Board under section 172", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Covered employee", "individual age 18 or older with State wages", [], ["2/A", "2/B", "2/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [⟨.exemption, "employee under Railway Labor Act", "not a covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 3⟩, [⟨.exemption, "employee with Taft-Hartley pension contributions", "not a covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 4⟩, [⟨.exemption, "employee of federal, state or local government", "not a covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.definition, "Covered employer", "enterprise in State without tax-favored retirement plan", [], ["3/A", "3/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/A", some 6⟩, [⟨.exemption, "federal, state, or municipal government entity", "not a covered employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 7⟩, [⟨.exemption, "employer not in business during current/preceding year", "not a covered employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer adopting plan during remainder of year", "not covered employer for remainder of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 8⟩, [⟨.definition, "Enterprise fund", "fund established in section 178", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 9⟩, [⟨.definition, "ERISA", "federal Employee Retirement Income Security Act 1974", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 10⟩, [⟨.definition, "Internal Revenue Code", "United States Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 11⟩, [⟨.definition, "IRA", "traditional IRA or Roth IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 12⟩, [⟨.definition, "Participant", "individual who has IRA under the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 13⟩, [⟨.definition, "Payroll deduction IRA", "arrangement for IRA contributions by payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 14⟩, [⟨.definition, "Program", "Maine Retirement Savings Program under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 15⟩, [⟨.definition, "Retirement system", "Maine Public Employees Retirement System under 17101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 16⟩, [⟨.definition, "Roth IRA", "Roth IRA described in IRC Section 408A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 17⟩, [⟨.definition, "Specified tax-favored retirement plan", "tax-qualified retirement plan under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 18⟩, [⟨.definition, "Traditional IRA", "traditional IRA described in IRC Section 408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 19⟩, [⟨.definition, "Wages", "compensation within IRC Section 219(f)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "Consensus Economic Forecasting Commission", "five-member body established", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "committee members", "select chair by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint commission members to 2-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.prohibition, "Legislator or executive/legislative/judicial employee", "serve as commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "have professional economic forecasting expertise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authorities", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make expedited vacancy appointments", ["expeditious filling required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Consensus Economic Forecasting Commission", "develop macroeconomic secular trend forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Consensus Economic Forecasting Commission", "submit economic assumptions report; describe methodology", [], [], "by Nov 1 even/Apr 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "Consensus Economic Forecasting Commission", "submit adjustments report; describe methodology", [], [], "by Nov 1 odd/Feb 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "Consensus Economic Forecasting Commission", "provide alternative recession scenarios; describe methodology", [], [], "by Feb 1 even years", "at least 2 forecasts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1710_B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commission", "enter contracts for models, data and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_C : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commission", "meet at least 3 times a year", [], [], "", "at least 3 times a year", "", [], ""⟩,
        ⟨.power, "chair or 3 members", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission meetings", "open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_D : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "commission", "receive staff support from named departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_E : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Revenue Forecasting Committee", "established to project state revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "designate members of committee", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "committee members", "designate rotating chair by majority vote", [], [], "", "2-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_F : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Revenue Forecasting Committee", "develop revenue projections using economic assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Revenue Forecasting Committee", "submit biennial revenue projections report", [], [], "by Dec 1 even years", "", "", [], ""⟩,
        ⟨.permission, "Revenue Forecasting Committee", "include projections for other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "Revenue Forecasting Committee", "submit revenue adjustments report", [], [], "by May 1/Dec 1 odd, Mar 1/Dec 1 even", "", "", [], ""⟩,
        ⟨.permission, "Revenue Forecasting Committee", "include adjustments for other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "Revenue Forecasting Committee", "make appropriation limitation determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1710_G : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "State Budget Officer", "use committee projections in setting estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Budget Officer", "use committee projections for budget forecasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Budget Officer", "convene committee meeting for new data", ["wishes to recommend projection adjustment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and committee", "jointly issue stress-impact report", [], [], "by Oct 1 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_H : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Revenue Forecasting Committee", "meet at least 3 times a year", [], [], "", "at least 3 times a year", "", [], ""⟩,
        ⟨.power, "majority of committee or State Budget Officer", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_I : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "committee", "receive staff assistance from specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "utilize other professionals with relevant expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_J : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Administrative and Financial Services", "provide information and data to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members and staff", "comply with statutory tax confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Associate Commissioner for Tax Policy", "provide statistical tax data upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "Associate Commissioner for Tax Policy", "provide annual capital gains and losses data", [], [], "before December 1st report", "", "", [], ""⟩,
        ⟨.permission, "Associate Commissioner for Tax Policy", "distribute data by decile or quartile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Associate Commissioner for Tax Policy", "provide estimates of capital gains or losses", ["actual data absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "Associate Commissioner for Tax Policy", "provide additional confidential tax information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee and State Tax Assessor", "disclose confidential information orally or paper-only; return or destroy paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "discuss confidential information preserving confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "State", "Maine Public Employees Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "supervise functions and operations of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "retirement system", "transact business and hold property under name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 3⟩, [⟨.effect, "retirement system date of establishment", "July 1 1942", [], [], "", "", "state employees employed before July 1947", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 4⟩, [⟨.effect, "retirement system date of establishment", "July 1 1947", [], [], "", "", "employees first employed after July 1947", [], ""⟩], true⟩,
    ⟨⟨x66, "3/C", some 5⟩, [⟨.effect, "retirement system date of establishment", "July 1 1947", [], [], "", "", "teachers employed before July 1 1947", [], ""⟩], true⟩,
    ⟨⟨x66, "3/D", some 6⟩, [⟨.effect, "retirement system date of establishment", "date set by participating local district", [], [], "", "", "under section 18201", [], ""⟩], true⟩,
    ⟨⟨x66, "3/E", some 7⟩, [⟨.effect, "retirement system date of establishment", "date contributions first made to retirement system", [], [], "", "", "all other employees", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [], true⟩,
    ⟨⟨x66, "5", some 9⟩, [⟨.effect, "retirement system", "body corporate politic and public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of powers", "performance of essential government functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "State", "Board of Trustees of retirement system", [], [], "", "8 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.effect, "board composition", "Treasurer of State or Deputy Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.effect, "board composition", "teacher member elected by Maine Education Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.effect, "board composition", "state employee member elected by MSEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.power, "Governor", "appoint four trustees confirmed by Legislature", [], [], "", "4 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D/1", some 5⟩, [⟨.duty, "Governor", "appoint at least 2 qualified in finance", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D/2", some 6⟩, [⟨.duty, "Governor", "appoint one from Maine Retired Teachers' nominees", [], [], "", "1 trustee", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D/3", some 7⟩, [⟨.duty, "Governor", "appoint one retiree from nominee lists", [], [], "", "1 trustee", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 8⟩, [⟨.effect, "board composition", "member appointed by Maine Municipal Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 9⟩, [⟨.procedure, "Governor", "submit elected or appointed trustees to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed trustee", "serve pending legislative confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees under paragraphs B to E", "have working knowledge of relevant fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-A", some 10⟩, [⟨.prohibition, "CEO and system employees", "serve on board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 11⟩, [⟨.duty, "board", "elect chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 12⟩, [], true⟩,
    ⟨⟨x67, "3/A", some 13⟩, [⟨.effect, "trustee term", "3 years", [], ["Treasurer of State"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B", some 14⟩, [⟨.duty, "trustee", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee holding over", "does not change term expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/C", some 15⟩, [⟨.effect, "successor trustee term", "begins day after previous term expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/D", some 16⟩, [⟨.effect, "vacancy appointment", "for unexpired portion of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 17⟩, [⟨.duty, "trustee", "take constitutional oath of office", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/A", some 18⟩, [⟨.procedure, "trustee", "subscribe to oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/B", some 19⟩, [⟨.procedure, "officer", "certify oath and file with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 20⟩, [], true⟩,
    ⟨⟨x67, "5/A", some 21⟩, [⟨.effect, "five trustees", "constitute quorum for board business", [], [], "", "5 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/B", some 22⟩, [⟨.right, "each trustee", "one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/C", some 23⟩, [⟨.effect, "five votes", "necessary for board action or resolution", [], [], "", "5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 24⟩, [⟨.right, "trustees", "compensated from retirement system funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative leave", "excused absence without compensation reduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public employee trustee", "trustee under subsection 1 B C E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of public employee trustee", "grant administrative leave for compensable activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee granted administrative leave", "receive per diem authorized under chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "retirement system", "pay legislative per diem to employer", [], ["employer is the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 25⟩, [⟨.appropriation, "retirement system", "charge administrative costs against applicable fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 26⟩, [⟨.duty, "Attorney General or assistant", "serve as legal advisor to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 27⟩, [], true⟩,
    ⟨⟨x67, "9/A", some 28⟩, [⟨.procedure, "board", "keep record complying with administrative laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/B", some 29⟩, [⟨.right, "public", "inspect record of board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 30⟩, [], true⟩,
    ⟨⟨x67, "10/A", some 31⟩, [⟨.duty, "board", "publish annual report of fiscal transactions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/B", some 32⟩, [⟨.duty, "board", "publish annual actuary report on valuation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s17103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "perform additional duties set out in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "board", "properly operate retirement system and Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "board", "formulate policies and exercise general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "board", "meet as necessary for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "board", "establish rules for fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "board", "determine whether any person is employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "board", "make final administrative decisions on membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive payment due from employer error", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "no jurisdiction over optional nonmember claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of overpayments", "governed by section 17054 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6-A", some 6⟩, [], true⟩,
    ⟨⟨x68, "6-A/A", some 7⟩, [⟨.duty, "recovery of overpayments", "inform members of requirements and changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recovery of overpayments", "provide retirement information through competent individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recovery of overpayments", "provide clearly written summary materials to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6-A/B", some 8⟩, [⟨.duty, "retirement system", "inform member of early retirement restrictions", ["member requests early retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 9⟩, [⟨.power, "board", "make final decision on administrative matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish policies and manage agency operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate administration and operation duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain office policies consistent with health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/A", some 10⟩, [⟨.procedure, "board", "adopt rules under subsection 4", ["decision relates to rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/B", some 11⟩, [⟨.procedure, "board", "conduct adjudicatory proceeding under chapter 375", ["decision determines member rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 12⟩, [⟨.duty, "board", "appoint chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 13⟩, [⟨.duty, "board", "review proposed statutory amendments and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/A", some 14⟩, [⟨.procedure, "board", "include specified impact assessments in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9/B", some 15⟩, [⟨.procedure, "board", "include actuary evaluation in report", ["determined necessary or directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 16⟩, [⟨.duty, "board", "review special resolves granting retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 17⟩, [⟨.duty, "board", "report written status to legislative committee", [], [], "annually by March 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/A", some 18⟩, [], true⟩,
    ⟨⟨x68, "11/B", some 19⟩, [⟨.power, "legislative committee", "submit legislation implementing board recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/D", some 21⟩, [], true⟩,
    ⟨⟨x68, "11/E", some 22⟩, [], true⟩,
    ⟨⟨x68, "11/F", some 23⟩, [], true⟩,
    ⟨⟨x68, "11/G", some 24⟩, [], true⟩,
    ⟨⟨x68, "11/H", some 25⟩, [], true⟩,
    ⟨⟨x68, "11/I", some 26⟩, [], true⟩,
    ⟨⟨x68, "11/J", some 27⟩, [], true⟩,
    ⟨⟨x68, "11/J/1", some 28⟩, [], true⟩,
    ⟨⟨x68, "11/J/3", some 29⟩, [], true⟩,
    ⟨⟨x68, "11/J/4", some 30⟩, [], true⟩,
    ⟨⟨x68, "11/K", some 31⟩, [], true⟩,
    ⟨⟨x68, "12", some 32⟩, [⟨.duty, "board", "establish defined contribution or deferred plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "offer plan participation to eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 33⟩, [⟨.duty, "board", "adopt operating budget for subsequent year", [], [], "annually by June 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 34⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s17104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "employ or contract for expert assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17105 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "chief executive officer", "administer retirement system; approve payment of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "chief executive officer", "obtain required services for retirement system business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.duty, "chief executive officer", "keep data for actuarial valuation and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/D/1", some 5⟩, [⟨.duty, "chief executive officer", "report fraud or legal violation to AG", ["determines fraud or violation may have occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D/2", some 6⟩, [⟨.duty, "chief executive officer", "assist AG in recovery of funds", ["upon request of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 7⟩, [⟨.duty, "chief executive officer", "deliver written amendment notice to local districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "require acknowledgment of receipt from local districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/F", some 8⟩, [⟨.duty, "chief executive officer", "correct discovered error in record", [], [], "", "", "to the extent practicable", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 10⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 11⟩, [⟨.power, "chief executive officer", "request administrative information from department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "promptly furnish requested information", ["requested by chief executive officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 12⟩, [⟨.power, "chief executive officer", "use fair and just estimates", [], ["original record consulted", "without actuary approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 13⟩, [⟨.power, "chief executive officer", "delegate Part duties and powers to staff", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 14⟩, [⟨.duty, "chief executive officer", "employ necessary personnel per board policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief executive officer", "employ general counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief executive officer", "employ assistant attorneys", ["approved by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel and assistants", "perform duties consistent with MOU with AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 15⟩, [⟨.appropriation, "retirement system funds", "pay necessary operating expenses of CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 16⟩, [], true⟩,
    ⟨⟨x70, "5/A", some 17⟩, [⟨.power, "chief executive officer", "review reporting requirements and implement simplifications", [], ["impairs completeness or compromises integrity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/B", some 18⟩, [⟨.power, "chief executive officer", "recommend schedule of penalties and interest", [], [], "", "", "board adoption under rule-making", [], ""⟩], true⟩,
    ⟨⟨x70, "5/B/1", some 19⟩, [], true⟩,
    ⟨⟨x70, "5/B/2", some 20⟩, [], true⟩,
    ⟨⟨x70, "5/B/3", some 21⟩, [⟨.definition, "employer", "state department, agency, SAU, or PLD", [], [], "", "", "subsection 5", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17105_A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "affected member or retiree", "informal hearing with legal counsel", [], [], "prior to adverse decision", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written adverse decision", "subject to review and appeal under s17451", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17106_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "contract with qualified attorneys as hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officers", "independent contractors; neutral independent decision makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "hearing officers", "make recommended final decisions", [], [], "", "", "consistent with statutes and rules", [], ""⟩,
        ⟨.duty, "hearing officers", "base decision on whole record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept recommended decision of hearing officer", [], ["unsupported by record", "legal error", "excess authority"], "", "", "", [], ""⟩,
        ⟨.effect, "board decision on recommended decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain decision-making authority in policy areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "party to appeal", "influence hearing officer or decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "hearing officers", "accept, reject, or weigh offered evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.prohibition, "all parties to appeal", "ex parte communication with hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all parties to appeal", "discuss pending case without notice and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "joint standing committee on retirement", "monitor compliance and hearing officer independence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee on retirement", "request Attorney General to conduct investigation", ["complaint made regarding independence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "board", "contract only with qualified hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "terminate hearing officer contract for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "retaliate against hearing officer for adverse decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "set forth in writing basis for termination", ["hearing officer terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee on retirement", "consider propriety of termination pursuant to subsection 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17106_B : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "chief executive officer", "develop and make accessible disability form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability form", "form developed by chief executive officer", [], [], "", "", "this section", [], ""⟩,
        ⟨.duty, "member seeking disability retirement", "cooperate in obtaining medical records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member seeking disability retirement", "obtain assessment from health care provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "file signed disability form with CEO", ["finds member disabled", "requested by member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "provide copy of disability form to member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "find member eligible for disability retirement", [], [], "", "", "based on form and medical records", [], ""⟩,
        ⟨.power, "chief executive officer", "seek and consider recommendations from review provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "chief executive officer", "direct member to independent medical examination", ["unable to determine eligibility under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "waive independent medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "determine member not eligible", ["member waives IME"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "appeal ineligible determination under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.duty, "retirement system", "pay all fees of independent provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent health care provider", "not be state employee or retirement associate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent health care provider", "examine member if previously treated member", [], ["member consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.right, "member", "have representative present at examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B/1", some 4⟩, [⟨.duty, "retirement system", "pay provider representative per diem and mileage", ["representative is health care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B/2", some 5⟩, [⟨.permission, "retirement system", "pay other representative reasonable mileage only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.duty, "chief executive officer or designee", "determine disability eligibility from totality of evidence", [], [], "after independent medical review", "", "", [], ""⟩,
        ⟨.power, "chief executive officer or designee", "obtain recommendations from review service provider", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "appeal non-disability determination to hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt selection procedures for hearing officer by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 3", "routine technical rules under chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [⟨.duty, "board, CEO, and hearing officers", "primarily consider sound and consistent medical opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 8⟩, [⟨.duty, "retirement system", "pay member attorney's fees", ["approved by court or officer", "favorable result"], [], "", "maximum $12,000", "", [], ""⟩,
        ⟨.effect, "payment by retirement system", "applies toward satisfaction of contingency fee", ["fee arrangement is contingency fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17107 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "board", "designate actuary as technical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.duty, "designated individual actuary", "be Fellow of Society of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.duty, "actuary organization", "designate Fellow of Society of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 4⟩, [⟨.duty, "actuary", "perform duties as technical advisor to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 5⟩, [⟨.duty, "actuary", "certify amounts of benefits payable under Part", [], ["chapter 423 or 425 subchapter VI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 6⟩, [⟨.duty, "actuary", "make annual valuations of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D", some 7⟩, [⟨.duty, "actuary", "furnish written report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D/1", some 8⟩, [⟨.duty, "actuary", "include annual valuation information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/D/2", some 9⟩, [⟨.duty, "actuary", "include analysis of operations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E", some 10⟩, [⟨.duty, "actuary", "investigate program experience regarding benefit costs", [], [], "", "", "as actuary considers necessary", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E/1", some 11⟩, [⟨.purpose, "actuary investigations", "determine recommended actuarial assumptions for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/E/2-A", some 12⟩, [⟨.duty, "actuary", "make investigations when board determines necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate within year or record non-investigation reasons", ["6 fiscal years elapsed without investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17108 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "board", "contract with fiduciaries or registered advisors", ["approved by majority of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.duty, "fiduciary or registered investment advisor", "invest and reinvest funds under Title 18-B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment and reinvestment", "subject to periodic review by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [⟨.duty, "fiduciary or registered investment advisor", "immediately inform board of philosophy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 4⟩, [⟨.duty, "fiduciary or registered investment advisor", "submit investment reports upon board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [⟨.appropriation, "retirement system investment earnings", "charge expenses of fiduciaries or advisors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17109 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "board", "contract for investment counsel and professional assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.appropriation, "retirement system investment earnings", "charge expenses under subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17110 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "board", "contract with bank or company for custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "contracting bank", "comply with Title 9-B, section 473", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.duty, "contracting bank", "give assurance of proper safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.duty, "contracting bank", "furnish satisfactory insurance protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.effect, "custodial contract or agreement", "requires approval of majority of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.power, "board", "arrange payment of services by cash charged pro-rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A", some 6⟩, [⟨.appropriation, "retirement system funds income", "charged pro rata for custodial cash payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 7⟩, [⟨.power, "board", "arrange payment by compensating deposit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 8⟩, [⟨.power, "board", "arrange payment by combination of methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.power, "chief executive officer or board designee", "withdraw or deposit securities with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer or board designee", "obtain written approval of 2 board-authorized persons", [], [], "", "", "all withdrawals or delivery instructions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17151 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.purpose, "Legislature", "State owes debt to retired employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.purpose, "Legislature", "benefits repay part of debt to retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.purpose, "Legislature", "retirees and employees concerned about program viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.purpose, "Legislature", "intent to appropriate funds to meet obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "retire July 1 2004 unfunded liability", [], [], "within 23 years from June 30 2005", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate funds to institute 23-year schedule", [], [], "for fiscal year 2004-05", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate funds for 23-year requirement annually", [], ["different amortization period established"], "starting fiscal year July 1 2005", "", "", [], ""⟩,
        ⟨.effect, "appropriated funds", "considered assets of retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/A", some 4⟩, [⟨.purpose, "actuarial assumptions", "achieve fully funded retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 5⟩, [⟨.duty, "retirement program", "repay unfunded liability from annual appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 6⟩, [⟨.exemption, "State", "no requirement to fund local district obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17152 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "combine program assets for investment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "combine program assets for benefits or administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "credit retirement assets among created funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "Members' Contribution Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.establishment, "Retirement Allowance Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.establishment, "Expense Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.establishment, "Survivors' Benefit Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.establishment, "State Retiree Health Insurance Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.establishment, "State Retired Teachers' Health Insurance Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.establishment, "Disability Retirement Benefit Fund", "fund created within retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17153 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1-A", some 1⟩, [⟨.duty, "board", "calculate funds needed on actuarially sound basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit calculations to State Budget Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1-A/A", some 2⟩, [⟨.duty, "board", "apply adopted funding methods and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1-A/B", some 3⟩, [⟨.duty, "Legislature", "appropriate and transfer funds annually", [], [], "", "$73,500,000 less for FY1991-92", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1-A/C", some 4⟩, [⟨.effect, "subsection 1-A", "does not require State to pay PLD obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.effect, "board members", "trustees of several funds created by Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [⟨.power, "board", "invest and reinvest funds under statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 7⟩, [], true⟩,
    ⟨⟨x80, "4/A", some 8⟩, [⟨.prohibition, "trustee or board employee", "have direct interest in investment gains or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/B", some 9⟩, [⟨.prohibition, "trustee or board employee", "use investment gains or profits", [], ["authorized current and necessary payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/C", some 10⟩, [⟨.prohibition, "trustee or board employee", "become endorser, surety or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17154 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "board", "submit budget estimates to State Budget Officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "submit estimates for retiree health insurance premiums", [], [], "after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "board", "combine or eliminate funds on actuary advice", [], ["if impairing actuarial valuations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "State Controller", "charge each department to pay employer costs", [], [], "", "", "every payroll deducting contributions", [], ""⟩], true⟩,
    ⟨⟨x81, "5/A", some 5⟩, [⟨.effect, "charge", "percentage of earnable compensation predetermined by actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/B", some 6⟩, [⟨.duty, "State Controller", "credit amount to appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.duty, "board", "apply predetermined percentage rates to earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/A", some 8⟩, [⟨.duty, "Legislature", "appropriate and credit resulting amount to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/B", some 9⟩, [⟨.duty, "local school systems", "pay costs for federally funded teachers", [], [], "", "", "from federal funds", [], ""⟩], true⟩,
    ⟨⟨x81, "6/C", some 10⟩, [⟨.duty, "employing college", "pay costs for teacher on college-level leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/D", some 11⟩, [⟨.duty, "Maine Teachers Association", "pay costs for teacher serving as MEA president", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "earnable compensation", "amount teacher would earn remaining in position", [], [], "", "", "computing employer cost under 6/D", [], ""⟩], true⟩,
    ⟨⟨x81, "6/E", some 12⟩, [⟨.duty, "local school systems", "pay costs for grant-funded teachers", [], [], "", "", "from grant funds", [], ""⟩,
        ⟨.definition, "public grants", "grants excluding state/local funds under named chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/F", some 13⟩, [⟨.duty, "bargaining agent or SAU", "pay retirement costs less unfunded liability", [], [], "effective September 1, 1993", "", "", [], ""⟩,
        ⟨.definition, "earnable compensation", "amount teacher would earn remaining in position", [], [], "", "", "computing employer cost under 6/F", [], ""⟩], true⟩,
    ⟨⟨x81, "6/G", some 14⟩, [⟨.duty, "school administrative unit", "include normal cost in total allocation", [], [], "beginning in FY2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/H", some 15⟩, [⟨.duty, "local school administrative units", "pay costs for teachers funded from local/state funds", [], [], "beginning in FY2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/I", some 16⟩, [⟨.duty, "private school", "pay costs for employed teachers", [], [], "beginning in FY2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/J", some 17⟩, [⟨.duty, "education service center", "pay costs for employed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 18⟩, [⟨.effect, "employer charges for PLD employees", "governed by sections 18301 to 18303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 19⟩, [⟨.power, "chief executive officer", "transfer among funds for efficient administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 20⟩, [⟨.duty, "employer", "pay additional costs from omissions or misrepresentations", [], ["error by retirement system"], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for unrecovered amounts, costs, fees, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "department of State Government, SAU or PLD", [], [], "", "", "subsection 9", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 21⟩, [⟨.duty, "employer", "pay additional costs from early retirement incentives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "early retirement", "same meaning as section 17159(1)", [], [], "", "", "subsection 10", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 22⟩, [⟨.permission, "employer", "pay actuarial liability for excess compensation increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "calculate cost of additional actuarial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/A", some 23⟩, [⟨.duty, "State Controller", "establish account for required payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds to account when agreement funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "bill State Controller for incurred cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer billed amount to retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/B", some 24⟩, [⟨.duty, "school administrative unit", "pay cost of increase exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "bill school administrative unit for agreed cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "pay bill within 60 days of receipt", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "notify State Controller if unpaid in 60 days", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "reduce general purpose aid by billed amount plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/C", some 25⟩, [⟨.duty, "retirement system", "provide basis and calculations with bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "promptly respond to questions and meet if needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "excess increases from pre-July 1, 1993 commitments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state employees", "increases granted during FY1993-94 and FY1994-95", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s17155 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "same Legislature enacting legislation", "fully fund entire actuarial costs of benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17156 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "set regular interest rate periodically by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17157 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "interest and dividends", "credited to Retirement Allowance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "board", "allow regular interest and transfer to Members' Contribution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17158 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board of trustees", "reduce employer contributions upon full funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "seek legislative action to reduce employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17159 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "employer", "prove payment not incentive or pay costs", [], [], "before employee retirement effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.definition, "Early retirement", "retirement before normal retirement age with reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.definition, "Employer", "department, local school unit, or participating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.definition, "incentive for early retirement", "payment meeting criteria in 2/A to 2/D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A", some 4⟩, [⟨.definition, "incentive criterion", "payment intended to induce early retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 5⟩, [⟨.definition, "incentive criterion", "payment is offer outside regular benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 6⟩, [⟨.definition, "incentive criterion", "payment not part of retention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/D", some 7⟩, [⟨.definition, "incentive criterion", "payment not pursuant to pre-1993 CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/A", some 9⟩, [⟨.duty, "employer", "provide documents demonstrating subsection 2 criteria unmet", [], [], "before retirement or within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 10⟩, [⟨.duty, "employer", "provide signed certification on system form", [], [], "before retirement or within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 11⟩, [], true⟩,
    ⟨⟨x86, "5", some 12⟩, [], true⟩,
    ⟨⟨x86, "6", some 13⟩, [], true⟩,
    ⟨⟨x86, "7", some 14⟩, [], true⟩,
    ⟨⟨x86, "8", some 15⟩, [], true⟩,
    ⟨⟨x86, "8/A", some 16⟩, [⟨.duty, "employer", "pay additional actuarial costs to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/1", some 17⟩, [], true⟩,
    ⟨⟨x86, "8/A/1/a", some 18⟩, [⟨.procedure, "retirement system", "calculate member's annual early retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/1/b", some 19⟩, [⟨.procedure, "retirement system", "calculate fully actuarially reduced annual benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/1/c", some 20⟩, [⟨.procedure, "retirement system", "subtract division (b) amount from division (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/1/d", some 21⟩, [⟨.procedure, "retirement system", "apply present-value factor to get cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/2", some 22⟩, [⟨.duty, "retirement system", "bill employer for additional actuarial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A/3", some 23⟩, [⟨.effect, "actuarial cost determinations", "subject to recalculation upon retirement or error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay recalculation administrative costs caused by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/B", some 24⟩, [⟨.duty, "employer", "pay reasonable administrative costs to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/B/1", some 25⟩, [⟨.power, "chief executive officer", "establish and revise administrative processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay fee before system determines costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/B/2", some 26⟩, [⟨.duty, "employer", "pay actual administrative costs at hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "establish and revise administrative cost rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/B/3", some 27⟩, [⟨.duty, "retirement system", "bill employer for actual administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interest retroactive to member retirement date", ["member already receiving benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/C", some 28⟩, [⟨.duty, "employer", "pay amount within 30 days of bill", ["incentive granted after March 15 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/D", some 29⟩, [⟨.right, "employer or member", "bring appeal under section 17451", ["cost determination disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/E", some 30⟩, [⟨.duty, "retirement system", "charge interest on overdue amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interest, penalties, and collection costs", ["employer fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s17160 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "employer", "reduce unfunded liabilities portion below previous year", [], [], "fiscal year 2002-03 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.duty, "Board of Trustees", "request actuary recommend funding adjustment methodology", ["unfunded liability amount would decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.effect, "minimum payment requirement", "applies only to General Fund portion", ["no sound methodology identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Public Employees Retirement System", "seek General Fund appropriation for difference", ["no sound methodology identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "State", "Maine Retirement Savings Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "board", "consists of 9 voting members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.effect, "Treasurer of State or designee", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/B/1", some 3⟩, [⟨.effect, "Governor's appointee", "member experienced in employee financial security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/2", some 4⟩, [⟨.effect, "Governor's appointee", "member representing employee association or retirement saving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/3", some 5⟩, [⟨.effect, "Governor's appointee", "member representing employers in retirement saving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/4", some 6⟩, [⟨.effect, "Governor's appointee", "retired member representing retirees and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/5", some 7⟩, [⟨.effect, "Governor's appointee", "member skilled in retirement saving and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/6", some 8⟩, [⟨.effect, "Governor's appointee", "member with stakeholder outreach and marketing expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/7", some 9⟩, [⟨.effect, "Governor's appointee", "member with online platforms and systems expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/8", some 10⟩, [⟨.effect, "Governor's appointee", "member with program development and management expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 11⟩, [⟨.procedure, "joint committee and Senate", "approve and confirm Governor's 8 board appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 12⟩, [⟨.effect, "gubernatorial board member", "term of 4 years; eligible for reappointment", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint vacancy member for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 13⟩, [⟨.procedure, "members of the board", "annually elect chair from members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 14⟩, [⟨.effect, "majority of voting members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 15⟩, [⟨.effect, "member of board", "compensated under section 12004-G(33-G)", [], ["Treasurer of State or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 16⟩, [⟨.duty, "Office of the Treasurer", "provide staff support to the board", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse Treasurer for full staff time costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 17⟩, [⟨.duty, "board", "meet per board policy at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "all meetings of board", "public proceedings under Title 1 chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Maine Public Employees Retirement System", "Members' Contribution Fund established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "modify member required deduction", [], [], "", "up to 1/10 of 1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "board", "certify required deduction percentage to administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "deduct certified percentage from member compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.duty, "chief administrative officer", "credit deducted amounts to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "chief administrative officer", "pay deducted teacher amounts monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/1", some 3⟩, [⟨.penalty, "school administrative unit", "late fee and interest on delinquent payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/2", some 4⟩, [⟨.power, "retirement system", "recover delinquent payments by court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B/3", some 5⟩, [⟨.power, "retirement system", "request deduction from other payable money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 6⟩, [⟨.effect, "PLD member contributions", "governed by sections 18301 to 18303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 8⟩, [⟨.duty, "chief administrative officer", "pay deducted amounts into Members' Contribution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 9⟩, [⟨.duty, "chief administrative officer", "credit deductions to individual member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 10⟩, [⟨.effect, "every member", "deemed to consent to compensation deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 11⟩, [⟨.effect, "compensation payment minus deductions", "complete discharge of claims for services", [], ["benefits provided under this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 12⟩, [⟨.duty, "chief administrative officer", "make deductions notwithstanding reduction of minimum compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17204 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "member in service", "contribute to Members' Contribution Fund", [], [], "", "up to 10% earnable compensation", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "board", "adopt rules governing additional contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "ineligible member in service", "contribute at rate exceeding 10%", ["in service on January 1 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "member", "make contributions under section", ["not begun before January 1 1990"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17206 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "chief executive officer", "furnish statement of accumulated contributions", ["member requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1725_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "Department of Administrative and Financial Services", "agency administering chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "administer chapter; supervise risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "commissioner", "direct State Controller to administer insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller or designee", "be knowledgeable and qualified in risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "State Controller", "employ assistants and distribute risk management duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees", "subject to Civil Service Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17251 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Maine Public Employees Retirement System", "Retirement Allowance Fund established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17252 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "State and participating districts", "pay annually into Retirement Allowance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17253 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "employer contribution rate", "fixed based on actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.procedure, "retirement system", "determine rate to cover unfunded liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.procedure, "retirement system", "determine rate based on board assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "actuary", "identify in report impact of excess revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17254 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "State", "pay sufficient aggregate amount into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1727_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "State Controller or division employee", "have financial interest in insurer or transaction", [], ["policyholder or claimant under policy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Controller or division employee", "be licensed under Title 24-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1728_A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "State Controller", "provide insurance advice and services for State", [], ["departments or insurance otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "acquire and administer all purchased state insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "enter contracts for claims management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.duty, "State Controller", "annually review insurance and provide statement", [], [], "for year ending June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x100, "1/B", some 6⟩, [⟨.duty, "State Controller", "recommend necessary or desirable insurance protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 7⟩, [⟨.duty, "State Controller", "provide property and liability insurance protection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "purchase insurance by competitive bidding", [], ["purchase by negotiation in appropriate circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 8⟩, [⟨.duty, "State Controller", "determine property values and recommend coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/E", some 9⟩, [⟨.duty, "State Controller", "establish and promote safety and loss prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/F", some 10⟩, [⟨.duty, "State Controller", "receive and administer claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/G", some 11⟩, [⟨.duty, "State Controller", "pursue subrogation claims against third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/H", some 12⟩, [⟨.duty, "State Controller", "administer funds in sections 1731 and 1737", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds, commissioner and State Controller", "exempt from Title 24-A provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/I", some 13⟩, [⟨.duty, "State Controller", "submit report on state-administered fund", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 14⟩, [⟨.procedure, "insured entity and State Controller", "refer property loss disagreement to appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 15⟩, [⟨.power, "State Controller", "refuse to include prejudicial risk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department, agency or entity", "request separate insurance procurement", ["coverage declined by State Controller"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, agency or entity", "bear premium charges for separate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 16⟩, [⟨.power, "State Controller", "prescribe forms and adopt administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 17⟩, [⟨.duty, "State Controller", "arrange triennial actuarial review of reserves", [], [], "once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "actuary", "issue opinion on adequacy of reserves", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Risk Management Fund", "pay costs for actuarial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.duty, "board", "develop, establish, implement, maintain program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "conduct market, legal, feasibility analyses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "determine name for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.power, "board", "adopt rules for program administration", [], [], "", "", "section 174", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.duty, "board", "contract with program administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.duty, "board", "cause funds held, invested, reinvested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/E", some 5⟩, [⟨.duty, "board", "develop, implement investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "strive to offer balanced investment options", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "offer range of risk and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine menu of investment options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ, retain, delegate to appropriate entities", [], [], "", "", "paragraphs K and O", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F", some 6⟩, [⟨.duty, "board", "arrange collective, pooled investment of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x101, "1/G/1", some 8⟩, [⟨.duty, "board", "operate program per best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/2", some 9⟩, [⟨.duty, "board", "encourage participation and simple saving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/3", some 10⟩, [⟨.duty, "board", "promote sound investment practices, default investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/4", some 11⟩, [⟨.duty, "board", "maximize simplicity for covered employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/5", some 12⟩, [⟨.duty, "board", "minimize costs through collective investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/6", some 13⟩, [⟨.duty, "board", "promote portability of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/G/7", some 14⟩, [⟨.duty, "board", "avoid preemption by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/H", some 15⟩, [⟨.duty, "board", "educate participants on retirement saving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/I", some 16⟩, [⟨.power, "board", "determine eligibility to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/J", some 17⟩, [⟨.duty, "board", "arrange compliance with Internal Revenue Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish verification processes for covered employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/K", some 18⟩, [⟨.power, "board", "employ or retain administrator and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine duties and compensation of staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize executive director to enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/L", some 19⟩, [], true⟩,
    ⟨⟨x101, "1/L/1", some 20⟩, [⟨.duty, "board and members", "discharge duties exclusively for providing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/L/2", some 21⟩, [⟨.duty, "board and members", "=; act with prudence, skill, diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/M", some 22⟩, [⟨.power, "board", "defray program costs from returns, assets, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/N", some 23⟩, [⟨.power, "board", "accept grants, gifts, appropriations, loans", [], [], "", "", "section 178(1)", [], ""⟩], true⟩,
    ⟨⟨x101, "1/O", some 24⟩, [], true⟩,
    ⟨⟨x101, "1/O/1", some 25⟩, [⟨.power, "board", "contract for financial and advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/O/2", some 26⟩, [⟨.power, "board", "contract for research, technical, administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/O/3", some 27⟩, [⟨.power, "board", "contract for services of state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and instrumentalities", "provide assistance at board's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/O/4", some 28⟩, [⟨.power, "board", "contract for outreach and information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/P", some 29⟩, [⟨.duty, "board", "ensure IRA contributions used only for benefits", [], ["program administration", "investments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transfer assets to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/Q", some 30⟩, [⟨.duty, "board", "consider voluntary enrollment for exempt employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/R", some 31⟩, [⟨.power, "board", "evaluate need for and procure insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/S", some 32⟩, [⟨.duty, "board", "indemnify each board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/T", some 33⟩, [⟨.duty, "board", "collaborate with and evaluate financial professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/U", some 34⟩, [⟨.duty, "board, members, staff", "comply with state ethics, gift laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/U/1", some 35⟩, [⟨.prohibition, "board, members, staff", "=; hold interest in program investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/U/2", some 36⟩, [⟨.prohibition, "board, members, staff", "=; borrow or use program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/U/3", some 37⟩, [⟨.prohibition, "board, members, staff", "=; become endorser, surety, obligor on investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/V", some 38⟩, [⟨.power, "board", "carry out powers and duties under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 39⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 40⟩, [⟨.duty, "program", "allow eligible individual choice to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 41⟩, [⟨.duty, "covered employer", "automatically enroll employees with opt-out right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "automatically reenroll nonparticipating employees", [], [], "not more frequently than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 42⟩, [⟨.effect, "program IRA", "is a Roth IRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "add traditional IRA option for participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 43⟩, [⟨.effect, "covered employee", "automatically initially contributes 5% of wages", [], ["otherwise specified by employee"], "", "", "", [], ""⟩,
        ⟨.right, "covered employee", "opt out or contribute at different rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "change 5% automatic initial default rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/E", some 44⟩, [⟨.power, "board", "provide annual contribution rate increase", [], [], "", "up to 1% per year; max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/F", some 45⟩, [⟨.duty, "program", "provide direct deposit into investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require initial contributions to capital preservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine frequency of investment selection changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/G", some 46⟩, [⟨.prohibition, "covered employer", "make employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/H", some 47⟩, [⟨.duty, "program", "be professionally managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/I", some 48⟩, [⟨.duty, "program", "use existing infrastructure and pooled investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/J", some 49⟩, [⟨.duty, "program", "maintain separate records and accounting per account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participants", "maintain accounts regardless of employer; rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/K", some 50⟩, [⟨.duty, "program", "provide annual account status reports to participants", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "program", "make best efforts for online access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/L", some 51⟩, [⟨.effect, "participant", "owns contributions and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State and covered employers", "have no proprietary interest in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/M", some 52⟩, [⟨.duty, "program", "be designed to avoid ERISA preemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/N", some 53⟩, [⟨.duty, "program", "encourage employers to adopt tax-favored plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/O", some 54⟩, [⟨.duty, "program", "provide participation for non-employees", [], [], "", "", "section 174(2)", [], ""⟩], true⟩,
    ⟨⟨x101, "2/P", some 55⟩, [⟨.duty, "program", "keep fees as low as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "charge administrative fee exceeding reasonable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/Q", some 56⟩, [⟨.power, "board", "adopt distribution rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide regular retirement income distribution options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/R", some 57⟩, [⟨.power, "board", "adopt rules promoting portability and rollovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/S", some 58⟩, [⟨.duty, "program", "establish penalties for employer noncompliance", [], [], "", "", "subsection 4", [], ""⟩,
        ⟨.effect, "lack of reasonable cause", "established after 3 program communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/T", some 59⟩, [⟨.duty, "board", "use private sector entities per subsection 1(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/U", some 60⟩, [⟨.power, "board", "operate program jointly with other states, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 61⟩, [⟨.power, "board", "implement program in stages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employer", "offer program to covered employees", [], [], "no later than December 31, 2024", "", "", [], ""⟩,
        ⟨.exemption, "employer with fewer than 5 employees", "not required to offer program", [], [], "", "< 5 employees", "", [], ""⟩,
        ⟨.permission, "employer with fewer than 5 employees", "=; offer program at employer's option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 65⟩, [⟨.power, "board", "establish and enforce penalties", [], [], "", "", "subsection 4", [], ""⟩], true⟩,
    ⟨⟨x101, "4/A", some 66⟩, [⟨.penalty, "covered employer", "penalty for failure to enroll employee", ["failure without reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/A/1", some 67⟩, [⟨.effect, "maximum penalty per employee", "$20", [], [], "July 1, 2025 to June 30, 2026", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/A/2", some 68⟩, [⟨.effect, "maximum penalty per employee", "maximum penalty per employee | $50", [], [], "July 1, 2026 to June 30, 2027", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/A/4", some 69⟩, [⟨.effect, "maximum penalty per employee", "maximum penalty per employee | $100", [], [], "on or after July 1, 2027", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/B", some 70⟩, [⟨.exemption, "covered employer", "penalty not imposed", ["no knowledge and exercised reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/C", some 71⟩, [⟨.exemption, "covered employer", "penalty not imposed", ["reasonable diligence", "compliance within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered employer", "=; deemed to know after 3 communications", [], [], "after 3 communications", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/D", some 72⟩, [⟨.power, "board", "waive all or part of penalty", ["reasonable cause", "no willful neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/E", some 73⟩, [⟨.penalty, "covered employer", "subject to misappropriation and paragraph A penalties", ["failure to timely remit payroll deductions"], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/F", some 74⟩, [⟨.duty, "Attorney General", "represent board in enforcement and collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s1730 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "division", "keep record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "have annual audit made by State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "keep all placed insurance policies on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "self-insurance fund", "reserve fund created to indemnify retention losses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "use fund for loss prevention programs", [], [], "", "max 5% of fund as of July 1st", "", [], ""⟩,
        ⟨.effect, "self-insurance fund", "continuing and nonlapsing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds provided to Bureau of Human Resources", "nonlapsing; carried forward through reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "use up to 10% for workers' compensation claims", [], [], "", "max 10% of fund as of July 1st", "", [], ""⟩,
        ⟨.duty, "state agencies", "repay transferred workers' compensation funds", [], [], "within same biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1731_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "State", "allow retentions exceeding 25% of fund", [], [], "", "max 25% of fund per occurrence", "", [], ""⟩,
        ⟨.power, "State Controller", "purchase reinsurance of deductible or self-insured retentions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1732 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Commissioner of Administrative and Financial Services", "administer self-insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "deposit fund with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment proceeds", "accrue to self-insurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1733 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.appropriation, "self-insurance fund", "capitalized by appropriations, payments, and investment income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "calculate participant payments on pro rata basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1734 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "self-insurance fund", "exceed 2% of protected property value", [], [], "", "max 2%", "", [], ""⟩,
        ⟨.duty, "participants", "cease payments to fund", ["fund reaches or exceeds maximum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "transfer excess into General Fund", [], [], "by end of first quarter next fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "resume payments to fund", ["fund at or above maximum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1735 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commissioner of Administrative and Financial Services", "recommend appropriation to restore fund", ["fund reduced below $1,000,000"], [], "", "$1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1736 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commissioner of Administrative and Financial Services", "cause payments made for repairs, losses, expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1737 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.establishment, "State Controller and Commissioner", "state-administered fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "use fund for loss prevention programs", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss prevention funding", "cannot exceed 5% of fund", [], [], "as of July 1st of fiscal year", "max 5%", "", [], ""⟩,
        ⟨.effect, "state-administered fund", "is continuing fund and does not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "State Controller", "offer insurance advice and services", ["authorized by law", "Governor approved", "coverage unavailable or unreasonable cost", "strong public need demonstrated"], [], "", "", "non-state persons or entities", [], ""⟩], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x110, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.power, "State Controller", "offer interim insurance advice and services", ["Governor determines appropriate in absence of Legislature"], [], "no more than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 7⟩, [⟨.power, "State Controller", "provide insurance advice or services", [], [], "", "", "specified entities and programs", [], ""⟩,
        ⟨.power, "State Controller", "provide insurance services for public schools", ["provisions of subsection 2 met"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "provide insurance advice for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.appropriation, "state-administered fund", "capitalized by insured payments, proceeds, legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative and Financial Services", "transfer balance from self-insurance fund to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "deposit fund with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment proceeds", "accrue to state-administered fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "comply with applicable federal circulars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative and Financial Services", "include public instrumentalities in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.prohibition, "Department", "use fund except for insurance purposes", [], ["insurance purposes in accordance with chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transfer fund assets for budgetary shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 10⟩, [⟨.effect, "insurance advice and services", "do not expand liability or abrogate immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 11⟩, [⟨.power, "Commissioner of Administrative and Financial Services", "pay for repair, replacement, losses, expenses", ["pursuant to State Controller recommendation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured person or entity", "rights limited to contractual terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating persons or entities", "no right of recovery except against fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "establish procedures disclosing limitation on recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "board", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules required pursuant to subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to chapter", "routine technical rules under chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.duty, "board", "adopt rules establishing enrollment and contribution processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.duty, "board", "adopt rules establishing withdrawal, rollover, transfer processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 4⟩, [⟨.duty, "board", "adopt rules establishing program implementation processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/D", some 5⟩, [⟨.duty, "board", "adopt rules establishing non-full-time employee eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/E", some 6⟩, [⟨.duty, "board", "adopt rules establishing nonpayroll contribution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/F", some 7⟩, [⟨.duty, "board", "adopt rules establishing employer exemption process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G", some 8⟩, [⟨.duty, "board", "adopt rules conducting outreach regarding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/1", some 9⟩, [⟨.duty, "board", "require disclosure of savings benefits and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/2", some 10⟩, [⟨.duty, "board", "require disclosure of Roth and traditional advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/3", some 11⟩, [⟨.duty, "board", "require disclosure of IRA eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/4", some 12⟩, [⟨.duty, "board", "require disclosure individual solely responsible for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/5", some 13⟩, [⟨.duty, "board", "require disclosure of excess contribution penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/6", some 14⟩, [⟨.duty, "board", "require disclosure of enrollment and transaction instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/7", some 15⟩, [⟨.duty, "board", "require disclosure of opt-out instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/8", some 16⟩, [⟨.duty, "board", "require disclosure of saver's tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/9", some 17⟩, [⟨.duty, "board", "require disclosure regarding professional financial advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/10", some 18⟩, [⟨.duty, "board", "require disclosure program not employer-sponsored plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/11", some 19⟩, [⟨.duty, "board", "require disclosure of public assistance asset implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/12", some 20⟩, [⟨.duty, "board", "require disclosure participant responsible for investment performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/13", some 21⟩, [⟨.duty, "board", "require disclosure of financial literacy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/14", some 22⟩, [⟨.duty, "board", "require disclosure on obtaining program information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1741 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "public improvement", "construction, alteration or repair of state-owned buildings", [], ["sections 1743 and 1745 for school buildings"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation or Turnpike Authority contracts", "subchapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, copartnership, association, corporation, or joint stock company", [], [], "", "", "this section and sections 1745 to 1749", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1742 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "Bureau of General Services", "require long range public improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Bureau of General Services", "regularly inspect state buildings and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "report to Governor if advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Bureau of General Services", "advise departments, agencies and school units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "Bureau of General Services", "review operation and maintenance of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "Bureau of General Services", "prepare data on public improvements", ["requested by Governor or Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.power, "Bureau of General Services", "approve selection of architects and engineers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "adopt procurement procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting authority", "advertise selection process in daily newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of General Services", "select professional from list directly", ["cost does not exceed $50,000"], [], "", "max $50,000", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "solicit names for list by advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "prepare and update list of qualified respondents", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.right, "unqualified respondent", "appeal decision in writing to Commissioner", [], [], "within 15 days of bureau's decision", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "complete appeal process and issue decision", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6-A", some 6⟩, [⟨.power, "Bureau of General Services", "adopt Maine Uniform Building and Energy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 7⟩, [⟨.power, "Bureau of General Services", "approve proposals, plans, and contracts", ["fee, leasehold, or school over $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "provide consultation upon school unit request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "furnish quarterly report to school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "submit annual report to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 8⟩, [⟨.power, "Bureau of General Services", "inspect materials, methods, and public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or engineer", "provide adequate inspection of materials and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 9⟩, [⟨.power, "Bureau of General Services", "require prompt inspection and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 10⟩, [], true⟩,
    ⟨⟨x113, "11", some 11⟩, [⟨.power, "Bureau of General Services", "require listing of state real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 12⟩, [⟨.power, "Bureau of General Services", "demolish or dispose of obsolete buildings", ["on recommendation of jurisdiction head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 13⟩, [⟨.power, "Bureau of General Services", "collect and maintain drawings of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 14⟩, [⟨.power, "Bureau of General Services", "collect and maintain construction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 15⟩, [⟨.power, "Bureau of General Services", "supervise State House and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 16⟩, [⟨.power, "Bureau of General Services", "maintain Augusta public park lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 17⟩, [⟨.power, "Bureau of General Services", "provide food service in state buildings", ["with consent of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 18⟩, [⟨.power, "Bureau of General Services", "assign rooms and determine occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 19⟩, [], true⟩,
    ⟨⟨x113, "19-A", some 20⟩, [⟨.power, "Bureau of General Services", "locate, negotiate and manage real property leases", [], ["as provided in section 1742-D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19-B", some 21⟩, [], true⟩,
    ⟨⟨x113, "20", some 22⟩, [], true⟩,
    ⟨⟨x113, "20-A", some 23⟩, [⟨.power, "Bureau of General Services", "purchase or contract for utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "20-B", some 27⟩, [⟨.power, "Bureau of General Services", "purchase, retire and sell renewable energy credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "apply net proceeds first to section 1766-A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of General Services", "sell excess credits and deposit proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable energy credit", "meaning in Title 35-A, section 3210", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "adopt rules for renewable energy credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 28⟩, [⟨.power, "Bureau of General Services", "make rules with approval of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "22", some 29⟩, [], true⟩,
    ⟨⟨x113, "23", some 30⟩, [⟨.duty, "Bureau of General Services", "annually inventory land owned by state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "review inventory information prior to land sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "semiautonomous state agency", "meaning in section 1972, subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23/A-1", some 32⟩, [⟨.duty, "Department of Administrative and Financial Services", "annually send inventory to Authority and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23/B", some 33⟩, [⟨.effect, "surplus state property distribution procedure", "takes priority over other disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23/C", some 34⟩, [⟨.exemption, "public reserved lands", "exempt from subsection 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "23/D", some 35⟩, [⟨.duty, "Department of Administrative and Financial Services", "develop procedure holding surplus land in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "24", some 36⟩, [⟨.power, "Bureau of General Services", "apply building ventilation standards to state buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial renovation", "renovation exceeding 50% of building's value", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "25", some 39⟩, [⟨.power, "Bureau of General Services", "review feasible sites for child care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "26", some 40⟩, [⟨.duty, "Bureau of General Services", "credit Limestone rental income to account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Administrative and Financial Services", "use Limestone rental funds for facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 41⟩, [⟨.power, "Governor", "transfer up to 10% for disaster relief", ["emergency declared pursuant to Title 37-B"], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/A", some 42⟩, [⟨.permission, "Department of Administrative and Financial Services", "recommend transfer of rental income to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/B", some 43⟩, [⟨.permission, "Department of Administrative and Financial Services", "recommend transfer to National Guard tuition account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/C", some 44⟩, [⟨.permission, "Department of Administrative and Financial Services", "recommend transfer to life insurance reimbursement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/D", some 45⟩, [⟨.permission, "Department of Administrative and Financial Services", "recommend transfer for National Guard armories maintenance", [], [], "beginning July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/E", some 46⟩, [⟨.permission, "Department of Administrative and Financial Services", "recommend transfer to Disaster Assistance Relief account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "27", some 47⟩, [], true⟩,
    ⟨⟨x113, "28", some 48⟩, [⟨.power, "Bureau of General Services", "own, design, develop, operate solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "29", some 49⟩, [⟨.power, "Bureau of General Services", "accept contributions for state facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of General Services", "invest contributed funds and credit earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head or school unit", "obtain Director approval for public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency head or school unit", "emergency repairs to prevent injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1742_B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "bureau", "notify municipal manager or officer chair", [], [], "as soon as practicable; after schematic design begins", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file notice of intent with bureau", ["intending to review building permits"], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.duty, "state projects and improvements", "comply with municipal building ordinances", ["municipal notice filed", "municipal standards as stringent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "obtain or require municipal approval", [], [], "prior to requesting bids", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "obtain necessary municipal building permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state construction project", "subject to municipal inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "assess fees for obtained permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible state agency", "provide public notice of project", ["new construction not reviewed municipally"], [], "as schematic design is complete", "", "", [], ""⟩,
        ⟨.duty, "responsible state agency", "hold public hearing in municipality", ["solar project disturbs >1,000 sq ft"], [], "as schematic design is complete", "", "", [], ""⟩,
        ⟨.definition, "schematic design", "phase defining scale, proportions, systems, cost, schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1742_C : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.exemption, "Bureau of General Services", "services to University of Maine System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Bureau of General Services", "provide listed section 1742 services", [], [], "", "", "Community College System, Maritime Academy", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 2⟩, [⟨.effect, "section 1742 subsection 23", "applies to improvements costing $25,000+", [], [], "", "$25,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 3⟩, [⟨.effect, "section 1742 subsection 23", "applies when building codes or requirements exist", [], [], "", "less than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.duty, "Bureau of General Services", "advise and assist system on budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "present separate budget to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1742_D : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "Bureau of General Services", "work closely with departments and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.duty, "Bureau of General Services", "maintain and make available leasing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.duty, "Bureau of General Services", "monitor market prices and establish annual rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 3⟩, [⟨.duty, "Bureau of General Services", "hold all real property leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 5⟩, [⟨.duty, "Bureau of General Services", "establish occupant safety and comfort standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 6⟩, [⟨.duty, "Bureau of General Services", "establish standards for space use", [], [], "by July 1, 1991", "", "", [], ""⟩,
        ⟨.power, "Director of Bureau", "waive standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.establishment, "Bureau of General Services", "establish Real Property Lease Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of General Services", "deposit appropriations, transfers, and service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.power, "Bureau of General Services", "levy charges according to approved rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 9⟩, [⟨.procedure, "Bureau of General Services", "submit budget of estimated revenues and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 10⟩, [⟨.power, "Director of Bureau", "appoint necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 11⟩, [⟨.duty, "department or agency", "budget adequate funds for leasing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 12⟩, [⟨.duty, "Director of Bureau", "report to legislative committees", [], [], "annually by January 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 13⟩, [⟨.exemption, "department and agency land leases", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 14⟩, [⟨.establishment, "Bureau of General Services", "established Downtown Leasehold Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Downtown Leasehold Improvement Fund", "nonlapsing fund of appropriations, bonds, grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of General Services", "invest in improvements only for reasonable return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of General Services", "establish accounts and subaccounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1742_E : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Division of Safety and Environmental Services", "provide assessment and mitigation oversight services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Safety and Environmental Services", "is lead agency for asbestos, lead, air", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1742_G : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.definition, "Bureau", "Bureau of General Services within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.definition, "Department", "Department of Administrative and Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/C", some 3⟩, [⟨.definition, "State-owned building", "building owned by State where employees work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.duty, "bureau", "inventory state-owned buildings for harmful substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require leased building owners conduct inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "enter inventory results into database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 6⟩, [⟨.duty, "bureau", "record inventory results in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 7⟩, [⟨.duty, "bureau", "record mitigation plans in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 8⟩, [⟨.duty, "bureau", "record completion data in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [], true⟩,
    ⟨⟨x118, "4/A", some 10⟩, [⟨.right, "collective bargaining agents", "access electronic database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/B", some 11⟩, [⟨.right, "affected state employees", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/C", some 12⟩, [⟨.right, "maintenance, repair and custodial personnel", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/D", some 13⟩, [⟨.right, "firefighters servicing state buildings", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/E", some 14⟩, [⟨.right, "Department of Labor", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/F", some 15⟩, [⟨.right, "Maine Center for Disease Control", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/G", some 16⟩, [⟨.right, "members of state and local government committee", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 17⟩, [⟨.duty, "bureau", "review database records or inventory building", [], [], "prior to maintenance or repair", "", "", [], ""⟩,
        ⟨.duty, "bureau", "inform worker and provide protective gear", ["harmful substances found in building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 18⟩, [], true⟩,
    ⟨⟨x118, "6/A", some 19⟩, [⟨.duty, "division of safety and environmental services", "provide statewide monitoring of state-owned buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/B", some 20⟩, [⟨.duty, "division of safety and environmental services", "conduct routine inventories and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/C", some 21⟩, [⟨.duty, "division of safety and environmental services", "identify necessary mitigation, abatement and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/D", some 22⟩, [⟨.duty, "division of safety and environmental services", "work with agencies to train on protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 23⟩, [⟨.duty, "department", "submit report to legislative committee", [], [], "by February 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 24⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1742_H : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.establishment, "Lead by Example Program", "established within Bureau of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.appropriation, "Lead by Example Program", "receive federal clean energy direct reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lead by Example Program", "deposit all funds in Other Special Revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s159, c_s1591, c_s16, c_s160, c_s1621, c_s1622, c_s1641, c_s1642, c_s1643, c_s1660_C, c_s1660_D, c_s1660_F, c_s1660_G, c_s1660_H, c_s1660_I, c_s1660_J, c_s1660_M, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1666, c_s1666_A, c_s1667, c_s1667_A, c_s1667_B, c_s1668, c_s1669, c_s1670, c_s1671, c_s1673, c_s1674, c_s1675, c_s1676, c_s1676_A, c_s17, c_s17001, c_s1705, c_s17050, c_s17051, c_s17052, c_s17053, c_s17054, c_s17054_A, c_s17055, c_s17056, c_s17057, c_s17058, c_s17059, c_s1706, c_s17060, c_s17061, c_s17062, c_s171, c_s1710, c_s1710_A, c_s1710_B, c_s1710_C, c_s1710_D, c_s1710_E, c_s1710_F, c_s1710_G, c_s1710_H, c_s1710_I, c_s1710_J, c_s17101, c_s17102, c_s17103, c_s17104, c_s17105, c_s17105_A, c_s17106_A, c_s17106_B, c_s17107, c_s17108, c_s17109, c_s17110, c_s17151, c_s17152, c_s17153, c_s17154, c_s17155, c_s17156, c_s17157, c_s17158, c_s17159, c_s17160, c_s172, c_s17201, c_s17202, c_s17203, c_s17204, c_s17206, c_s1725_A, c_s17251, c_s17252, c_s17253, c_s17254, c_s1727_A, c_s1728_A, c_s173, c_s1730, c_s1731, c_s1731_A, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s174, c_s1741, c_s1742, c_s1742_B, c_s1742_C, c_s1742_D, c_s1742_E, c_s1742_G, c_s1742_H]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s159, c_s1591, c_s16, c_s160, c_s1621, c_s1622, c_s1641, c_s1642, c_s1643, c_s1660_C, c_s1660_D, c_s1660_F, c_s1660_G, c_s1660_H, c_s1660_I, c_s1660_J, c_s1660_M, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1666, c_s1666_A, c_s1667, c_s1667_A, c_s1667_B, c_s1668, c_s1669, c_s1670, c_s1671, c_s1673, c_s1674, c_s1675, c_s1676, c_s1676_A, c_s17, c_s17001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1705, c_s17050, c_s17051, c_s17052, c_s17053, c_s17054, c_s17054_A, c_s17055, c_s17056, c_s17057, c_s17058, c_s17059, c_s1706, c_s17060, c_s17061, c_s17062, c_s171, c_s1710, c_s1710_A, c_s1710_B, c_s1710_C, c_s1710_D, c_s1710_E, c_s1710_F, c_s1710_G, c_s1710_H, c_s1710_I, c_s1710_J, c_s17101, c_s17102, c_s17103, c_s17104, c_s17105, c_s17105_A, c_s17106_A, c_s17106_B, c_s17107, c_s17108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17109, c_s17110, c_s17151, c_s17152, c_s17153, c_s17154, c_s17155, c_s17156, c_s17157, c_s17158, c_s17159, c_s17160, c_s172, c_s17201, c_s17202, c_s17203, c_s17204, c_s17206, c_s1725_A, c_s17251, c_s17252, c_s17253, c_s17254, c_s1727_A, c_s1728_A, c_s173, c_s1730, c_s1731, c_s1731_A, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s174, c_s1741, c_s1742].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1742_B, c_s1742_C, c_s1742_D, c_s1742_E, c_s1742_G, c_s1742_H].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T5.N3
