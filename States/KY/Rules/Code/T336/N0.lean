import UsLaw.Kernel.Norm
import States.KY.Code.T336.S0

namespace States.KY.Rules.Code.T336.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T336.«s336.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T336.«s336.045»
noncomputable abbrev x2 : Sec := States.KY.Code.T336.«s336.070»
noncomputable abbrev x3 : Sec := States.KY.Code.T336.«s336.075»
noncomputable abbrev x4 : Sec := States.KY.Code.T336.«s336.080»
noncomputable abbrev x5 : Sec := States.KY.Code.T336.«s336.090»
noncomputable abbrev x6 : Sec := States.KY.Code.T336.«s336.100»
noncomputable abbrev x7 : Sec := States.KY.Code.T336.«s336.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T336.«s336.120»
noncomputable abbrev x9 : Sec := States.KY.Code.T336.«s336.130»
noncomputable abbrev x10 : Sec := States.KY.Code.T336.«s336.132»
noncomputable abbrev x11 : Sec := States.KY.Code.T336.«s336.133»
noncomputable abbrev x12 : Sec := States.KY.Code.T336.«s336.134»
noncomputable abbrev x13 : Sec := States.KY.Code.T336.«s336.1341»
noncomputable abbrev x14 : Sec := States.KY.Code.T336.«s336.135»
noncomputable abbrev x15 : Sec := States.KY.Code.T336.«s336.137»
noncomputable abbrev x16 : Sec := States.KY.Code.T336.«s336.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T336.«s336.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T336.«s336.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T336.«s336.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T336.«s336.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T336.«s336.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T336.«s336.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T336.«s336.230»
noncomputable abbrev x24 : Sec := States.KY.Code.T336.«s336.232»
noncomputable abbrev x25 : Sec := States.KY.Code.T336.«s336.234»
noncomputable abbrev x26 : Sec := States.KY.Code.T336.«s336.236»
noncomputable abbrev x27 : Sec := States.KY.Code.T336.«s336.238»
noncomputable abbrev x28 : Sec := States.KY.Code.T336.«s336.240»
noncomputable abbrev x29 : Sec := States.KY.Code.T336.«s336.242»
noncomputable abbrev x30 : Sec := States.KY.Code.T336.«s336.244»
noncomputable abbrev x31 : Sec := States.KY.Code.T336.«s336.246»
noncomputable abbrev x32 : Sec := States.KY.Code.T336.«s336.248»
noncomputable abbrev x33 : Sec := States.KY.Code.T336.«s336.250»
noncomputable abbrev x34 : Sec := States.KY.Code.T336.«s336.700»
noncomputable abbrev x35 : Sec := States.KY.Code.T336.«s336.985»
noncomputable abbrev x36 : Sec := States.KY.Code.T336.«s336.990»

noncomputable def c_s336_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of the Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Education and Labor Cabinet", "administer and supervise state employment offices", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "mandates twelve regional full-time employment offices", ["average unemployment over 5 percent"], [], "on or before April 15, 2021", "12 regional offices", "", [], ""⟩,
        ⟨.power, "Education and Labor Cabinet", "open and operate additional employment satellite offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state", "observe and comply with Wagner-Peyser Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "designates cabinet state agency for Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "cabinet", "investigate and report on industry conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "make complete permanent records of all investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_075 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "cabinet", "report human trafficking incidents within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "person reporting in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary", "inspect place of employment", [], ["Department for Natural Resources jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "secretary or authorized deputy", "enter places of employment at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "furnish inspection report to employer upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "cabinet", "be furnished with sanitary laws and rulings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "report observed sanitary violations to health authorities", [], [], "", "", "places of employment", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "inspectors", "be furnished with fire hazard laws and rulings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "report observed fire violations to local authorities", [], [], "", "", "places of employment", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "employer", "notify cabinet in writing of occupancy", [], [], "within 1 month of occupying", "", "", [], ""⟩,
        ⟨.duty, "employer", "include legal title, agent, or partner names", ["employer is corporation or firm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "refuse or prevent inspector admission", [], [], "", "", "at reasonable or working hours", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with inspector's official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "secretary", "enter cooperative agreements with federal agencies", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter agreements for federal enforcement of state laws", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "employees", "associate, organize, and choose representatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "strike, picket, and assemble peacefully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employee", "engage in strike or work stoppage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes", "do not alter public employee collective rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "employers and employees", "engage in unfair acts, violence, or coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.prohibition, "employer", "require labor organization membership as employment condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.prohibition, "employer", "require paying dues or fees to labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 6⟩, [⟨.prohibition, "employer", "require paying charity substitute for union dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.definition, "employee", "person employed by public or private employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "secretary of Education and Labor", "investigate complaints under subsection (3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Education and Labor", "initiate criminal enforcement through local prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.prohibition, "court", "enjoin employee rights without prior hearing", [], ["violence with affidavit", "contract no-strike violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.penalty, "person submitting false affidavit", "guilty under KRS 523.030", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judge", "issue injunctions absent affidavit of violence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_132 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "agreement violating KRS 336.130(3)", "unlawful and void", [], ["subsections (1) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "employers and employees under Railway Labor Act", "KRS 336.130(3) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "federal employers and employees", "KRS 336.130(3) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "employers and employees on federal enclaves", "KRS 336.130(3) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "employers and employees preempted by federal law", "KRS 336.130(3) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "pre-January 9 2017 agreements", "KRS 336.130(3) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewals on or after January 9 2017", "subject to KRS 336.130(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_133 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "public employer", "assist entity with collecting dues or charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer", "assist entity with political activities or information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_134 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "public employer", "deduct union dues or charges from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "public employer", "deduct from wages for political activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_1341 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "public wage deductions before March 29 2023", "exempt from KRS 336.133, 336.134, 336.180", [], [], "before March 29 2023", "", "", [], ""⟩,
        ⟨.duty, "public wage deductions after March 29 2023", "comply with KRS 336.133 and 336.134", [], [], "after March 29 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "employee", "person employed or permitted to work", [], ["Railway Labor Act", "NLRA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "labor organization", "enroll employee without affirmative written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "employer", "withhold union dues or fees without authorization", [], ["public employer under KRS 336.134"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "member or non-member", "waive section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require waiver as condition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "employer", "condition employment on signing or refraining authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.duty, "labor organization", "maintain financial records under 29 USC 431(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 7⟩, [⟨.duty, "labor organization", "keep records in searchable format and provide to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 8⟩, [⟨.duty, "labor organization", "keep records and verification data for five years", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 9⟩, [⟨.duty, "public employee labor organization", "transmit quarterly expenses records to members annually", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.exemption, "agreement before January 9 2017", "section does not apply", [], [], "before January 9 2017", "", "", [], ""⟩,
        ⟨.effect, "violating agreement on or after January 9 2017", "unlawful and void", [], [], "on or after January 9 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.other, "Paycheck Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "marketplace contractor", "person agreeing to use platform to connect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.definition, "marketplace platform", "entity connecting contractors to service seekers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.definition, "marketplace platform", "entity accepting service requests exclusively through digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.definition, "marketplace platform", "entity not performing services at physical business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.exemption, "marketplace contractor", "not deemed employee of marketplace platform", ["conditions in 2/a to 2/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.procedure, "marketplace platform and contractor", "agree in writing contractor is independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.procedure, "marketplace platform", "not unilaterally prescribe specific contractor hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.procedure, "marketplace platform", "not prohibit contractor using another platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 10⟩, [⟨.procedure, "marketplace platform", "not restrict contractor from other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 11⟩, [⟨.procedure, "marketplace contractor", "bear all or substantially all expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 12⟩, [⟨.procedure, "marketplace platform", "not supply instrumentalities or tools for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.effect, "marketplace contractor", "treated as independent contractor for past services", ["subsection 2 requirements met", "t:prior to July 14 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 15⟩, [⟨.exemption, "government or tribal service", "section does not apply", [], ["excluded under 26 USC 3301-3311"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 16⟩, [⟨.exemption, "religious charitable or educational employment", "section does not apply", [], ["excluded by 26 USC 3306(c)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 17⟩, [⟨.exemption, "transporting freight envelopes or parcels", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s336_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "secretary", "present biennial employment reports to General Assembly", [], [], "biennial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "national or international labor organization", "fail to establish local Kentucky organization", [], [], "", "100 or more Kentucky members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violating labor organization", "fine of $1,000 to $10,000 per offense", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Candidate", "person receiving contributions or seeking office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.definition, "Campaign committee", "group supporting or opposing specific candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.definition, "Caucus campaign committee", "members of caucus groups supporting candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/b/5", some 8⟩, [⟨.power, "Kentucky Registry of Election Finance", "promulgate regulations on minor party committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.definition, "Political issues committee", "group advocating ballot measure exceeding $1,000", [], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 10⟩, [⟨.definition, "Permanent committee", "permanent group advocating candidates or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 11⟩, [⟨.definition, "Committee", "executive committee of political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 12⟩, [⟨.definition, "Inaugural committee", "group supporting candidate inauguration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 13⟩, [⟨.definition, "Contributing organization", "group contributing internally derived funds only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 15⟩, [⟨.definition, "Contribution", "payment loan or gift of value", [], ["bank loan in ordinary course"], "", "", "", [], ""⟩,
        ⟨.definition, "loan", "guarantee endorsement or nonpayment security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "become liable exceeding contribution limits", [], [], "", "KRS 121.150 limits", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 16⟩, [⟨.definition, "Contribution", "third-party compensation for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 17⟩, [⟨.definition, "Contribution", "uncompensated goods advertising or services", [], [], "", "value >$100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 18⟩, [⟨.definition, "Contribution", "third-party payment for goods or services", [], [], "", "value >$100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.definition, "Election", "primary regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each election", "considered a separate election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 21⟩, [⟨.definition, "Electioneering communications", "public communication referring to candidate or measure", [], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a/1", some 22⟩, [], true⟩,
    ⟨⟨x18, "6/a/2", some 23⟩, [], true⟩,
    ⟨⟨x18, "6/a/3", some 24⟩, [], true⟩,
    ⟨⟨x18, "6/b", some 25⟩, [], true⟩,
    ⟨⟨x18, "6/b/1", some 26⟩, [⟨.exemption, "Electioneering communications", "independent media news articles or editorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/2", some 27⟩, [⟨.exemption, "Electioneering communications", "editorial endorsements aired by broadcast facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/3", some 28⟩, [⟨.exemption, "Electioneering communications", "regular business or internal membership communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/4", some 29⟩, [⟨.exemption, "Electioneering communications", "reference solely in bill or statute name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/5", some 30⟩, [⟨.exemption, "Electioneering communications", "contribution or independent expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 31⟩, [⟨.definition, "Employer", "persons firms entities and public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 32⟩, [⟨.definition, "Fundraiser", "solicitor of contributions for specified offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 33⟩, [⟨.definition, "Independent expenditure", "uncoordinated expenditure advocating candidate outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 34⟩, [⟨.definition, "Labor organization", "organization dealing with employers regarding work", [], ["protective vocations public employee representatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 35⟩, [⟨.definition, "Political activities", "contribution or independent expenditure for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/a", some 36⟩, [], true⟩,
    ⟨⟨x18, "11/b", some 37⟩, [], true⟩,
    ⟨⟨x18, "11/c", some 38⟩, [], true⟩,
    ⟨⟨x18, "11/d", some 39⟩, [], true⟩,
    ⟨⟨x18, "11/e", some 40⟩, [], true⟩,
    ⟨⟨x18, "11/f", some 41⟩, [], true⟩,
    ⟨⟨x18, "11/g", some 42⟩, [], true⟩,
    ⟨⟨x18, "11/h", some 43⟩, [], true⟩,
    ⟨⟨x18, "11/i", some 44⟩, [], true⟩,
    ⟨⟨x18, "11/i/1", some 45⟩, [], true⟩,
    ⟨⟨x18, "11/i/2", some 46⟩, [], true⟩,
    ⟨⟨x18, "11/i/3", some 47⟩, [], true⟩,
    ⟨⟨x18, "11/j", some 48⟩, [], true⟩,
    ⟨⟨x18, "11/j/1", some 49⟩, [], true⟩,
    ⟨⟨x18, "11/j/2", some 50⟩, [], true⟩,
    ⟨⟨x18, "11/j/3", some 51⟩, [], true⟩,
    ⟨⟨x18, "11/j/4", some 52⟩, [], true⟩,
    ⟨⟨x18, "12", some 53⟩, [⟨.definition, "Public employee", "employee of public agency per KRS 61.870", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 54⟩, [], true⟩,
    ⟨⟨x18, "13/a", some 55⟩, [⟨.definition, "Slate of candidates", "candidate for Governor before running mate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/b", some 56⟩, [⟨.definition, "Slate of candidates", "Governor candidate and designated Lieutenant Governor candidate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate provisions of law", "apply to slate of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 57⟩, [⟨.definition, "Testimonial affair", "affair raising funds to influence election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s336_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "carrier shipper or association", "agree to pay or pay labor organization", [], [], "", "", "rail movement of highway containers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "labor organization", "accept or agree to accept prohibited payment", [], [], "", "", "under KRS 336.190", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "any ten affected employees", "call meeting of employees", ["plan for physician wage deduction exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employees at meeting", "authorize two representatives by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant management", "select two representatives", ["notified of employee action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "selected representatives", "meet and select plant physician or surgeon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "act as umpire and decide questions", ["no selection within three days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ and pay physician by wage deduction", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "employer", "employ selected physician for definite term", [], [], "not to exceed 4 years", "", "", [], ""⟩,
        ⟨.power, "employer and employees", "remove physician for inefficiency or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "employer", "require employee or applicant pay examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "employer", "individual entity or carrier operating in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "employee", "person permitted or required to engage employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize benefits of professional employer organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "General Assembly", "properly recognize and regulate professional employer organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_232 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Client", "person entering professional employer agreement with organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Co-employer", "professional employer organization or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Co-employment relationship", "ongoing relationship allocating employer duties pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.effect, "professional employer organization", "enforces only allocated rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "client", "provide and perform allocated employer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.duty, "client", "perform any employer obligation not specifically allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.definition, "Covered employee", "individual in co-employment relationship meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 7⟩, [⟨.definition, "criteria", "individual received written notice of co-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 8⟩, [⟨.effect, "operational client managers", "covered employees unless expressly excluded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered employee", "not party to professional employer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.definition, "Insurer", "person entering contracts of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.definition, "Person", "individual or legally recognized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.definition, "Professional employer agreement", "written contract providing co-employment and allocating responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 12⟩, [⟨.definition, "contract provision", "co-employment of covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 13⟩, [⟨.definition, "contract provision", "allocation of employer rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 14⟩, [⟨.definition, "contract provision", "assumption of statutory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a", some 16⟩, [⟨.definition, "Professional employer organization", "person providing professional employer services or staff leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 17⟩, [], true⟩,
    ⟨⟨x24, "8/b/1", some 18⟩, [⟨.exemption, "temporary help services providers", "not professional employer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/2", some 19⟩, [⟨.exemption, "independent contractor arrangements", "not professional employer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/3", some 20⟩, [⟨.exemption, "shared employee arrangements between commonly owned companies", "not professional employer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 21⟩, [⟨.definition, "Professional employer organization group", "two or more organizations commonly owned or controlled", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 22⟩, [⟨.definition, "Professional employer services", "service of entering co-employment relationship covering employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 23⟩, [⟨.definition, "Registrant", "organization registered under KRS 336.230 to 336.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 24⟩, [], true⟩,
    ⟨⟨x24, "12/a", some 25⟩, [⟨.definition, "Temporary help service", "recruiting and hiring own employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b", some 26⟩, [⟨.definition, "Temporary help service", "finding organizations needing employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/c", some 27⟩, [⟨.definition, "Temporary help service", "assigning employees to support other workforces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/d", some 28⟩, [⟨.definition, "Temporary help service", "customarily attempting to reassign employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s336_234 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "agreement or KRS 336.230-250", "shall not affect collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "agreement or KRS 336.230-250", "shall not affect preexisting client-employee contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional employer organization", "no responsibility for client-employee restrictive covenants", [], ["specifically agreed otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "agreement or KRS 336.230-250", "shall not diminish preexisting employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.effect, "agreement or KRS 336.230-250", "creates no new rights against organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.effect, "agreement or KRS 336.230-250", "shall not affect licensing or registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered employee", "deemed solely employee of client for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional employer organization", "not deemed engaged in client's licensed activity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "sole right of direction over licensed activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered employees and clients", "remain subject to licensing regulatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.effect, "agreement or KRS 336.230-250", "shall not abrogate nonparty causes of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.effect, "covered employees", "deemed solely employees of client for incentives", [], [], "", "", "Commonwealth", [], ""⟩,
        ⟨.right, "client", "benefit of employment tax credit or incentive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "continues to qualify despite organization W-2 reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "treated as employing only its co-employed employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other clients' employees", "shall not be counted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "provide reasonably required information supporting client claims", ["requested by client or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.effect, "client company status", "not affected by using employer organization", [], [], "", "", "Commonwealth bids or contracts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_236 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "person providing employer services", "be registered under KRS 336.230 to 336.250", [], [], "no later than July 15, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "offer employer services or use PEO names", [], [], "after July 15, 2024; s:Commonwealth", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "applicant for registration", "provide business names to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "applicant for registration", "provide principal and Commonwealth office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "applicant for registration", "provide taxpayer or employer identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "applicant for registration", "provide 5-year operating names by jurisdiction", [], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "applicant for registration", "provide statement of ownership for 25% owners", [], [], "", "25% or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/1", some 8⟩, [⟨.duty, "applicant for registration", "provide financial statement setting forth financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/2", some 9⟩, [⟨.duty, "applicant for registration", "submit audit not older than 13 months", [], [], "at initial application; a:13 months", "", "", [], ""⟩,
        ⟨.duty, "registrant or group", "file annual succeeding audit", [], [], "within 180 days after fiscal year; a:180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/3", some 10⟩, [⟨.permission, "applicant", "apply for extension accompanied by auditor letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/4", some 11⟩, [⟨.duty, "applicant", "provide GAAP-prepared independent CPA audit without qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/5", some 12⟩, [⟨.permission, "professional employer organization group", "submit combined or consolidated audited statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/6", some 13⟩, [⟨.duty, "applicant lacking 12-month history", "meet KRS 336.240 and CPA-reviewed statements", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f/7", some 14⟩, [⟨.effect, "applicant financial statement", "satisfies paragraph if without going concern qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant lacking operating history", "meet KRS 336.240 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.duty, "existing employer organization", "complete initial registration", [], [], "no later than July 15, 2024; i:operating as of July 14, 2022", "", "", [], ""⟩,
        ⟨.effect, "initial registration", "valid until end of first fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "applies to organizations registering before July 15, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 16⟩, [⟨.duty, "new employer organization", "complete initial registration before initiating operations", ["not operating as of July 14, 2022"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new employer organization", "decline services or notify department within 5 days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "new employer organization", "file limited registration or full business registration", ["more than 50 covered employees", "a:50 covered employees"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Workers' Claims", "issue interim operating permit pending registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 17⟩, [⟨.duty, "registrant", "renew registration by reporting information changes", [], ["subsection (3)", "t:within 180 days after fiscal year", "a:180 days"], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "include financial statement demonstrating KRS 336.240 compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing registration", "remains in effect during renewal pendency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 18⟩, [⟨.permission, "professional employer organization group", "satisfy requirements on combined or consolidated basis", ["each member guarantees financial capacity obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling entity", "guarantee obligations of group organizations", ["statement includes non-PEO entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x26, "7/a/1", some 21⟩, [⟨.duty, "applicant for limited registration", "submit executed request form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/2", some 22⟩, [⟨.effect, "applicant for limited registration", "domiciled outside Commonwealth and licensed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/3", some 23⟩, [⟨.effect, "applicant for limited registration", "does not maintain Commonwealth office or solicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/4", some 24⟩, [⟨.effect, "applicant for limited registration", "does not exceed 50 Commonwealth employees daily", [], [], "", "50 covered employees", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 25⟩, [⟨.effect, "limited registration", "valid for one year and renewable", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 26⟩, [⟨.duty, "organization seeking limited registration", "provide documentation showing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/d", some 27⟩, [⟨.exemption, "applicants for limited registration", "KRS 336.240 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 28⟩, [⟨.duty, "Department of Workers' Claims", "maintain public list of registered organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 29⟩, [⟨.duty, "Department of Workers' Claims", "permit acceptance of electronic filings by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Workers' Claims", "provide for electronic filings via approved assurance organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "permit organization to authorize assurance organization", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "use of approved assurance organization is optional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit department enforcement or registration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 30⟩, [⟨.effect, "records obtained from organization", "confidential and exempt from public inspection", [], ["proper administration of statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 31⟩, [⟨.power, "Department of Workers' Claims", "promulgate administrative regulations and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s336_238 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "PEO or PEO group", "pay initial registration fee", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "PEO or PEO group", "pay annual registration renewal fee", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "PEO or PEO group", "pay limited registration initial/renewal fee", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "PEO or PEO group", "maintain positive working capital under GAAP", [], ["KRS 336.236", "provide bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "PEO or PEO group", "provide bond, letter of credit, securities", ["lacking positive working capital"], ["KRS 336.236"], "", "deficiency plus $100,000", "", [], ""⟩,
        ⟨.duty, "depository designated by department", "hold bond securing PEO obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_242 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.right, "client", "exercise employer rights in employment relationship", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "client", "perform all employer duties and responsibilities", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.right, "professional employer organization", "exercise only statutory or agreement rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "perform only statutory or agreement duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional employer organization", "rights and duties limited to term of co-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.right, "client", "direct and control covered employees", [], ["otherwise agreed in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "professional employer agreement", "include allocation of rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "professional employer agreement", "provide organization pays wages and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer agreement", "provide organization pays benefits if assumed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wages", "excludes payments beyond regular pay", [], ["expressly assumed in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.duty, "professional employer agreement", "provide organization may hire, discipline, terminate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "hire, discipline, and terminate covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [⟨.duty, "professional employer agreement", "specifically allocate workers' compensation coverage responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "professional employer organization", "provide written notice to covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "professional employer organization", "set forth general nature of co-employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional employer organization", "no presumption of liability against organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "delayed until employee knew of organization", [], [], "", "maximum 1 year from timely suit", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "does not limit existing claim limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 11⟩, [⟨.duty, "client", "solely responsible for workplace safety, goods, services", [], ["expressly provided in agreement"], "", "", "", [], ""⟩,
        ⟨.right, "injured worker", "recover increased compensation under KRS 342.165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 12⟩, [⟨.duty, "client", "direct, supervise, train, control employee work", [], ["expressly provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "client", "solely responsible for acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "no presumption of liability against organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "delayed until non-employee knew of organization", [], [], "", "maximum 1 year from timely suit", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "does not limit existing claim limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 13⟩, [⟨.exemption, "client", "not liable for organization or controlled employee", [], ["expressly provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 14⟩, [⟨.exemption, "professional employer organization", "not liable for client or controlled employee", [], ["expressly provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 15⟩, [⟨.effect, "contractual liability", "not limited by subsection", [], ["specifically provided in written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/f", some 16⟩, [⟨.effect, "covered employee", "not organization employee for specified insurances", [], ["included by specific reference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 17⟩, [⟨.exemption, "professional employer organization", "not selling insurance or acting as TPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 18⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 19⟩, [⟨.effect, "covered employees", "deemed client employees for sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "sales tax liability not relieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 20⟩, [⟨.right, "professional employer organization", "deduct actual employee costs from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 21⟩, [⟨.effect, "tax or mandated expenditure", "assessed per capita against appropriate employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "client", "benefit credits apply against mandate obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 22⟩, [⟨.right, "professional employer organization", "apply client small business allowance to payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336_244 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "professional employer organization", "ineligible to register or remain registered", ["workers' comp terminated for premium avoidance", "within past 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "client", "maintain approved standard workers' compensation policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "client", "contract with organization to secure coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "maintain coverage for non-co-employed workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "maintain certificate of insurance in files", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "client", "client exposure and experience determines premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "temporary help service", "deemed employer of temporary worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_246 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "client and registered organization", "deemed employer for sponsoring retirement and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "fully insured welfare benefit plan", "treated as single employer welfare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "employer of all covered employees", "professional employer organization", [], [], "", "", "retirement and welfare benefit plans", [], ""⟩,
        ⟨.definition, "employees of professional organization", "participating employees in health benefit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_248 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this section", "governs for purposes of KRS Chapter 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "professional employer organization", "file wage reports and pay under own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "professional employer organization", "file reports and pay under client account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "professional employer organization", "notify Office of Unemployment Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.duty, "professional employer organization", "assist Office in separating client history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Unemployment Insurance", "transfer benefit experience history to client account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.power, "Office of Unemployment Insurance", "determine client contribution rate separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/3/a", some 6⟩, [⟨.procedure, "Office of Unemployment Insurance", "assign tax rate pursuant to KRS 341.270(1)", ["insufficient benefit experience history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/3/b", some 7⟩, [⟨.procedure, "Office of Unemployment Insurance", "calculate rate using previous experience history", ["client has previous account history"], [], "", "", "", [], ""⟩,
        ⟨.right, "professional employer organization", "credit for taxable wages reported by client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 8⟩, [⟨.duty, "professional employer organization", "produce necessary documentation to create account", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "professional employer organization", "revert to subsection (1)(a) reporting", ["documentation not produced within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.duty, "professional employer organization", "report and pay under subsection (1)", [], [], "after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.duty, "organization with existing account", "comply with section", [], [], "no later than January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.duty, "organization without existing account", "liable for contributions under KRS Chapter 341", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.right, "professional employer organization", "change contribution election once in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "change of contribution election", "effective calendar year following Office approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 13⟩, [⟨.procedure, "Office of Unemployment Insurance", "transfer history to organization account", ["subsection (1)(a) chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 14⟩, [⟨.procedure, "Office of Unemployment Insurance", "transfer history to client accounts", ["subsection (1)(b) chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 15⟩, [⟨.right, "client electing under KRS 341.275", "continue using contribution method under KRS 341.275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 16⟩, [⟨.effect, "client", "treated as new employer without experience record", ["contract terminates or organization defaults", "u:otherwise eligible for experience rating"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly offer services or use title unregistered", [], [], "after July 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly provide false information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.power, "Department of Workers' Claims", "take action for subsection (1) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.power, "Department of Workers' Claims", "take action upon conviction of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.power, "Department of Workers' Claims", "take action for knowing material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 7⟩, [⟨.power, "Department of Workers' Claims", "take action for willful violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 9⟩, [⟨.power, "Department of Workers' Claims", "deny registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 10⟩, [⟨.power, "Department of Workers' Claims", "revoke, restrict, or refuse registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 11⟩, [⟨.penalty, "Department of Workers' Claims", "civil penalty up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 12⟩, [⟨.power, "Department of Workers' Claims", "place registration on probation with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 13⟩, [⟨.power, "Department of Workers' Claims", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s336_700 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "employer", "entity employing employee or acting in employer's interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person employed or permitted to work for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "employer", "require employee waive statutory or federal claim", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.permission, "employer", "require alternative dispute resolution agreement for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.permission, "employer", "require former employee waive claim to rehire", ["part of settlement of pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.permission, "employer", "require reasonable reduction of limitations period", [], ["preempted or prohibited", "over 50 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.permission, "employer", "require agreement to obtain background check", ["conforms with law requiring individual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.effect, "arbitration agreement under subsection (3)(a)", "subject to general contract defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.duty, "arbitration under subsection (3)(a)", "safeguard effective vindication of legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 9⟩, [⟨.duty, "arbitration under subsection (3)(a)", "provide reasonable location for arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 10⟩, [⟨.duty, "arbitration under subsection (3)(a)", "require mutuality of obligation to arbitrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 11⟩, [⟨.duty, "arbitration under subsection (3)(a)", "ensure procedural fairness and fair arbitrator selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 12⟩, [⟨.duty, "arbitration under subsection (3)(a)", "ensure at least one pursuit channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/e", some 13⟩, [⟨.duty, "arbitration under subsection (3)(a)", "empower arbitrator to award judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.duty, "arbitrator", "disqualify self if having KRS 26A.015(2) conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [⟨.procedure, "arbitrator", "use Kentucky Rules of Civil Procedure", ["agreement fails to specify arbitral procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 16⟩, [⟨.effect, "section", "applies prospectively and retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating provision before June 27 2019", "stricken without invalidating entire agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 17⟩, [⟨.exemption, "collective bargaining agreement", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s336_985 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "secretary or authorized person", "initiate enforcement of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "secretary or designated representative", "compromise civil penalty imposed under chapters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary or designated representative", "consider statutory factors in determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "secretary or designated representative", "issue citation describing violation and stating penalty", ["civil penalty imposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or authorized person", "initiate civil collection action in court", ["party fails to pay"], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_990 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "labor inspector", "forfeit office", ["took part in labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.penalty, "violator of KRS 336.110 or 336.130", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.penalty, "entity violating KRS 336.190 and 336.200", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.penalty, "employer violating KRS 336.220", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.penalty, "labor organization violating KRS 336.135", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.penalty, "violator of specified labor statutes", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.penalty, "violator of KRS 336.130(3)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.right, "aggrieved person", "petition court for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "costs and reasonable attorney fees", ["prevails in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.right, "injured person", "recover all damages from violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "costs and reasonable attorney fees", ["prevails in action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s336_010, c_s336_045, c_s336_070, c_s336_075, c_s336_080, c_s336_090, c_s336_100, c_s336_110, c_s336_120, c_s336_130, c_s336_132, c_s336_133, c_s336_134, c_s336_1341, c_s336_135, c_s336_137, c_s336_160, c_s336_170, c_s336_180, c_s336_190, c_s336_200, c_s336_210, c_s336_220, c_s336_230, c_s336_232, c_s336_234, c_s336_236, c_s336_238, c_s336_240, c_s336_242, c_s336_244, c_s336_246, c_s336_248, c_s336_250, c_s336_700, c_s336_985, c_s336_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336_010, c_s336_045, c_s336_070, c_s336_075, c_s336_080, c_s336_090, c_s336_100, c_s336_110, c_s336_120, c_s336_130, c_s336_132, c_s336_133, c_s336_134, c_s336_1341, c_s336_135, c_s336_137, c_s336_160, c_s336_170, c_s336_180, c_s336_190, c_s336_200, c_s336_210, c_s336_220, c_s336_230, c_s336_232, c_s336_234, c_s336_236, c_s336_238, c_s336_240, c_s336_242, c_s336_244, c_s336_246, c_s336_248, c_s336_250, c_s336_700, c_s336_985, c_s336_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T336.N0
