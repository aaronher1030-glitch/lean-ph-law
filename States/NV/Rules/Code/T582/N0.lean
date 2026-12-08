import UsLaw.Kernel.Norm
import States.NV.Code.T582.S0

namespace States.NV.Rules.Code.T582.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T582.«s582.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T582.«s582.004»
noncomputable abbrev x2 : Sec := States.NV.Code.T582.«s582.011»
noncomputable abbrev x3 : Sec := States.NV.Code.T582.«s582.012»
noncomputable abbrev x4 : Sec := States.NV.Code.T582.«s582.017»
noncomputable abbrev x5 : Sec := States.NV.Code.T582.«s582.021»
noncomputable abbrev x6 : Sec := States.NV.Code.T582.«s582.025»
noncomputable abbrev x7 : Sec := States.NV.Code.T582.«s582.026»
noncomputable abbrev x8 : Sec := States.NV.Code.T582.«s582.028»
noncomputable abbrev x9 : Sec := States.NV.Code.T582.«s582.029»
noncomputable abbrev x10 : Sec := States.NV.Code.T582.«s582.030»
noncomputable abbrev x11 : Sec := States.NV.Code.T582.«s582.031»
noncomputable abbrev x12 : Sec := States.NV.Code.T582.«s582.0311»
noncomputable abbrev x13 : Sec := States.NV.Code.T582.«s582.032»
noncomputable abbrev x14 : Sec := States.NV.Code.T582.«s582.034»
noncomputable abbrev x15 : Sec := States.NV.Code.T582.«s582.035»
noncomputable abbrev x16 : Sec := States.NV.Code.T582.«s582.040»
noncomputable abbrev x17 : Sec := States.NV.Code.T582.«s582.043»
noncomputable abbrev x18 : Sec := States.NV.Code.T582.«s582.045»
noncomputable abbrev x19 : Sec := States.NV.Code.T582.«s582.047»
noncomputable abbrev x20 : Sec := States.NV.Code.T582.«s582.049»
noncomputable abbrev x21 : Sec := States.NV.Code.T582.«s582.085»
noncomputable abbrev x22 : Sec := States.NV.Code.T582.«s582.095»
noncomputable abbrev x23 : Sec := States.NV.Code.T582.«s582.115»
noncomputable abbrev x24 : Sec := States.NV.Code.T582.«s582.125»
noncomputable abbrev x25 : Sec := States.NV.Code.T582.«s582.200»
noncomputable abbrev x26 : Sec := States.NV.Code.T582.«s582.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T582.«s582.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T582.«s582.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T582.«s582.320»

noncomputable def c_s582_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter terms", "meanings ascribed in NRS 582.004 to 582.017", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Division", "Division of Measurement Standards of Agriculture Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Public weighing", "weighing, measuring or counting property upon request", [], ["commodities bought or sold by weigher"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Public weighmaster", "any person who performs public weighing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Vehicle", "device other than railroad freight car transporting property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_021 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "State Sealer", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Sealer", "adopt regulations establishing civil penalties schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "State Sealer", "adopt reasonable regulations for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.power, "State Sealer", "adopt regulations on weighmaster license qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.power, "State Sealer", "adopt regulations on weighmaster license renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.power, "State Sealer", "adopt regulations on license period of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.power, "State Sealer", "adopt regulations on measurement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [⟨.power, "State Sealer", "adopt regulations on certificate required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [⟨.power, "State Sealer", "adopt regulations on record retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s582_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State Sealer", "adopt reasonably necessary regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer", "comply with NIST specifications and tolerances", [], [], "", "", "insofar as practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "State Sealer", "apply for restraining order or injunction", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person acting as public weighmaster", "receive license from State Sealer", [], ["NRS 582.029"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for weighmaster license", "be able to weigh and measure accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant for weighmaster license", "be able to generate correct certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant for weighmaster license", "possess other required qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s582_029 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "law enforcement or weights measures officer", "obtain license to engage in public weighing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.exemption, "person weighing property", "obtain license to engage in public weighing", ["buying or selling the property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.exemption, "person weighing property", "obtain license to engage in public weighing", ["weighing under warehousemen or processors statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.prohibition, "person described in subsection 1", "issue certificate of weights and measures", [], ["person holds weighmaster license"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s582_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "any person", "apply to State Sealer for weighmaster license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "State Sealer or deputy", "test all weighing apparatus to be used", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "State Sealer or deputy", "inspect premises intended for use", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "State Sealer or deputy", "be satisfied applicant is equipped and qualified", [], [], "before issuing license", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s582_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant for weighmaster license", "furnish evidence of qualifications on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_0311 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State Sealer", "determine weighmaster applicant qualifications from application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "State Sealer", "determine weighmaster applicant qualifications from examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s582_032 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for weighmaster license", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "State Sealer", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "State Sealer", "prescribe separate form for statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.prohibition, "State Sealer", "issue or renew weighmaster license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.prohibition, "State Sealer", "issue or renew weighmaster license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "State Sealer", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s582_034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant for weighmaster license", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Sealer", "develop criminal history pre-determination petition process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "State Sealer", "inform petitioner of criminal disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "State Sealer", "rescind disqualification or qualification determination at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "State Sealer", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "resubmit petition", ["remedies disqualification"], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "person with criminal history", "petition State Sealer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "petitioner", "submit new petition", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "State Sealer", "impose fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "State Sealer", "waive fees or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.power, "State Sealer", "post license requirements on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.power, "State Sealer", "post disqualifying crimes list on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.power, "State Sealer", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 10⟩, [⟨.duty, "State Sealer", "require Central Repository criminal history report", ["criminal history record requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [⟨.duty, "State Sealer", "require FBI criminal history report", ["criminal history record requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [⟨.duty, "State Sealer", "submit quarterly report to Legislative Counsel Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x15, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x15, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x15, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x15, "11", some 18⟩, [⟨.duty, "Legislative Counsel Director", "transmit quarterly compilation to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s582_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Sealer", "issue weighmaster license", ["satisfied with qualifications of applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer", "charge fee established by State Board regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_043 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Sealer", "grant weighmaster licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "State Sealer", "keep record of applications and licenses issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s582_045 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "State Sealer", "deem weighmaster license suspended", ["child support court order received"], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Sealer", "reinstate suspended license", ["compliance letter received from public agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s582_047 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate whether applicant has state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business identification number in renewal application", ["applicant has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "State Sealer", "renew license", ["applicant fails to submit business information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "State Sealer", "renew license", ["unresolved debt assigned to State Controller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s582_049 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "State Sealer", "suspend or revoke weighmaster license", ["licensee violated chapter", "10 days notice hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "State Sealer", "suspend or revoke weighmaster license", ["licensee convicted of violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "State Sealer", "suspend or revoke weighmaster license", ["licensee convicted of a felony"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s582_085 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "weights and measures certificate", "prima facie evidence of measurements accuracy", ["properly filled out and signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "State Sealer", "prescribe design and information of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x21, "2/k/1", some 13⟩, [], true⟩,
    ⟨⟨x21, "2/k/2", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/k/3", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/l", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s582_095 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "public weighmaster", "enter measurement values showing actual determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "public weighmaster", "enter only personally determined measurement values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "public weighmaster", "enter measurement values determined by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "public weighmaster", "cancel printed entries for values not determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.duty, "public weighmaster", "enter scale and date of determination", ["values determined on different scales or dates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s582_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "public weighmaster", "keep legible copy of each issued certificate", [], [], "period specified by regulation", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster", "make certificates available for Division inspection", [], [], "during normal office hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State Sealer", "accept weighmaster certificates of other states", ["other state accepts Nevada certificates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "public weighmaster", "use practices and equipment matching chapter regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "public weighmaster", "use practices and equipment approved by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s582_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "public weighmaster", "weigh vehicle not resting fully on scale", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.duty, "public weighmaster", "disconnect combination and weigh single drafts", ["combination does not rest fully on scale"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.permission, "public weighmaster", "combine draft weights into single certificate", ["certificate indicates single draft weighings combination", "subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.permission, "public weighmaster", "apply for permanent split weighing variance", ["scale installed before January 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/d/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s582_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "person", "act as public weighmaster without license", [], ["NRS 582.029"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 7⟩, [⟨.prohibition, "person", "use nonconforming device for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 8⟩, [⟨.prohibition, "person", "falsify certificate of weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 9⟩, [⟨.prohibition, "person", "refuse without cause to weigh or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 10⟩, [⟨.prohibition, "person", "hinder or obstruct State Sealer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 11⟩, [⟨.prohibition, "person", "violate provisions of chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 12⟩, [⟨.prohibition, "person", "delegate authority to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 13⟩, [⟨.prohibition, "person", "request false certificate of weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 14⟩, [⟨.prohibition, "person", "issue certificate simulating state certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 15⟩, [⟨.prohibition, "person", "use or possess device altered for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 16⟩, [⟨.penalty, "violator of section", "civil penalty under established schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s582_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "person subject to civil penalty", "request administrative hearing", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State Sealer of Measurement Standards", "conduct hearing after appropriate notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of State Sealer", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "respondent", "pay civil penalty", ["appeals exhausted", "no judicial review"], [], "within 40 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "respondent", "pay civil penalty", ["appeals exhausted", "judicial review upheld"], [], "within 10 days of court decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "State Sealer of Measurement Standards", "bring civil action to recover penalty", ["respondent fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer of Measurement Standards", "remit civil penalties to county treasurer", [], [], "", "", "credit to school district fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s582_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.penalty, "willful violator of chapter", "warning", ["first offense"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.penalty, "willful violator of chapter", "misdemeanor; fine $1,000 to $5,000", ["second offense"], ["subsection 2"], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.penalty, "willful violator of chapter", "gross misdemeanor", ["third or subsequent offense"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.penalty, "person convicted under subsection 1", "category E felony", ["convicted > 3 times in 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s582_001, c_s582_004, c_s582_011, c_s582_012, c_s582_017, c_s582_021, c_s582_025, c_s582_026, c_s582_028, c_s582_029, c_s582_030, c_s582_031, c_s582_0311, c_s582_032, c_s582_034, c_s582_035, c_s582_040, c_s582_043, c_s582_045, c_s582_047, c_s582_049, c_s582_085, c_s582_095, c_s582_115, c_s582_125, c_s582_200, c_s582_210, c_s582_300, c_s582_310, c_s582_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s582_001, c_s582_004, c_s582_011, c_s582_012, c_s582_017, c_s582_021, c_s582_025, c_s582_026, c_s582_028, c_s582_029, c_s582_030, c_s582_031, c_s582_0311, c_s582_032, c_s582_034, c_s582_035, c_s582_040, c_s582_043, c_s582_045, c_s582_047, c_s582_049, c_s582_085, c_s582_095, c_s582_115, c_s582_125, c_s582_200, c_s582_210, c_s582_300, c_s582_310, c_s582_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T582.N0
