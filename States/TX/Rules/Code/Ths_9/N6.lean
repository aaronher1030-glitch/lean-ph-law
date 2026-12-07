import UsLaw.Kernel.Norm
import States.TX.Code.Ths_9.S2

namespace States.TX.Rules.Code.Ths_9.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_9.«s796.007»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_9.«s796.008»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_9.«s796.009»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_9.«s796.010»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_9.«s796.011»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_9.«s796.012»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_9.«s796.013»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_9.«s796.014»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_9.«s796.015»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_9.«s796.016»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_9.«s796.017»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_9.«s797.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_9.«s797.002»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_9.«s810.001»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_9.«s810.002»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_9.«s810.003»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_9.«s810.004»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_9.«s810.005»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_9.«s810.006»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_9.«s810.007»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_9.«s810.008»
noncomputable abbrev x21 : Sec := States.TX.Code.Ths_9.«s810.009»
noncomputable abbrev x22 : Sec := States.TX.Code.Ths_9.«s810.010»
noncomputable abbrev x23 : Sec := States.TX.Code.Ths_9.«s811.001»
noncomputable abbrev x24 : Sec := States.TX.Code.Ths_9.«s811.002»
noncomputable abbrev x25 : Sec := States.TX.Code.Ths_9.«s811.003»
noncomputable abbrev x26 : Sec := States.TX.Code.Ths_9.«s811.004»
noncomputable abbrev x27 : Sec := States.TX.Code.Ths_9.«s811.005»

noncomputable def c_s796_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "manufacturer", "maintain cigarette test reports for three years", [], [], "", "previous 3 years", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make report copies available on marshal's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "manufacturer", "civil penalty up to $10,000 per violation", [], [], "after 60 days from request", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.effect, "daily noncompliance", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s796_008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state fire marshal", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "state fire marshal", "inspect records and cigarette stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "comptroller", "inspect cigarettes for marking; report to marshal", [], [], "", "", "Chapter 154 Tax Code inspection", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s796_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.penalty, "manufacturer, wholesale dealer, agent", "civil penalty for knowingly selling uncertified cigarettes", [], [], "", "up to $100 per pack; $100,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.penalty, "retailer", "civil penalty for knowingly selling uncertified cigarettes", [], [], "", "up to $100 per pack; $25,000 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.penalty, "person", "civil penalty for knowingly false certification", [], [], "", "up to $75,000 first; $250,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.penalty, "person", "civil penalty for other violations of chapter", [], ["Section 796.007(b)"], "", "up to $1,000 first; $5,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.power, "attorney general", "bring civil action for injunction or penalty", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.effect, "noncompliant cigarette", "subject to forfeiture under Chapter 154", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "permit trademark holder inspection before destroying cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.appropriation, "state", "deposit collected civil penalties to safety account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s796_011 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "fire prevention and public safety account", "separate general revenue fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "fire prevention and public safety account", "consists of civil penalties under Section 796.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.appropriation, "fire prevention and public safety account", "appropriated only to marshal for safety programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s796_012 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person", "manufacture or sell noncompliant cigarettes", ["stamped or packaged for outside sale", "reasonable steps taken against in-state sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s796_013 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform reduced cigarette ignition propensity laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_014 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "manufacturer", "sell cigarettes solely for consumer acceptance testing", [], [], "", "only reasonably necessary quantity", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_015 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "political subdivision", "adopt or enforce conflicting or preempted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_016 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "has no effect", ["federal preemption standard adopted and effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_017 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state fire marshal", "review chapter effectiveness", [], [], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state fire marshal", "submit report to governor and legislature", [], [], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "state fire marshal", "make recommendations to improve effectiveness", ["appropriate"], [], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s797_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "NFPA", "National Fire Protection Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Portable fire extinguisher", "device containing fire suppressing liquid, powder, gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s797_002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "use fire extinguisher term for aerosol device", [], ["conforms to NFPA Standard 10", "listed by approved laboratory"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Client", "child, disabled, elderly receiving care or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Department", "Department of Information Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Designated user", "person designated under Section 810.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "License", "meaning assigned by Section 2001.003 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Participating state agency", "state agency listed in Section 810.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x13, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x13, "6/B/i", some 8⟩, [], true⟩,
    ⟨⟨x13, "6/B/ii", some 9⟩, [⟨.definition, "Reportable conduct", "determination of abuse, neglect, exploitation, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.definition, "Search engine", "interagency reportable conduct search engine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "applies to listed state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "establish interagency reportable conduct search engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "department", "ensure search results machine-readable and accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_004 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "executive head of participating agency", "designate agency employees or contractors for search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "participating state agency", "designate additional users eligible to access search", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating state agency", "require additional users to check reportable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x16, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x16, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x16, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x16, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x16, "b/5/A", some 14⟩, [], true⟩,
    ⟨⟨x16, "b/5/B", some 15⟩, [], true⟩,
    ⟨⟨x16, "b/5/B/i", some 16⟩, [], true⟩,
    ⟨⟨x16, "b/5/B/ii", some 17⟩, [], true⟩,
    ⟨⟨x16, "b/5/B/iii", some 18⟩, [], true⟩,
    ⟨⟨x16, "b/6", some 19⟩, [], true⟩,
    ⟨⟨x16, "c", some 20⟩, [⟨.duty, "department and participating agency", "develop process to issue designated user credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and participating agency", "revoke credentials of ineligible persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s810_005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "department", "include individual's full name in search results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "department", "include birth date or last four SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.duty, "department", "include eligibility info or conduct description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 8⟩, [⟨.duty, "department", "include date of conduct or final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/A", some 9⟩, [], true⟩,
    ⟨⟨x17, "a/4/B", some 10⟩, [], true⟩,
    ⟨⟨x17, "a/5", some 11⟩, [⟨.duty, "department", "include agency maintaining reportable conduct info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 12⟩, [⟨.exemption, "individual with reportable conduct", "no prior notice or hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 13⟩, [⟨.power, "participating state agency", "share additional conduct information with participating agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810_006 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "participating agency or user", "search engine query on access individual", ["individual may access client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "participating agency or user", "search engine query on licensure eligibility", ["individual may access client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "participating agency or user", "base ineligibility determination on legal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "participating agency or user", "conduct search query before employment or licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating state agency", "adopt rules for periodic monitoring search queries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 6⟩, [⟨.power, "participating state agency", "authorize employment or licensure despite reportable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "d/2/A", some 8⟩, [⟨.power, "participating state agency", "prescribe search result use by conduct nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/B", some 9⟩, [⟨.power, "participating state agency", "prescribe search result use by conduct date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/C", some 10⟩, [⟨.power, "participating state agency", "prescribe search result use by conduct severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/D", some 11⟩, [⟨.power, "participating state agency", "prescribe search result use by other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.exemption, "private school", "search queries under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_007 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "participating agency or user", "notify individual of ineligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "participating state agency", "provide hearing on ineligibility determination", ["written request by individual"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating state agency", "conduct hearing under Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.exemption, "participating state agency", "need not prove reportable conduct at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "participating state agency", "prove ineligibility by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_008 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.establishment, "Office of Interagency Coordination", "established in DFPS to coordinate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.establishment, "Office of Interagency Coordination", "established to facilitate communication regarding search engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "DFPS", "adopt rules on Office establishment and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_009 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department and participating agency", "enter into MOU on chapter implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and participating agency", "specify roles establishing and maintaining search engine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "search engine results and shared info", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_001 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Department", "Texas Juvenile Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [⟨.definition, "Facility", "residential treatment facility or group home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 4⟩, [⟨.definition, "Facility", "juvenile detention facility regulated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 5⟩, [⟨.definition, "Facility", "homeless shelter operated by county or municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s811_002 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "this chapter", "applies only to the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "this chapter", "applies only to the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "this chapter", "applies only to a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "this chapter", "applies only to a municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["selected employment applicant in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["employee in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["selected volunteer applicant in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/D", some 5⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["volunteer in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/E", some 6⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["selected contractor applicant in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/F", some 7⟩, [⟨.duty, "applicable governmental entity", "ensure facility reviews criminal history and employment", ["contractor in direct contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "b", some 9⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 10⟩, [⟨.definition, "direct contact with a child", "potentially provides care supervision or guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 11⟩, [⟨.definition, "direct contact with a child", "potentially exercises control over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 12⟩, [⟨.definition, "direct contact with a child", "routinely interacts with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 13⟩, [⟨.duty, "facility", "contact application previous employers to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 14⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 15⟩, [⟨.duty, "facility", "obtain DPS electronic arrest and conviction updates", ["continuing employee volunteer or contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 16⟩, [⟨.duty, "facility", "obtain DPS electronic arrest and conviction updates", ["continuing direct contact with child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 17⟩, [⟨.effect, "background check compliance under 42.056", "considered compliance with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 18⟩, [⟨.power, "executive commissioner of commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s811_004 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "facility", "offer position to person committing child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "terminate person committing child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "facility", "include non-disclosure of child abuse in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "facility", "train direct contact personnel on abuse signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "facility", "train direct contact personnel on abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "facility", "train direct contact personnel on appropriate relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s796_007, c_s796_008, c_s796_009, c_s796_010, c_s796_011, c_s796_012, c_s796_013, c_s796_014, c_s796_015, c_s796_016, c_s796_017, c_s797_001, c_s797_002, c_s810_001, c_s810_002, c_s810_003, c_s810_004, c_s810_005, c_s810_006, c_s810_007, c_s810_008, c_s810_009, c_s810_010, c_s811_001, c_s811_002, c_s811_003, c_s811_004, c_s811_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s796_007, c_s796_008, c_s796_009, c_s796_010, c_s796_011, c_s796_012, c_s796_013, c_s796_014, c_s796_015, c_s796_016, c_s796_017, c_s797_001, c_s797_002, c_s810_001, c_s810_002, c_s810_003, c_s810_004, c_s810_005, c_s810_006, c_s810_007, c_s810_008, c_s810_009, c_s810_010, c_s811_001, c_s811_002, c_s811_003, c_s811_004, c_s811_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_9.N6
