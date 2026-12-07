import UsLaw.Kernel.Norm
import States.SC.Admin.T53.S0

namespace States.SC.Rules.Admin.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T53.«s53-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T53.«s53-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T53.«s53-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T53.«s53-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T53.«s53-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T53.«s53-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T53.«s53-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T53.«s53-2»
noncomputable abbrev x8 : Sec := States.SC.Admin.T53.«s53-20»
noncomputable abbrev x9 : Sec := States.SC.Admin.T53.«s53-3»
noncomputable abbrev x10 : Sec := States.SC.Admin.T53.«s53-4»
noncomputable abbrev x11 : Sec := States.SC.Admin.T53.«s53-5»
noncomputable abbrev x12 : Sec := States.SC.Admin.T53.«s53-7»
noncomputable abbrev x13 : Sec := States.SC.Admin.T53.«s53-8»
noncomputable abbrev x14 : Sec := States.SC.Admin.T53.«s53-9»

noncomputable def c_s53_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Headquarters of the Board", "located at Columbia, South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "firm, company, partnership, or corporation", "be licensed to practice forestry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only natural persons", "licensed to practice forestry in South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "register out-of-state licensed forester by reciprocity", ["requirements commensurate", "review satisfactory", "fee paid", "exam passed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "registrant", "notify Board of current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify Board of address change", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "service or notice by mail", "sufficient notice under act and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Board", "be guided by SAF Dictionary of Forestry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "A", some 0⟩, [⟨.exemption, "crew timber marker under registered forester", "prohibited acts under Section 48-27-120", [], ["has responsibility for objectives, volumes, values"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.exemption, "scaler of severed forest products", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.exemption, "woodyard manager and related duties", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.exemption, "handler, cutter, or hauler of forest products", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.exemption, "forest workers or forest fire fighters", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.exemption, "silvicultural worker", "prohibited acts under Section 48-27-120", [], ["responsible for technical determinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "G", some 6⟩, [⟨.exemption, "timber or woodland buyer or seller", "prohibited acts under Section 48-27-120", [], ["engaged in forestry practice in transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "H", some 7⟩, [⟨.exemption, "supervised compassmen and tallymen in cruising parties", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "I", some 8⟩, [⟨.exemption, "regular employee of landowner conducting forestry practices", "prohibited acts under Section 48-27-120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "all foresters in state", "adhere to SAF Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "elect officers each year", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "Chairman", "preside at meetings of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "Chairman", "appoint all committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "Chairman", "sign all certificates and official documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "Chairman", "call special meetings as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.duty, "Chairman", "perform all duties pertaining to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 6⟩, [⟨.duty, "Vice Chairman", "perform duties of Chairman during absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "registered forester", "meet Board continuing education requirements", [], [], "prior to biennial renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "registered forester", "requires 20 CFE credits biennially", [], [], "", "20 credits biennially, 10 Cat 1", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.definition, "Category 1, 2, 3 activities", "continuing forestry education category requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "registrant", "report CFE activities on Board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain activity records for 5 years", [], [], "5 years after program", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide documentation to Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [], true⟩,
    ⟨⟨x8, "E/1", some 5⟩, [⟨.effect, "SAF-approved activity", "approved for CFE credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E/2", some 6⟩, [⟨.permission, "registrant", "submit activity documentation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Registration for Foresters", "approve CFE activities; rely on committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 7⟩, [⟨.penalty, "noncompliant forester", "probationary status for 6 months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant forester", "cancellation of registration; practice ban", ["failure to complete during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 8⟩, [], true⟩,
    ⟨⟨x8, "G/1", some 9⟩, [⟨.duty, "applicant for reinstatement", "complete 1-year CFE requirements", ["lapse of 1-3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G/2", some 10⟩, [⟨.duty, "applicant for reinstatement", "complete 2-years CFE requirements", ["lapse of 4-10 years", "within 18 months preceding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G/3", some 11⟩, [⟨.duty, "applicant for reinstatement", "complete examination for initial licensing", ["lapse of 11 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 12⟩, [⟨.permission, "individual", "request written CFE waiver from Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant CFE waiver on yearly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 13⟩, [⟨.duty, "new registrant", "meet CFE requirements after first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "J", some 14⟩, [⟨.effect, "registered forester", "carry over maximum 10 credits", [], [], "", "maximum 10 credits", "", [], ""⟩,
        ⟨.effect, "registered forester", "SAF certificate satisfies 4 years requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K", some 15⟩, [], true⟩,
    ⟨⟨x8, "K/1", some 16⟩, [⟨.exemption, "out-of-state registered forester", "CFE requirements", ["state requirements equal or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K/2", some 17⟩, [⟨.exemption, "active duty forester", "CFE requirements", ["active duty exceeding 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K/3", some 18⟩, [⟨.permission, "Board", "exempt licensee with disability or illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee seeking exemption", "furnish waiver form 30 days prior", [], [], "30 days before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K/4", some 19⟩, [⟨.permission, "senior experienced licensee", "request CE waiver by waiver form", ["age 60+ and 30+ years licensed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "Board", "hold regular meetings in Columbia twice yearly", [], [], "", "at least twice each year", "", [], ""⟩,
        ⟨.power, "Chairman", "call special meetings by giving statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "quorum", "simple majority of constituent membership of public body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Board", "use Seal on official papers and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered forester", "use impression seal or stamp on work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forester seal and stamp", "circular with specified diameter and design", [], [], "", "1-5/8 in seal; 1-3/4 in stamp", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "applicant", "request registration from Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "supply application forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "supply all requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide satisfactory proof of meeting registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to follow instructions", "causes rejection or return of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with payment set by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "applicant", "take and pass two-part registration examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "forestry graduate applicant", "have 2 or more years satisfactory experience", [], [], "", "2 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "non-forestry graduate applicant", "have 6 or more years satisfactory experience", [], [], "", "6 or more years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "forestry license", "expires June 30 biennially on odd years", [], [], "June 30 odd years", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify registrant of expiration date and fee", [], [], "at least 1 month prior", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay renewal fee during June biennially", [], [], "during June every two years", "", "", [], ""⟩,
        ⟨.permission, "registrant", "renew within ensuing 3 months with penalty", [], [], "within ensuing 3 months", "", "", [], ""⟩,
        ⟨.power, "Board", "make renewal exception for US Armed Services members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_2, c_s53_20, c_s53_3, c_s53_4, c_s53_5, c_s53_7, c_s53_8, c_s53_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_1, c_s53_10, c_s53_11, c_s53_12, c_s53_13, c_s53_14, c_s53_15, c_s53_2, c_s53_20, c_s53_3, c_s53_4, c_s53_5, c_s53_7, c_s53_8, c_s53_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T53.N0
