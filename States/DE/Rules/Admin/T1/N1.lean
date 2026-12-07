import UsLaw.Kernel.Norm
import States.DE.Admin.T1.S0

namespace States.DE.Rules.Admin.T1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T1.«s1901-5.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T1.«s1901-6.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T1.«s1901-7.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T1.«s1901-8.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T1.«s201-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T1.«s201-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T1.«s201-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T1.«s201-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T1.«s201-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T1.«s201-6.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T1.«s201-7.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T1.«s202-1.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T1.«s202-2.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T1.«s202-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T1.«s202-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T1.«s202-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T1.«s202-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T1.«s202-7.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T1.«s202-8.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T1.«s202-9.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T1.«s301-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T1.«s301-10.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T1.«s301-11.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T1.«s301-12.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T1.«s301-13.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T1.«s301-14.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T1.«s301-15.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T1.«s301-16.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T1.«s301-17.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T1.«s301-18.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T1.«s301-19.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T1.«s301-2.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T1.«s301-20.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T1.«s301-21.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T1.«s301-22.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T1.«s301-23.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T1.«s301-24.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T1.«s301-25.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T1.«s301-26.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T1.«s301-27.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T1.«s301-28.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T1.«s301-29.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T1.«s301-3.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T1.«s301-30.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T1.«s301-4.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T1.«s301-5.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T1.«s301-6.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T1.«s301-7.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T1.«s301-8.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T1.«s301-9.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T1.«s302»
noncomputable abbrev x51 : Sec := States.DE.Admin.T1.«s401-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T1.«s401-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T1.«s401-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T1.«s401-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T1.«s401-5.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T1.«s401-6.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T1.«s401-7.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T1.«s401-8.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T1.«s402-1.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T1.«s402-10.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T1.«s402-2.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T1.«s402-3.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T1.«s402-4.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T1.«s402-5.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T1.«s402-6.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T1.«s402-7.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T1.«s402-8.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T1.«s402-9.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T1.«s403-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T1.«s403-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T1.«s403-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T1.«s403-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T1.«s477-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T1.«s477-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T1.«s477-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T1.«s477-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T1.«s479-1.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T1.«s479-2.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T1.«s479-3.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T1.«s479-4.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T1.«s479-5.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T1.«s479-6.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T1.«s479-7.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T1.«s501-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T1.«s501-10.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T1.«s501-2.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T1.«s501-3.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T1.«s501-4.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T1.«s501-5.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T1.«s501-6.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T1.«s501-7.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T1.«s501-8.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T1.«s501-9.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T1.«s502»
noncomputable abbrev x95 : Sec := States.DE.Admin.T1.«s601-1.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T1.«s601-10.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T1.«s601-11.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T1.«s601-2.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T1.«s601-3.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T1.«s601-4.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T1.«s601-5.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T1.«s601-6.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T1.«s601-7.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T1.«s601-8.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T1.«s601-9.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T1.«s602-1.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T1.«s602-10.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T1.«s602-11.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T1.«s602-12.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T1.«s602-13.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T1.«s602-14.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T1.«s602-15.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T1.«s602-2.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T1.«s602-3.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T1.«s602-4.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T1.«s602-5.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T1.«s602-6.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T1.«s602-7.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T1.«s602-8.0»

noncomputable def c_s1901_5_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Fund Committee", "complete application review within 60 days", [], [], "within 60 days of deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_6_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Fund Committee", "review and evaluate completed applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund Committee", "notify all applicants of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "applicant", "submit Employer Endorsement Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "applicant", "submit resume with current position and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "applicant", "submit post-secondary transcripts with required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/4/1", some 6⟩, [⟨.duty, "applicant", "submit loan account holder information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4/2", some 7⟩, [⟨.duty, "applicant", "submit loan provider information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4/3", some 8⟩, [⟨.duty, "applicant", "submit loan terms and payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4/4", some 9⟩, [⟨.duty, "applicant", "submit total loan amount and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4/5", some 10⟩, [⟨.duty, "applicant", "submit evidence of other repayment programs", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1901_7_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Fund Committee", "5 members chosen by Division and Center", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Division Director and Center Executive Director", "be members of Fund Committee or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Division and Center", "select 3 members with STEM expertise", [], [], "", "3 members", "", [], ""⟩,
        ⟨.permission, "Fund Committee", "include STEM industry, education, workforce representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Fund Committee", "review applications on name-blind basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.power, "Fund Committee", "award maximum $1,000 to associate holder", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.power, "Fund Committee", "award maximum $4,000 to bachelor holder", [], [], "", "maximum $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [⟨.power, "Fund Committee", "award maximum $6,000 to graduate holder", [], [], "", "maximum $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "Fund Committee", "email award letter to selected applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accept award within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unaccepted award", "deemed withdrawn", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 9⟩, [⟨.duty, "award letter", "require annual eligibility reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "6/2/1", some 11⟩, [⟨.duty, "award letter", "require consent to disclose applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2/2", some 12⟩, [⟨.duty, "award letter", "require consent to disclose post-secondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2/3", some 13⟩, [⟨.duty, "award letter", "require consent to disclose employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1901_8_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "awardee", "submit documentation of eligible expenses paid", [], [], "within 6 months of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "awardee", "certify continuing eligibility throughout service period", [], [], "within 6 months of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "awardee", "certify award does not exceed loan balance", [], [], "within 6 months of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "awardee", "certify current on loan repayment obligations", [], [], "within 6 months of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "awardee", "submit notarized certification of required info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "request additional documentation in sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s201_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "Tenants", "entitled to benefits under the Act", ["statutory requirements of Act met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tenant", "owner of manufactured home renting lot", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home community", "parcel renting two or more home lots", [], [], "", "2 or more lots", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "Tenant", "entitled to relocation benefits under Act", ["required to move due to conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.exemption, "Tenant", "not entitled to relocation compensation", ["landlord moves home by mutual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.exemption, "Tenant", "not entitled to relocation compensation", ["tenant vacating informed landlord before notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.exemption, "Tenant", "not entitled to relocation compensation", ["tenant abandons manufactured home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.exemption, "Tenant", "not entitled to relocation compensation", ["tenant failed to pay trust assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "maximum relocation payment to Tenant", "$8,000 single section, $12,000 multi-section", [], [], "", "$8,000.00; $12,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.right, "Tenant", "entitled to lesser of expenses or max", ["required to move and complies with 7013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1", some 8⟩, [⟨.effect, "actual relocation expenses", "moving home within 25 mile radius", [], [], "", "25 mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 9⟩, [⟨.effect, "alternative relocation amount", "maximum benefits under Section 1.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.effect, "eligible moving expenses", "cost of taking down, moving, setting up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.right, "Tenant", "qualify for non-relocatable home compensation", ["home determined non-relocatable by Authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum non-relocatable payment to Tenant", "$5,000 single section, $9,000 multi-section", [], [], "", "$5,000.00; $9,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.power, "the Authority", "determine whether home can be relocated", [], [], "", "", "based on criteria 7.1 to 7.3", [], ""⟩], true⟩,
    ⟨⟨x4, "7/1", some 13⟩, [⟨.purpose, "the Authority", "evaluate replacement home site availability", [], [], "", "", "within 25 mile radius", [], ""⟩], true⟩,
    ⟨⟨x4, "7/2", some 14⟩, [⟨.purpose, "the Authority", "evaluate physical relocation feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/3", some 15⟩, [⟨.purpose, "the Authority", "evaluate appraised value versus relocation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 16⟩, [⟨.duty, "Tenant", "obtain appraisal by certified appraiser", ["home determined non-relocatable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine maximum benefits following actuarial study", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation paid to Tenant", "fair market value based on appraisal", [], ["subject to maximum limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 17⟩, [⟨.duty, "Tenant", "deliver title, lien releases, and tax release", ["to qualify for non-relocatable compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 18⟩, [⟨.right, "Tenant", "abandon home and collect fixed sum", [], [], "", "$1,500 single, $2,500 multi-section", "", [], ""⟩,
        ⟨.duty, "Tenant", "deliver title, lien releases, and tax release", ["to qualify for abandonment payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s201_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "Landlord", "receive payment for home removal or disposal", ["home non-relocatable or abandoned", "application submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum relocation payment to Landlord", "$3,000 single section, $5,000 multi-section", [], [], "", "$3,000.00; $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "the Authority", "relinquish title to Landlord", [], [], "upon receipt from Tenant", "", "", [], ""⟩,
        ⟨.duty, "Landlord", "notify Authority of sale or disposal funds", [], [], "within 10 calendar days after removal", "", "", [], ""⟩,
        ⟨.duty, "Landlord", "provide removal and expense documents to Authority", [], [], "within 10 calendar days after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "the Authority", "cause voucher issued to Division of Revenue", [], [], "within 30 days after document receipt", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "issue check to Landlord for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "Landlord", "receive payment from Trust Fund", ["failed to pay or remit assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "the Authority", "provide application forms Appendix A and B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Tenant", "submit application in form of Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "Tenant", "provide name", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "Tenant", "provide mailing address", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "Tenant", "provide telephone number", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "Tenant", "provide manufactured home community name and address", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "Tenant", "provide space number", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "Tenant", "provide home description", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.duty, "Tenant", "provide copy of title or ownership documents", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/8", some 9⟩, [⟨.duty, "Tenant", "provide copy of notice of termination", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "2/9", some 10⟩, [⟨.duty, "Tenant", "provide moving contractor contract", ["applying for relocation assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/10", some 11⟩, [⟨.duty, "Tenant", "provide facts and documents for non-relocatable", ["requesting non-relocatable compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/11", some 12⟩, [⟨.duty, "Tenant", "certify payment of Trust Fund assessments", [], [], "", "", "in Appendix A application", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.duty, "Landlord", "submit application in form of Appendix B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1", some 14⟩, [⟨.duty, "Landlord", "provide Landlord name", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 15⟩, [⟨.duty, "Landlord", "provide community name", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 16⟩, [⟨.duty, "Landlord", "provide mailing address", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 17⟩, [⟨.duty, "Landlord", "provide telephone number and representative name", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/5", some 18⟩, [⟨.duty, "Landlord", "provide description of each manufactured home", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/6", some 19⟩, [⟨.duty, "Landlord", "provide copy of notice of termination", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/7", some 20⟩, [⟨.duty, "Landlord", "provide moving or towing contractor contract", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/8", some 21⟩, [⟨.duty, "Landlord", "provide itemization and documents of other expenses", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩,
    ⟨⟨x6, "3/9", some 22⟩, [⟨.duty, "Landlord", "certify payment and remittance of assessments", [], [], "", "", "in Appendix B application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s201_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "the Authority", "provide application assistance to Landlords and Tenants", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Authority staff", "conduct on-site inspections and phone interviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Authority", "approve applications pursuant to the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Authority or staff", "review applications and determine procedural compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "need not decide until complete application submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "reject application not complying with procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Board of Directors or committee", "endeavor to decide within thirty days", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "Authority", "issue voucher to Division of Revenue", ["Authority approves application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "provide documentary evidence expenses were paid", [], [], "before payment made by Authority", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue two-party check to Applicant and contractor", ["Applicant demonstrates financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "mail original check to Applicant and copy to contractor", ["two-party check issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Authority", "issue written promissory note to Applicant", ["Trust Fund lacks sufficient monies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "redeem promissory notes in order of issuance", [], [], "", "", "as additional monies enter Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "Tenant", "obtain appraisal by certified appraiser at Tenant expense", ["Authority determines home cannot be relocated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "advise Tenant of benefits for non-relocatable home", [], [], "within 30 days after appraisal receipt", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay Tenant within ten days", [], [], "within 10 days after required documents provided", "", "", [], ""⟩,
        ⟨.duty, "Authority", "relinquish title to Landlord", [], [], "upon receipt of title", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "Authority", "determine removal disposal cost and issue payment", [], ["profit realized by Landlord", "maximum limits"], "within 30 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.right, "Applicant", "petition Authority to reconsider decision", [], [], "within 14 calendar days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/1", some 8⟩, [⟨.duty, "Applicant", "make reconsideration request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/2", some 9⟩, [⟨.duty, "Applicant", "ensure reconsideration request received within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/3", some 10⟩, [⟨.duty, "Applicant", "include reasons and documentation supporting position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 11⟩, [⟨.duty, "Authority", "schedule administrative review at Board meeting", [], [], "after receipt of Applicant letter", "", "", [], ""⟩,
        ⟨.duty, "Authority", "send meeting notice to Applicant", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "present supporting information at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "render decision and notify Applicant of reasons", [], [], "at administrative review meeting", "", "", [], ""⟩,
        ⟨.effect, "Authority decision", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s201_6_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Tenant or Landlord", "contract with licensed towing or moving company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "be duly licensed in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "not responsible for contractor performance or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_7_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Authority", "maintain list of certified manufactured home appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "appraiser", "be independent and qualified in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "appraisal", "include fair market value opinion excluding land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal", "consider replacement cost, age, condition, and appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "appraiser", "include qualifications, summary, description, and analysis in appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "appraiser", "provide one original and three copies to Authority", [], [], "", "1 original and 3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/A", some 9⟩, [⟨.other, "Tenant", "apply for relocation expenses of moving home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 10⟩, [⟨.other, "Tenant", "apply for abandonment payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/C", some 11⟩, [⟨.other, "Tenant", "apply for non-relocatable home payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/_1", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/_2", some 13⟩, [], true⟩,
    ⟨⟨x10, "5/_3", some 18⟩, [], true⟩,
    ⟨⟨x10, "5/_4", some 19⟩, [], true⟩,
    ⟨⟨x10, "5/_5", some 20⟩, [], true⟩,
    ⟨⟨x10, "5/_6", some 21⟩, [], true⟩,
    ⟨⟨x10, "5/_7", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s202_1_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Authority role", "limited to implementing, overseeing, and funding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "remain neutral and not provide legal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_2_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Act", "Delaware Manufactured Home Owners and Community Owners Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Affected home owner", "leaseholder whose rent increase is subject to 7043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "Authority", "Delaware Manufactured Home Relocation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "Community owner", "owner of manufactured home community under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "CPI-U", "average annual increase of Philadelphia-Wilmington-Atlantic City CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 5⟩, [⟨.definition, "Designated representative", "individual authorized in writing to act for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 6⟩, [⟨.definition, "Direct arbitration costs", "specified out-of-pocket hearing costs paid under 7043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_8", some 12⟩, [⟨.definition, "HOA", "home owners association registered under 25 Del.C. 7026(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_9", some 13⟩, [⟨.definition, "Leaseholder", "party to lease subject to 7040-7055", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notice to the Authority", "delivery of notice to Camden DE address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_10", some 14⟩, [⟨.definition, "Party", "community owner, HOA, or affected leaseholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14]⟩

noncomputable def c_s202_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Authority", "provide owners with dispute resolution provisions and rules", [], [], "annually with right of first offer notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "community owner", "give 90-day written notice of lot rent increase", [], [], "at least 90 days prior to increase", "", "", [], ""⟩,
        ⟨.duty, "community owner", "provide Summary Letter certifying notice to HOA and Authority", ["more than one tenant affected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "make names and addresses available upon request", ["tenants not identified by name in Summary Letter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "state whether rent increase exceeds CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "community owner", "provide current monthly lot rent in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "community owner", "provide proposed monthly lot rent in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "community owner", "provide CPI-U in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "community owner", "provide effective date of rent increase in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "community owner", "provide contact information of authorized representative in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "community owner", "recommend meeting date, time, and place", ["rent increase exceeds CPI-U"], [], "within 30 days of notice mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Authority", "schedule meeting between parties", ["proposed rent increase exceeds CPI-U"], [], "within 30 days after notice mailing", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "hold meeting in county where community located", [], ["otherwise agreed by all parties"], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "provide notice of meeting time, date, place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "HOA", "designated representative of member leaseholders", [], [], "", "", "meeting under 25 Del.C. 7043(b)", [], ""⟩,
        ⟨.permission, "non-member leaseholder", "designate HOA in writing to represent interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leaseholders", "designate at least one written representative", ["affected leaseholders exceed 5", "non-HOA"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected tenant", "attend meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "designate representative to act on owner behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendee", "sign sign-in sheet confirming attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "maintain sign-in sheet and provide to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "community owner", "disclose material factors and supporting financial documents", [], [], "upon request at meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "parties", "agree to extend or continue meeting", ["dispute unresolved during initial meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "community owner", "inform Authority in writing of dispute resolution", ["all disputes resolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "document rent dispute resolution in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.right, "unresolved party", "petition Authority and pay arbitration fee", [], [], "within 30 days from last meeting", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "community owner", "implement proposed or agreed rent increase", ["no party petitions or pays fee timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.right, "any party", "be represented by Delaware-licensed legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s202_7_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Authority", "prepare caption and select arbitrator", ["petition and $250 fee received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "assign docket number to each petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include caption and docket on first page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include contact details of filer and representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "pay $250 fee at filing", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "filer", "provide original and copy to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "mail petition copy to affected home owners", [], [], "same day petition filed", "", "", [], ""⟩,
        ⟨.duty, "home owner or association", "mail petition copy to community owner", [], [], "same day petition filed", "", "", [], ""⟩,
        ⟨.duty, "filer", "provide concise statement and delivery certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include names of affected home owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mailer", "mail document first class prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Authority", "endeavor to list willing Delaware Bar arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "appointed arbitrator", "be Bar member with ADR training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Authority", "appoint agreed upon Delaware attorney", ["all parties agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "appointed arbitrator", "determine conflict and decline if biased", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint another arbitrator", ["appointed arbitrator declines"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed arbitrator", "accept appointment with written conflict waiver", ["parties agree in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide witness list to arbitrator promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "arbitrator", "consolidate cases with consent of parties", ["rent increase affects leaseholders at different times"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties", "only one $250 payment each required", ["cases consolidated"], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "filing party", "pay $250 arbitration fee at filing", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "other party", "pay $250 fee within 15 days", [], [], "within 15 calendar days", "$250.00", "", [], ""⟩,
        ⟨.effect, "multiple leaseholders", "only one $250 payment required", ["rent increase same effective date"], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit fees into general operating account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "enter judgment against nonpaying party", ["party fails to pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "arbitrator", "hold hearing within 60 days of filing", [], ["parties agree in writing", "first petition governs"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "arbitrator", "contact parties to schedule hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arbitrator", "hold hearings evenings or weekends", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and arbitrator", "ex parte communications after appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "notify Authority in writing of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "arbitrator", "schedule informal preliminary conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "require exchange of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [], true⟩,
    ⟨⟨x17, "11/1", some 11⟩, [⟨.procedure, "arbitrator", "use Delaware Rules of Evidence as guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/2", some 12⟩, [⟨.duty, "witness", "testify under oath administered by arbitrator", [], ["waived by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/3", some 13⟩, [⟨.effect, "testimony", "shall be transcribed as written record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/4", some 14⟩, [⟨.right, "opposing party", "reasonable cross examination of each witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/5", some 15⟩, [⟨.power, "arbitrator", "limit witnesses and require designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 16⟩, [⟨.other, "parties", "encouraged to stipulate to facts and admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 17⟩, [⟨.duty, "party", "provide hearing exhibits five days prior", [], ["good cause shown"], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 18⟩, [⟨.duty, "community owner", "open and close presentation of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 19⟩, [⟨.power, "arbitrator", "enter order against failing party", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 20⟩, [⟨.duty, "parties, counsel, and witnesses", "conduct themselves in proper manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disruptive demonstrations at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "note on record disregard of rulings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "recess or continue hearing for disruptive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 21⟩, [⟨.right, "party", "request confidential treatment for document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "demonstrate confidentiality under state law", ["claim challenged"], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "inspect confidential document upon confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 22⟩, [⟨.procedure, "court reporter", "be present at all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "transcript not required", [], ["specifically requested by arbitrator"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "order transcript at sole expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 23⟩, [⟨.effect, "arbitration hearings", "deemed private proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/1", some 24⟩, [⟨.right, "arbitrator", "attend hearing", [], ["otherwise authorized by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/2", some 25⟩, [⟨.right, "court reporter", "attend hearing", [], ["otherwise authorized by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/3", some 26⟩, [⟨.right, "parties and counsel", "attend hearing", [], ["otherwise authorized by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/4", some 27⟩, [⟨.right, "nonparty witnesses", "attend hearing while testifying", [], ["otherwise authorized by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/5", some 28⟩, [⟨.permission, "Authority representatives", "attend hearing at Authority option", [], ["otherwise authorized by arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 29⟩, [⟨.other, "parties and arbitrator", "settlements are to be encouraged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "confirm settlement by teleconference", ["case settles"], ["confirmed in signed writing"], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "notify Authority of settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 30⟩, [⟨.duty, "arbitrator", "base decision solely on evidence and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render decision within 15 days", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "issue written decision with date and appeal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "provide copy of decision to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s202_8_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "parties", "appeal arbitrator decision within 30 days", [], [], "within 30 days of issuance", "", "Superior Court of county", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal in either county", ["community in more than one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Superior Court", "hear appeal on record without de novo trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "appealing party", "order transcript promptly at own expense", [], [], "promptly after filing appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.procedure, "parties", "prosecute appeals per Superior Court Rule 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "appealing party", "provide notice copy to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s202_9_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "any person", "compute time commencing day after event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Victims' Compensation Assistance Program", "serve public purpose and compensate crime victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s301_10_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "VCAP", "prepare claim forms, brochures, and online filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_11_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "claimant", "file claim on official forms in VCAP office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file claim within one year of crime", [], ["child victim under 9010(d)", "extension granted"], "within 1 year of crime", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "claimant", "submit requested documentation within 45 days", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "victim", "submit housing and moving expense documentation within 45 days", [], ["extension granted"], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "victim", "submit worker's compensation claim before VCAP application", ["injury in course and scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_12_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "VCAP, Council, and Appeals Board", "maintain confidentiality of records under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_13_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "all claimants", "fully cooperate with VCAP investigators or representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VCAP", "deny claim for lack of cooperation", ["cooperation is refused or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "claimant", "request reconsideration of claim by Agency", [], [], "within 15 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "review request and render final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Agency", "arrange physical or mental health examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "file written examination report with Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "pay physician fee directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "Agency", "reopen or reinvestigate case", [], ["Section 9009 (11) and (13)", "sexual abuse of minor"], "after two years from determination", "", "", [], ""⟩,
        ⟨.effect, "application to reopen", "governed by Superior Court Civil Rule 60(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "victim or claimant", "submit additional compensation requests", [], [], "within two years of initial determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Agency", "require new physical or mental examination", ["expenses incurred over one year from crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.right, "victim or secondary victim", "apply for mental health counseling reimbursement", ["circumstances in 11 Del.C. §9009(13)"], [], "within 1 year before, 2 years after", "up to 50 sessions", "", [], ""⟩,
        ⟨.right, "victim or secondary victim", "apply for criminal proceeding attendance expenses", ["circumstances in 11 Del.C. §9009(13)"], [], "within 1 year before, 2 years after", "", "", [], ""⟩,
        ⟨.right, "victim or secondary victim", "apply for essential personal safety property", ["circumstances in 11 Del.C. §9009(13)"], [], "within 1 year before, 2 years after", "up to $1,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_14_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "burden of proof", "upon claimant in compensation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "claimant", "prove loss or expense from compensable crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_15_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Appeals Board", "maintain exhibits and files under Archives provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_16_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Appeals Board member", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "=", [], [], "", "", "authorized by 11 Del.C. §9019", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Appeals Board or staff", "take or request affidavits and depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_17_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "VCAP", "post hearing notice in office and online", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "VCAP", "post special or rescheduled hearings", [], [], "no later than 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "Appeals Board", "not bound by Rules of Evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay evidence", "admissible if deemed reliable by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Appeals Board", "receive relevant statements, documents, and materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Board", "accept police, hospital, and medical reports without testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "Appeals Board", "exclude irrelevant, cumulative, or privileged evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "all witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appeals Board", "record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Board members", "examine claimant and all witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "Appeals Board hearings", "open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeals Board", "hold private deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/1", some 6⟩, [⟨.power, "Appeals Board", "hold private deliberations", ["claim derives from sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 7⟩, [⟨.power, "Appeals Board", "hold private deliberations", ["claim derives from non-amenable child offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/3", some 8⟩, [⟨.power, "Appeals Board", "hold private deliberations", ["claim derives from unadjudicated matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.duty, "Appeals Board", "mail written final decision to claimant", [], [], "within 90 days of hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 10⟩, [⟨.power, "one Member", "hear request to reopen claim", ["compensation request under $5,000.00"], [], "", "less than $5,000.00", "", [], ""⟩,
        ⟨.duty, "quorum of the Board", "hear request to reopen claim", ["compensation request over $5,000.00"], [], "", "more than $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.power, "one member", "review claim to accept or deny", ["filed over 1 year or reported over 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.prohibition, "Board", "reopen or reinvestigate case", [], [], "after two years from decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 13⟩, [⟨.power, "Board", "require new physical or mental examination", ["expenses incurred over one year from crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s301_18_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "claimants", "be represented by Delaware licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant's attorney", "file notice of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "service upon claimant's attorney", "deemed service on represented party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "out-of-state attorney", "comply with Supreme Court pro hac vice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_19_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "claimant's attorney", "submit affidavit of hours and work nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "attorney fees", "maximum $1,000.00", [], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Appeals Board", "award attorney fees in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "attorney fees", "15 percent of award or hourly fee", [], [], "", "up to 15%; maximum $1000.00", "", [], ""⟩,
        ⟨.power, "Appeals Board", "determine hourly fee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.prohibition, "Appeals Board", "honor agreement to pay attorney from award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee agreement from award", "unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.procedure, "Appeals Board", "consider service, time, and uniqueness for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.exemption, "attorneys fee award", "excluded from compensation limits of §9007(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "11 Del.C. Ch. 90 definitions", "adopted and incorporated by reference", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_1", some 1⟩, [⟨.definition, "Agency", "Victims' Compensation Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appeals Board", "Victims' Compensation Assistance Program Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Child", "unmarried person under 18 including stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_2", some 2⟩, [⟨.definition, "Council", "Victims' Compensation Assistance Program Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/_3/1", some 4⟩, [⟨.definition, "Crime", "designated Chapter 5 offenses after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_3/2", some 5⟩, [⟨.definition, "Crime", "designated Chapter 3 offenses before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_3/3", some 6⟩, [⟨.definition, "Crime", "designated out of state offenses against Delaware domiciliary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_3/4", some 7⟩, [⟨.definition, "Crime", "designated delinquency acts by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_3/5", some 8⟩, [⟨.definition, "Crime", "terrorism under 18 U.S.C. 2331 against resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_4", some 9⟩, [⟨.definition, "Dependent", "person substantially dependent on victim's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_5", some 10⟩, [⟨.definition, "Executive Director", "Executive Director of Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_6", some 11⟩, [⟨.definition, "Guardian", "person legally appointed to manage child or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_7", some 12⟩, [⟨.definition, "Incompetent", "person incapable of managing own affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_8", some 13⟩, [⟨.definition, "Personal Injury", "bodily, mental, emotional, or psychological harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pecuniary Loss", "net expenses sustained from personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_9", some 14⟩, [⟨.definition, "Secondary Victim", "enumerated relatives, caretakers, and household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/_10", some 15⟩, [⟨.definition, "Victim", "person injured or killed during crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s301_20_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "questions relating to appeal", "determined in accordance with 11 Del.C. §9009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "aggrieved claimant", "appeal Board decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "appeal to Superior Court", "shall not be de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_21_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "questions relating to denial", "determined in accordance with 11 Del.C. §9010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "Agency and Appeals Board", "not compelled to provide compensation or full amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency and Appeals Board", "make award dependent upon conditions deemed desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_22_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "questions relating to dependency", "determined in accordance with 11 Del.C. §9002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Dependent", "person wholly or substantially dependent upon victim's income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_23_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Agency", "make emergency award upon dire necessity showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "request emergency award in writing showing just cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "make emergency award before law enforcement documentation acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "contact Appeals Board member to participate if available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_24_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "mental health practitioner", "possess advanced degree in applied discipline", [], [], "", "", "psychological assessments and counseling", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "practitioner in Delaware", "be licensed in one of five disciplines", [], [], "", "", "Delaware assessments and counseling", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "VCAP", "evaluate out-of-state practitioner licensure case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "VCAP", "consider payment for supervised unlicensed provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VCAP", "decide payment for unlicensed practitioner case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "unlicensed clinician", "participate in weekly licensed supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed clinician", "document supervision in log for VCAP review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional", "sign off on supervisory session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed professional", "assumes clinical responsibility for supervised employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional", "sign off on clinical correspondence with VCAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_25_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "funeral and burial award", "aggregate maximum $5,000.00", [], [], "", "up to $5,000.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_26_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "VCAP", "pay for child victim assessment and counseling", [], [], "", "up to $1,200.00", "11 Del.C. §9024(c)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_27_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "VCAP", "reduce award by other indemnification compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeds of life insurance", "shall not be deducted from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "VCAP", "deduct net personal injury or death compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeds of life insurance", "shall not be deducted from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "VCAP", "recover reimbursement from claimant up to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "VCAP", "require claimant execute acknowledgment agreement before award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "attorney", "comply with collateral source rules before Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_28_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "VCAP", "pay medical expenses at rate set by VCAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility or provider", "accept VCAP payment as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility or provider", "collect amounts exceeding VCAP reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "VCAP", "include notice that acceptance constitutes payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "VCAP", "pay provider 80% of usual and customary charge", [], [], "", "80%", "", [], ""⟩,
        ⟨.power, "VCAP", "pay lesser amount if cap exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "VCAP", "determine reasonable charge in special circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_29_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "VCAP", "pay mental health expenses at set rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health practitioner", "accept VCAP payment as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mental health practitioner", "collect amounts exceeding VCAP reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "VCAP", "include notice that acceptance constitutes payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "VCAP", "pay mental health provider 80% of charge", [], [], "", "80%", "", [], ""⟩,
        ⟨.power, "VCAP", "reimburse victim co-payment when third party paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VCAP", "pay lesser amount if cap exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "VCAP", "determine reasonable charge in special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "VCAP", "pay provider at Medicaid or Medicare rates", ["victim has Medicaid or Medicare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "accept payment in full without balance billing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_3_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "three members", "constitute quorum for Appeals Board hearings", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "Appeals Board", "majority prevails where opinion is divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "single Appeals Board member", "participate with VCAP in emergency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "single Appeals Board member", "determine award for claim exceeding $12,500", [], [], "", ">$12,500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Appeals Board member", "recuse from subsequent consideration of claim", ["involved in initial claim determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "Appeals Board member", "recuse from matter with direct or indirect interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_30_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "VCAP", "pay dental expenses at set rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental practitioner", "accept VCAP payment as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental practitioner", "collect amounts exceeding VCAP reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "VCAP", "accompany payments with payment in full notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "VCAP", "pay dental provider 80% of charge", [], [], "", "80%", "", [], ""⟩,
        ⟨.power, "VCAP", "reimburse victim co-payment when third party paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VCAP", "pay lesser amount if cap exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "VCAP", "determine reasonable charge in special circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_4_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Council", "mail meeting notice at least 10 days before", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.duty, "Council", "maintain running agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.duty, "Council", "hold meeting for Board business within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "Executive Director", "maintain records of Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "make records requests to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public access", "governed by Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "Chair of Council", "authenticate or sign Council minutes and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_5_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Appeals Board", "seal for authentication of orders and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_6_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "VCAP", "make rules available online, at office, and libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_7_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "any person", "liberally construe rules to accomplish Chapter 90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_8_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Council", "adopt, amend, or rescind rules at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "Council", "make rules effective per Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_9_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Executive Director", "maintain custody of seal and official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Executive Director", "authenticate or sign orders and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "filer", "file pleadings in VCAP office within time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.procedure, "public", "make records requests to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public access", "governed by Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "Executive Director", "date-stamp all communications and filings received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "General Assembly", "establish Advisory Council within Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Advisory Council", "review and comment on proposed VCAP regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Advisory Council", "serve in advisory capacity to VCAP and Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Advisory Council", "recommend adoption, amendment, or rescission of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "Advisory Council", "prepare independent annual report describing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 4⟩, [⟨.establishment, "General Assembly", "Advisory Council of eleven members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/a", some 5⟩, [⟨.establishment, "General Assembly", "Attorney General or designee on Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large members", "serve three-year term or until successor appointed", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "appointed successor member", "term runs from end of original term", ["predecessor holds over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "monitor Victims Compensation Fund balance via reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/b", some 6⟩, [⟨.establishment, "General Assembly", "Chair of Victim's Rights Task Force or designee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "at-large member", "membership year begins upon Governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "review nature and volume of VCAP claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/c", some 7⟩, [⟨.establishment, "General Assembly", "Chair of Domestic Violence Task Force or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint at-large members for consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "examine opportunities for VCAP to recover funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/d", some 8⟩, [⟨.establishment, "General Assembly", "Chair of Sexual Assault Network or designee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "at-large member", "resign at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove at-large member at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "work with VCAP identifying compensation caps and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e", some 9⟩, [⟨.duty, "Advisory Council", "notify Governor of at-large position vacancy", [], [], "within 30 days of learning", "", "", [], ""⟩,
        ⟨.power, "Advisory Council", "review and comment on proposed regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/1", some 10⟩, [⟨.establishment, "General Assembly", "one medical profession member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/2", some 11⟩, [⟨.establishment, "General Assembly", "one mental health profession member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/3", some 12⟩, [⟨.establishment, "General Assembly", "one law-enforcement advocate member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/4", some 13⟩, [⟨.establishment, "General Assembly", "one Wilmington resident member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/5", some 14⟩, [⟨.establishment, "General Assembly", "one New Castle County member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/6", some 15⟩, [⟨.establishment, "General Assembly", "one Kent County member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/e/7", some 16⟩, [⟨.establishment, "General Assembly", "one Sussex County member appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/f", some 22⟩, [⟨.duty, "Governor", "fill at-large vacancy with qualified replacement", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "solicit, review, and comment on VCAP publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/g", some 23⟩, [⟨.power, "Governor", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "review and offer advice on Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/h", some 31⟩, [⟨.duty, "Advisory Council", "engage in activities related to functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 32⟩, [], false⟩,
    ⟨⟨x50, "_2/a", some 33⟩, [⟨.establishment, "Advisory Council", "Officers consisting of Chair, Vice Chair, Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/b", some 34⟩, [⟨.procedure, "Advisory Council", "elect Chair for one-year term by majority", [], [], "1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/c", some 35⟩, [⟨.procedure, "Advisory Council", "elect Vice-Chair and Secretary for one-year term", [], [], "1-year term", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "prepare timely and accurate meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/1", some 37⟩, [⟨.duty, "Chair", "preside over all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/2", some 38⟩, [⟨.power, "Chair", "establish committees and appoint chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/3", some 39⟩, [⟨.duty, "Chair", "serve as liaison between Council, VCAP, Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/4", some 40⟩, [⟨.duty, "Chair", "perform other duties determined by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/b/1", some 42⟩, [⟨.duty, "Vice Chair", "assume Chair's duties in Chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/b/2", some 43⟩, [⟨.duty, "Vice Chair", "act as parliamentarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 45⟩, [], false⟩,
    ⟨⟨x50, "_3/a", some 46⟩, [⟨.power, "Chair", "call meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least four times per year", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.effect, "quorum of full Advisory Council", "consists of 40% of appointed members", [], [], "", "40%", "", [], ""⟩,
        ⟨.duty, "Secretary or VCAP staff", "compile draft meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3/b", some 47⟩, [⟨.procedure, "committees, work groups, task forces", "schedule meetings with Chair approval and notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regular Advisory Council meetings", "publicly announced, open, and comply with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Council", "call for quorum at start; verify anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include members present, votes, and actions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3/c", some 50⟩, [⟨.power, "simple majority of quorum", "transact any business of Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "authorize VCAP staff to post draft minutes", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "distribute draft minutes to members before posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3/d", some 54⟩, [⟨.permission, "Advisory Council", "revise and correct draft minutes until approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or VCAP staff", "post final approved minutes on website", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 55⟩, [], false⟩,
    ⟨⟨x50, "_4/a", some 56⟩, [⟨.power, "Chair", "appoint standing and special committees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Advisory Council", "Executive Committee of Chair, Vice Chair, Secretary", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4/b", some 57⟩, [⟨.effect, "Chair", "ex-officio member of all committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "exercise Council powers between meetings", [], ["power to amend Bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4/c", some 60⟩, [⟨.duty, "Executive Committee", "give written notice of actions to members", [], [], "by next Council meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 61⟩, [⟨.prohibition, "member of Advisory Council", "cast vote on matter providing direct financial benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Advisory Council", "give appearance of conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of Advisory Council", "seek conflict guidance and advisory opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 62⟩, [⟨.power, "Advisory Council", "amend Bylaws by two-thirds majority vote", [], [], "", "2/3 majority", "", [], ""⟩,
        ⟨.procedure, "proponent of Bylaw change", "submit proposed changes in writing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Council", "govern unspecified parliamentary procedures by Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 23, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 50, some 54, some 55, some 56, some 57, some 60, some 61, some 62]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Authority", "prescribe regulations to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Authority", "regulate administration of Act and Bond applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "capitalized terms", "meaning ascribed to such terms in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "applicant", "submit original and nine application copies", [], [], "on or before 1st of month", "1 original and 9 copies", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Authority", "consult independent financial advisor on Non-State Bonds", [], [], "prior to forwarding to Council", "", "", [], ""⟩,
        ⟨.power, "Chairperson", "waive independent financial advisor requirement", ["projected or rated above BBB- or bank underwrites"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_5_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.procedure, "Authority", "determine whether Project maintains or provides gainful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.procedure, "Authority", "consider abandonment of existing facility in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of obsolescence, labor, or site", "prima facie proof of no abandonment violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.duty, "Assisted Person", "demonstrate capability to operate and maintain Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.duty, "Assisted Person", "submit requested information for operator or principal user", ["requested or required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "apply standards to operators and principal users", [], ["good reason to assess Assisted Person alone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/5", some 5⟩, [⟨.procedure, "Authority", "consider capital investment during two-year window", [], [], "", "", "Agricultural or Commercial Business", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.power, "Authority", "rely on sworn affidavit regarding violations", ["in lieu of counsel opinion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Assisted Person", "obtain similar affidavit from operator or user", ["requested by Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [⟨.power, "Authority", "approve speculative building Projects prior to feasibility", ["satisfactory evidence demonstrates feasibility at issuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s401_6_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "initial approval of Project", "constitutes official action demonstrating intent to issue Bond", [], ["circumstances substantially change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "initial approval", "effective for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "Authority", "grant up to two six-month extensions", [], [], "", "maximum 2 extensions of 6 months", "", [], ""⟩,
        ⟨.duty, "applicant", "submit revised application and updated financial information", ["approval must continue beyond two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_7_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.procedure, "applicant or bond counsel", "forward draft closing documents to Deputy AG", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.procedure, "all parties to financing", "return documents to bond counsel with changes", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.procedure, "bond counsel", "forward final closing documents to special counsel", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "closing documents", "contain required minimum provisions acceptable to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.procedure, "parties to transaction", "structure transaction to eliminate Authority holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.duty, "Assisted Person", "submit annual CPA financial statements to Authority", [], ["waived by Authority in sole discretion"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/1", some 7⟩, [⟨.procedure, "financial statements", "include balance sheet, income, retained earnings, accountant's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/2", some 8⟩, [⟨.duty, "publicly-held Assisted Person", "accompany financial statements with SEC Form 10-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/3", some 9⟩, [⟨.power, "Authority", "require annual financial statements of principals", ["Assisted Person not publicly held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 10⟩, [⟨.duty, "Assisted Person", "establish adequate indemnity provided to Authority", [], [], "prior to Bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 11⟩, [⟨.duty, "Assisted Person", "certify compliance with DEDA Post Issuance Policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_8_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant", "deliver non-refundable $250 application fee with application", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "approval fee", "half percent on first $150,000,000 of Bonds", [], [], "day Bond is issued", "0.50% up to $150,000,000", "", [], ""⟩,
        ⟨.effect, "approval fee", "quarter percent on Bonds exceeding $150,000,000", [], [], "day Bond is issued", "0.25% over $150,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "administration fees", "at least $400 per year plus expenses", [], [], "", "at least $400 per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "applicant or Assisted Person", "pay fees on all Bonds issued", [], ["otherwise waived by Authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_1_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "Delaware Strategic Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "facilitate programs to retain, attract, expand employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_10_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.power, "Authority", "make matching grants for assessments and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.effect, "Brownfield Assistance", "lesser of $100,000 or 50% total costs", [], [], "", "lesser of $100,000 or 50%", "", [], ""⟩,
        ⟨.power, "Authority", "limit Brownfield Assistance below maximum caps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "award over $1,000,000 aggregate per fiscal year", [], [], "", "$1,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/1/1", some 7⟩, [⟨.purpose, "proposed investment", "serve public purpose by maintaining or expanding employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/2", some 8⟩, [⟨.duty, "Applicant", "demonstrate matching funds equal or exceed grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/3", some 9⟩, [⟨.duty, "Applicant", "submit written brownfield certification issued by DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/2/1", some 11⟩, [⟨.prohibition, "Authority", "fund assessment and remediation incurred before 2001-01-16", [], [], "before January 16, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/2", some 12⟩, [⟨.prohibition, "Authority", "fund normal/ordinary assessments or Phase One assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/3", some 13⟩, [⟨.prohibition, "Authority", "fund site subject to specified environmental enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/4", some 14⟩, [⟨.prohibition, "Authority", "fund sites owned by governmental unit of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5", some 15⟩, [⟨.prohibition, "Authority", "fund sites located outside the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 16⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 17⟩, [⟨.duty, "Authority", "make findings required by 29 Del.C. §5055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/1", some 18⟩, [⟨.duty, "Applicant", "demonstrate capability to operate and maintain project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "demonstrate no major labor or moral turpitude conviction", [], [], "2-year period prior", "", "", [], ""⟩,
        ⟨.power, "Authority", "rely on affidavit or counsel opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "decline Application if Applicant convicted of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed operator or principal user", "provide proof of compliance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/2", some 19⟩, [⟨.duty, "Applicant", "submit information for proposed operator or user", ["requested or required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "apply same standards to operators and principal users", [], ["Applicant establishes good reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 20⟩, [⟨.power, "Authority", "determine recapture provisions requiring repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 21⟩, [⟨.duty, "Applicant", "submit written total cost report", [], ["waived or amended", "t:within 90 days after completion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s402_2_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Authority", "establish criteria for Strategic Fund and Eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_3_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "capitalized terms", "have meanings in 29 Del.C. §5052", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.effect, "terms defined in 1.0", "have meanings set forth therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Application Evaluation Report", "written evaluation employing Section 7.0 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Application", "certified application made to Authority with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Applicant", "person or entity proposing or undertaking Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Assistance", "loan, grant, or equity investment funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Authority", "Delaware Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Brownfield", "vacant, abandoned, or underutilized real property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Brownfield Assistance", "has meaning in 10.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Certified Brownfield", "Brownfield certified under 7 Del.C. §9104(b)(2)p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "Chairperson", "Chairperson of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Council", "Council on Development Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_10", some 9⟩, [⟨.definition, "DEDO", "Delaware Economic Development Office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible Project", "has meaning set forth in 10.1.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Equity Investment", "has meaning set forth in 5.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11", some 10⟩, [⟨.definition, "Final Approval", "Chairperson's final approval under Section 8.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grant", "has meaning set forth in 5.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Loan", "has meaning set forth in 5.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_12", some 11⟩, [⟨.definition, "Project", "specific intended use of assistance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_13", some 12⟩, [⟨.definition, "Recapture", "obligation to repay all or part funding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SBIR Program", "has meaning set forth in 9.0", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "STTR Program", "has meaning set forth in 9.0", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s402_4_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Authority", "charge and collect reasonable fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "review fees annually; submit to Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post fee schedules on DEDO website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide fee schedule copy with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current fee schedule", "attached to regulation as Exhibit A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "funding recipient", "pay non-refundable modification fee at approval", ["requesting modification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "review modification fees annually; post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "fee payor", "pay fees by check to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "recipient", "pay fees for all financial assistance", [], ["otherwise waived by Authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_5_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Authority", "make direct loans to Applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.permission, "Applicant", "use loan proceeds for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "Authority", "determine reasonable interest rates for Loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.effect, "Loans", "have reasonable maturity depending upon purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.duty, "borrower", "amortize and repay loan monthly", [], ["amortization approved in Authority's discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.duty, "borrower", "collateralize Loan to Authority's satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners with 20% or more", "provide personal guarantees for private company", [], ["waived by Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/6", some 6⟩, [⟨.duty, "Applicant", "provide evidence of required insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing parties", "include non-appropriation and indemnification language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/7", some 7⟩, [⟨.duty, "Applicant", "submit financial statements and progress report", [], [], "annually during loan term", "", "", [], ""⟩,
        ⟨.power, "Authority", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit statutory report under §5053(k)", [], [], "annually no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 8⟩, [⟨.power, "Authority", "make grants to Applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1", some 9⟩, [⟨.permission, "grantee", "use grant proceeds for enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 10⟩, [⟨.power, "Authority", "determine circumstances requiring Grant Recapture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Recapture obligation", "extends for Recapture Period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 11⟩, [⟨.duty, "Applicant", "submit financial statements and progress report", [], [], "annually during Recapture Period", "", "", [], ""⟩,
        ⟨.power, "Authority", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit statutory report under §5053(k)", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 12⟩, [⟨.power, "Authority", "purchase stock, membership units, or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1", some 13⟩, [⟨.permission, "Applicant", "use Equity Investment proceeds for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 14⟩, [⟨.duty, "Applicant", "submit financial statements and progress report", [], [], "annually for period of Investment", "", "", [], ""⟩,
        ⟨.power, "Authority", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit statutory report under §5053(k)", [], [], "annually by June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s402_6_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "Applicant", "consult with DEDO before submitting Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.effect, "Project", "must serve public purpose for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "demonstrate State financial assistance is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/2/1", some 4⟩, [⟨.exemption, "private speculative real estate ventures", "ineligible for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/2", some 5⟩, [⟨.exemption, "projects not attracting or retaining employment", "ineligible for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/3", some 6⟩, [⟨.exemption, "restaurants and professional office buildings", "ineligible for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/4", some 7⟩, [⟨.exemption, "refinancing of existing debt", "ineligible for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2/5", some 8⟩, [⟨.exemption, "projects located outside the State", "ineligible for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 9⟩, [⟨.duty, "Applicant", "submit original Application, 12 copies, fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "sign application by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Applicant", "request confidential treatment pursuant to FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "review application before it is complete", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "obtain Application forms from DEDO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s402_7_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "DEDO", "evaluate Project based on enumerated criteria", ["Application is complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.procedure, "DEDO", "visit Applicant's place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.procedure, "DEDO", "analyze financial statements against industry peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.procedure, "DEDO", "perform independent industry study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.procedure, "DEDO", "contact Applicant's customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [⟨.procedure, "DEDO", "contact Applicant's suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/6", some 6⟩, [⟨.procedure, "DEDO", "contact Applicant's banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/7", some 7⟩, [⟨.procedure, "DEDO", "analyze collateral available to secure financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/8", some 8⟩, [⟨.procedure, "DEDO", "conduct independent credit investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9", some 9⟩, [⟨.procedure, "DEDO", "make inquiries with government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 10⟩, [⟨.procedure, "DEDO", "determine merits, collateral adequacy, and repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 11⟩, [⟨.procedure, "DEDO", "present requested financing to Chairperson", ["positive determination is made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s402_8_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "DEDO", "use best efforts to review Application", [], [], "within 60 days of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Authority", "submit Application and report to Council", ["preliminary approval by Chairperson"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "make recommendation to Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Authority", "submit Application to Chairperson for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval by Chairperson", "constitutes Final Approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make required findings and apply standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.duty, "Authority", "determine Applicant intends to maintain employment", [], [], "", "", "condition precedent to Grant", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.duty, "Authority", "consider unnecessary abandonment of existing facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "disapprove Grant if relocation causes hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 5⟩, [⟨.duty, "Applicant", "demonstrate operational capability and labor compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "rely on sworn affidavit or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "decline Application if Applicant convicted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or principal user", "provide similar proof of compliance", ["requested by Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/4", some 6⟩, [⟨.duty, "Authority", "consider capital investment made or proposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "have capital investment at least $10,000", ["Agricultural or Commercial Business"], [], "", "$10,000", "", [], ""⟩,
        ⟨.procedure, "Authority", "apply capital investment under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/5", some 7⟩, [⟨.effect, "Final Approval", "demonstrates official intent to issue Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "withdraw Final Approval before disbursement", ["adverse change or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 10⟩, [⟨.effect, "Final Approval", "effective for maximum one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "Authority", "disperse committed funds within one year", [], [], "within 1 year of meeting", "", "", [], ""⟩,
        ⟨.power, "Authority", "limit or extend one-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 11⟩, [⟨.duty, "Authority", "issue term letter outlining terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority and Applicant", "schedule closing and provide financial assistance", ["term letter accepted and documents complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s402_9_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "DEDO", "administer grant funding through Strategic Fund", [], [], "", "", "Transition Grant", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.purpose, "Transition Grant", "maintain staff and research pending Phase II", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Applicant", "use grant for salaries after Phase I", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Applicant", "use grant for scientific research or planning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Applicant", "use grant for capital equipment or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Authority", "make findings required by law and Section 10.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/1", some 3⟩, [⟨.duty, "Applicant", "certify Phase I award and pending Phase II", [], [], "date of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 7⟩, [⟨.duty, "Applicant", "demonstrate sole operation or primary business location", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x68, "3/3", some 8⟩, [⟨.duty, "Applicant", "demonstrate project will maintain or provide employment", [], [], "", "", "State", [], ""⟩,
        ⟨.duty, "Authority", "review wage scale, economic situation, and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/4", some 9⟩, [⟨.duty, "authorized officer or principal", "certify Applicant maintains at most 100 employees", [], [], "", "100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 10⟩, [⟨.power, "Authority", "award matching grant up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "award over 5 SBIR grants within 10 years", [], [], "", "5 grants; 10 years", "", [], ""⟩,
        ⟨.power, "Authority", "grant additional awards upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require repayment of additional awards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pay award in lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority and Applicant", "set specific conditions in commitment letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 11⟩, [], true⟩,
    ⟨⟨x68, "5/1", some 12⟩, [⟨.duty, "Applicant", "submit annual financial statements and progress report", [], [], "annually for 5 years", "", "", [], ""⟩,
        ⟨.power, "Authority", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "submit annual statutory report", [], [], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/2", some 13⟩, [⟨.duty, "Applicant", "notify Authority of Phase II grant results", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s403_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "definitions", "apply to regulation", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Chairperson", "Chairperson of the Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Clawback", "obligation by grantee to repay grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Council", "Council on Development Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "DEDA", "Delaware Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "DEDO", "Delaware Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "Director", "Director of DEDO or Chairperson of DEDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [⟨.definition, "Member or Members", "Members appointed to serve on Council", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project or Projects", "meaning given pursuant to 29 Del.C. §5052(12)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Strategic Fund", "meaning given pursuant to 29 Del.C. §§5027-5029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 7⟩, [], true⟩,
    ⟨⟨x69, "_8/a", some 8⟩, [⟨.definition, "Substantive Changes", "decrease of over 1 percentage point loan interest", [], [], "", "> 1 percentage point", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8/b", some 9⟩, [⟨.definition, "Substantive Changes", "collateral change decreasing security position of DEDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8/c", some 10⟩, [⟨.definition, "Substantive Changes", "10% or greater increase in loan or grant", [], [], "", "10% or greater", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8/d", some 11⟩, [⟨.definition, "Substantive Changes", "extension of loan payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8/e", some 12⟩, [⟨.definition, "Substantive Changes", "change of employment benchmark date or clawback", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s403_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "statutory authorities", "recites establishing statutes and regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Regulation", "enhance coordination and set Council procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Members", "encourage Governor to fill Council vacancy promptly", ["Council vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Council", "make certain application information available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Council", "schedule and locate meetings for geographic balance", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "DEDA or applicant", "resubmit substantive changes to Council for review", [], ["conduit bond documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "DEDO", "organize and provide orientation for new Members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/1", some 5⟩, [⟨.procedure, "DEDO", "orientation includes responsibilities of Members and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 6⟩, [⟨.procedure, "DEDO", "orientation includes discussion of applicable state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/3", some 7⟩, [⟨.procedure, "DEDO", "orientation includes briefing by Public Integrity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 8⟩, [⟨.duty, "Council", "encourage Members to identify business opportunities to DEDO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 9⟩, [⟨.duty, "DEDO", "present annual operating budget report to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 10⟩, [⟨.duty, "DEDO", "include disclaimer on public disclosure before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 11⟩, [⟨.duty, "DEDO", "provide annual Portfolio Report to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 12⟩, [⟨.duty, "Council", "review unexecuted Strategic Fund loan or grant", [], [], "within one year of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 13⟩, [⟨.duty, "DEDO staff", "provide ROI, gross State product, and tax data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 14⟩, [⟨.duty, "DEDO", "present biannual Strategic Fund cash management reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s477_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "regulation", "governs Information Technology Training Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Section 1.0 definitions", "apply herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Blue Collar Program", "employment and pre-employment training grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Information technology training", "training providing meaningful computer-related job skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Small or medium-sized business", "for-profit or non-profit enterprise with <=500 employees", [], [], "", "<= 500 employees; s:Delaware", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Training grant", "grant up to $100,000 for IT training", [], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s477_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "small or medium-sized business", "apply for training grant under Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s477_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "DEDO", "operate Program under Blue Collar Program provisions", [], ["modifications in this regulation"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "contact Workforce Development Section for application materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training grants", "available only if sufficient funds exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 2⟩, [⟨.definition, "eligible applicant", "small- or medium-sized business under Section 1.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/2", some 3⟩, [⟨.exemption, "employees receiving training", "not limited to entry-level through first-line supervisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/3", some 4⟩, [⟨.exemption, "small or medium-sized businesses", "need not pay Delaware Unemployment Insurance Tax", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s479_1_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "general", "findings on housing and neighborhood development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.purpose, "Neighborhood Building Blocks Fund", "support crime reduction, revitalization, and economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s479_2_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.purpose, "Settlement Agreement", "recites settlement background and remediation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.appropriation, "Delaware General Assembly", "allocates $1,000,000 Settlement Funds to Fund", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.purpose, "Guidelines", "promulgated under Director authority and FY2015 Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "Guidelines", "govern application process for additional Fund monies", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s479_3_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Guidelines", "establish administration, application, approval, and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s479_4_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "definitions", "apply to guidelines", [], ["context indicates otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "meaning set forth in subsection 6.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Application", "form and attachments required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Board", "Board of Neighborhood Building Blocks Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "Building Blocks Initiative", "DOJ initiative supporting crime reduction and revitalization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crime Strategies Unit", "unit within DOJ focused on crime prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "DEDO", "Delaware Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "DOJ", "Delaware Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "DOJ Board Members", "members of Board appointed by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Downtown Development District", "district created under 22 Del.C. §1901 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 6⟩, [⟨.definition, "DSHA", "Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 7⟩, [⟨.definition, "Final Approval", "final approval of Application by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9", some 8⟩, [⟨.definition, "Fund", "Neighborhood Building Blocks Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_10", some 9⟩, [⟨.definition, "Grant", "grant allocated in accordance with Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11", some 10⟩, [⟨.definition, "Initial Allocation", "$1,000,000 allocated by General Assembly", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_12", some 11⟩, [⟨.definition, "OSPC", "Office of State Planning Coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13", some 12⟩, [⟨.definition, "Project", "specific intended use of proceeds from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_14", some 13⟩, [⟨.definition, "Public Sponsor", "State or any political subdivision or agency", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x80, "_15", some 14⟩, [⟨.definition, "Reviewing Agency", "agency conducting initial review and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_16", some 15⟩, [⟨.definition, "State Agency", "Executive Branch department or agency, and OSPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_17", some 16⟩, [⟨.definition, "State Agency Members", "DEDO Director and members appointed by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s479_5_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.establishment, "Board", "govern Fund; seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.establishment, "Director of DEDO or designee", "serve as Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.duty, "DEDO Director", "appoint two State Agency members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.duty, "Attorney General", "appoint three members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.duty, "DEDO Director", "appoint one member with member concurrence", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 6⟩, [⟨.power, "Board", "solicit proposals for Fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 7⟩, [⟨.power, "Board", "review and prioritize grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/3", some 8⟩, [⟨.power, "Board", "authorize DEDO to grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/4", some 9⟩, [⟨.power, "Board", "establish committees, enlist agencies, contract experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 10⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 11⟩, [⟨.duty, "Board", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/2", some 12⟩, [⟨.duty, "Board", "notice and conduct meetings per FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3", some 13⟩, [⟨.power, "Chair or four members", "designate meeting date, time, and location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "attend in person or via teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/4", some 14⟩, [⟨.permission, "Board member", "designate proxy or substitute by notice", [], [], "3 business days before meeting", "", "", [], ""⟩,
        ⟨.effect, "designated substitute", "has all powers of member at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/5", some 15⟩, [⟨.effect, "quorum", "majority of members including required agency members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exercise powers when quorum present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjourn and re-notice meeting if no quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/6", some 16⟩, [⟨.effect, "approval on any vote", "requires majority consent of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/7", some 17⟩, [⟨.duty, "Chair", "appoint person to keep minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEDO", "maintain minutes per FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEDO", "circulate minutes to members", [], [], "within two weeks after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 18⟩, [], true⟩,
    ⟨⟨x81, "4/1", some 19⟩, [⟨.duty, "Board", "coordinate with DDD initiative and Crime Strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 20⟩, [⟨.duty, "Board", "invite DDD municipal representatives to present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3", some 21⟩, [⟨.duty, "head of Crime Strategies Unit", "attend each meeting and present summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 22⟩, [], true⟩,
    ⟨⟨x81, "5/1", some 23⟩, [⟨.permission, "Board member", "resign immediately upon notice to Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/2", some 24⟩, [⟨.power, "appointing agency", "withdraw appointment and appoint replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/3", some 25⟩, [⟨.duty, "appointing agency", "fill vacancy on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/4", some 26⟩, [⟨.effect, "concurrence-appointed member", "removed if appointing entities withdraw support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s479_6_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "eligible persons and entities", "apply for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.purpose, "monies from Fund", "support neighborhood revitalization programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.effect, "planning activities", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.effect, "pilot nuisance and law enforcement programs", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.effect, "neighborhood crime detection cameras", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 5⟩, [⟨.effect, "neighborhood lighting and streetscape improvements", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/5", some 6⟩, [⟨.effect, "neighborhood beautification programs", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/6", some 7⟩, [⟨.effect, "urban gardens and parks projects", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/7", some 8⟩, [⟨.effect, "playground and recreational equipment", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/8", some 9⟩, [⟨.effect, "sustainable crime reduction and revitalization projects", "eligible for Grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [], true⟩,
    ⟨⟨x82, "3/1", some 11⟩, [⟨.appropriation, "DEDO", "allocate up to $350,000 for planning", [], [], "", "up to $350,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 12⟩, [⟨.duty, "Board", "prioritize reimbursement of DDD designation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused planning allocation", "available for any qualified project", [], [], "effective June 15, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s479_7_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/1/1", some 2⟩, [⟨.procedure, "Applicant", "obtain application by downloading from website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1/2", some 3⟩, [⟨.procedure, "Applicant", "obtain application by contacting DEDO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1/3", some 4⟩, [⟨.procedure, "Applicant", "obtain application by mailing request to DEDO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 5⟩, [⟨.procedure, "Applicant", "submit completed applications and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 6⟩, [⟨.power, "Applicant", "designate sensitive information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEDO and Reviewing Agency", "limit disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 7⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 8⟩, [⟨.duty, "DEDO", "forward Initial Allocation application to Reviewing Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/1/1", some 9⟩, [⟨.duty, "DEDO", "review neighborhood revitalization applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/1/2", some 10⟩, [⟨.duty, "OSPC", "review planning and land use applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/1/3", some 11⟩, [⟨.duty, "DOJ", "review crime reduction applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/1/4", some 12⟩, [⟨.power, "Chair, Director, or Reviewing Agency", "forward application to other entity for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 13⟩, [], true⟩,
    ⟨⟨x83, "4/1", some 14⟩, [⟨.duty, "Reviewing Agency", "forward written recommendation", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1/1", some 17⟩, [⟨.procedure, "Reviewing Agency", "recommend approval in requested amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1/2", some 18⟩, [⟨.procedure, "Reviewing Agency", "recommend approval in reduced amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1/3", some 19⟩, [⟨.procedure, "Reviewing Agency", "recommend denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/1/4", some 20⟩, [⟨.procedure, "Reviewing Agency", "recommend holding application for further evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/2", some 21⟩, [⟨.duty, "Reviewing Agency", "specify in writing reasons for recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Reviewing Agency", "request additional information from Applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/3", some 22⟩, [⟨.duty, "designated DEDO staff", "forward recommendations to Board members", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 23⟩, [], true⟩,
    ⟨⟨x83, "5/1", some 24⟩, [⟨.duty, "Reviewing Agency", "present recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give due consideration to recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2", some 25⟩, [], true⟩,
    ⟨⟨x83, "5/2/1", some 26⟩, [⟨.power, "Board", "approve application in recommended amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2/2", some 27⟩, [⟨.power, "Board", "approve application in other amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2/3", some 28⟩, [⟨.power, "Board", "deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/2/4", some 29⟩, [⟨.power, "Board", "request Reviewing Agency reconsider recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/3", some 30⟩, [⟨.power, "Board", "determine appropriate clawback provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 31⟩, [], true⟩,
    ⟨⟨x83, "6/1", some 32⟩, [⟨.duty, "Reviewing Agencies and Board", "consider Applicant ability to meet objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/2", some 33⟩, [⟨.duty, "Reviewing Agencies and Board", "consider community and local government support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/3", some 34⟩, [⟨.duty, "Reviewing Agencies and Board", "consider leveraging of charitable or other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/4", some 35⟩, [⟨.duty, "Reviewing Agencies and Board", "consider demonstration of success through criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/5", some 36⟩, [⟨.duty, "Reviewing Agencies and Board", "consider demonstration of non-grant sustaining resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/6", some 37⟩, [⟨.duty, "Reviewing Agencies and Board", "consider other relevant criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 38⟩, [⟨.duty, "Board", "issue commitment letter upon application approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "accept and return commitment letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Applicant", "bound by commitment letter terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 39⟩, [⟨.duty, "DEDO", "advise Applicant of denial in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Applicant", "reapply after six months from denial", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 40⟩, [⟨.duty, "Applicant", "submit annual financial statements and reports", [], ["waived or amended by Board"], "annually by June 30 for 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s501_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Regulations", "achieve goals set forth in Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_10_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.penalty, "violator", "civil penalty", ["violation completed"], [], "", "$100 to $5000 per violation", "Court of Common Pleas", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.penalty, "violator of infectious waste rules", "civil penalty", ["violation completed"], [], "", "$1000 to $10000 per violation", "Delaware Superior Court", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.power, "DSWA", "suspend or revoke License", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "DSWA", "impose administrative penalty", [], [], "after notice and hearing", "$500 to $2500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.effect, "continuing violation", "each day considered separate completed violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.power, "DSWA", "seek restraining order or injunction", ["continuous or likely to reoccur"], [], "", "", "Delaware Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5/1", some 6⟩, [], true⟩,
    ⟨⟨x85, "1/5/2", some 7⟩, [], true⟩,
    ⟨⟨x85, "1/5/3", some 8⟩, [], true⟩,
    ⟨⟨x85, "1/5/_1", some 9⟩, [], true⟩,
    ⟨⟨x85, "1/5/4", some 10⟩, [], true⟩,
    ⟨⟨x85, "1/5/5", some 11⟩, [], true⟩,
    ⟨⟨x85, "1/5/6", some 12⟩, [], true⟩,
    ⟨⟨x85, "1/5/7", some 13⟩, [], true⟩,
    ⟨⟨x85, "1/5/8", some 14⟩, [], true⟩,
    ⟨⟨x85, "1/5/9", some 15⟩, [], true⟩,
    ⟨⟨x85, "1/5/10", some 16⟩, [], true⟩,
    ⟨⟨x85, "1/5/11", some 17⟩, [], true⟩,
    ⟨⟨x85, "1/5/12", some 18⟩, [], true⟩,
    ⟨⟨x85, "1/5/13", some 19⟩, [], true⟩,
    ⟨⟨x85, "1/5/_2", some 20⟩, [], true⟩,
    ⟨⟨x85, "1/5/14", some 21⟩, [], true⟩,
    ⟨⟨x85, "1/5/15", some 22⟩, [], true⟩,
    ⟨⟨x85, "1/5/16", some 23⟩, [], true⟩,
    ⟨⟨x85, "1/5/_3", some 24⟩, [], true⟩,
    ⟨⟨x85, "1/5/17", some 25⟩, [], true⟩,
    ⟨⟨x85, "1/5/18", some 26⟩, [], true⟩,
    ⟨⟨x85, "1/5/19", some 27⟩, [], true⟩,
    ⟨⟨x85, "1/5/20", some 28⟩, [], true⟩,
    ⟨⟨x85, "1/5/21", some 29⟩, [], true⟩,
    ⟨⟨x85, "1/5/22", some 30⟩, [], true⟩,
    ⟨⟨x85, "1/5/23", some 31⟩, [], true⟩,
    ⟨⟨x85, "1/5/24", some 32⟩, [], true⟩,
    ⟨⟨x85, "1/5/25", some 33⟩, [⟨.duty, "applicant", "consent to DSWA inspection of vehicles and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5/_4", some 34⟩, [], true⟩,
    ⟨⟨x85, "1/5/_5", some 35⟩, [], true⟩,
    ⟨⟨x85, "1/5/_6", some 36⟩, [], true⟩,
    ⟨⟨x85, "1/5/_7", some 37⟩, [], true⟩,
    ⟨⟨x85, "1/5/_8", some 38⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9", some 39⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/1", some 40⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/2", some 41⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/3", some 42⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/4", some 43⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/5", some 44⟩, [], true⟩,
    ⟨⟨x85, "1/5/_9/6", some 45⟩, [], true⟩,
    ⟨⟨x85, "1/5/_10", some 46⟩, [], true⟩,
    ⟨⟨x85, "1/5/_11", some 47⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s501_2_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Act", "Delaware Solid Waste Authority Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Applicant", "person applying for a License under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "CEO", "Chief Executive Officer and General Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Chairman", "Director designated by Governor as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Collection Vehicle", "device used for solid waste collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_5", some 4⟩, [⟨.definition, "Companywide Policy", "policy statement adopted by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_6", some 5⟩, [⟨.definition, "Construction and Demolition Waste", "nonhazardous dry waste from construction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_7", some 6⟩, [⟨.definition, "Contamination", "unacceptable material mixed in primary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_8", some 7⟩, [⟨.definition, "DNREC", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_9", some 8⟩, [⟨.definition, "Directors", "directors of DSWA holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_10", some 9⟩, [⟨.definition, "Dry Waste", "solid waste with reduced degradation potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_11", some 10⟩, [⟨.definition, "DSWA", "Delaware Solid Waste Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_12", some 11⟩, [⟨.definition, "DSWA Facility", "DSWA solid waste disposal site or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_13", some 12⟩, [⟨.definition, "Hazardous Waste", "waste causing mortality or hazard to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_14", some 13⟩, [⟨.definition, "Industrial Facility", "land or building utilized for chemical/mechanical transformation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_15", some 14⟩, [⟨.definition, "Industrial Solid Waste", "solid waste resulting from industrial operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_16", some 15⟩, [⟨.definition, "Licensee", "person holding License issued by DSWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_17", some 16⟩, [⟨.definition, "License", "license to collect, transport, deliver Solid Waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_18", some 17⟩, [⟨.definition, "License Stickers", "stickers issued under License identifying vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_19", some 18⟩, [⟨.definition, "Municipality", "county, city, town, or public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_20", some 19⟩, [⟨.definition, "Permit", "stickers issued under License identifying vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_21", some 20⟩, [⟨.definition, "Person", "individual, entity, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_22", some 21⟩, [⟨.definition, "Recycling", "process transforming solid waste to usable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_23", some 22⟩, [⟨.definition, "Recycling Center", "solid waste facility for Recyclable Materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_24", some 23⟩, [⟨.definition, "Recyclable Materials", "materials commonly separated and sold or reused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_25", some 24⟩, [⟨.definition, "Recycler", "person collecting, transporting, delivering recyclable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_26", some 25⟩, [⟨.definition, "Solid Waste", "garbage, refuse, or discarded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_27", some 26⟩, [⟨.definition, "Source Separation", "segregation of recyclable materials at generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_28", some 27⟩, [⟨.definition, "Special Solid Wastes", "wastes requiring extraordinary management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_29", some 28⟩, [⟨.definition, "Transfer Station", "facility consolidating solid waste for subsequent transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_30", some 29⟩, [⟨.definition, "Yard Waste", "plant material from lawn or landscaping", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s501_3_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "person", "collect, transport, or deliver solid or dry waste", [], ["holds License", "recyclable materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.exemption, "person", "obtain License for self-created waste", [], [], "", "", "premises resulting from activities", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.exemption, "employee", "obtain License when employed by Licensee", [], [], "", "", "in course of employment", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.exemption, "newly subject person", "have License for dry waste", [], [], "60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.power, "CEO", "designate DSWA facility for waste delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 6⟩, [⟨.duty, "Licensee", "display DSWA License Stickers on vehicle", [], [], "", "", "both sides, high visibility area", [], ""⟩,
        ⟨.prohibition, "Licensee", "place License Stickers on tanks or moving parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 7⟩, [⟨.duty, "Licensee", "display business name in contrasting 3-inch letters", [], [], "", "", "both sides of vehicle", [], ""⟩,
        ⟨.prohibition, "Licensee", "display name other than business name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Licensee", "display regularly used business logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [], true⟩,
    ⟨⟨x87, "4/1", some 9⟩, [], true⟩,
    ⟨⟨x87, "4/1/1", some 10⟩, [⟨.duty, "Licensee collecting 100+ tons/month", "maintain manned office with designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1/2", some 11⟩, [⟨.duty, "Licensee collecting 100+ tons/month", "provide street address for business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1/3", some 12⟩, [], true⟩,
    ⟨⟨x87, "4/1/4", some 13⟩, [⟨.duty, "Licensee collecting 100+ tons/month", "notify DSWA in writing of address/phone change", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 14⟩, [], true⟩,
    ⟨⟨x87, "5/1", some 15⟩, [⟨.duty, "Licensee collecting under 100 tons/month", "provide street address for office or dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Licensee collecting under 100 tons/month", "use Post Office Box as street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 16⟩, [], true⟩,
    ⟨⟨x87, "5/3", some 17⟩, [⟨.duty, "Licensee collecting under 100 tons/month", "notify DSWA in writing of address/phone change", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 18⟩, [], true⟩,
    ⟨⟨x87, "6/1", some 19⟩, [⟨.duty, "Licensee", "maintain automobile liability insurance", [], [], "", "at least $350,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/2", some 20⟩, [⟨.duty, "Licensee", "maintain general liability insurance", [], [], "", "$300,000 bodily; $100,000 property", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/3", some 21⟩, [⟨.duty, "Licensee", "maintain Workman's Compensation insurance", [], [], "", "", "as required by law", [], ""⟩], true⟩,
    ⟨⟨x87, "6/4", some 22⟩, [⟨.duty, "Licensee", "provide new certification of insurance coverages", [], [], "within 10 days of renewal", "", "", [], ""⟩,
        ⟨.duty, "certification of insurance", "provide 30 days advance notice of cancellation", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 23⟩, [], true⟩,
    ⟨⟨x87, "7/1", some 24⟩, [⟨.duty, "DSWA permitted vehicle", "prevent fluids or contents from spilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/2", some 25⟩, [⟨.duty, "DSWA permitted vehicle", "be capable of being readily emptied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/3", some 26⟩, [⟨.duty, "DSWA permitted vehicle", "be kept sanitary to control vectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/4", some 27⟩, [⟨.duty, "DSWA permitted vehicle", "be readily towable and in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/5", some 28⟩, [⟨.duty, "DSWA permitted vehicle", "be subject to inspection by DSWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 29⟩, [], true⟩,
    ⟨⟨x87, "8/1", some 30⟩, [⟨.prohibition, "Licensee", "process, scavenge, modify, or alter waste", [], ["in compliance with applicable laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/2", some 31⟩, [⟨.duty, "Licensee", "suitably enclose or cover waste in vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/3", some 32⟩, [⟨.prohibition, "Licensee", "store waste in vehicle over 24 hours", [], ["facility closed entire expiration day"], "", "", "", [], ""⟩,
        ⟨.permission, "Licensee", "discharge waste on next open day", ["facility closed entire expiration day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/4", some 33⟩, [⟨.duty, "Licensee", "immediately clean up and remove any spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/5", some 34⟩, [⟨.prohibition, "Licensee", "cause undue disturbance in residential areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/6", some 35⟩, [⟨.duty, "Licensee licensed on/after Jan 10 2016", "utilize enclosed compactor or covered roll-offs", [], ["Section 4.2/4.3 wastes", "bulky waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 36⟩, [⟨.duty, "Licensee", "own or lease collection vehicles in its name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide registration card for each collection vehicle", [], [], "upon first-time License application", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit motor vehicle lease agreement copy", ["vehicle not owned by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 37⟩, [⟨.duty, "Licensee", "own or lease two operational collection vehicles", [], ["municipality with written backup agreement", "routine maintenance"], "", "at least two vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 38⟩, [⟨.duty, "Licensee", "pay all amounts due to DSWA", [], [], "when services are rendered; unless charge account in good standing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 39⟩, [⟨.procedure, "applicant", "submit completed License application to DSWA", [], [], "", "", "Attachment A form", [], ""⟩,
        ⟨.duty, "DSWA", "approve or deny License application", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 40⟩, [⟨.power, "DSWA", "require supplemental information for License applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 41⟩, [⟨.effect, "License period for municipalities", "is five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "License period for non-municipalities", "is two years or as determined", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Licensee", "submit License renewal application", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15", some 42⟩, [⟨.duty, "Licensee", "submit required vehicle details to DSWA", [], [], "before utilizing additional/substitute vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "15/1", some 43⟩, [], true⟩,
    ⟨⟨x87, "15/2", some 44⟩, [], true⟩,
    ⟨⟨x87, "15/3", some 45⟩, [], true⟩,
    ⟨⟨x87, "15/4", some 46⟩, [], true⟩,
    ⟨⟨x87, "15/5", some 47⟩, [], true⟩,
    ⟨⟨x87, "15/6", some 48⟩, [], true⟩,
    ⟨⟨x87, "15/7", some 49⟩, [], true⟩,
    ⟨⟨x87, "16", some 50⟩, [⟨.duty, "License", "contain specified details and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "16/1", some 51⟩, [], true⟩,
    ⟨⟨x87, "16/2", some 52⟩, [], true⟩,
    ⟨⟨x87, "16/3", some 53⟩, [], true⟩,
    ⟨⟨x87, "16/4", some 54⟩, [], true⟩,
    ⟨⟨x87, "16/5", some 55⟩, [], true⟩,
    ⟨⟨x87, "17", some 56⟩, [⟨.duty, "Licensee", "notify DSWA of License or vehicle transfer", [], [], "within seven days of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate under another person's License", [], ["municipality with written backup agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "18", some 57⟩, [⟨.permission, "Licensee", "operate replacement vehicle on temporary basis", [], [], "for period of 15 days", "", "", [], ""⟩,
        ⟨.duty, "Licensee", "submit original letter on company letterhead", [], [], "daily until stickers displayed/removed", "", "DSWA facility weighstation", [], ""⟩,
        ⟨.prohibition, "DSWA", "accept non-DSWA-licensed letters of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19", some 58⟩, [], true⟩,
    ⟨⟨x87, "19/1", some 59⟩, [⟨.prohibition, "DSWA", "issue License to person with past-due account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/2", some 60⟩, [⟨.prohibition, "DSWA", "issue License to delinquent annual report filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/3", some 61⟩, [⟨.prohibition, "DSWA", "issue License to revoked License holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/4", some 62⟩, [⟨.prohibition, "DSWA", "issue License to suspended License holder", [], [], "during period of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/5", some 63⟩, [⟨.prohibition, "DSWA", "issue License to interest-holder in revoked Licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/6", some 64⟩, [⟨.prohibition, "DSWA", "issue License to interest-holder in suspended Licensee", [], [], "during period of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "19/7", some 65⟩, [⟨.prohibition, "DSWA", "issue License to purchaser below market value", ["assets from revoked/suspended Licensee"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSWA", "require applicants to produce compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "20", some 66⟩, [⟨.prohibition, "DSWA", "issue License to unlicensed waste operator", [], [], "for 120 days after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "21", some 67⟩, [⟨.duty, "non-resident Licensee", "designate Delaware agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "22", some 68⟩, [⟨.duty, "DSWA", "determine applicant ability and certainty to comply", [], [], "before approving or denying License", "", "", [], ""⟩,
        ⟨.procedure, "DSWA", "reduce denial to writing with rationale", ["application is denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "person denied License", "request hearing before DSWA Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "23", some 69⟩, [⟨.duty, "Licensee", "give written notice of ownership/asset transfer", [], [], "within seven days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "23/1", some 70⟩, [], true⟩,
    ⟨⟨x87, "23/2", some 71⟩, [], true⟩,
    ⟨⟨x87, "23/3", some 72⟩, [], true⟩,
    ⟨⟨x87, "23/4", some 73⟩, [], true⟩,
    ⟨⟨x87, "23/5", some 74⟩, [⟨.duty, "Licensee", "give written notice of customer transfer", [], [], "within seven days of arrangement", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "24", some 75⟩, [⟨.duty, "vehicle using DSWA credit", "use designated identification items", [], [], "", "", "facility access", [], ""⟩,
        ⟨.duty, "assigned person", "accept responsibility for account charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned person", "remove, return, or destroy identification items", [], [], "upon selling or transferring vehicle", "", "", [], ""⟩,
        ⟨.duty, "assigned person", "remain responsible until written confirmation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "24/1", some 76⟩, [], true⟩,
    ⟨⟨x87, "24/2", some 77⟩, [], true⟩,
    ⟨⟨x87, "24/3", some 78⟩, [], true⟩,
    ⟨⟨x87, "24/4", some 79⟩, [], true⟩,
    ⟨⟨x87, "25", some 80⟩, [⟨.duty, "Licensee", "submit annual waste disposal report", [], [], "no later than February 1", "", "Attachment B form", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s501_4_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Licensee or municipality", "dispose of Delaware waste at DSWA facility", [], ["waste listed in 4.2 or 4.3"], "", "", "", [], ""⟩,
        ⟨.duty, "person contracting for collection", "include DSWA disposal requirement in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "deliver solid waste to DSWA facility", ["required by contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.prohibition, "person", "deliver hazardous wastes to DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.prohibition, "person", "deliver explosives to DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 4⟩, [⟨.prohibition, "person", "deliver pathological/infectious wastes to DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/4", some 5⟩, [⟨.prohibition, "person", "deliver radioactive wastes to DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/5", some 6⟩, [⟨.prohibition, "person", "deliver wastes determined adverse by CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/6", some 7⟩, [⟨.prohibition, "person", "deliver wastes prohibited by DNREC permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/7", some 8⟩, [⟨.prohibition, "person", "deliver out-of-state solid waste", [], ["recyclable materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 9⟩, [⟨.permission, "person", "deliver listed waste to DSWA facility", [], ["proscribed by Section 4.2", "adverse to facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1", some 10⟩, [⟨.prohibition, "person", "deliver yard waste to DSWA facility", ["CEO determines adverse effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x88, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x88, "3/4", some 13⟩, [], true⟩,
    ⟨⟨x88, "3/5", some 14⟩, [], true⟩,
    ⟨⟨x88, "3/6", some 15⟩, [], true⟩,
    ⟨⟨x88, "3/7", some 16⟩, [], true⟩,
    ⟨⟨x88, "3/8", some 17⟩, [], true⟩,
    ⟨⟨x88, "3/9", some 18⟩, [], true⟩,
    ⟨⟨x88, "3/10", some 19⟩, [⟨.duty, "Licensee transporting industrial waste", "deliver advance notice to DSWA", [], [], "before transporting to waste-to-energy plant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s501_5_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.permission, "person", "dispose of solid waste at DSWA facility", [], ["municipal agreement covered by 4.1", "adverse effect determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "person", "deliver solid waste to DSWA facility", ["required by agreement with DSWA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "person", "deliver waste listed in Section 4.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501_6_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "person delivering special solid waste", "obtain approval of DSWA", [], [], "prior to delivery commencement", "", "", [], ""⟩,
        ⟨.effect, "approval obtained by one person", "sufficient for all persons involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "CEO", "impose special solid waste disposal surcharge", ["risks or additional costs involved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CEO", "consider specified factors in surcharge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x90, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.power, "CEO", "set surcharge without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.effect, "person delivering special solid waste", "indemnifies and holds DSWA harmless", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person delivering special solid waste", "indemnity to DSWA for DSWA negligence", [], ["person caused delivery of CERCLA substance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 9⟩, [⟨.duty, "generator of special solid waste", "obtain DSWA approval and assure delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispose of special solid waste at facility", ["DSWA refuses, generator diverts, or 4.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1", some 10⟩, [], true⟩,
    ⟨⟨x90, "5/2", some 11⟩, [], true⟩,
    ⟨⟨x90, "5/3", some 12⟩, [], true⟩,
    ⟨⟨x90, "6", some 13⟩, [⟨.right, "aggrieved person", "seek review by DSWA Directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s501_7_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "entering vehicles", "proceed to appropriate scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each vehicle", "come to full stop before scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle driver", "quick stopping or starting on scales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all personnel", "remain in vehicle", [], ["directed by Weighmaster"], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle driver", "leave scales after weighing", [], ["authorized by Weighmaster"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle driver", "proceed to designated area after weighing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSWA", "revoke or suspend License", ["fees invoice unpaid under credit policies"], [], "", "", "", [], ""⟩,
        ⟨.right, "user", "hearing before DSWA Directors", ["before revocation or denial of use", "15 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "each vehicle", "proceed to designated area as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spotters", "direct vehicles to loading or unloading location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle drivers", "maintain safe distances from other vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste deliverer", "dispose waste only in provided containers", [], [], "", "", "small load facilities", [], ""⟩,
        ⟨.duty, "vehicle driver", "discharge contents quickly and leave as directed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "clean up outside designated locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drop roll-off boxes anywhere in facility", [], ["express approval from DSWA representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "each vehicle operator", "exercise caution, due care, safe procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSWA", "deny facility access to speeding drivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operators", "follow directions from DSWA or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.prohibition, "any person", "hand sort, pick over, salvage materials", [], ["specific DSWA approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.effect, "vehicle operators and personnel", "proceed onto delivery area at own risk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSWA", "not liable for third party acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.prohibition, "any person", "loiter in DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.power, "DSWA", "redirect vehicles to alternate locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.prohibition, "any person", "smoke at any DSWA facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.power, "DSWA", "adopt and post other rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and facility users", "familiarize with and obey rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 9⟩, [⟨.power, "DSWA representatives", "move immobile obstructing vehicle", ["after notifying Licensee driver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSWA representatives", "give driver reasonable time to contact office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSWA representatives", "remove vehicle immediately", ["vehicle poses safety or fire hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Licensee", "give written towing instructions to drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 10⟩, [⟨.duty, "entering vehicles", "secure loads with tarpaulins, ropes, enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entering vehicles", "remain secured until designated untarping area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 11⟩, [⟨.right, "DSWA", "require unloading of vehicle for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 12⟩, [⟨.penalty, "prohibited waste deliverer", "sanctions under Section 10.0 and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSWA", "notify deliverer and allow waste removal", [], [], "", "", "prohibited wastes found", [], ""⟩,
        ⟨.power, "DSWA", "arrange removal and proper disposal", ["not removed within four hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prohibited waste deliverer", "pay all removal and disposal costs", ["DSWA arranges disposal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s501_8_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "recycling program or facility operator", "file annual registration statement Attachment C", ["materials exceed 5 tons annually"], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 2⟩, [⟨.prohibition, "any person", "dispose solid waste or litter", [], ["source separated recyclables", "C&D waste"], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/2", some 3⟩, [⟨.prohibition, "any person", "leave materials outside designated containers", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/3", some 4⟩, [⟨.prohibition, "any person", "deposit unauthorized materials into container", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/4", some 5⟩, [⟨.prohibition, "any person", "damage, deface, or abuse container", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/5", some 6⟩, [⟨.prohibition, "any person", "block or obstruct vehicles", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/6", some 7⟩, [⟨.prohibition, "any person", "loiter", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "2/7", some 8⟩, [⟨.prohibition, "any person", "scavenge recyclable materials", [], [], "", "", "Recycling Center", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 9⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 10⟩, [⟨.duty, "collector and transporter", "source separate and segregate recyclables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 11⟩, [⟨.duty, "municipality or contracted person", "deliver recyclables only to certified facility", [], ["delivered to DSWA facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3", some 14⟩, [⟨.duty, "recycling facility", "operate in compliance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/4", some 15⟩, [⟨.duty, "licensees transporting recyclables", "report Attachment F to DSWA", [], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 16⟩, [⟨.definition, "recyclable materials", "excludes waste residue from Delaware recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 17⟩, [⟨.definition, "recyclable materials", "excludes waste collected for fuel/incineration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s501_9_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.duty, "transfer station operator", "prepare daily and maintain waste records", [], [], "minimum period of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.duty, "transfer station operator", "submit monthly Attachment E report", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.duty, "transfer station operator", "make records available for DSWA inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.right, "DSWA", "inspect transfer stations and hauling vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "DSWA", "provide framework to maximize recycling and diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSWA", "implement solid waste programs consistent with Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "DSWA", "project MSW using CY 2008 per-capita disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "State of Delaware", "characterize waste and detail infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 2⟩, [], true⟩,
    ⟨⟨x94, "_1/1", some 3⟩, [⟨.purpose, "State of Delaware", "note estimates based on best information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 4⟩, [], true⟩,
    ⟨⟨x94, "_2/1", some 5⟩, [⟨.definition, "municipal curbside service", "service arranged or provided by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2/2", some 6⟩, [⟨.definition, "subscription curbside service", "service requiring household subscription and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 7⟩, [⟨.purpose, "State of Delaware", "describe processing facilities and single-stream transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 8⟩, [⟨.purpose, "DSWA", "describe specialized waste collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 9⟩, [⟨.duty, "DSWA", "implement systems and services per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 10⟩, [⟨.purpose, "State of Delaware", "summarize institutional responsibilities and diversion goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 11⟩, [⟨.purpose, "Delaware Solid Waste Authority", "outline solid waste management and source reduction strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 12⟩, [], true⟩,
    ⟨⟨x94, "_8/1", some 13⟩, [⟨.purpose, "Delaware Solid Waste Authority", "detail baseline materials recovery and recycling rate estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 16⟩, [⟨.purpose, "state", "report commercial recycling recovery rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 22⟩, [⟨.purpose, "state", "outline residential and commercial recycling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 29⟩, [⟨.purpose, "state", "identify programs for zero waste goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 30⟩, [⟨.purpose, "State of Delaware", "investigate alternative waste processing technologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSWA", "work toward MSW processing facility", ["directed by the Legislature", "serving New Castle County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13", some 31⟩, [⟨.purpose, "Working Group", "evaluated six alternative waste processing technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_14", some 32⟩, [⟨.purpose, "Working Group", "ranked technologies using seven criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_15", some 33⟩, [⟨.purpose, "Working Group", "evaluated benefits and disadvantages of anaerobic digestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_16", some 34⟩, [⟨.purpose, "Working Group", "evaluated primary benefits of waste-to-energy plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_17", some 35⟩, [⟨.purpose, "DSWA", "describe solid waste history and landfill capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_18", some 36⟩, [⟨.purpose, "DSWA", "outline greenhouse gas and zero waste plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_19", some 44⟩, [⟨.purpose, "State of Delaware", "project recovery and diversion rates", [], [], "", "", "Table 7-3", [], ""⟩], true⟩,
    ⟨⟨x94, "_20", some 52⟩, [⟨.purpose, "DNREC and DSWA", "outline materials management action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_21", some 55⟩, [⟨.purpose, "DNREC and DSWA", "establish interim diversion goals", [], [], "by 2015 and 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_22", some 56⟩, [⟨.purpose, "DSWA", "describe diversion goals, greenhouse gas reductions, and budget management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23", some 57⟩, [], true⟩,
    ⟨⟨x94, "_23/1", some 58⟩, [⟨.purpose, "DSWA", "Cherry Island modern landfill operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/2", some 59⟩, [⟨.purpose, "DSWA", "landfill gas processing at Cherry Island", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/3", some 60⟩, [⟨.purpose, "DSWA", "Pine Tree Corners waste transfer station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/4", some 61⟩, [⟨.purpose, "DSWA", "Sandtown modern landfill operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/5", some 62⟩, [⟨.purpose, "DSWA", "Sandtown landfill gas processing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/6", some 63⟩, [⟨.purpose, "DSWA", "Milford solid waste transfer station operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/7", some 64⟩, [⟨.purpose, "DSWA", "Jones Crossroads modern landfill operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/8", some 65⟩, [⟨.purpose, "DSWA", "Jones Crossroads landfill gas processing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/9", some 66⟩, [⟨.purpose, "DSWA", "solar energy array pilot at Jones Crossroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/10", some 67⟩, [⟨.purpose, "DSWA", "Route 5 solid waste transfer station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/11", some 68⟩, [⟨.purpose, "DSWA", "source separated drop-off recycling program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/12", some 69⟩, [⟨.purpose, "DSWA", "contracting materials recovery facilities at Pigeon Point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/13", some 70⟩, [⟨.purpose, "DSWA", "yard waste composting and mulching operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/14", some 71⟩, [⟨.purpose, "DSWA", "servicing approximately $140 million in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/15", some 72⟩, [⟨.purpose, "DSWA", "reserving for long-term landfill post-closure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23/16", some 73⟩, [⟨.purpose, "DSWA", "maintaining post-closure care of Pigeon Point Landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24", some 74⟩, [], true⟩,
    ⟨⟨x94, "_24/1", some 75⟩, [⟨.purpose, "DSWA", "public education and outreach program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24/2", some 76⟩, [⟨.purpose, "DSWA", "coordination of statewide solid waste and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24/3", some 77⟩, [⟨.purpose, "DSWA", "collection and disposal of household hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24/4", some 78⟩, [⟨.purpose, "DSWA", "electronics recycling program at twelve drop-off locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_24/5", some 79⟩, [⟨.purpose, "DSWA", "recycling specific materials at stations and landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_25", some 80⟩, [⟨.purpose, "DSWA", "describe cost reductions, user fees, and incentive policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_26", some 84⟩, [⟨.definition, "MSW and C&D DISPOSAL categories", "definitions of solid waste transfer and disposal categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_27", some 85⟩, [⟨.definition, "OTHER WASTE DISPOSAL categories", "definitions of other waste disposal categories and interim goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_28", some 89⟩, [⟨.purpose, "DSWA", "notes to interim goals and projected tipping fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 22, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 44, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 84, some 85, some 89]⟩

noncomputable def c_s601_1_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Chairperson, Commission, Complainant, Conciliation, Conciliation Agreement, Disability, Discriminatory Public Accommodation Practice, Division, Marital Status, Panel, Panel Chair, Place of Public Accommodation, Respondent, Special Administration Fund", "have meanings given in 6 Del.C. §4502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/_1", some 2⟩, [⟨.definition, "Commissioner", "person duly serving as member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/_2", some 3⟩, [⟨.definition, "Division Director", "administrator and head of Division of Human Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/_3", some 4⟩, [⟨.definition, "Minor", "person under 18 not court emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/_4", some 5⟩, [⟨.definition, "Office", "place of business of Division of Human Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/_5", some 6⟩, [⟨.definition, "Party or Parties", "Complainant(s) or Respondent(s)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/_6", some 7⟩, [⟨.definition, "Staff", "person or persons employed by Division of Human Relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s601_10_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "party seeking fees and expenses", "file and serve motion and affidavit", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "present objections to motion at Hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "determine entitlement to fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party failing to timely file motion", "waives right to fees or costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s601_11_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.procedure, "Panel", "compute time periods under Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legal holidays", "days statutory or appointed by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/2/1", some 3⟩, [⟨.power, "Chair or Chairperson", "enlarge period requested before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/2", some 4⟩, [⟨.power, "Chair or Chairperson", "permit act after expiration upon neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 5⟩, [⟨.effect, "prescribed period after service by mail", "three days added to period", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 6⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 7⟩, [⟨.procedure, "serving party", "serve initial complaint by certified mail", [], [], "", "", "return receipt signed by recipient", [], ""⟩,
        ⟨.permission, "serving party", "serve complaint under Civil Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 8⟩, [⟨.procedure, "serving party", "serve other documents by specified methods", [], ["initial complaint or new party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2/1", some 9⟩, [⟨.duty, "serving party", "serve attorney only when party represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 10⟩, [⟨.effect, "Administrative Procedures Act", "governs method to amend Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [⟨.duty, "Commission and Director", "periodically review Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "consider written revision recommendations at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 12⟩, [⟨.purpose, "Regulations", "be liberally construed for statutory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 13⟩, [⟨.right, "public", "access Regulations at offices or mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Human Relations", "charge fee for Regulations copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s601_2_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "person claiming to be aggrieved", "file written complaint with Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, responsible adult", "represent minor bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Commission and Division", "initiate Equal Accommodations Law investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "initiate investigation by written justification statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures in Regulations", "apply to initiated investigations practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.procedure, "complainant", "file complaint at Division business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "complaint in substantially completed form", "deemed filed when received at Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "complainant", "file complaint on Division complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [], true⟩,
    ⟨⟨x98, "6/1", some 6⟩, [⟨.duty, "complainant", "include complainant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2", some 7⟩, [⟨.duty, "complainant", "include place name, location, date, explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/3", some 8⟩, [⟨.duty, "complainant", "include Respondent and owner/manager name, address", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/4", some 9⟩, [⟨.duty, "complainant", "include first occurrence date, continuing nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/5", some 10⟩, [⟨.duty, "complainant", "sign complaint personally or by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 11⟩, [⟨.duty, "Complainants and Respondents", "keep Division informed of address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 12⟩, [⟨.duty, "Division of Human Relations", "serve complaint under Regulation 11.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s601_3_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Respondent", "file written response or no-fault notice", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Respondent", "sign document personally or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Respondent", "file document at Office where complaint filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "provide proof of service on Complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_4_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "party", "amend Complaint at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "Respondent", "serve answer to amended complaint", [], [], "within 10 days or response time", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "Party or Party's attorney", "sign amended complaints and answers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s601_5_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.power, "Complainant", "dismiss case by filing notice", [], ["after service of response", "stipulation"], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal by notice or stipulation", "operates without prejudice", [], ["otherwise stated", "second dismissal"], "", "", "", [], ""⟩,
        ⟨.permission, "Complainant", "refile complaint dismissed without prejudice", [], [], "within 90 days after practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.prohibition, "Commission", "dismiss case at Complainant request", ["response filed"], ["upon Commission or Commissioner order"], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal under paragraph", "is without prejudice", [], ["specified otherwise in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.power, "Commission or Division", "dismiss case for lack of activity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division staff", "apply in writing for activity dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.power, "Commission or Division", "dismiss case for failure to cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division staff", "apply to Panel, Director, or Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x101, "1/5/1", some 6⟩, [⟨.power, "Commission", "dismiss case on application", ["Commission lacks jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5/2", some 7⟩, [⟨.power, "Commission", "dismiss case on application", ["facts do not state violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/6", some 8⟩, [⟨.duty, "Division Director", "apply in writing for dismissal", ["no jurisdiction or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/7", some 9⟩, [⟨.duty, "Respondent", "show proof of service of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Complainant", "respond to application within 10 days", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Division", "show proof of service on parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "respond to Division application", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/8", some 10⟩, [⟨.duty, "Panel Chair or designee", "consider application for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel Chair or designee", "consider application without hearing or argument", [], ["compelling or unusual circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "Panel Chair or designee", "consider only pleadings facts, reasonable inferences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconclusory facts alleged by claimant", "considered true for dismissal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/9", some 11⟩, [⟨.duty, "Commission or Division", "serve dismissal notices stating appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/10", some 12⟩, [⟨.effect, "dismissal application orders", "subject to Superior Court review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s601_6_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Staff", "conduct investigation promptly after filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Staff", "use interviews, questionnaires, conferences, tests, studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "subpoena issuer", "seek relevant, specified, reasonable evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_7_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "opportunity to conciliate", "available at any stage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "notify Complainant of conciliation opportunity", [], [], "when complaint is filed", "", "", [], ""⟩,
        ⟨.duty, "Staff", "notify Respondent of conciliation opportunity", [], [], "when complaint is served", "", "", [], ""⟩,
        ⟨.duty, "Staff", "schedule informal conciliation conference", [], ["impractical", "attorneys chosen"], "within 30 days after response", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.procedure, "Staff", "initiate conciliation upon request or recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/1", some 3⟩, [⟨.definition, "relief forms", "includes binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/2", some 4⟩, [⟨.definition, "relief forms", "includes payment of damages or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/3", some 5⟩, [⟨.definition, "relief forms", "includes payment to Special Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/4", some 6⟩, [⟨.definition, "relief forms", "includes monitoring Respondent future activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/5", some 7⟩, [⟨.definition, "relief forms", "includes measures ensuring future compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/6", some 8⟩, [⟨.definition, "relief forms", "includes other relief agreed upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 9⟩, [⟨.duty, "Staff", "give executed agreement copies to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s601_8_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.purpose, "hearing", "hear argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.purpose, "hearing", "receive evidence and determine facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.purpose, "hearing", "render adjudication under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.duty, "Commission", "appoint Panel to hold public hearing", [], [], "within 60 days after period", "", "", [], ""⟩,
        ⟨.power, "Chairperson or Panel Chair", "extend statutory deadlines for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.duty, "Commission", "include date, time, place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 6⟩, [⟨.procedure, "Panel", "hold hearing in county of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 7⟩, [⟨.duty, "Commission", "issue subpoena upon written request", [], [], "no later than 20 days advance", "", "", [], ""⟩,
        ⟨.duty, "subpoena applicant", "clearly describe witnesses and documents in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "determine consequence of untimely subpoena request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/1", some 8⟩, [⟨.right, "subpoenaed person or entity", "apply to Panel to quash subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/2", some 9⟩, [⟨.power, "Commission", "petition Superior Court for compliance order", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Superior Court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 10⟩, [⟨.power, "sheriff, constable, Commission, Division employee", "serve subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "promptly file return of subpoena service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 11⟩, [⟨.effect, "three Commissioners", "constitute quorum for Panel hearings", [], [], "", "at least 3 Commissioners", "", [], ""⟩,
        ⟨.power, "Chairperson or designee", "make substitution before hearing begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 12⟩, [⟨.duty, "Party", "deliver written witness list", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/1", some 13⟩, [⟨.power, "Panel", "refuse testimony of unnamed witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 14⟩, [⟨.duty, "moving party", "deliver motions at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "Panel", "refuse to consider untimely motions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "file response or present opposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opposing party", "reply to response to motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 15⟩, [⟨.duty, "Party", "deliver exhibit copies 10 days prior", [], ["exhibits solely for impeachment"], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Panel", "consider exhibits without formal proof", [], ["authenticity objection timely raised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/1", some 16⟩, [⟨.power, "Panel", "refuse into evidence undelivered exhibit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "view exhibits or location during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/2", some 17⟩, [⟨.duty, "Commission", "keep exhibits during judicial review period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return or destroy exhibits thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 18⟩, [⟨.duty, "Panel Chair", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "business organization", "be represented by non-attorney employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "record every hearing electronically or by reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 19⟩, [⟨.power, "Panel", "grant opportunity to present oral argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 20⟩, [⟨.right, "all Parties or counsel", "make brief opening statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel Chair", "explain opening statement restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel Chair", "interrupt party testifying during opening statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel Chair", "offer opposing opening statement or proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 21⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court reporter or Panel Chair", "administer oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 22⟩, [⟨.duty, "Staff", "attend hearing to assist or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 23⟩, [⟨.power, "Panel Chair", "control hearing proceedings, witnesses, evidence, motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/1", some 24⟩, [⟨.exemption, "Panel", "not strictly bound by evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/2", some 25⟩, [⟨.right, "Parties or attorneys", "conduct direct and cross examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel Members or Deputy Attorney General", "question any witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/3", some 26⟩, [⟨.power, "Panel", "allow testimony from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/4", some 27⟩, [⟨.power, "Panel Chair", "sequester witnesses upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/5", some 28⟩, [⟨.procedure, "Panel", "ordinarily receive Complainant evidence first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/6", some 29⟩, [⟨.power, "Panel", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/7", some 30⟩, [⟨.right, "each Party", "make closing statement following evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/8", some 31⟩, [⟨.power, "Panel", "recall Parties for further testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16/9", some 32⟩, [⟨.procedure, "Panel", "conduct closed deliberations after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 33⟩, [⟨.procedure, "Staff", "prepare written transcript upon paid request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "preserve recordings and transcripts with file record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s601_9_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "Panel", "render case decision immediately or later", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel", "decide cases by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Panel", "mail or deliver Final Order copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.right, "party", "apply to Panel for reconsideration", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show service of reconsideration application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "serve and file answer to application", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.duty, "Panel", "promptly convene to consider reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application filing", "extends judicial review period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_1_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "terms listed", "same definition as 6 Del.C. Section 4602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/_1", some 2⟩, [⟨.definition, "Act", "Delaware Fair Housing Act, 6 Del.C. Ch. 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_2", some 3⟩, [⟨.definition, "Charging Party", "same as Complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_3", some 4⟩, [⟨.definition, "Commissioner", "member of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_4", some 5⟩, [⟨.definition, "Creed", "system of beliefs guiding behavior and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_5", some 6⟩, [⟨.definition, "Direct Threat", "individualized assessment based on reliable objective evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_6", some 10⟩, [⟨.definition, "Director", "administrator and head of Division of Human Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_7", some 11⟩, [⟨.definition, "Major Life Activity", "activities of central importance to daily life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_8", some 12⟩, [⟨.definition, "Minor", "person under eighteen years not court emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_9", some 13⟩, [⟨.definition, "National Origin", "native country of individual or ancestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_10", some 14⟩, [⟨.definition, "Office", "business place of Division of Human Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_11", some 15⟩, [⟨.definition, "Party", "Complainant or Respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_12", some 16⟩, [⟨.definition, "Physical or Mental Impairment", "enumerated physiological disorders, conditions, or mental illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_13", some 17⟩, [⟨.definition, "Reasonable Accommodation", "change to rule or service for equal opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_14", some 18⟩, [⟨.definition, "Religion", "particular system of faith and worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_15", some 19⟩, [⟨.definition, "Request for Reasonable Accommodation", "clear request for exception due to disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_16", some 20⟩, [⟨.definition, "Sex", "basis of being male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_17", some 21⟩, [⟨.definition, "Substantially Limits", "limitation that is significant or to large degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/_18", some 22⟩, [⟨.definition, "Verified", "sworn or affirmed statements of facts are true", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s602_10_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "parties", "deliver non-impeachment exhibits to Commission and parties", [], [], "at least 10 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "consider delivered exhibits without formal proof", [], ["authenticity objection notice given 5 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.power, "Panel", "refuse to receive undelivered exhibit into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "inspect exhibits or location after hearing commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.duty, "Commission", "keep hearing exhibits until judicial review concludes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return exhibits to owner or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.duty, "party", "deliver witness list to Commission and parties", [], [], "at least 10 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/1", some 4⟩, [⟨.power, "Commission Panel", "refuse testimony of witness not on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 5⟩, [⟨.duty, "party requesting subpoena", "provide address for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "appear only if subpoena has been issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 6⟩, [⟨.duty, "parties", "deliver all motions to Division and parties", [], [], "at least 10 days prior to hearing", "", "", [], ""⟩,
        ⟨.power, "Panel", "consider untimely motions at its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing parties", "file response or present opposition at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "reply to responses to motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s602_11_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "hearing", "receive evidence, determine facts, and render adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Commission", "send notice of hearing pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "three Commissioners", "constitute quorum for all Panel hearings", [], [], "", "3 Commissioners", "", [], ""⟩,
        ⟨.power, "Chairperson or designee", "substitute Panel member without notice to parties", [], [], "before hearing has begun", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.procedure, "Commission", "hold hearing in county where violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "Commission", "issue subpoena upon written request", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "clearly describe witnesses, documents, and service addresses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "determine consequence of untimely subpoena request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/1", some 5⟩, [⟨.right, "subpoenaed person or entity", "apply to Panel to quash or modify subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/2", some 6⟩, [⟨.power, "Division or adult nonparty", "serve subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "promptly file return of service at Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/3", some 7⟩, [⟨.power, "Commission", "petition Superior Court for compliance order", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punishable by Court as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 8⟩, [⟨.duty, "Panel Chair", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate entity", "be represented by Delaware admitted attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "record every hearing electronically or by reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/1", some 9⟩, [⟨.right, "parties or counsel", "make brief opening statement prior to evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2", some 10⟩, [⟨.duty, "parties", "present all evidence by sworn testimony and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel Chair", "control hearing procedure, examine witnesses, rule on motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/1", some 11⟩, [⟨.duty, "court reporter or Panel Chair", "swear all witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/2", some 12⟩, [⟨.exemption, "Commission Panel", "formal rules of evidence not strictly followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/3", some 13⟩, [⟨.right, "pro se party, attorney, or Panel", "conduct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/4", some 14⟩, [⟨.power, "Commission Panel", "sequester witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/5", some 15⟩, [⟨.procedure, "parties", "introduce Complainant evidence first, then Respondent, then rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/6", some 16⟩, [⟨.power, "Panel", "continue hearing or adjourn to later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/7", some 17⟩, [⟨.right, "each party", "make closing statement following evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2/8", some 18⟩, [⟨.power, "Panel", "re-call parties for further testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 19⟩, [⟨.duty, "Division", "prepare written transcript on written paid request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s602_12_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Panel", "keep deliberations non-public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel", "render case decision immediately or reserve to later", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Panel", "decide by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "Commission", "deliver Final Order to parties' last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify each party of right to reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.right, "party", "apply to Panel for reconsideration", [], [], "within 10 days after order mailing", "", "", [], ""⟩,
        ⟨.procedure, "party", "show service on opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "file brief answer to reconsideration motion", [], [], "within 10 days after motion service", "", "", [], ""⟩,
        ⟨.duty, "Panel", "promptly convene to consider motion for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsideration application", "does not extend time for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_13_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "party seeking fees, costs, and expenses", "file motion and affidavit detailing time and fees", [], [], "no later than close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Respondent seeking fees, costs, and expenses", "state with particularity improper purpose allowing recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_14_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.procedure, "Commission", "compute time periods excluding first day", [], ["weekend, holiday, Division closed"], "", "", "", [], ""⟩,
        ⟨.definition, "legal holidays", "days provided by statute or appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "exclude intermediate weekends and holidays", ["period is less than 11 days"], [], "", "< 11 days", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "1/2/1", some 3⟩, [⟨.power, "Commission", "order period enlarged with or without notice", ["request made before period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2/2", some 4⟩, [⟨.power, "Commission", "permit act upon motion after expiration", ["failure resulted from excusable neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 5⟩, [⟨.procedure, "party", "add 3 days to period", ["served by mail"], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.procedure, "parties", "serve pleadings and notices per this Rule", [], ["otherwise specifically required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1", some 7⟩, [⟨.procedure, "parties", "serve initial complaint per court rules or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 11⟩, [⟨.procedure, "parties", "serve subsequent pleadings by certified mail, delivery, fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 12⟩, [⟨.purpose, "Commission", "construe regulations liberally to accomplish statutory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 13⟩, [⟨.duty, "Commission and Director", "review regulations periodically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewer", "submit change recommendations in writing to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 14⟩, [⟨.procedure, "Commission", "amend regulations pursuant to Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 15⟩, [⟨.duty, "Division of Human Relations", "make copies available during office hours or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "available on Delaware Administrative Code website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s602_15_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.duty, "housing provider", "ensure housing is solely occupied by persons 62+", [], [], "", "age 62+", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [⟨.prohibition, "person under age 62", "move into unit designated for age 62+", [], [], "", "age 62", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [⟨.exemption, "employee-occupied units", "excluded from determining age 62+ housing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/4", some 4⟩, [⟨.exemption, "accommodation-occupied units", "excluded from determining age 62+ housing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [], true⟩,
    ⟨⟨x112, "2/1", some 6⟩, [⟨.effect, "housing", "qualifies if 80% occupied by age 55+", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1/1", some 7⟩, [⟨.exemption, "unoccupied units", "excluded in computing 80% occupancy test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1/2", some 8⟩, [⟨.exemption, "employee-occupied units", "excluded from determining age 55+ housing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1/3", some 9⟩, [⟨.exemption, "accommodation-occupied units", "excluded from determining age 55+ housing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1/4", some 10⟩, [⟨.effect, "temporarily vacant unit", "deemed occupied by person 55+ if returning", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1/5", some 11⟩, [⟨.duty, "owners or managers", "maintain records including biennial surveys of occupant age", [], [], "", "at least 80%", "", [], ""⟩,
        ⟨.duty, "owners or managers", "make surveys available to Division upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 12⟩, [⟨.duty, "facility or community", "publish and adhere to policies demonstrating intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or community", "make publication available at office during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 13⟩, [⟨.exemption, "qualified housing for older persons", "exempt from familial status and age provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 14⟩, [⟨.permission, "child under 18", "be temporary resident in older person housing", ["caregiver unable due to death, injury, illness"], [], "", "under 18", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s602_2_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "aggrieved person or Commission", "file written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "represent minor bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Commission", "initiate investigation regarding compliance with law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "initiate investigation by written statement showing justification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures in Regulations", "apply to Commission-initiated investigations", [], ["infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "complainant", "file complaint at Division place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "complaint with Commission", "filed when received in substantially completed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal agency referral", "deemed filed on agency filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [], true⟩,
    ⟨⟨x113, "5/1", some 5⟩, [⟨.procedure, "complainants", "file on Complaint Form provided by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "5/2/1", some 7⟩, [⟨.duty, "complaints", "include Complainant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2/2", some 8⟩, [⟨.duty, "complaints", "include Respondent name, address, and legal nature", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2/3", some 9⟩, [⟨.duty, "complaints", "include alleged discriminatory housing practices concise facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2/4", some 10⟩, [⟨.duty, "complaints", "include dates and duration of alleged practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2/5", some 11⟩, [⟨.duty, "complaints", "include verified signature of Complainant or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Human Relations", "provide free notarial service to office visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 12⟩, [⟨.duty, "Complainants and Respondents", "keep Division informed of addresses and phone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s602_3_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Respondent", "file verified answer with Commission and Complainant", [], [], "within 20 days of receiving complaint", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_4_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Division", "commence investigation of complaints", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.permission, "Division", "gather evidence through enumerated investigative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.duty, "subpoena in investigation", "seek relevant evidence, adequately specified, reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 2⟩, [⟨.duty, "Division", "prepare questionnaires for parties", [], [], "within 30 days after complaint filed", "", "", [], ""⟩,
        ⟨.permission, "parties", "suggest questions for inclusion in questionnaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit questionnaire answers in writing to Division", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.right, "each party", "receive copy of other parties' questionnaire responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 3⟩, [⟨.power, "Division", "schedule informal fact-finding conference with parties", [], ["impractical"], "within 30 days of filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 4⟩, [⟨.procedure, "Division", "conduct investigation according to Act time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 5⟩, [⟨.duty, "Division", "prepare final investigative report at investigation end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_5_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.procedure, "parties", "conciliate or settle case at any stage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "advise Complainant and Respondent of conciliation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "Division or Panel", "initiate conciliation upon request or recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose conciliation statements", [], ["as provided under the Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "Division employee", "serve as conciliator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson", "appoint non-hearing Panel Commissioner as conciliator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "parties", "set forth conciliation agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/1", some 4⟩, [⟨.permission, "conciliation agreement", "include binding arbitration or payment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 5⟩, [⟨.permission, "conciliation agreement", "include compensation or other monetary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/3", some 6⟩, [⟨.permission, "conciliation agreement", "include payments to Special Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/4", some 7⟩, [⟨.permission, "conciliation agreement", "include monitoring of future activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/5", some 8⟩, [⟨.permission, "conciliation agreement", "include affirmative action measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/6", some 9⟩, [⟨.permission, "conciliation agreement", "include closing or terminating the case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/7", some 10⟩, [⟨.permission, "conciliation agreement", "include other relief furthering purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 11⟩, [⟨.effect, "conciliation agreement", "effective when signed by parties and Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 12⟩, [⟨.duty, "Commission", "provide written executed copies of agreement to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conciliation agreements", "publicly available", [], ["parties agree otherwise and Commission approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 13⟩, [⟨.effect, "conciliation agreements", "enforced according to the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s602_6_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "Complainant", "voluntarily terminate case by written withdrawal", [], [], "prior to response by Respondent", "", "", [], ""⟩,
        ⟨.procedure, "Complainant", "withdraw complaint after response with consent or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "Division", "close case for inactivity, noncooperation, or lost contact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "apply in writing to Director or Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Division", "serve case closing notice with re-filing option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_7_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "Director or designee", "issue charge or dismiss complaint", [], ["complaints initiated by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "time for conciliation", "ends with charge filing or dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Respondent and Deputy Attorney General", "conduct subsequent settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "Division", "serve charge with factual statement on parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "base charge on final investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.right, "aggrieved person", "intervene as party with written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "Respondent", "file answer with Division", [], [], "within 20 days after charge service", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.effect, "failure to answer charge", "deemed admission and may result in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.right, "any party", "elect in writing to proceed for judicial determination", [], [], "within 20 days of receiving charge", "", "", [], ""⟩,
        ⟨.exemption, "Respondent", "not required to file answer with Division", ["judicial determination elected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent proceedings", "subject to rules of Court", ["judicial determination elected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s602_8_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Chairperson or designee", "promptly appoint three Commissioners to panel", [], ["election to proceed with judicial determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Panel", "all powers of Commission regarding matters before it", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1901_5_0, c_s1901_6_0, c_s1901_7_0, c_s1901_8_0, c_s201_1_0, c_s201_2_0, c_s201_3_0, c_s201_4_0, c_s201_5_0, c_s201_6_0, c_s201_7_0, c_s202_1_0, c_s202_2_0, c_s202_3_0, c_s202_4_0, c_s202_5_0, c_s202_6_0, c_s202_7_0, c_s202_8_0, c_s202_9_0, c_s301_1_0, c_s301_10_0, c_s301_11_0, c_s301_12_0, c_s301_13_0, c_s301_14_0, c_s301_15_0, c_s301_16_0, c_s301_17_0, c_s301_18_0, c_s301_19_0, c_s301_2_0, c_s301_20_0, c_s301_21_0, c_s301_22_0, c_s301_23_0, c_s301_24_0, c_s301_25_0, c_s301_26_0, c_s301_27_0, c_s301_28_0, c_s301_29_0, c_s301_3_0, c_s301_30_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s302, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s402_1_0, c_s402_10_0, c_s402_2_0, c_s402_3_0, c_s402_4_0, c_s402_5_0, c_s402_6_0, c_s402_7_0, c_s402_8_0, c_s402_9_0, c_s403_1_0, c_s403_2_0, c_s403_3_0, c_s403_4_0, c_s477_1_0, c_s477_2_0, c_s477_3_0, c_s477_4_0, c_s479_1_0, c_s479_2_0, c_s479_3_0, c_s479_4_0, c_s479_5_0, c_s479_6_0, c_s479_7_0, c_s501_1_0, c_s501_10_0, c_s501_2_0, c_s501_3_0, c_s501_4_0, c_s501_5_0, c_s501_6_0, c_s501_7_0, c_s501_8_0, c_s501_9_0, c_s502, c_s601_1_0, c_s601_10_0, c_s601_11_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s601_6_0, c_s601_7_0, c_s601_8_0, c_s601_9_0, c_s602_1_0, c_s602_10_0, c_s602_11_0, c_s602_12_0, c_s602_13_0, c_s602_14_0, c_s602_15_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s602_5_0, c_s602_6_0, c_s602_7_0, c_s602_8_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1901_5_0, c_s1901_6_0, c_s1901_7_0, c_s1901_8_0, c_s201_1_0, c_s201_2_0, c_s201_3_0, c_s201_4_0, c_s201_5_0, c_s201_6_0, c_s201_7_0, c_s202_1_0, c_s202_2_0, c_s202_3_0, c_s202_4_0, c_s202_5_0, c_s202_6_0, c_s202_7_0, c_s202_8_0, c_s202_9_0, c_s301_1_0, c_s301_10_0, c_s301_11_0, c_s301_12_0, c_s301_13_0, c_s301_14_0, c_s301_15_0, c_s301_16_0, c_s301_17_0, c_s301_18_0, c_s301_19_0, c_s301_2_0, c_s301_20_0, c_s301_21_0, c_s301_22_0, c_s301_23_0, c_s301_24_0, c_s301_25_0, c_s301_26_0, c_s301_27_0, c_s301_28_0, c_s301_29_0, c_s301_3_0, c_s301_30_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s402_1_0, c_s402_10_0, c_s402_2_0, c_s402_3_0, c_s402_4_0, c_s402_5_0, c_s402_6_0, c_s402_7_0, c_s402_8_0, c_s402_9_0, c_s403_1_0, c_s403_2_0, c_s403_3_0, c_s403_4_0, c_s477_1_0, c_s477_2_0, c_s477_3_0, c_s477_4_0, c_s479_1_0, c_s479_2_0, c_s479_3_0, c_s479_4_0, c_s479_5_0, c_s479_6_0, c_s479_7_0, c_s501_1_0, c_s501_10_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s501_2_0, c_s501_3_0, c_s501_4_0, c_s501_5_0, c_s501_6_0, c_s501_7_0, c_s501_8_0, c_s501_9_0, c_s502, c_s601_1_0, c_s601_10_0, c_s601_11_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s601_6_0, c_s601_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s601_8_0, c_s601_9_0, c_s602_1_0, c_s602_10_0, c_s602_11_0, c_s602_12_0, c_s602_13_0, c_s602_14_0, c_s602_15_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s602_5_0, c_s602_6_0, c_s602_7_0, c_s602_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T1.N1
