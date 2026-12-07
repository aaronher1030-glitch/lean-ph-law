import UsLaw.Kernel.Norm
import States.MO.Admin.T18.S0

namespace States.MO.Rules.Admin.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T18.«s10-1.010»
noncomputable abbrev x1 : Sec := States.MO.Admin.T18.«s10-2.010»
noncomputable abbrev x2 : Sec := States.MO.Admin.T18.«s10-3.010»
noncomputable abbrev x3 : Sec := States.MO.Admin.T18.«s10-4.010»
noncomputable abbrev x4 : Sec := States.MO.Admin.T18.«s10-5.010»
noncomputable abbrev x5 : Sec := States.MO.Admin.T18.«s10-6.010»

noncomputable def c_s10_1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Chapter 600 RSMo", "establishes Commission, Office, and System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Office of State Public Defender", "independent department of judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "public", "contact State Public Defender Director for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_2_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/B", some 1⟩, [⟨.duty, "director and defenders", "provide legal services to eligible person", ["misdemeanor probably resulting in confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 2⟩, [⟨.duty, "director and defenders", "provide legal services to eligible person", ["detained or charged with probation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 3⟩, [⟨.duty, "director and defenders", "provide legal services to eligible person", ["custody pursuant to section 632.489 RSMo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 4⟩, [⟨.duty, "director and defenders", "provide legal services to eligible person", ["counsel required by federal or state constitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 5⟩, [⟨.duty, "director and defenders", "provide legal services to eligible person", ["counsel required by state law", "loss of liberty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director and defenders", "not required to defend county or municipal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.prohibition, "employees of System", "serve as hybrid, standby, or advisory counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 8⟩, [⟨.definition, "standby, hybrid, and advisory counsel", "court-appointed attorneys assisting self-representing defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.prohibition, "State Public Defender System", "represent person facing liberty loss under 632.415", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_3_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.definition, "eligible for representation", "lacks means to obtain counsel and indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.power, "public defender", "determine indigence of person seeking services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether defendant may utilize services", ["motion by either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public defender", "cease representing defendant", ["court finds defendant not indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 4⟩, [⟨.effect, "applicants receiving public assistance", "eligible for public defender services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public assistance", "SNAP, WIC, TANF, Medicaid, housing, SSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 5⟩, [⟨.duty, "public defender", "consider payment amount as income", ["applicant receives disability, pension, unemployment, retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 7⟩, [⟨.duty, "public defender", "consider applicant's ability to make cash bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash bond posted to court", "means available to obtain counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public defender", "consider ability to make surety bond", ["surety bond exceeds $49,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 9⟩, [⟨.duty, "public defender", "consider private counsel hiring as available means", [], ["assumed cost greatly exceeds representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/A", some 11⟩, [⟨.permission, "public defender", "consider defendant indigent", ["income does not exceed 150% poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/B", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/B/1", some 13⟩, [⟨.duty, "public defender", "consider non-separated spouse's financial status", [], ["spouse is alleged victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/B/2", some 14⟩, [⟨.duty, "public defender", "consider responsible parent's income", [], ["parent or family member alleged victim"], "", "", "", [], ""⟩,
        ⟨.effect, "child's eligibility", "not forfeited if parent does not hire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor children without means", "presumed indigent", ["in state custody or parent absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/A", some 16⟩, [⟨.duty, "public defender", "apply financial criteria with defense burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B", some 17⟩, [⟨.effect, "current or recent recipient", "presumed indigent and eligible", [], ["application indicates changed circumstances"], "within last 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/C", some 18⟩, [⟨.duty, "individual requesting service", "complete and sign application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_4_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "appointed counsel", "non-MSPD attorney appointed due to defender unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "eligible criminal case", "case where indigent defendant entitled to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.definition, "indigent defendant", "person meeting statutory and regulatory indigence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.definition, "litigation expenses", "necessary defense costs excluding attorney fees overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.definition, "pro bono counsel", "non-MSPD attorney providing defense without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/F", some 6⟩, [⟨.definition, "privately retained defense counsel", "non-MSPD attorney hired for agreed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/G", some 7⟩, [⟨.definition, "state public defender", "director of MSPD or assigned designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 9⟩, [⟨.procedure, "state public defender", "approve case before considering litigation expenses", ["litigation funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 10⟩, [⟨.duty, "applicant", "provide proof of indigence and eligible charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B/2", some 11⟩, [⟨.duty, "appointed counsel", "provide copy of court's appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible case", "qualified for litigation expense assistance", ["appointment, charges, indigence proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B/3", some 12⟩, [⟨.duty, "pro bono counsel", "submit statement providing representation pro bono", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "qualify case for litigation expense assistance", ["in best interests of MSPD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B/4", some 13⟩, [⟨.duty, "privately retained counsel", "submit fee agreement, payments, and incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Public Defender", "approve litigation expense assistance", ["in interests of MSPD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 14⟩, [⟨.duty, "Office of State Public Defender", "make application forms and information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 15⟩, [⟨.right, "attorney", "submit requests for reasonable litigation expenses", ["case eligible for litigation expense assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/A", some 17⟩, [⟨.duty, "requesting attorney", "request and obtain advance approval of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 18⟩, [⟨.effect, "request information", "protected by public defender confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 19⟩, [⟨.power, "state public defender", "approve or deny litigation expense requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 20⟩, [⟨.duty, "state public defender", "develop invoice submission and payment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney and service providers", "comply with invoice procedures for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E", some 21⟩, [⟨.power, "state public defender", "decline to pay costs exceeding approved amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "inform providers of maximum approved amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_5_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "state public defender", "immediately commence representation", ["individual determined eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of services", "reimburse commission under schedule of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 3⟩, [⟨.effect, "Public Defender Commission", "establishes base schedule of charges", [], [], "", "$25 to $1,500", "", [], ""⟩,
        ⟨.effect, "schedule fee", "constitutes entire costs assessed per case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "charge fee in each case", ["individual has multiple cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.effect, "most serious charged count", "determines fee charge assessed for case", ["separate counts in same charging document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.power, "Office of the Public Defender", "waive or reduce assessed service charge", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 7⟩, [⟨.prohibition, "state public defender", "assess fees for state-provided services", ["client minor or unable to contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_6_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "director of MSPD", "authorize newly hired attorney outside representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.prohibition, "newly hired attorney", "allow outside practice to conflict with MSPD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly hired attorney", "work minimum hours or obtain supervisory leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "new hire and director", "agree in writing on retained cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "receive compensation based on prior fee agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "expand scope of representation beyond approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "attorney", "promptly conclude outside matters and provide updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.prohibition, "attorney", "utilize MSPD time, resources, or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.duty, "attorney", "clarify to court appearance in private capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.power, "MSPD", "authorize or require continued contract representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 7⟩, [⟨.prohibition, "newly hired attorney", "retain contract cases creating office conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 8⟩, [⟨.duty, "new hire and director", "agree in writing on retained contract cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 9⟩, [⟨.duty, "attorney", "work minimum required hours on MSPD matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "count paid contract time as MSPD time", [], ["subsection (2)(D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 10⟩, [⟨.power, "director of MSPD", "grant additional compensation or count work time", ["complex case, trial, or evidentiary hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 11⟩, [⟨.permission, "attorney", "utilize MSPD resources and staff for cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.power, "immediate supervisor", "permit employee unpaid representation in minor matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/A", some 13⟩, [⟨.prohibition, "employed attorney", "receive compensation for permitted outside representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 14⟩, [⟨.duty, "attorney and supervisor", "submit request and permission in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 15⟩, [⟨.duty, "attorney", "work minimum required hours on MSPD matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "count outside matter time as hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 16⟩, [⟨.prohibition, "attorney", "utilize MSPD resources or staff assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 17⟩, [⟨.duty, "attorney", "clarify court appearance is private and unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s10_1_010, c_s10_2_010, c_s10_3_010, c_s10_4_010, c_s10_5_010, c_s10_6_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_010, c_s10_2_010, c_s10_3_010, c_s10_4_010, c_s10_5_010, c_s10_6_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T18.N0
