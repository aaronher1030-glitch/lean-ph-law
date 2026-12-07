import UsLaw.Kernel.Norm
import States.MN.Code.T116L.S0
import States.MN.Code.T13.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T246.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T526.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T631.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T243.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T243.«s243.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T243.«s243.055»
noncomputable abbrev x2 : Sec := States.MN.Code.T243.«s243.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T243.«s243.1605»
noncomputable abbrev x4 : Sec := States.MN.Code.T243.«s243.1606»
noncomputable abbrev x5 : Sec := States.MN.Code.T243.«s243.1607»
noncomputable abbrev x6 : Sec := States.MN.Code.T243.«s243.1609»
noncomputable abbrev x7 : Sec := States.MN.Code.T243.«s243.161»
noncomputable abbrev x8 : Sec := States.MN.Code.T243.«s243.166»
noncomputable abbrev x9 : Sec := States.MN.Code.T243.«s243.167»
noncomputable abbrev x10 : Sec := States.MN.Code.T243.«s243.17»
noncomputable abbrev x11 : Sec := States.MN.Code.T243.«s243.20»
noncomputable abbrev x12 : Sec := States.MN.Code.T243.«s243.205»
noncomputable abbrev x13 : Sec := States.MN.Code.T243.«s243.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T243.«s243.211»
noncomputable abbrev x15 : Sec := States.MN.Code.T243.«s243.212»
noncomputable abbrev x16 : Sec := States.MN.Code.T243.«s243.23»
noncomputable abbrev x17 : Sec := States.MN.Code.T243.«s243.24»
noncomputable abbrev x18 : Sec := States.MN.Code.T243.«s243.241»
noncomputable abbrev x19 : Sec := States.MN.Code.T243.«s243.251»
noncomputable abbrev x20 : Sec := States.MN.Code.T243.«s243.255»
noncomputable abbrev x21 : Sec := States.MN.Code.T243.«s243.40»
noncomputable abbrev x22 : Sec := States.MN.Code.T243.«s243.465»
noncomputable abbrev x23 : Sec := States.MN.Code.T243.«s243.48»
noncomputable abbrev x24 : Sec := States.MN.Code.T243.«s243.49»
noncomputable abbrev x25 : Sec := States.MN.Code.T243.«s243.50»
noncomputable abbrev x26 : Sec := States.MN.Code.T243.«s243.51»
noncomputable abbrev x27 : Sec := States.MN.Code.T243.«s243.515»
noncomputable abbrev x28 : Sec := States.MN.Code.T243.«s243.52»
noncomputable abbrev x29 : Sec := States.MN.Code.T243.«s243.521»
noncomputable abbrev x30 : Sec := States.MN.Code.T243.«s243.53»
noncomputable abbrev x31 : Sec := States.MN.Code.T243.«s243.55»
noncomputable abbrev x32 : Sec := States.MN.Code.T243.«s243.552»
noncomputable abbrev x33 : Sec := States.MN.Code.T243.«s243.555»
noncomputable abbrev x34 : Sec := States.MN.Code.T243.«s243.556»
noncomputable abbrev x35 : Sec := States.MN.Code.T243.«s243.557»
noncomputable abbrev x36 : Sec := States.MN.Code.T243.«s243.56»
noncomputable abbrev x37 : Sec := States.MN.Code.T243.«s243.57»
noncomputable abbrev x38 : Sec := States.MN.Code.T243.«s243.58»
noncomputable abbrev x39 : Sec := States.MN.Code.T243.«s243.59»
noncomputable abbrev x40 : Sec := States.MN.Code.T243.«s243.61»
noncomputable abbrev x41 : Sec := States.MN.Code.T243.«s243.62»
noncomputable abbrev x42 : Sec := States.MN.Code.T243.«s243.75»
noncomputable abbrev x43 : Sec := States.MN.Code.T243.«s243.87»
noncomputable abbrev x44 : Sec := States.MN.Code.T243.«s243.88»
noncomputable abbrev x45 : Sec := States.MN.Code.T243.«s243.90»
noncomputable abbrev x46 : Sec := States.MN.Code.T243.«s243.91»
noncomputable abbrev x47 : Sec := States.MN.Code.T243.«s243.93»
noncomputable abbrev x48 : Sec := States.MN.Code.T243.«s243.94»
noncomputable abbrev x49 : Sec := States.MN.Code.T243.«s243.95»

noncomputable def c_s243_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "Supervised Release Board", "parole adult state correctional facility inmates", [], [], "", "", "", [], "Supervised Release Board may parole any person"⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.prohibition, "Supervised Release Board", "parole inmate without serving required 20 years minus diminution", ["serving life for pre-May 1, 1980 murder", "no prior felony", "not under s. 609.185(1)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩], "no inmate serving a life sentence"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.prohibition, "Supervised Release Board", "parole inmate without serving required 25 years minus diminution", ["pre-May 1, 1980 murder with felony or s. 609.185(1)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩], "without having served 25 years"⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.right, "inmate sentenced prior to September 1, 1963", "parole eligibility", ["eligible had sentence occurred after September 1, 1963"], [], "", "", "", [], "shall be eligible for parole"⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.effect, "new rule, policy, or change", "applies prospectively only to offenses after effective date", ["postponing parole eligibility"], [], "", "", "", [], "has prospective effect only and applies"⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.effect, "paroled inmate", "remains in commissioner's legal custody and subject to return and rescission", [], [], "upon being paroled and released", "", "", [], "is and remains in the legal custody"⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.effect, "commissioner's written order", "authorize retaking and custody of parolee or supervised releasee", [], [], "", "", "", [], "written order of the commissioner of corrections"⟩,
        ⟨.power, "state parole and probation agent or correctional investigator", "take, detain, and bring releasee to commissioner without warrant", ["necessary to prevent escape or enforce discipline"], [], "", "", "", [], "take and detain a parolee"⟩], true⟩,
    ⟨⟨x0, "1/d", some 8⟩, [⟨.effect, "commissioner's written order", "authorize retaking probationer supervised under section 609.135", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "written order of the commissioner of corrections is"⟩,
        ⟨.power, "state parole and probation agent or correctional investigator", "retake and bring probationer before court without order", ["necessary to prevent escape or enforce discipline"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "", none⟩], "retake and detain a probationer"⟩], true⟩,
    ⟨⟨x0, "1/e", some 9⟩, [⟨.effect, "commissioner's written order", "authorize detaining pretrial releasee absconding or violating conditions", [], [], "", "", "", [], "written order of the commissioner of corrections is sufficient authority"⟩], true⟩,
    ⟨⟨x0, "1/f", some 10⟩, [⟨.power, "commissioner of corrections or court", "place releasee or probationer inside or outside state and alter limits", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "placed within or outside the boundaries"⟩], true⟩,
    ⟨⟨x0, "1/g", some 11⟩, [⟨.exemption, "commissioner of corrections", "hear oral argument from outside attorney or person", [], ["otherwise provided in subdivision 1b"], "", "", "", [⟨x0, "1b", some 22⟩], "not required to hear oral argument"⟩,
        ⟨.power, "commissioner of corrections", "investigate inmates, compel witness attendance and records, and administer oaths", [], [], "", "", "", [], "institute inquiries by correspondence, taking testimony"⟩], true⟩,
    ⟨⟨x0, "1/h", some 12⟩, [⟨.duty, "parole or probation agent", "identify community options to address violation", ["nonviolent controlled substance technical violation", "no public risk", "amenable to community"], [], "", "", "", [], "must identify community options to address"⟩,
        ⟨.duty, "parole or probation agent", "seek to restructure release terms to incorporate community options", ["community options appropriate and available"], [], "", "", "", [], "must seek to restructure the offender's"⟩,
        ⟨.duty, "probation agent", "forward violation, recommended restructure, and signed stipulation report to court", ["probationer stipulates in writing to restructured terms"], [], "", "", "", [⟨x0, "1/h/1", some 13⟩, ⟨x0, "1/h/2", some 14⟩, ⟨x0, "1/h/3", some 15⟩], "must forward a report to the district"⟩], true⟩,
    ⟨⟨x0, "1/h/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "1/h/2", some 14⟩, [], true⟩,
    ⟨⟨x0, "1/h/3", some 15⟩, [], true⟩,
    ⟨⟨x0, "1/i", some 16⟩, [⟨.effect, "recommended restructuring of probation", "becomes effective and amends sentence when confirmed by judge", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.135», "", none⟩], "becomes effective when confirmed by a judge"⟩], true⟩,
    ⟨⟨x0, "1/j", some 17⟩, [⟨.duty, "offender's agent", "first attempt to place offender in local jail", ["nonviolent controlled substance offender's release revoked"], [], "", "", "", [], "must first attempt to place the offender"⟩], true⟩,
    ⟨⟨x0, "1/k", some 18⟩, [], true⟩,
    ⟨⟨x0, "1/k/1", some 19⟩, [⟨.definition, "nonviolent controlled substance offender", "person meeting criteria under section 244.0513, subdivision 2, clauses (1), (2), (5)", [], [], "", "", "1/h to 1/k", [⟨States.MN.Code.T244.«s244.0513», "2/1", some 2⟩, ⟨States.MN.Code.T244.«s244.0513», "2/2", some 3⟩, ⟨States.MN.Code.T244.«s244.0513», "2/5", some 8⟩], ""⟩], true⟩,
    ⟨⟨x0, "1/k/2", some 20⟩, [⟨.definition, "technical violation", "violation of probation order or parole condition excluding new alleged crime", [], [], "", "", "1/h to 1/k", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 21⟩, [⟨.duty, "commissioner of corrections", "assist law enforcement in locating and arresting certain absconding felons", [], [], "", "", "", [], "commissioner of corrections shall assist law enforcement"⟩,
        ⟨.effect, "written order of commissioner", "authorizes parole and probation agent to arrest person without warrant", [], [], "", "", "", [], "written order of the commissioner of corrections"⟩], true⟩,
    ⟨⟨x0, "1b/a", some 23⟩, [⟨.other, "subdivision", "applies to parole decisions for first-degree murder inmates", [], [], "", "", "", [⟨x0, "1/a", some 1⟩, ⟨x0, "1/b", some 6⟩], "This subdivision applies to parole decisions relating"⟩,
        ⟨.definition, "victim", "meaning given in section 611A.01, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x0, "1b/b", some 24⟩, [⟨.duty, "commissioner", "make reasonable efforts to notify victim in advance of hearing", [], [], "", "", "", [], "commissioner shall make reasonable efforts to notify"⟩,
        ⟨.right, "victim", "submit oral or written statement at review hearing", [], [], "", "", "", [], "victim has a right to submit an oral"⟩,
        ⟨.permission, "victim statement", "summarize harm and recommend whether inmate should be paroled", [], [], "", "", "", [], "statement may summarize the harm suffered by"⟩,
        ⟨.duty, "commissioner", "consider victim's statement when making parole decision", [], [], "", "", "", [], "commissioner must consider the victim's statement when"⟩], true⟩,
    ⟨⟨x0, "2", some 25⟩, [⟨.power, "commissioner of corrections", "adopt rules governing conditional release and final discharge procedures", [], [], "", "", "", [], "commissioner of corrections may adopt rules in"⟩,
        ⟨.definition, "conditional release", "person on parole, work release, or supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 26⟩, [⟨.duty, "Supervised Release Board", "keep in communication with parolees and their employers", [], [], "", "", "", [], "duty of the Supervised Release Board to"⟩,
        ⟨.power, "Supervised Release Board", "grant person on parole final discharge from any sentence", ["3/1", "3/2", "3/3"], [], "", "", "", [], "board may grant a person on parole"⟩,
        ⟨.duty, "Supervised Release Board", "issue certificate of final discharge and make record of acts", [], [], "granting final discharge", "", "", [], "board shall issue a certificate of final"⟩,
        ⟨.effect, "this section and section 244.05", "do not impair board of pardons power to grant pardon", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.05», "", none⟩], "Nothing in this section or section 244.05"⟩], true⟩,
    ⟨⟨x0, "3/1", some 27⟩, [], true⟩,
    ⟨⟨x0, "3/2", some 28⟩, [], true⟩,
    ⟨⟨x0, "3/3", some 29⟩, [], true⟩,
    ⟨⟨x0, "4", some 30⟩, [⟨.power, "commissioner of corrections", "designate hearing officers and delegate section powers and duties", [], [], "", "", "", [], "commissioner of corrections may designate from among"⟩,
        ⟨.effect, "hearing officers", "subject to rules prescribed by commissioner of corrections", [], [], "", "", "", [], "hearing officers shall be subject to the"⟩], true⟩,
    ⟨⟨x0, "5", some 31⟩, [⟨.power, "commissioner of corrections", "deputize employee of another state to effect return of violator", [], [], "", "", "", [], "commissioner of corrections may deputize any person"⟩,
        ⟨.effect, "deputized agent", "has all powers of a police officer of this state", [], [], "", "", "", [], "agent so deputized has all the powers"⟩,
        ⟨.procedure, "deputization", "must be in writing, carried, and produced upon demand", [], [], "", "", "", [], "Any deputization pursuant to this subdivision shall"⟩,
        ⟨.power, "commissioner of corrections", "contract with other states to share costs of returning violators", ["approved by commissioner of management and budget"], [], "", "", "", [], "commissioner of corrections may enter into contracts"⟩], true⟩,
    ⟨⟨x0, "6/a", some 33⟩, [⟨.duty, "commissioner of corrections", "exercise supervision over persons released on parole or probation", [], [], "", "", "", [⟨States.MN.Code.T242.«s242.19», "", none⟩], "commissioner of corrections, as far as possible"⟩], true⟩,
    ⟨⟨x0, "6/b", some 34⟩, [⟨.duty, "commissioner of corrections", "exercise supervision over probationers and conditionally released persons", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T609.«s609.135», "", none⟩], "commissioner of corrections shall exercise supervision over"⟩], true⟩,
    ⟨⟨x0, "6/c", some 35⟩, [⟨.duty, "commissioner", "appoint classified state agents for supervision and related purposes", [], [], "", "", "", [⟨x0, "6/a", some 33⟩, ⟨x0, "6/b", some 34⟩, ⟨States.MN.Code.T609.«s609.115», "", none⟩, ⟨States.MN.Code.T609.«s609.135», "1", some 0⟩], "commissioner shall appoint state agents who shall"⟩,
        ⟨.power, "commissioner", "appoint suitable persons or enter agreements with individuals and agencies", [], [], "", "", "", [], "commissioner may also appoint suitable persons in"⟩,
        ⟨.duty, "each agent or person", "perform prescribed duties in supervision of persons under clause (b)", [], [], "", "", "", [⟨x0, "6/b", some 34⟩], "Each agent or person shall perform the"⟩,
        ⟨.duty, "each agent or person", "act under commissioner orders in supervising persons under clause (a)", [], [], "", "", "", [⟨x0, "6/a", some 33⟩], "each agent or person shall act under"⟩,
        ⟨.duty, "agents", "assist conditionally released persons in obtaining employment and conduct investigations", [], [], "", "", "", [], "Agents shall provide assistance to conditionally released"⟩,
        ⟨.permission, "regional supervisors", "supervise state parole agents as directed by commissioner", [], [], "", "", "", [], "Regional supervisors may also supervise state parole"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s243_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "commissioner", "prohibit computer access to Internet or online services", ["significant risk of criminal internet use", "without prior written approval"], [], "", "", "", [], "prohibit the individual from possessing or using"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.power, "commissioner", "prohibit possessing or using data encryption technique or program", ["significant risk of criminal internet use"], [], "", "", "", [], "prohibit the individual from possessing or using any"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.power, "commissioner", "require consent to periodic unannounced computer examinations", ["significant risk of criminal internet use"], [], "", "", "", [], "require the individual to consent to periodic"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.power, "commissioner", "require consent to install monitoring hardware or software", ["significant risk of criminal internet use"], [], "", "", "", [], "require consent of the individual to have"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.power, "commissioner", "impose any other computer-related restrictions deemed necessary", ["significant risk of criminal internet use"], [], "", "", "", [], "any other restrictions the commissioner deems necessary"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.power, "commissioner", "prohibit accessing offense-related material through a computer", ["significant risk of criminal computer use"], [], "", "", "", [], "prohibit the individual from accessing through a"⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.power, "commissioner", "require daily log of computer addresses accessed", ["significant risk of criminal computer use"], [], "", "", "", [], "require the individual to maintain a daily"⟩], true⟩,
    ⟨⟨x1, "2/3", some 9⟩, [⟨.power, "commissioner", "require individual provide all telephone records upon request", ["significant risk of criminal computer use"], [], "", "", "", [], "provide all personal and business telephone records"⟩], true⟩,
    ⟨⟨x1, "2/4", some 10⟩, [⟨.power, "commissioner", "prohibit possessing or using internal or external modems", ["significant risk of criminal computer use", "without prior written consent"], [], "", "", "", [], "prohibit the individual from possessing or using a"⟩], true⟩,
    ⟨⟨x1, "2/5", some 11⟩, [⟨.power, "commissioner", "prohibit possessing or using any computer", ["significant risk of criminal computer use"], ["authorized employment use with agent approval"], "", "", "", [], "prohibit the individual from possessing or using any"⟩], true⟩,
    ⟨⟨x1, "2/6", some 12⟩, [⟨.power, "commissioner", "require consent to disclose computer restrictions to employers", ["significant risk of criminal computer use"], [], "", "", "", [], "require the individual to consent to disclosure"⟩], true⟩,
    ⟨⟨x1, "2/7", some 13⟩, [⟨.power, "commissioner", "impose any other restrictions deemed necessary", ["significant risk of criminal computer use"], [], "", "", "", [], "any other restrictions the commissioner deems necessary"⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.duty, "commissioner", "use least restrictive condition appropriate to individual", [], [], "", "", "", [], "least restrictive condition appropriate to the individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s243_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s243_1605 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Interstate Commission for adult offender supervision", "created as body corporate and joint agency of compacting states", [], [], "", "", "", [], "create the Interstate Commission for adult offender"⟩,
        ⟨.power, "Interstate Commission", "sue and be sued and exercise powers conferred by compact", [], [], "", "", "", [], "power to sue and be sued"⟩,
        ⟨.duty, "member state", "create a state council for interstate adult offender supervision", [], [], "", "", "", [], "Each member state shall create a state council"⟩,
        ⟨.duty, "state council", "appoint compact administrator as commissioner to Interstate Commission", [], [], "", "", "", [], "Each state council shall appoint as its commissioner"⟩,
        ⟨.duty, "Interstate Commission", "adopt bylaws to govern its conduct", [], [], "within 12 months of first meeting", "", "", [], "adopt bylaws to govern its conduct"⟩,
        ⟨.exemption, "members, officers, executive director, employees", "immune from suit and liability for acts within scope of duties", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "immune from suit and liability, either personally"⟩,
        ⟨.duty, "Interstate Commission", "defend commissioner, representatives, or employees in civil actions", [], ["intentional wrongdoing"], "", "", "", [], "defend the commissioner of a compacting state"⟩,
        ⟨.duty, "Interstate Commission", "indemnify and hold harmless commissioners, designees, representatives, or employees", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], "indemnify and hold the commissioner of a compacting"⟩,
        ⟨.power, "Interstate Commission", "promulgate rules to achieve purposes of compact", [], [], "", "", "", [], "Interstate Commission shall promulgate rules in order"⟩,
        ⟨.effect, "rule", "has no force and effect if rejected by majority of legislatures", ["majority of legislatures of compacting states reject rule"], [], "", "", "", [], "rule shall have no further force and effect"⟩,
        ⟨.duty, "compacting state", "pay annual assessment levied by Interstate Commission", [], [], "", "", "", [], "levy on and collect an annual assessment from"⟩,
        ⟨.effect, "Minnesota", "annual assessment capped at $50,000", [], [], "", "$50000", "Minnesota", [], "Minnesota's annual assessment shall not exceed $50,000"⟩,
        ⟨.establishment, "interstate compact for adult offender supervision fund", "created as special fund in Department of Corrections", [], [], "", "", "Minnesota", [], "supervision fund is established as a special fund"⟩,
        ⟨.effect, "financial obligation", "effective against Minnesota only if money appropriated and deposited", [], [], "", "", "Minnesota", [], "effective against the state only to the extent"⟩,
        ⟨.permission, "compacting state", "withdraw from compact by repealing enacting statute", [], [], "", "", "", [], "compacting state may withdraw from the compact"⟩,
        ⟨.power, "Interstate Commission", "impose penalties or initiate federal court action against defaulting state", [], [], "", "", "", [], "Interstate Commission may impose any or all"⟩,
        ⟨.effect, "conflicting state law", "superseded to extent of conflict with compact", [], [], "", "", "", [], "conflicting with this compact are superseded to the extent"⟩,
        ⟨.duty, "judicial or administrative authorities", "notify sending state compact administrator regarding retaking or reincarceration", [], [], "", "", "Minnesota", [], "notify the compact administrator of the sending state"⟩,
        ⟨.permission, "appropriate officers", "detain parolee or probationer up to 12 business days before hearing", ["risk to offender or public safety"], [], "", "", "Minnesota", [], "detain the parolee or probationer involved for a period"⟩,
        ⟨.prohibition, "hearing officer", "be the person making the allegation of violation", [], [], "", "", "", [], "no hearing officer shall be the person making"⟩,
        ⟨.duty, "appropriate authority", "make and preserve record of parole or probation violation proceedings", [], [], "", "", "", [], "record of the proceedings shall be made and preserved"⟩,
        ⟨.effect, "out-of-state hearing record", "given same standing and effect as Minnesota proceeding", [], [], "", "", "Minnesota", [], "record shall have the same standing and effect"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "the compacting states", "provide framework promoting public safety and protect victim rights", [], [], "", "", "", [], "to provide the framework for"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "the sending and receiving states", "provide effective tracking, supervision, and rehabilitation of offenders", [], [], "", "", "", [], "to provide for the effective"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "the compacting states", "equitably distribute costs, benefits, and obligations of compact", [], [], "", "", "", [], "to equitably distribute the costs"⟩], true⟩,
    ⟨⟨x3, "_1", some 3⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 4⟩, [⟨.purpose, "Interstate Commission", "create commission establishing uniform procedures managing interstate offender movement", [], [], "", "", "", [], "create an interstate commission which"⟩], true⟩,
    ⟨⟨x3, "_1/2", some 5⟩, [⟨.purpose, "Interstate Commission", "ensure input opportunity and timely notice to victims and jurisdictions", [], [], "", "", "", [], "ensure an opportunity for input"⟩], true⟩,
    ⟨⟨x3, "_1/3", some 6⟩, [⟨.purpose, "Interstate Commission", "establish uniform data collection and reporting of compact activities", [], [], "", "", "", [], "establish a system of uniform"⟩], true⟩,
    ⟨⟨x3, "_1/4", some 7⟩, [⟨.purpose, "Interstate Commission", "monitor rule compliance and initiate interventions to correct noncompliance", [], [], "", "", "", [], "monitor compliance with rules governing"⟩], true⟩,
    ⟨⟨x3, "_1/5", some 8⟩, [⟨.purpose, "Interstate Commission", "coordinate training and education regarding interstate offender movement regulations", [], [], "", "", "", [], "coordinate training and education regarding"⟩], true⟩,
    ⟨⟨x3, "_2", some 9⟩, [], true⟩,
    ⟨⟨x3, "_2/1", some 10⟩, [⟨.definition, "adult", "individuals classified as adults and juveniles treated as adults", [], [], "", "", "", [], "\"adult\" means both individuals legally"⟩], true⟩,
    ⟨⟨x3, "_2/2", some 11⟩, [⟨.definition, "bylaws", "bylaws established by interstate commission for governance or conduct", [], [], "", "", "", [], "\"bylaws\" mean those bylaws established"⟩], true⟩,
    ⟨⟨x3, "_2/3", some 12⟩, [⟨.definition, "commissioner", "voting representative of compacting state appointed under article III", [], [], "", "", "", [⟨x3, "_3", some 23⟩], "\"commissioner\" means the voting representative"⟩], true⟩,
    ⟨⟨x3, "_2/4", some 13⟩, [⟨.definition, "compact administrator", "individual appointed responsible for state's supervision and transfer of offenders", [], [], "", "", "", [⟨x3, "_3", some 23⟩, ⟨x3, "_2/13", some 22⟩], "\"compact administrator\" means the individual"⟩], true⟩,
    ⟨⟨x3, "_2/5", some 14⟩, [⟨.definition, "compacting state", "state enacting enabling legislation, commission rules, and council policies", [], [], "", "", "", [], "\"compacting state\" means any state"⟩], true⟩,
    ⟨⟨x3, "_2/6", some 15⟩, [⟨.definition, "Interstate Commission", "Interstate Commission for adult offender supervision established by compact", [], [], "", "", "", [], "\"Interstate Commission\" means the Interstate"⟩], true⟩,
    ⟨⟨x3, "_2/7", some 16⟩, [⟨.definition, "member", "commissioner of a compacting state or officially connected designee", [], [], "", "", "", [], "\"member\" means the commissioner of"⟩], true⟩,
    ⟨⟨x3, "_2/8", some 17⟩, [⟨.definition, "noncompacting state", "state not enacting enabling legislation for this compact", [], [], "", "", "", [], "\"noncompacting state\" means any state"⟩], true⟩,
    ⟨⟨x3, "_2/9", some 18⟩, [⟨.definition, "offender", "adult under supervision for criminal offense released to community", [], [], "", "", "", [], "\"offender\" means an adult placed"⟩], true⟩,
    ⟨⟨x3, "_2/10", some 19⟩, [⟨.definition, "person", "individual, corporation, business enterprise, or other legal entity", [], [], "", "", "", [], "\"person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x3, "_2/11", some 20⟩, [⟨.definition, "rules", "acts of Interstate Commission affecting interested parties with legal force", [], [], "", "", "", [⟨x3, "", none⟩], "\"rules\" mean acts of the"⟩], true⟩,
    ⟨⟨x3, "_2/12", some 21⟩, [⟨.definition, "state", "state of US, District of Columbia, and US territorial possessions", [], [], "", "", "", [], "\"state\" means a state of the"⟩], true⟩,
    ⟨⟨x3, "_2/13", some 22⟩, [⟨.definition, "state council", "resident members of state council created under article IV", [], [], "", "", "", [⟨x3, "", none⟩], "\"state council\" means the resident"⟩], true⟩,
    ⟨⟨x3, "_3", some 23⟩, [], true⟩,
    ⟨⟨x3, "_3/1", some 24⟩, [⟨.power, "Interstate Commission", "adopt seal and suitable bylaws governing management and operation", [], [], "", "", "", [], "to adopt a seal and suitable"⟩], true⟩,
    ⟨⟨x3, "_3/2", some 25⟩, [⟨.power, "Interstate Commission", "promulgate rules having force and effect of statutory law", [], [], "", "", "", [], "to promulgate rules which shall have"⟩], true⟩,
    ⟨⟨x3, "_3/3", some 26⟩, [⟨.power, "Interstate Commission", "oversee, supervise, and coordinate interstate movement of offenders", [], [], "", "", "", [], "to oversee, supervise, and coordinate"⟩], true⟩,
    ⟨⟨x3, "_3/4", some 27⟩, [⟨.power, "Interstate Commission", "enforce compliance with compact, rules, and bylaws by proper means", [], [], "", "", "", [], "to enforce compliance with compact"⟩], true⟩,
    ⟨⟨x3, "_3/5", some 28⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], "to establish and maintain offices"⟩], true⟩,
    ⟨⟨x3, "_3/6", some 29⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "to purchase and maintain insurance"⟩], true⟩,
    ⟨⟨x3, "_3/7", some 30⟩, [⟨.power, "Interstate Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "to borrow, accept, or contract"⟩], true⟩,
    ⟨⟨x3, "_3/8", some 31⟩, [⟨.power, "Interstate Commission", "establish committees and hire staff deemed necessary", [], [], "", "", "", [⟨x3, "_3", some 23⟩], "to establish and appoint committees"⟩], true⟩,
    ⟨⟨x3, "_3/9", some 32⟩, [⟨.power, "Interstate Commission", "appoint officers, employees, agents, fix compensation, and establish policies", [], [], "", "", "", [], "to elect or appoint such officers"⟩], true⟩,
    ⟨⟨x3, "_3/10", some 33⟩, [⟨.power, "Interstate Commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "to accept any and all donations"⟩], true⟩,
    ⟨⟨x3, "_3/11", some 34⟩, [⟨.power, "Interstate Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "to lease, purchase, accept contributions"⟩], true⟩,
    ⟨⟨x3, "_3/12", some 35⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, pledge, lease, exchange, or abandon property", [], [], "", "", "", [], "to sell, convey, mortgage, pledge"⟩], true⟩,
    ⟨⟨x3, "_3/13", some 36⟩, [⟨.power, "Interstate Commission", "establish budget, make expenditures, and levy dues", [], [], "", "", "", [⟨x3, "", none⟩], "to establish a budget and make"⟩], true⟩,
    ⟨⟨x3, "_3/14", some 37⟩, [⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], "to sue and be sued"⟩], true⟩,
    ⟨⟨x3, "_3/15", some 38⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], "to provide for dispute resolution among"⟩], true⟩,
    ⟨⟨x3, "_3/16", some 39⟩, [⟨.power, "Interstate Commission", "perform functions necessary or appropriate to achieve compact purposes", [], [], "", "", "", [], "to perform such functions as may"⟩], true⟩,
    ⟨⟨x3, "_3/17", some 40⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures, governors, judiciaries, and state councils", [], [], "", "", "", [], "to report annually to the legislatures"⟩], true⟩,
    ⟨⟨x3, "_3/18", some 41⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness regarding offender movement", [], [], "", "", "", [], "to coordinate education, training, and public"⟩], true⟩,
    ⟨⟨x3, "_3/19", some 42⟩, [⟨.power, "Interstate Commission", "establish uniform standards for reporting, collecting, and exchanging data", [], [], "", "", "", [], "to establish uniform standards for the"⟩], true⟩,
    ⟨⟨x3, "_4", some 43⟩, [], true⟩,
    ⟨⟨x3, "_4/1", some 44⟩, [⟨.duty, "Interstate Commission", "adopt bylaws establishing its fiscal year", [], [], "", "", "", [], "establishing the fiscal year of"⟩], true⟩,
    ⟨⟨x3, "_4/2", some 45⟩, [⟨.duty, "Interstate Commission", "adopt bylaws establishing executive and other committees", [], [], "", "", "", [], "establishing an executive committee and"⟩], true⟩,
    ⟨⟨x3, "_4/3", some 46⟩, [], true⟩,
    ⟨⟨x3, "_4/3/i", some 47⟩, [⟨.duty, "Interstate Commission", "adopt standards and procedures establishing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4/3/ii", some 48⟩, [⟨.duty, "Interstate Commission", "adopt standards governing delegation of commission authority", [], [], "", "", "", [], "governing any general or specific delegation"⟩], true⟩,
    ⟨⟨x3, "_4/4", some 49⟩, [⟨.duty, "Interstate Commission", "adopt procedures for meetings and reasonable notice", [], [], "", "", "", [], "procedures for calling and conducting meetings"⟩], true⟩,
    ⟨⟨x3, "_4/5", some 50⟩, [⟨.duty, "Interstate Commission", "adopt bylaws establishing titles and responsibilities of officers", [], [], "", "", "", [], "establishing the titles and responsibilities"⟩], true⟩,
    ⟨⟨x3, "_4/6", some 51⟩, [⟨.effect, "Interstate Commission bylaws", "exclusively govern Interstate Commission personnel policies and programs", [], [], "", "", "", [], "bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x3, "_4/7", some 52⟩, [⟨.duty, "Interstate Commission", "adopt bylaws providing winding up mechanism and returning surplus", [], [], "", "", "", [], "providing a mechanism for winding up"⟩], true⟩,
    ⟨⟨x3, "_4/8", some 53⟩, [⟨.duty, "Interstate Commission", "adopt transition rules for startup administration", [], [], "", "", "", [], "providing transition rules for \"start up\""⟩], true⟩,
    ⟨⟨x3, "_4/9", some 54⟩, [⟨.duty, "Interstate Commission", "adopt standards for compliance and technical assistance", [], [], "", "", "", [], "establishing standards and procedures for compliance"⟩], true⟩,
    ⟨⟨x3, "_5", some 55⟩, [], true⟩,
    ⟨⟨x3, "_5/1", some 56⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records relating solely to internal personnel", [], [], "", "", "", [], "relate solely to the Interstate Commission's"⟩], true⟩,
    ⟨⟨x3, "_5/2", some 57⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records exempted by statute", [], [], "", "", "", [], "disclose matters specifically exempted from disclosure"⟩], true⟩,
    ⟨⟨x3, "_5/3", some 58⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold trade secrets or privileged financial info", [], [], "", "", "", [], "disclose trade secrets or commercial or"⟩], true⟩,
    ⟨⟨x3, "_5/4", some 59⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records accusing persons of crimes", [], [], "", "", "", [], "involve accusing any person of a"⟩], true⟩,
    ⟨⟨x3, "_5/5", some 60⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records invading personal privacy", [], [], "", "", "", [], "disclose information of a personal nature"⟩], true⟩,
    ⟨⟨x3, "_5/6", some 61⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold law enforcement investigatory records", [], [], "", "", "", [], "disclose investigatory records compiled for law"⟩], true⟩,
    ⟨⟨x3, "_5/7", some 62⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold regulated entity examination reports", [], [], "", "", "", [], "disclose information contained in or related"⟩], true⟩,
    ⟨⟨x3, "_5/8", some 63⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records endangering life or stability", [], [], "", "", "", [], "significantly endanger the life of a"⟩], true⟩,
    ⟨⟨x3, "_5/9", some 64⟩, [⟨.permission, "Interstate Commission", "close meetings or withhold records on subpoenas or civil actions", [], [], "", "", "", [], "specifically relate to the Interstate Commission's"⟩], true⟩,
    ⟨⟨x3, "_6", some 65⟩, [], true⟩,
    ⟨⟨x3, "_6/1", some 66⟩, [⟨.duty, "Interstate Commission", "publish proposed rule stating text and reason", [], [], "", "", "", [], "publish the proposed rule stating with"⟩], true⟩,
    ⟨⟨x3, "_6/2", some 67⟩, [⟨.duty, "Interstate Commission", "allow written submissions and make them publicly available", [], [], "", "", "", [], "allow persons to submit written data"⟩], true⟩,
    ⟨⟨x3, "_6/3", some 68⟩, [⟨.duty, "Interstate Commission", "provide opportunity for informal hearing", [], [], "", "", "", [], "provide an opportunity for an informal"⟩], true⟩,
    ⟨⟨x3, "_6/4", some 69⟩, [⟨.duty, "Interstate Commission", "promulgate final rule based on rulemaking record", [], [], "", "", "", [], "promulgate a final rule and its"⟩], true⟩,
    ⟨⟨x3, "_7", some 70⟩, [⟨.permission, "interested person", "petition federal court for judicial review of rule", [], [], "within 60 days after rule promulgated", "", "", [], "interested person may file a petition"⟩], true⟩,
    ⟨⟨x3, "_7/1", some 71⟩, [⟨.duty, "Interstate Commission", "address rules for victim notice and hearing opportunity", [], [], "within 12 months after first meeting", "", "", [], "notice to victims and opportunity to"⟩], true⟩,
    ⟨⟨x3, "_7/2", some 72⟩, [⟨.duty, "Interstate Commission", "address rules for offender registration and compliance", [], [], "within 12 months after first meeting", "", "", [], "offender registration and compliance;"⟩], true⟩,
    ⟨⟨x3, "_7/3", some 73⟩, [⟨.duty, "Interstate Commission", "address rules for violations and returns", [], [], "within 12 months after first meeting", "", "", [], "violations/returns;"⟩], true⟩,
    ⟨⟨x3, "_7/4", some 74⟩, [⟨.duty, "Interstate Commission", "address rules for transfer procedures and forms", [], [], "within 12 months after first meeting", "", "", [], "transfer procedures and forms;"⟩], true⟩,
    ⟨⟨x3, "_7/5", some 75⟩, [⟨.duty, "Interstate Commission", "address rules for eligibility for transfer", [], [], "within 12 months after first meeting", "", "", [], "eligibility for transfer;"⟩], true⟩,
    ⟨⟨x3, "_7/6", some 76⟩, [⟨.duty, "Interstate Commission", "address rules for restitution and fee collection", [], [], "within 12 months after first meeting", "", "", [], "collection of restitution and fees from"⟩], true⟩,
    ⟨⟨x3, "_7/7", some 77⟩, [⟨.duty, "Interstate Commission", "address rules for data collection and reporting", [], [], "within 12 months after first meeting", "", "", [], "data collection and reporting;"⟩], true⟩,
    ⟨⟨x3, "_7/8", some 78⟩, [⟨.duty, "Interstate Commission", "address rules for receiving state supervision levels", [], [], "within 12 months after first meeting", "", "", [], "level of supervision to be provided"⟩], true⟩,
    ⟨⟨x3, "_7/9", some 79⟩, [⟨.duty, "Interstate Commission", "address transition rules governing compact operations before universal adoption", [], [], "within 12 months after first meeting", "", "", [], "transition rules governing the operation of"⟩], true⟩,
    ⟨⟨x3, "_7/10", some 80⟩, [⟨.duty, "Interstate Commission", "address dispute resolution mediation and arbitration rules", [], [], "within 12 months after first meeting", "", "", [], "mediation, arbitration, and dispute resolution."⟩], true⟩,
    ⟨⟨x3, "_8", some 81⟩, [], true⟩,
    ⟨⟨x3, "_8/1", some 82⟩, [⟨.power, "Interstate Commission", "impose reasonable fines, fees, and costs for default", [], [], "", "", "", [], "fines, fees, and costs in such"⟩], true⟩,
    ⟨⟨x3, "_8/2", some 83⟩, [⟨.power, "Interstate Commission", "direct remedial training and technical assistance for default", [], [], "", "", "", [], "remedial training and technical assistance as"⟩], true⟩,
    ⟨⟨x3, "_8/3", some 84⟩, [⟨.power, "Interstate Commission", "suspend and terminate membership in compact", [], ["other compliance means not exhausted"], "", "", "", [], "suspension and termination of membership in"⟩], true⟩,
    ⟨⟨x3, "_9", some 85⟩, [], true⟩,
    ⟨⟨x3, "_9/1", some 86⟩, [⟨.right, "parolee or probationer", "receive reasonable written notice of violation allegations", [], [], "", "", "", [], "reasonable notice in writing of the"⟩], true⟩,
    ⟨⟨x3, "_9/2", some 87⟩, [⟨.right, "parolee or probationer", "advise with desired assistant prior to hearing", [], [], "", "", "", [], "permitted to advise with any person"⟩], true⟩,
    ⟨⟨x3, "_9/3", some 88⟩, [⟨.right, "parolee or probationer", "confront and examine adverse witnesses", [], ["hearing officer determines substantial danger"], "", "", "", [], "right to confront and examine any"⟩], true⟩,
    ⟨⟨x3, "_9/4", some 89⟩, [⟨.permission, "parolee or probationer", "admit, deny, or explain alleged violation and present proof", [], [], "", "", "", [], "admit, deny, or explain the violation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s243_1606 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Advisory Council on Interstate Adult Offender Supervision", "be combined with State Advisory Council for Interstate Compact for Juveniles", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.515», "", none⟩], "The Advisory Council on Interstate Adult"⟩,
        ⟨.power, "council", "elect a chair from among its members", [], [], "", "", "", [], "The council may elect a chair"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.establishment, "council", "include the governor or designee", [], [], "", "", "", [], "the governor;"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.establishment, "council", "include chief justice of supreme court or designee", [], [], "", "", "", [], "the chief justice of the supreme"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.establishment, "council", "include two senators selected by Subcommittee on Committees", [], [], "", "", "", [], "two senators, one from the majority"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.establishment, "council", "include two representatives selected by house speaker", [], [], "", "", "", [], "two representatives, one from the majority"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.establishment, "council", "include compact administrator", [], [], "", "", "", [⟨x5, "", none⟩], "the compact administrator, selected as provided"⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.establishment, "council", "include representative from Department of Children, Youth, and Families", [], [], "", "", "", [], "a representative from the Department of"⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.establishment, "council", "include executive director of Office of Justice Programs", [], [], "", "", "", [], "the executive director of the Office"⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.establishment, "council", "include deputy compact administrator", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.515», "", none⟩], "the deputy compact administrator as defined"⟩], true⟩,
    ⟨⟨x4, "1/9", some 9⟩, [⟨.establishment, "council", "include representative from State Public Defender's Office", [], [], "", "", "", [], "a representative from the State Public"⟩], true⟩,
    ⟨⟨x4, "1/10", some 10⟩, [⟨.establishment, "council", "include representative from Minnesota County Attorney's Association", [], [], "", "", "", [], "a representative from the Minnesota County"⟩], true⟩,
    ⟨⟨x4, "1/11", some 11⟩, [⟨.establishment, "council", "include representative from Minnesota Sheriff's Association", [], [], "", "", "", [], "a representative from the Minnesota Sheriff's"⟩], true⟩,
    ⟨⟨x4, "1/12", some 12⟩, [⟨.establishment, "council", "include representative from Minnesota Association of County Probation Officers", [], [], "", "", "", [], "a representative from the Minnesota Association of County Probation"⟩], true⟩,
    ⟨⟨x4, "1/13", some 13⟩, [⟨.establishment, "council", "include representative from Minnesota Association of Community Corrections Act Counties", [], [], "", "", "", [], "a representative from the Minnesota Association of Community Corrections"⟩], true⟩,
    ⟨⟨x4, "1/14", some 14⟩, [⟨.establishment, "council", "include representative from community at large", [], [], "", "", "", [], "a representative from the community at"⟩], true⟩,
    ⟨⟨x4, "1/15", some 15⟩, [⟨.establishment, "council", "include representative from community organization working with crime victims", [], [], "", "", "", [], "a representative from a community organization"⟩], true⟩,
    ⟨⟨x4, "1/16", some 16⟩, [⟨.establishment, "council", "include other members appointed by corrections commissioner", [], [], "", "", "", [], "other members as appointed by the"⟩], true⟩,
    ⟨⟨x4, "2", some 17⟩, [⟨.duty, "council", "oversee and administer state participation in both compacts", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T260.«s260.515», "", none⟩], "The council shall oversee and administer"⟩,
        ⟨.duty, "council", "appoint compact administrator as state's commissioner", [], [], "", "", "", [], "The council shall appoint the compact"⟩,
        ⟨.duty, "council", "develop model policy concerning compact operations and procedures", [], [], "", "", "", [], "the council shall develop a model"⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [⟨.duty, "council", "report annually to governor and legislative committees on activities", [], [], "by March 1 each year", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T260.«s260.515», "", none⟩], "By March 1 of each year,"⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.effect, "council", "subject to section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "The provisions of section 15.059 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s243_1607 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commissioner of corrections or designee", "serve as compact administrator", [], [], "", "", "", [], "The commissioner of corrections or the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "compact administrator", "serve on Advisory Council on Interstate Adult Offender Supervision", [], [], "", "", "", [⟨x4, "", none⟩], "the compact administrator shall serve on"⟩,
        ⟨.duty, "compact administrator", "cooperate with council and report regularly on participation", [], [], "", "", "", [⟨x4, "", none⟩], "The compact administrator shall cooperate with"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "compact administrator", "assess and collect fines, fees, and costs for defaults", [], [], "", "", "", [⟨x3, "", none⟩], "The compact administrator shall assess and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_1609 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner of corrections", "reimburse sheriffs for transportation expenses returning probationers", [], [], "", "", "", [⟨x3, "", none⟩], "the commissioner of corrections may reimburse"⟩,
        ⟨.procedure, "Department of Corrections", "base reimbursement on agreed fee schedule", [], [], "", "", "", [], "Reimbursement shall be based on a"⟩,
        ⟨.duty, "sheriff", "arrange and supervise return to state of probationer", [], [], "", "", "", [⟨x3, "", none⟩], "return to the state of a"⟩,
        ⟨.exemption, "state", "not offset expenses for transports within 250 miles", [], [], "", "", "", [], "This expense offset is not applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_161 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "up to $10,000; up to 5 years", "", [⟨x3, "", none⟩], "may be sentenced to imprisonment for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_166 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "1a/b", some 3⟩, [⟨.definition, "Bureau", "the Bureau of Criminal Apprehension", [], [], "", "", "", [], "\"Bureau\" means the Bureau of Criminal"⟩], true⟩,
    ⟨⟨x8, "1a/c", some 4⟩, [⟨.definition, "Conservator", "has the meaning given in chapter 524", [], [], "", "", "", [], "\"Conservator\" has the meaning given in"⟩], true⟩,
    ⟨⟨x8, "1a/d", some 5⟩, [⟨.definition, "Corrections agent", "county or state probation agent or corrections employee, including US probation employees", [], [], "", "", "", [], "\"Corrections agent\" means a county or"⟩], true⟩,
    ⟨⟨x8, "1a/e", some 6⟩, [⟨.definition, "Dwelling", "building where person lives by agreement, excluding temporary homeless shelters", [], [], "", "", "", [⟨States.MN.Code.T116L.«s116L.361», "5", some 4⟩], "\"Dwelling\" means the building where the"⟩], true⟩,
    ⟨⟨x8, "1a/f", some 7⟩, [⟨.definition, "Guardian", "has the meaning given in chapter 524", [], [], "", "", "", [], "\"Guardian\" has the meaning given in"⟩], true⟩,
    ⟨⟨x8, "1a/g", some 8⟩, [⟨.definition, "Incarceration and confinement", "do not include electronic home monitoring", [], [], "", "", "", [], "\"Incarceration\" and \"confinement\" do not"⟩], true⟩,
    ⟨⟨x8, "1a/h", some 9⟩, [⟨.definition, "Law enforcement authority", "city chief of police and county sheriff, located in Minnesota", [], [], "", "", "Minnesota", [], "\"Law enforcement authority\" or \"authority\" means"⟩], true⟩,
    ⟨⟨x8, "1a/i", some 10⟩, [⟨.definition, "Motor vehicle", "has the meaning given in section 169.011, subdivision 92", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "92", some 222⟩], "\"Motor vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x8, "1a/j", some 11⟩, [⟨.definition, "Power of attorney", "has the meaning given in chapter 523", [], [], "", "", "", [], "\"Power of attorney\" has the meaning"⟩], true⟩,
    ⟨⟨x8, "1a/k", some 12⟩, [⟨.definition, "Primary address", "mailing address of dwelling, including physical location if different", [], [], "", "", "", [], "\"Primary address\" means the mailing address"⟩], true⟩,
    ⟨⟨x8, "1a/l", some 13⟩, [⟨.definition, "School", "public or private educational institution enrolled in full-time or part-time", [], [], "", "", "", [], "\"School\" includes any public or private"⟩], true⟩,
    ⟨⟨x8, "1a/m", some 14⟩, [⟨.definition, "Secondary address", "mailing and physical address where staying overnight when not at primary address", [], [], "", "", "", [⟨States.MN.Code.T116L.«s116L.361», "5", some 4⟩], "\"Secondary address\" means the mailing address"⟩], true⟩,
    ⟨⟨x8, "1a/n", some 15⟩, [⟨.definition, "Treatment facility", "residential facility under 244.052, subdivision 1, licensed substance use programs, halfway houses", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "1", some 0⟩], "\"Treatment facility\" means a residential facility"⟩], true⟩,
    ⟨⟨x8, "1a/o", some 16⟩, [⟨.definition, "Work", "employment full or part time exceeding 14 days or aggregate 30 days", [], [], "", "", "", [], "\"Work\" includes employment that is full"⟩], true⟩,
    ⟨⟨x8, "1b/a", some 18⟩, [], true⟩,
    ⟨⟨x8, "1b/a/1", some 19⟩, [], true⟩,
    ⟨⟨x8, "1b/a/1/i", some 20⟩, [⟨.duty, "person", "register under this section", ["charged with specified felony", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩], "murder under section 609.185, paragraph (a)"⟩], true⟩,
    ⟨⟨x8, "1b/a/1/ii", some 21⟩, [⟨.duty, "person", "register under this section", ["charged with specified felony", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.25», "", none⟩], "kidnapping under section 609.25;"⟩], true⟩,
    ⟨⟨x8, "1b/a/1/iii", some 22⟩, [⟨.duty, "person", "register under this section", ["charged with specified felony", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "3/b", some 7⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "criminal sexual conduct under section 609.342"⟩], true⟩,
    ⟨⟨x8, "1b/a/1/iv", some 23⟩, [⟨.duty, "person", "register under this section", ["charged with specified felony", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T617.«s617.23», "3", some 7⟩], "indecent exposure under section 617.23, subdivision"⟩], true⟩,
    ⟨⟨x8, "1b/a/1/v", some 24⟩, [⟨.duty, "person", "register under this section", ["charged with specified felony", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.746», "1/h", some 25⟩], "surreptitious intrusion under the circumstances described"⟩], true⟩,
    ⟨⟨x8, "1b/a/2", some 25⟩, [], true⟩,
    ⟨⟨x8, "1b/a/2/i", some 26⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [], "criminal abuse in violation of Minnesota"⟩], true⟩,
    ⟨⟨x8, "1b/a/2/ii", some 27⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "solicitation, inducement, or promotion of the"⟩], true⟩,
    ⟨⟨x8, "1b/a/2/iii", some 28⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.324», "1/a", some 1⟩], "a prostitution offense in violation of"⟩], true⟩,
    ⟨⟨x8, "1b/a/2/iv", some 29⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.352», "2", some 5⟩, ⟨States.MN.Code.T609.«s609.352», "2a/1", some 7⟩], "soliciting a minor to engage in"⟩], true⟩,
    ⟨⟨x8, "1b/a/2/v", some 30⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T617.«s617.246», "", none⟩], "using a minor in a sexual"⟩], true⟩,
    ⟨⟨x8, "1b/a/2/vi", some 31⟩, [⟨.duty, "person", "register under this section", ["charged with specified offense", "convicted or adjudicated of that or related offense"], [], "", "", "", [⟨States.MN.Code.T617.«s617.247», "", none⟩], "possessing or disseminating a pornographic work"⟩], true⟩,
    ⟨⟨x8, "1b/a/3", some 32⟩, [⟨.duty, "person", "register under this section", ["sentenced as patterned sex offender under section 609.3455, subdivision 3a"], [], "", "", "", [⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "the person was sentenced as a"⟩], true⟩,
    ⟨⟨x8, "1b/a/4", some 33⟩, [⟨.duty, "person", "register under this section", ["charged with similar federal or military offense", "convicted or adjudicated"], [], "", "", "", [⟨x8, "1b/a/1", some 19⟩, ⟨x8, "1b/a/2", some 25⟩, ⟨x8, "1b/a/3", some 32⟩], "the person was charged with or"⟩], true⟩,
    ⟨⟨x8, "1b/b", some 34⟩, [⟨.duty, "person", "register for longer out-of-state period or lifetime", ["subject to longer registration period elsewhere or lifetime"], [], "", "", "", [], "the person shall register for that"⟩], true⟩,
    ⟨⟨x8, "1b/b/1", some 35⟩, [], true⟩,
    ⟨⟨x8, "1b/b/2", some 36⟩, [], true⟩,
    ⟨⟨x8, "1b/b/3", some 37⟩, [⟨.duty, "person", "register under this section", ["charged and convicted out of state", "meets presence threshold", "under ten years"], [], "", "", "", [⟨x8, "1b/a/1", some 19⟩, ⟨x8, "1b/a/2", some 25⟩, ⟨x8, "1b/a/3", some 32⟩, ⟨x8, "1b/b/1", some 35⟩, ⟨x8, "1b/b/2", some 36⟩], "ten years have not elapsed since"⟩], true⟩,
    ⟨⟨x8, "1b/c", some 38⟩, [⟨.duty, "person", "register under this section", ["committed pursuant to court commitment order under specified laws"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.185», "", none⟩, ⟨States.MN.Code.T526.«s526.10», "", none⟩], "A person also shall register under"⟩], true⟩,
    ⟨⟨x8, "1b/d", some 39⟩, [], true⟩,
    ⟨⟨x8, "1b/d/1", some 40⟩, [], true⟩,
    ⟨⟨x8, "1b/d/2", some 41⟩, [], true⟩,
    ⟨⟨x8, "1b/d/3", some 42⟩, [⟨.duty, "person", "register under this section", ["charged with specified offenses", "found NGRI or guilty but mentally ill", "committed"], [], "", "", "", [⟨x8, "1b/a/1", some 19⟩, ⟨x8, "1b/a/2", some 25⟩, ⟨x8, "1b/d/1", some 40⟩, ⟨x8, "1b/d/2", some 41⟩, ⟨States.MN.Code.T253B.«s253B.18», "", none⟩], "the person was committed pursuant to"⟩], true⟩,
    ⟨⟨x8, "2", some 43⟩, [⟨.duty, "court", "notify person of registration duty and potential public disclosure", [], [], "at sentencing or juvenile disposition", "", "", [], "court shall tell the person of"⟩,
        ⟨.prohibition, "court", "modify person's duty to register", [], [], "", "", "in pronounced sentence or disposition order", [], "court may not modify the person's"⟩,
        ⟨.duty, "court", "require person to read and sign notification explanation form", [], [], "", "", "", [], "court shall require the person to"⟩,
        ⟨.duty, "court", "provide signed notification form, complaint, and sentencing documents to bureau", [], [], "", "", "", [], "court shall make available the signed"⟩,
        ⟨.duty, "assigned corrections agent", "notify person of registration requirements", ["court did not notify at sentencing"], [], "", "", "", [], "assigned corrections agent shall notify the"⟩,
        ⟨.duty, "law enforcement authority", "notify person of registration requirements", ["court did not notify", "person lacks agent"], [], "", "", "", [], "law enforcement authority with jurisdiction over"⟩,
        ⟨.duty, "treatment facility", "notify person of registration requirements", [], [], "released from commitment", "", "", [], "treatment facility shall notify the person"⟩,
        ⟨.duty, "treatment facility", "obtain registration information and forward it to bureau", [], [], "", "", "", [], "treatment facility shall also obtain the"⟩], true⟩,
    ⟨⟨x8, "3/a", some 45⟩, [⟨.duty, "person required to register", "register with corrections agent", [], ["provided in subdivision 3a"], "as soon as agent is assigned", "", "", [⟨x8, "3a", some 53⟩], "shall register with the corrections agent"⟩,
        ⟨.duty, "person required to register", "register with primary address law enforcement authority", ["person lacks or cannot locate agent"], [], "", "", "", [], "shall register with the law enforcement"⟩], true⟩,
    ⟨⟨x8, "3/b", some 46⟩, [⟨.duty, "person required to register", "give written notice of new primary address in person", [], ["provided in subdivision 3a"], "at least five days before moving", "", "", [⟨x8, "3a", some 53⟩], "shall give written notice of the"⟩,
        ⟨.duty, "person required to register", "give written notice to designated agency in new state", ["moving to state with registration requirement"], [], "", "", "", [], "shall also give written notice of"⟩,
        ⟨.duty, "person required to register", "give in-person written notice of leaving address", [], [], "immediately after no longer living there", "", "", [], "shall also give written notice to"⟩,
        ⟨.duty, "corrections agent or law enforcement authority", "forward written notice information to bureau", [], [], "within two business days after receipt", "", "", [], "within two business days after receipt"⟩,
        ⟨.duty, "bureau", "notify primary jurisdiction law enforcement authority of new address", [], [], "", "", "", [], "bureau shall, if it has not"⟩,
        ⟨.duty, "bureau", "notify registration authority in new state of new address", ["person is leaving the state"], [], "", "", "", [], "bureau shall notify the registration authority"⟩,
        ⟨.effect, "person's registration requirements", "suspended after moving and annual verification confirmed by bureau", [], [], "", "", "", [], "registration requirements under this section are"⟩,
        ⟨.power, "bureau", "confirm person's out-of-state address by specified methods", [], [], "", "", "", [⟨x8, "3/b/1", some 47⟩, ⟨x8, "3/b/2", some 48⟩, ⟨x8, "3/b/3", some 49⟩, ⟨x8, "3/b/4", some 50⟩], "bureau may also attempt to confirm"⟩,
        ⟨.power, "bureau", "solely determine sufficiency of out-of-state verification information", [], [], "", "", "", [⟨x8, "3/b/1", some 47⟩, ⟨x8, "3/b/2", some 48⟩, ⟨x8, "3/b/3", some 49⟩], "bureau is the sole determinant as"⟩,
        ⟨.definition, "criminal justice agency", "agency charged with detection, enforcement, prosecution, adjudication, or incarceration", [], [], "", "", "", [], "\"criminal justice agency\" means an agency"⟩,
        ⟨.effect, "person's registration requirements", "reactivated if person resumes living in Minnesota before expiration", [], [], "", "", "", [], "registration requirements under this section are reactivated"⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 47⟩, [], true⟩,
    ⟨⟨x8, "3/b/2", some 48⟩, [], true⟩,
    ⟨⟨x8, "3/b/3", some 49⟩, [], true⟩,
    ⟨⟨x8, "3/b/4", some 50⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 51⟩, [⟨.duty, "person working or attending school in Minnesota", "register with local law enforcement authority providing school or employment address", [], [], "within five days of beginning", "", "", [⟨x8, "1b/b", some 34⟩], "shall register with the law enforcement"⟩,
        ⟨.effect, "person's obligation to register under paragraph (c)", "terminates when person no longer works or attends school in Minnesota", [], [], "", "", "", [], "obligation to register under this paragraph terminates"⟩], true⟩,
    ⟨⟨x8, "3/d", some 52⟩, [⟨.duty, "person working or schooling outside Minnesota", "register as predatory offender in that state", [], [], "", "", "", [], "shall register as a predatory offender"⟩,
        ⟨.duty, "corrections agent or law enforcement authority", "notify person of out-of-state registration duty", [], [], "", "", "", [], "shall notify the person of this"⟩], true⟩,
    ⟨⟨x8, "3a/a", some 54⟩, [⟨.duty, "person leaving primary address without new address", "register with local law enforcement authority where staying", [], [], "within 24 hours of lacking address", "", "", [], "within 24 hours of the time"⟩], true⟩,
    ⟨⟨x8, "3a/b", some 55⟩, [⟨.duty, "person released from correctional facility without address", "register with local law enforcement authority where staying", [], [], "at least three days before release", "", "", [], "at least three days before the"⟩], true⟩,
    ⟨⟨x8, "3a/c", some 56⟩, [⟨.duty, "person lacking primary address", "register with local law enforcement authority where staying", [], [], "within 24 hours after entering jurisdiction", "", "", [], "within 24 hours after entering the"⟩], true⟩,
    ⟨⟨x8, "3a/d", some 57⟩, [⟨.duty, "person registering under subdivision 3a", "provide subdivision 4a information and describe staying location specifically", [], [], "", "", "", [⟨x8, "4a", some 87⟩], "shall provide the law enforcement authority"⟩], true⟩,
    ⟨⟨x8, "3a/e", some 58⟩, [⟨.duty, "person continuing to lack primary address", "report in person weekly between 9:00 a.m. and 5:00 p.m.", [], ["provided in paragraph (f)"], "", "", "", [⟨x8, "3a/f", some 59⟩, ⟨x8, "4a", some 87⟩], "shall report in person on a"⟩], true⟩,
    ⟨⟨x8, "3a/f", some 59⟩, [⟨.power, "law enforcement authority", "authorize alternative reporting procedure after consulting corrections agent", ["weekly in-person reporting is impractical"], [], "", "", "", [⟨x8, "3a/e", some 58⟩, ⟨x8, "3a/f/1", some 60⟩, ⟨x8, "3a/f/2", some 61⟩, ⟨x8, "3a/f/3", some 62⟩, ⟨x8, "3a/f/4", some 63⟩, ⟨x8, "3a/f/5", some 64⟩, ⟨x8, "3a/f/6", some 65⟩], "authority may authorize the person to"⟩], true⟩,
    ⟨⟨x8, "3a/f/1", some 60⟩, [⟨.duty, "law enforcement authority", "document specific reasons why weekly reporting is impractical", [], [], "", "", "", [], "authority shall document, in the person's"⟩], true⟩,
    ⟨⟨x8, "3a/f/2", some 61⟩, [⟨.duty, "law enforcement authority", "explain how alternative reporting furthers public safety objectives", [], [], "", "", "", [], "authority shall explain how the alternative"⟩], true⟩,
    ⟨⟨x8, "3a/f/3", some 62⟩, [⟨.duty, "law enforcement authority", "require in-person reporting at least monthly and specify location", [], [], "", "", "", [], "authority shall require the person lacking"⟩], true⟩,
    ⟨⟨x8, "3a/f/4", some 63⟩, [⟨.duty, "law enforcement authority", "require weekly in-person reporting if person moves where practical", [], [], "", "", "", [⟨x8, "3a/e", some 58⟩], "authority shall require the person to"⟩], true⟩,
    ⟨⟨x8, "3a/f/5", some 64⟩, [⟨.duty, "law enforcement authority", "require reporting info changes and periodic registration compliance", [], [], "", "", "", [⟨x8, "3a/g", some 66⟩, ⟨x8, "4a", some 87⟩], "authority shall require the person to report"⟩], true⟩,
    ⟨⟨x8, "3a/f/6", some 65⟩, [⟨.duty, "law enforcement authority", "require compliance with subdivision 3 paragraphs (b) and (c) upon moving", [], [], "", "", "", [⟨x8, "3/b", some 46⟩, ⟨x8, "3/c", some 51⟩], "authority shall require the person to comply"⟩], true⟩,
    ⟨⟨x8, "3a/g", some 66⟩, [⟨.duty, "person lacking primary address", "report all required information at least annually", [], ["required to register following civil commitment"], "", "", "", [⟨x8, "4a", some 87⟩, ⟨x8, "1b/c", some 38⟩], "shall provide the authority with all"⟩,
        ⟨.duty, "person required to register following civil commitment", "report all required information at least once every three months", [], [], "", "", "", [⟨x8, "4a", some 87⟩, ⟨x8, "1b/c", some 38⟩], "at least once every three months"⟩], true⟩,
    ⟨⟨x8, "3a/h", some 67⟩, [⟨.duty, "law enforcement authority", "forward registration information and changes to bureau", [], [], "within two business days of receipt", "", "", [], "within two business days of receipt"⟩], true⟩,
    ⟨⟨x8, "3a/i", some 68⟩, [⟨.effect, "person failing to report primary address", "deemed person who lacks primary address and must comply accordingly", [], [], "", "", "", [], "deemed to be a person who"⟩], true⟩,
    ⟨⟨x8, "4/a", some 70⟩, [⟨.duty, "person registering", "provide signed statement, bureau information, fingerprints, specimen, photo, and release", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "1", some 0⟩], "registration provided to the corrections agent"⟩,
        ⟨.permission, "bureau, agent, or authority", "maintain adult and juvenile registration information together", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "3", some 25⟩], "Registration information on adults and juveniles"⟩], true⟩,
    ⟨⟨x8, "4/b", some 71⟩, [⟨.duty, "person registering following commitment", "include offense history and documentation of treatment progress", [], [], "", "", "", [⟨x8, "1b/c", some 38⟩], "registration provided to the corrections agent"⟩], true⟩,
    ⟨⟨x8, "4/c", some 72⟩, [⟨.duty, "corrections agent or law enforcement authority", "forward registration information to bureau", [], [], "within three days of receipt", "", "", [], "Within three days of receipt, the"⟩,
        ⟨.duty, "bureau", "ascertain registration status and notify local authority if unregistered", [], [], "", "", "", [⟨x8, "3a", some 53⟩], "bureau shall ascertain whether the person"⟩], true⟩,
    ⟨⟨x8, "4/d", some 73⟩, [⟨.power, "corrections agent or law enforcement authority", "require registrant to appear to be photographed and submit it", [], [], "", "", "", [], "may require that a person required"⟩], true⟩,
    ⟨⟨x8, "4/d/1", some 74⟩, [⟨.power, "corrections agent or law enforcement authority", "photograph offender at chosen time and frequency", [], ["clause (2) applies"], "", "", "", [⟨x8, "4/d/2", some 75⟩], "agent or authority may photograph any"⟩], true⟩,
    ⟨⟨x8, "4/d/2", some 75⟩, [⟨.exemption, "person incarcerated or in secure treatment facility", "exempt from paragraph (d) photographing appearance requirements", [], [], "", "", "", [⟨x8, "4/d", some 73⟩], "requirements of this paragraph shall not"⟩], true⟩,
    ⟨⟨x8, "4/e", some 79⟩, [⟨.duty, "bureau", "comply with clause (1) at least twice per year", ["registered under 1b(c) or non-supervised risk level III"], [], "", "", "", [⟨x8, "4/e/1", some 80⟩, ⟨x8, "1b/c", some 38⟩, ⟨States.MN.Code.T244.«s244.052», "", none⟩], "bureau shall comply with clause (1)"⟩,
        ⟨.duty, "bureau", "comply with clause (1) yearly within 30 days of registration anniversary", [], ["civil commitment or risk level III"], "", "", "", [⟨x8, "4/e/1", some 80⟩], "bureau shall comply with clause (1) each"⟩], true⟩,
    ⟨⟨x8, "4/e/1", some 80⟩, [⟨.duty, "bureau", "mail verification form with public disclosure notice to primary address", [], ["person registered under subdivision 3a"], "", "", "", [⟨x8, "3a", some 53⟩], "bureau shall mail a verification form"⟩,
        ⟨.duty, "bureau", "mail annual verification form to law enforcement authority where offender reported", ["person registered under subdivision 3a"], [], "", "", "", [⟨x8, "3a", some 53⟩], "bureau shall mail an annual verification"⟩,
        ⟨.duty, "law enforcement authority", "provide form at weekly meeting and ensure completion, signature, and return", ["person registered under subdivision 3a"], [], "", "", "", [⟨x8, "3a", some 53⟩], "authority shall provide the verification form"⟩,
        ⟨.effect, "notice by bureau", "deemed sufficient if sent by first class mail", [], [], "", "", "", [⟨x8, "3a", some 53⟩], "Notice is sufficient under this paragraph"⟩], true⟩,
    ⟨⟨x8, "4/e/2", some 81⟩, [⟨.duty, "person receiving verification form", "mail signed form with required info to bureau", [], [], "within ten days after receipt", "", "", [⟨x8, "4a", some 87⟩], "person shall mail the signed verification"⟩], true⟩,
    ⟨⟨x8, "4/e/3", some 82⟩, [⟨.duty, "unsupervised offender residing, working, or schooling in Minnesota", "report in-person to law enforcement in birth month to verify info and photograph", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩], "shall have an in-person contact with"⟩,
        ⟨.duty, "law enforcement authority", "enter info into predatory offender database and submit photo to bureau", [], [], "within three days of contact", "", "", [], "Within three days of this contact"⟩], true⟩,
    ⟨⟨x8, "4/e/4", some 83⟩, [⟨.penalty, "person failing to return verification form or report in birth month", "in violation of this section", [], [], "", "", "", [], "person is in violation of this"⟩], true⟩,
    ⟨⟨x8, "4/e/5", some 84⟩, [⟨.duty, "bureau", "immediately investigate, notify local authorities, and notify last registered authority", ["unreturned verification form and level III/notification"], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩, ⟨States.MN.Code.T253D.«s253D.32», "", none⟩], "bureau shall immediately investigate and notify"⟩], true⟩,
    ⟨⟨x8, "4/f", some 85⟩, [⟨.duty, "person registered on July 1, 2019", "provide biological specimen for DNA analysis to agency or authority", [], ["previously provided specimen under chapter 299C or 609.117"], "on or before July 1, 2020", "", "", [⟨States.MN.Code.T609.«s609.117», "", none⟩], "must provide a biological specimen for"⟩], true⟩,
    ⟨⟨x8, "4/g", some 86⟩, [⟨.duty, "person registered on July 1, 2019", "provide fingerprints to probation agency or law enforcement authority", [], [], "on or before July 1, 2020", "", "", [], "must provide fingerprints to the probation"⟩], true⟩,
    ⟨⟨x8, "4a/a", some 88⟩, [], true⟩,
    ⟨⟨x8, "4a/a/1", some 89⟩, [⟨.duty, "person required to register", "provide primary address to agent or authority", [], [], "", "", "", [], "person's primary address"⟩], true⟩,
    ⟨⟨x8, "4a/a/2", some 90⟩, [⟨.duty, "person required to register", "provide all Minnesota secondary addresses to agent or authority", [], [], "", "", "", [], "all of the person's secondary addresses"⟩], true⟩,
    ⟨⟨x8, "4a/a/3", some 91⟩, [⟨.duty, "person required to register", "provide addresses of all owned, leased, or rented Minnesota property", [], [], "", "", "", [], "addresses of all Minnesota property owned"⟩], true⟩,
    ⟨⟨x8, "4a/a/4", some 92⟩, [⟨.duty, "person required to register", "provide addresses of all employment locations to agent or authority", [], [], "", "", "", [], "addresses of all locations where the"⟩], true⟩,
    ⟨⟨x8, "4a/a/5", some 93⟩, [⟨.duty, "person required to register", "provide addresses of all enrolled schools to agent or authority", [], [], "", "", "", [], "addresses of all schools where the"⟩], true⟩,
    ⟨⟨x8, "4a/a/6", some 94⟩, [⟨.duty, "person required to register", "provide details of all owned or regularly driven motor vehicles", [], [], "", "", "", [], "year, model, make, license plate"⟩], true⟩,
    ⟨⟨x8, "4a/a/7", some 95⟩, [⟨.duty, "person required to register", "provide license plate tabs expiration year of owned motor vehicles", [], [], "", "", "", [], "expiration year for the motor vehicle"⟩], true⟩,
    ⟨⟨x8, "4a/a/8", some 96⟩, [⟨.duty, "person required to register", "provide all telephone numbers to agent or authority", [], [], "", "", "", [], "all telephone numbers including work, school"⟩], true⟩,
    ⟨⟨x8, "4a/b", some 97⟩, [⟨.duty, "person required to register", "report information in clauses (2) to (8) to agent or authority", [], [], "within five days of applicability", "", "", [⟨x8, "4a/a/2", some 90⟩, ⟨x8, "4a/a/3", some 91⟩, ⟨x8, "4a/a/4", some 92⟩, ⟨x8, "4a/a/5", some 93⟩, ⟨x8, "4a/a/6", some 94⟩, ⟨x8, "4a/a/7", some 95⟩, ⟨x8, "4a/a/8", some 96⟩], "report to the agent or authority"⟩,
        ⟨.duty, "person required to register", "immediately inform agent or authority when reported information no longer applies", [], [], "", "", "", [⟨x8, "4a/a/1", some 89⟩, ⟨x8, "4a/a/2", some 90⟩, ⟨x8, "4a/a/3", some 91⟩, ⟨x8, "4a/a/4", some 92⟩, ⟨x8, "4a/a/5", some 93⟩, ⟨x8, "4a/a/6", some 94⟩, ⟨x8, "4a/a/7", some 95⟩, ⟨x8, "4a/a/8", some 96⟩], "immediately inform the agent or authority"⟩,
        ⟨.duty, "person leaving primary address without new address", "register as provided in subdivision 3a", [], [], "", "", "", [⟨x8, "3a", some 53⟩], "register as provided in subdivision 3a"⟩], true⟩,
    ⟨⟨x8, "4b/a", some 99⟩, [], true⟩,
    ⟨⟨x8, "4b/a/1", some 100⟩, [], true⟩,
    ⟨⟨x8, "4b/a/1/i", some 101⟩, [⟨.definition, "health care facility", "hospital, boarding care home, supervised living facility, or nursing home", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩], "licensed by the commissioner of health"⟩], true⟩,
    ⟨⟨x8, "4b/a/1/ii", some 102⟩, [⟨.definition, "health care facility", "facility licensed by commissioner of health as assisted living facility", [], [], "", "", "", [⟨States.MN.Code.T144G.«s144G.01», "", none⟩], "licensed by the commissioner of health as an assisted"⟩], true⟩,
    ⟨⟨x8, "4b/a/1/iii", some 103⟩, [⟨.definition, "health care facility", "chapter 245A licensed residential facility providing specified adult services", [], [], "", "", "", [], "licensed by the commissioner of human"⟩], true⟩,
    ⟨⟨x8, "4b/a/2", some 104⟩, [⟨.definition, "home care provider", "has meaning given in section 144A.43", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.43», "", none⟩], "\"home care provider\" has the meaning"⟩], true⟩,
    ⟨⟨x8, "4b/a/3", some 105⟩, [⟨.definition, "hospice provider", "has meaning given in section 144A.75", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.75», "", none⟩], "\"hospice provider\" has the meaning"⟩], true⟩,
    ⟨⟨x8, "4b/b", some 106⟩, [], true⟩,
    ⟨⟨x8, "4b/b/1", some 107⟩, [⟨.duty, "person required to register", "disclose registered predatory offender status to employee processing admission", [], [], "prior to admission or services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4b/b/2", some 108⟩, [⟨.duty, "person required to register", "disclose impending admission to corrections agent or law enforcement authority", [], [], "prior to admission or services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4b/c", some 109⟩, [⟨.duty, "law enforcement authority or corrections agent", "notify facility administrator or provider and deliver offender fact sheet", [], [], "upon notice or knowledge of admission", "", "", [⟨x8, "4b/b", some 106⟩, ⟨States.MN.Code.T244.«s244.052», "", none⟩], "shall notify the administrator of the"⟩], true⟩,
    ⟨⟨x8, "4b/d", some 114⟩, [⟨.duty, "health care facility", "distribute offender fact sheet to all residents, next of kin, or contact", ["fact sheet has risk level", "admits offender"], ["hospital licensed under sections 144.50 to 144.58"], "", "", "", [⟨x8, "4b/c", some 109⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩], "facility shall distribute the fact sheet"⟩], true⟩,
    ⟨⟨x8, "4b/e", some 115⟩, [⟨.duty, "home care provider or hospice provider", "distribute fact sheet to direct service providers before service begins", ["fact sheet includes risk level classification"], [], "", "", "", [⟨x8, "4b/c", some 109⟩], "provider shall distribute the fact sheet"⟩], true⟩,
    ⟨⟨x8, "4c", some 116⟩, [⟨.duty, "person required to register", "sign all required notices in writing", [], [], "", "", "", [], "All notices required by this section"⟩,
        ⟨.definition, "signature", "signature under 645.44(14), electronic method, or biometric", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "a signature is as defined"⟩,
        ⟨.duty, "person", "provide biometric sample forwarded to bureau", ["a biometric is used"], [], "", "", "", [], "the person must provide a sample"⟩,
        ⟨.power, "bureau", "determine signature methods and post on website", [], [], "", "", "", [], "bureau shall determine the signature methods"⟩], true⟩,
    ⟨⟨x8, "4d", some 117⟩, [⟨.power, "guardians and conservators", "complete all verification and registration paperwork", [], [], "", "", "", [⟨x9, "", none⟩], "Guardians and conservators of persons required"⟩,
        ⟨.power, "attorney in fact", "complete verification and registration paperwork", [], [], "", "", "", [⟨x9, "", none⟩], "grants the attorney in fact the authority"⟩], true⟩,
    ⟨⟨x8, "5/a", some 119⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 120⟩, [⟨.penalty, "person required to register", "imprisonment up to 5 years, fine up to $10,000, or both", ["knowingly commits act or violates section"], [], "", "max $10,000, max 5 years", "", [⟨x8, "5/a", some 119⟩, ⟨x8, "5/a/2", some 121⟩], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 121⟩, [⟨.penalty, "person required to register", "imprisonment up to 5 years, fine up to $10,000, or both", ["intentionally provides false information"], [], "", "max $10,000, max 5 years", "", [⟨x8, "5/a", some 119⟩], "intentionally provides false information to a"⟩], true⟩,
    ⟨⟨x8, "5/b", some 122⟩, [⟨.penalty, "person convicted under paragraph (a)", "commitment to commissioner of corrections", [], ["provided in paragraph (c)"], "", "1 year 1 day to 5 years", "", [⟨x8, "5/a", some 119⟩, ⟨x8, "5/c", some 123⟩], "committed to the custody of the commissioner"⟩], true⟩,
    ⟨⟨x8, "5/c", some 123⟩, [⟨.penalty, "person convicted under paragraph (a)", "commitment to commissioner of corrections", ["previously convicted or adjudicated for violating section"], [], "", "2 years to 5 years", "", [⟨x8, "5/a", some 119⟩], "committed to the custody of the commissioner"⟩], true⟩,
    ⟨⟨x8, "5/d", some 124⟩, [⟨.permission, "prosecutor", "file motion for sentence without mandatory minimum", [], [], "prior to time of sentencing", "", "", [⟨x8, "5/b", some 122⟩, ⟨x8, "5/c", some 123⟩], "prosecutor may file a motion"⟩,
        ⟨.duty, "prosecutor", "accompany motion with statement on record", [], [], "", "", "", [⟨x8, "5/d", some 124⟩], "motion must be accompanied by a statement"⟩,
        ⟨.power, "court", "sentence without regard to mandatory minimum", ["court finds substantial and compelling reasons"], [], "", "", "", [⟨x8, "5/b", some 122⟩, ⟨x8, "5/c", some 123⟩], "court may sentence the person without"⟩,
        ⟨.effect, "sentence without mandatory minimum", "is departure from Sentencing Guidelines", [], [], "", "", "", [⟨x8, "5/d", some 124⟩], "is a departure from the Sentencing"⟩], true⟩,
    ⟨⟨x8, "5/e", some 125⟩, [⟨.prohibition, "person convicted and sentenced", "release before serving full term of imprisonment", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨x0, "", none⟩, ⟨States.MN.Code.T244.«s244.04», "", none⟩, ⟨States.MN.Code.T609.«s609.12», "", none⟩, ⟨States.MN.Code.T609.«s609.135», "", none⟩], "not eligible for probation, parole, discharge"⟩], true⟩,
    ⟨⟨x8, "5a", some 126⟩, [⟨.duty, "court", "order conditional release for 10 years", ["committed for violating subdivision 5", "assigned risk level III"], [], "", "10 years", "", [⟨x8, "5", some 118⟩, ⟨States.MN.Code.T244.«s244.052», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "court shall provide that after the person"⟩], true⟩,
    ⟨⟨x8, "6/a", some 128⟩, [⟨.duty, "person required to register", "continue registration until 10 years elapsed or supervision expires", [], ["provided in paragraphs (b), (c), and (d)"], "", "", "", [⟨x8, "6/b", some 129⟩, ⟨x8, "6/c", some 130⟩, ⟨x8, "6/d", some 131⟩, ⟨States.MN.Code.T609.«s609.165», "1", some 0⟩], "person required to register under this section"⟩,
        ⟨.effect, "ten-year registration period", "does not include period of commitment", ["committed under 253B.18, 253B.185, or chapter 253D"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩], "registration period does not include the period"⟩], true⟩,
    ⟨⟨x8, "6/b", some 129⟩, [⟨.duty, "commissioner of public safety", "require person to register additional 5 years", ["offender fails address, 3a, 4a, or verification form"], [], "", "5 years", "", [⟨x8, "3/b", some 46⟩, ⟨x8, "3a", some 53⟩, ⟨x8, "4", some 69⟩, ⟨x8, "4a", some 87⟩], "commissioner of public safety shall require the"⟩], true⟩,
    ⟨⟨x8, "6/c", some 130⟩, [⟨.duty, "person required to register", "register until 10 years after release or supervision expires", ["incarcerated for new registrable offense or revocation"], [], "", "10 years", "", [⟨x9, "", none⟩], "person shall continue to register until ten"⟩], true⟩,
    ⟨⟨x8, "6/d", some 131⟩, [], true⟩,
    ⟨⟨x8, "6/d/1", some 132⟩, [⟨.duty, "person required to register", "continue compliance for life", ["convicted/adjudicated for 1b offense with prior 1b offense"], [], "", "", "", [⟨x8, "1b", some 17⟩, ⟨x8, "6/d", some 131⟩], "person shall continue to comply with this"⟩], true⟩,
    ⟨⟨x8, "6/d/2", some 133⟩, [⟨.duty, "person required to register", "continue compliance for life", ["convicted or adjudicated under 609.185(a)(2) or similar"], [], "", "", "", [⟨x8, "6/d", some 131⟩, ⟨States.MN.Code.T609.«s609.185», "a/2", some 2⟩], "required to register based upon a conviction"⟩], true⟩,
    ⟨⟨x8, "6/d/3", some 134⟩, [⟨.duty, "person required to register", "continue compliance for life", ["convicted of specified sexual offenses or similar"], [], "", "", "", [⟨x8, "6/d", some 131⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "required to register based upon a conviction"⟩], true⟩,
    ⟨⟨x8, "6/d/4", some 135⟩, [⟨.duty, "person required to register", "continue compliance for life", ["committed pursuant to court commitment specified"], [], "", "", "", [⟨x8, "1b/c", some 38⟩, ⟨x8, "6/d", some 131⟩], "required to register under subdivision 1b, paragraph"⟩], true⟩,
    ⟨⟨x8, "6/e", some 136⟩, [⟨.duty, "person described in 1b(b)", "register for period required by foreign state", [], ["longer period required elsewhere in this section"], "", "", "", [⟨x8, "1b/b", some 34⟩], "shall register under this section for the"⟩], true⟩,
    ⟨⟨x8, "7/a", some 138⟩, [⟨.effect, "data provided under section", "is private data on individuals", [], ["provided in 4b, 7a, 244.052, or 299C.093"], "", "", "", [⟨x8, "4b", some 98⟩, ⟨x8, "7a", some 142⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T244.«s244.052», "", none⟩, ⟨States.MN.Code.T299C.«s299C.093», "", none⟩], "data provided under this section is private"⟩], true⟩,
    ⟨⟨x8, "7/b", some 139⟩, [⟨.permission, "law enforcement and corrections agencies", "use data for law enforcement and corrections purposes", [], [], "", "", "", [⟨x8, "7/a", some 138⟩], "data may be used only by law"⟩,
        ⟨.permission, "law enforcement or corrections agent", "disclose predatory offender status to child protection worker", [], [], "", "", "", [], "may disclose the status of an individual"⟩,
        ⟨.permission, "corrections agent", "disclose predatory offender status to comply with 244.057", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.057», "", none⟩], "also disclose the status of an individual"⟩], true⟩,
    ⟨⟨x8, "7/c", some 140⟩, [⟨.right, "commissioner of human services", "access data for chapter 245C background studies", [], [], "", "", "", [], "authorized to have access to the data"⟩], true⟩,
    ⟨⟨x8, "7/d", some 141⟩, [⟨.right, "Direct Care and Treatment executive board", "access data for state services under its control", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.13», "2/b", some 24⟩], "authorized to have access to data for"⟩], true⟩,
    ⟨⟨x8, "7a/a", some 143⟩, [⟨.power, "bureau", "disclose information to public about noncompliant offender", ["offender 16+ and noncompliant 30+ days"], [], "", "min 16 years; min 30 days", "", [], "bureau may make information available to the"⟩], true⟩,
    ⟨⟨x8, "7a/b", some 144⟩, [⟨.permission, "offender", "request bureau treat disclosed information as private", [], [], "offender comes into compliance", "", "", [⟨x8, "7", some 137⟩, ⟨x8, "7a/a", some 143⟩], "may send a written request to the"⟩,
        ⟨.duty, "bureau", "treat data as private or notify offender of refusal", [], [], "after reviewing offender's compliance request", "", "", [⟨x8, "7a/b", some 144⟩], "bureau shall review the request and promptly"⟩], true⟩,
    ⟨⟨x8, "7a/c", some 145⟩, [⟨.right, "offender", "challenge inaccurate or incomplete public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "4", some 7⟩], "offender may challenge the data under section"⟩], true⟩,
    ⟨⟨x8, "7a/d", some 146⟩, [⟨.exemption, "bureau", "civil or criminal liability for public information accuracy", ["bureau acts in good faith"], [], "", "", "", [⟨x8, "7a/a", some 143⟩], "bureau is immune from any civil or"⟩], true⟩,
    ⟨⟨x8, "8", some 147⟩, [], true⟩,
    ⟨⟨x8, "9/a", some 149⟩, [⟨.effect, "state acceptance of offender", "conditional on agreeing to register under this section", [], [], "living in Minnesota", "", "", [⟨x3, "", none⟩], "acceptance is conditional on the offender"⟩], true⟩,
    ⟨⟨x8, "9/b", some 150⟩, [], true⟩,
    ⟨⟨x8, "9/b/1", some 151⟩, [⟨.duty, "Bureau of Criminal Apprehension", "notify commissioner of corrections of out-of-state offender registration", [], ["bureau previously received information from commissioner"], "", "", "", [], "shall notify the commissioner of corrections"⟩], true⟩,
    ⟨⟨x8, "9/b/2", some 152⟩, [⟨.duty, "Bureau of Criminal Apprehension", "notify commissioner of corrections of out-of-state offender moving to Minnesota", [], [], "", "", "", [], "shall notify the commissioner of corrections"⟩], true⟩,
    ⟨⟨x8, "9/b/3", some 153⟩, [⟨.duty, "Bureau of Criminal Apprehension", "notify commissioner of corrections of out-of-state offender violating registration", [], [], "", "", "", [⟨x8, "5", some 118⟩], "shall notify the commissioner of corrections"⟩], true⟩,
    ⟨⟨x8, "9/c", some 154⟩, [⟨.duty, "local law enforcement agency", "provide notification and risk level info to bureau", [], [], "notifying bureau of out-of-state offender's registration", "", "", [], "shall provide the bureau with information"⟩], true⟩,
    ⟨⟨x8, "9/d", some 155⟩, [⟨.duty, "Bureau of Criminal Apprehension", "forward non-commissioner received offender information to commissioner", [], [], "", "", "", [⟨x8, "9", some 148⟩], "must forward all information it receives"⟩], true⟩,
    ⟨⟨x8, "9/e", some 156⟩, [⟨.duty, "Bureau of Criminal Apprehension", "ask out-of-state authority about notification status and risk level", [], [], "receiving direct info of offender moving to Minnesota", "", "", [], "must ask whether the person entering"⟩], true⟩,
    ⟨⟨x8, "9/f", some 157⟩, [⟨.duty, "Bureau of Criminal Apprehension", "notify local law enforcement authority and provide available offender information", [], [], "learning offender intends to move or moved", "", "", [], "shall notify the law enforcement authority"⟩], true⟩,
    ⟨⟨x8, "9/g", some 158⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 160⟩, [], false⟩,
    ⟨⟨x8, "10/b", some 161⟩, [⟨.power, "prosecutorial agency", "prosecute all multi-county offenses in any county where committed", [], [], "person commits multiple offenses across counties", "", "", [], "may be prosecuted for all of"⟩], true⟩,
    ⟨⟨x8, "11", some 162⟩, [⟨.effect, "predatory offender registration records", "admissible as substantive evidence", [], [], "proving commission of violation of section", "", "", [], "admissible as substantive evidence when necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 160, some 161, some 162]⟩

noncomputable def c_s243_167 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "crime against the person", "specified offenses or similar federal or out-of-state laws", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.165», "", none⟩, ⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "2", some 3⟩, ⟨States.MN.Code.T609.«s609.224», "4", some 11⟩, ⟨States.MN.Code.T609.«s609.2242», "2", some 3⟩, ⟨States.MN.Code.T609.«s609.2242», "4", some 15⟩, ⟨States.MN.Code.T609.«s609.2247», "", none⟩, ⟨States.MN.Code.T609.«s609.235», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "2", some 4⟩, ⟨States.MN.Code.T609.«s609.498», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.498», "1b", some 8⟩, ⟨States.MN.Code.T609.«s609.582», "1", some 0⟩, ⟨States.MN.Code.T617.«s617.23», "2", some 4⟩, ⟨States.MN.Code.T609.«s609.229», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T624.«s624.713», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "person convicted of crime against person", "register under section 243.166", ["convicted of crime against person", "previously convicted/adjudicated of listed offense", "registration did not apply previously"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x8, "", none⟩], "also shall register under section 243.166"⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "person previously required to register", "register again under section 243.166", ["completed prior state registration", "commits crime against the person"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x8, "", none⟩], "shall again register under section 243.166"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s243_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "sheriff of county of proceedings", "convey prisoners to and from court at state expense", [], [], "", "", "", [⟨x10, "1", some 0⟩], "conveyance of prisoners to and from court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "chief executive officer", "furnish released inmate one good outfit and winter overcoat", [], [], "release by discharge or parole", "", "", [], "shall furnish each inmate released with"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "chief executive officer of each facility", "designate official to provide notice and application", [], [], "", "", "", [], "shall designate an official within the"⟩,
        ⟨.duty, "designated official", "maintain adequate supply of voter registration applications and informational materials", [], [], "", "", "", [], "official shall maintain an adequate supply"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "chief executive officer of each facility", "provide notice and application to person released following felony incarceration", [], [], "", "", "", [⟨x12, "3a", some 5⟩], "shall provide the notice and application"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "probation officer or supervised release agent", "provide notice and application to individuals supervised for felony offense", [], [], "", "", "", [⟨x12, "3a", some 5⟩], "shall provide the notice and application"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3a", some 5⟩, [], true⟩,
    ⟨⟨x12, "3a/1", some 6⟩, [⟨.duty, "notice required by subdivision 2", "include statement your right to vote has been restored", [], [], "", "", "", [⟨x12, "2", some 1⟩], "must include all of the following"⟩], true⟩,
    ⟨⟨x12, "3a/2", some 7⟩, [⟨.duty, "notice required by subdivision 2", "include statement person is eligible to vote if meeting requirements", [], [], "", "", "", [⟨x12, "2", some 1⟩], "statement that says the person is"⟩], true⟩,
    ⟨⟨x12, "3a/3", some 8⟩, [⟨.duty, "notice required by subdivision 2", "include list of eligibility requirements to vote", [], [], "", "", "", [⟨x12, "2", some 1⟩], "list of the eligibility requirements to"⟩], true⟩,
    ⟨⟨x12, "3a/4", some 9⟩, [⟨.duty, "notice required by subdivision 2", "include statement application attached and voter registration ways", [], [], "", "", "", [⟨x12, "2", some 1⟩], "statement that a voter registration application"⟩], true⟩,
    ⟨⟨x12, "3a/5", some 10⟩, [⟨.duty, "notice required by subdivision 2", "include info where to find proof of residence documents list", [], [], "", "", "", [⟨x12, "2", some 1⟩], "information on where to find a"⟩], true⟩,
    ⟨⟨x12, "3a/6", some 11⟩, [⟨.duty, "notice required by subdivision 2", "include conditional reimprisonment and voting rights loss statement", [], [], "", "", "", [⟨x12, "2", some 1⟩], "commissioner may revoke your release after"⟩], true⟩,
    ⟨⟨x12, "3a/7", some 12⟩, [⟨.duty, "notice required by subdivision 2", "include info where person may find voting rights information", [], [], "", "", "", [⟨x12, "2", some 1⟩], "information on where the person may"⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [⟨.effect, "failure to provide proper notice", "does not prevent restoration of civil right to vote", [], [], "", "", "", [], "does not prevent the restoration of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s243_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "trespass or loiter upon facility grounds without chief executive officer consent", [], [], "", "", "", [], "No person shall trespass or loiter"⟩,
        ⟨.prohibition, "person", "communicate or assist communication with inmate except as permitted", [], [], "", "", "", [], "nor shall any person communicate or"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "chief executive officer or designated agent", "detain violator for up to two hours pending surrender", [], [], "no more than two hours", "", "", [⟨x13, "1", some 0⟩, ⟨x31, "", none⟩], "may be taken into custody by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["authorized by law, commissioner permission, or CEO consent"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "inmate of an adult correctional facility", "incur copayment obligations for health care services", [], ["mental health services"], "", "at least $5 per visit", "", [⟨x16, "3", some 2⟩], "shall incur co-payment obligations for"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds paid are appropriated for inmate health care services delivery", [], [], "", "", "", [], "are appropriated to the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner of corrections", "provide for payment of pecuniary compensation to inmates", [], [], "", "", "", [], "may provide for the payment to"⟩,
        ⟨.permission, "commissioner of corrections", "pay minimal amount per day to disabled inmates", ["illness or physical disability prevents work"], [], "", "", "", [], "may be paid a minimal amount"⟩,
        ⟨.procedure, "commissioner of corrections", "pay earnings from work fund or facility current expense fund", [], [], "", "", "", [], "shall be paid out of the"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "commissioner of corrections", "promulgate rules requiring inmate payment for room, board, and services", [], [], "", "", "", [], "may promulgate rules requiring the inmates"⟩,
        ⟨.appropriation, "commissioner of corrections", "use sums received for purposes of fund paying earnings", [], [], "", "", "", [], "are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner of corrections", "make deductions from inmate earnings and account funds", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨States.MN.Code.T241.«s241.26», "5", some 4⟩, ⟨x17, "1", some 0⟩, ⟨x44, "2", some 1⟩], "may make deductions from funds earned"⟩,
        ⟨.permission, "commissioner of corrections", "authorize restitution payment from wages for non-commitment convictions", [], [], "", "", "", [], "may authorize the payment of court-ordered"⟩,
        ⟨.duty, "inmate", "submit to actions for support and public assistance reimbursement", [], [], "", "", "", [], "is subject to actions for the"⟩,
        ⟨.permission, "commissioner of corrections", "conditionally release and detain inmate for support hearing", [], [], "", "", "", [], "may conditionally release an inmate"⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.duty, "commissioner of corrections", "deduct federal and state taxes first", [], [], "", "", "", [], "federal and state taxes;"⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.duty, "commissioner of corrections", "deduct repayment of advances second", [], [], "", "", "", [], "repayment of advances;"⟩], true⟩,
    ⟨⟨x16, "3/3", some 5⟩, [⟨.duty, "commissioner of corrections", "deduct gate money third", [], [], "", "", "", [⟨x17, "", none⟩], "gate money as provided in section"⟩], true⟩,
    ⟨⟨x16, "3/4", some 6⟩, [⟨.duty, "commissioner of corrections", "deduct family support fourth", [], [], "", "", "", [], "support of families and dependent relatives"⟩], true⟩,
    ⟨⟨x16, "3/5", some 7⟩, [⟨.duty, "commissioner of corrections", "deduct court-ordered restitution fifth", [], [], "", "", "", [], "payment of court-ordered restitution;"⟩], true⟩,
    ⟨⟨x16, "3/6", some 8⟩, [⟨.duty, "commissioner of corrections", "deduct room and board costs sixth", [], [], "", "", "", [], "room and board or other costs"⟩], true⟩,
    ⟨⟨x16, "3/7", some 9⟩, [⟨.duty, "commissioner of corrections", "deduct medical expenses seventh", [], [], "", "", "", [⟨x15, "", none⟩], "medical expenses incurred under section 243.212;"⟩], true⟩,
    ⟨⟨x16, "3/8", some 10⟩, [⟨.duty, "commissioner of corrections", "deduct civil action fees and costs eighth", [], [], "", "", "", [], "payment of fees and costs in"⟩], true⟩,
    ⟨⟨x16, "3/9", some 11⟩, [⟨.duty, "commissioner of corrections", "deduct fines, surcharges, or court fees ninth", [], [], "", "", "", [], "payment of fines, surcharges, or"⟩], true⟩,
    ⟨⟨x16, "3/10", some 12⟩, [⟨.duty, "commissioner of corrections", "deduct contribution to Crime Victims Reparations Board tenth", [], [], "", "<= 20% gross wages", "", [⟨States.MN.Code.T611A.«s611A.55», "", none⟩], "contribution to the Crime Victims Reparations"⟩], true⟩,
    ⟨⟨x16, "3/11", some 13⟩, [⟨.duty, "commissioner of corrections", "deduct disciplinary restitution to commissioner eleventh", [], [], "", "", "", [], "restitution to the commissioner ordered by"⟩], true⟩,
    ⟨⟨x16, "3/12", some 14⟩, [⟨.duty, "commissioner of corrections", "deduct disciplinary restitution to staff twelfth", [], [], "", "", "", [], "restitution to staff ordered by a"⟩], true⟩,
    ⟨⟨x16, "3/13", some 15⟩, [⟨.duty, "commissioner of corrections", "deduct disciplinary restitution to another inmate thirteenth", [], [], "", "", "", [], "restitution to another inmate ordered by"⟩], true⟩,
    ⟨⟨x16, "3/14", some 16⟩, [⟨.duty, "commissioner of corrections", "deduct discharge of litigation legal obligations fourteenth", [], [], "", "", "", [⟨x16, "3", some 2⟩], "discharge of any legal obligations arising"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s243_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "commissioner of corrections", "control earnings under section 243.23 for inmate's benefit", [], [], "", "", "", [⟨x16, "", none⟩], "shall be and remain under the control"⟩,
        ⟨.duty, "facility", "set aside portion in public welfare fund for inmate", [], ["ordered disbursed", "urgency determined by chief officer"], "", "", "", [], "a portion of such earnings in an"⟩,
        ⟨.duty, "facility", "transmit undisbursed portion to inmate on final discharge", [], [], "final discharge", "", "", [], "on final discharge, if any portion remains"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "warden or chief executive officer", "pay out of current expense fund sufficient funds to total $100", ["fund to credit of prisoner is under $100"], [], "", "$100", "", [], "is directed to pay out of"⟩,
        ⟨.prohibition, "offenders", "receive $100 on subsequent release for that offense", ["previously received $100 upon initial release"], [], "", "$100", "", [], "will not receive the $100 on"⟩,
        ⟨.prohibition, "offenders sentenced under section 609.105", "receive gate money", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.105», "", none⟩], "shall not receive gate money"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "institution head or designee", "seize money or property determined to be contraband", [], [], "", "", "", [], "may be seized by the institution head"⟩,
        ⟨.permission, "institution head or designee", "sell or destroy seized property not claimed within 30 days", ["property not claimed within 30 days"], [], "", "", "", [], "may be sold or destroyed if the"⟩,
        ⟨.duty, "institution head", "deposit sale proceeds or seized money in inmate social welfare fund", [], [], "", "", "", [], "must be deposited in the inmate social"⟩,
        ⟨.duty, "commissioner of corrections", "adopt rules consistent with this section", [], [], "", "", "", [], "shall adopt rules consistent with this section"⟩,
        ⟨.exemption, "state or official, employee, or agent", "immunity from liability for property disposal or money use", [], [], "", "", "", [], "is not liable for any damages due"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_241 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "facility", "deposit recovered civil action damages in inmate account and disburse", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T244.«s244.07», "", none⟩, ⟨x16, "3", some 2⟩], "shall be deposited in the inmate's inmate"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_251 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Veteran", "person who served in US armed forces in combat zone", [], [], "", "", "", [], "\"Veteran\" means a person who served"⟩,
        ⟨.definition, "Civilian medical staff", "nurse or person providing medical care in combat zone", [], [], "", "", "", [], "\"Civilian medical staff\" means a nurse"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "chief executive officer", "require classification director to determine if service was unusually stressful", [], [], "inmate veteran or civilian medical staff confined", "", "", [], "shall require the director of inmate classification"⟩,
        ⟨.duty, "director of inmate classification", "consider unusually stressful service in developing corrections plan", ["director determines service was unusually stressful"], [], "", "", "", [], "shall consider that fact in developing a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_255 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "commissioner", "commissioner of corrections", [], [], "", "", "", [], "\"commissioner\" means the commissioner of corrections"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "inmate", "person sentenced to incarceration in state or local facility", [], [], "", "", "", [⟨States.MN.Code.T631.«s631.425», "", none⟩, ⟨States.MN.Code.T241.«s241.26», "", none⟩], "\"inmate\" means a person who has"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "private insurance coverage", "coverage for medical care under specified chapters or self-insurance", [], [], "", "", "", [], "\"private insurance coverage\" means coverage for"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "commissioner or county agency", "subrogated to inmate's private insurance rights up to cost", [], [], "medical care or services provided under section 241.74(1)", "", "", [⟨States.MN.Code.T241.«s241.74», "1", some 0⟩], "shall be subrogated, to the extent"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.permission, "county attorney", "institute civil action against private insurance carrier to recover", [], [], "", "", "", [], "may institute a civil action against"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "section 62A.044", "applies to this section", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.044», "", none⟩], "The provisions of section 62A.044 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s243_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Minnesota Correctional Facility-Stillwater", "established at Stillwater, Minnesota", [], [], "", "", "", [], "There is established the Minnesota Correctional Facility-Stillwater"⟩,
        ⟨.power, "commissioner of corrections", "place committed persons beneficial to programs at Stillwater facility", [], [], "", "", "", [], "in which may be placed persons committed"⟩,
        ⟨.duty, "commissioner of corrections", "maintain general control and management of facility", [], [], "", "", "", [], "The general control and management of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_465 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "commissioner of corrections", "inmate labor earnings appropriated to facility revolving funds", [], [], "", "", "", [], "is appropriated to the commissioner of corrections"⟩,
        ⟨.power, "commissioner of corrections", "set aside revolving fund portion as diversified labor account", [], [], "", "", "", [], "may set aside a portion of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_48 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "specified officials", "visit inmates at pleasure", [], [], "", "", "", [], "may visit the inmates at pleasure"⟩,
        ⟨.prohibition, "other persons", "visit inmates", [], ["permission of facility chief executive officer"], "", "", "", [], "no other persons without permission"⟩,
        ⟨.permission, "chief executive officer", "require a moderate fee of visitors", [], ["allowed to visit at pleasure"], "", "", "", [], "moderate fee may be required"⟩,
        ⟨.duty, "chief executive officer", "report and remit collected fees to commissioner of management and budget", [], [], "", "", "", [], "fees so collected shall be reported"⟩,
        ⟨.effect, "commissioner of management and budget", "credit remitted fees to general fund", [], [], "", "", "", [], "placed to the credit of the general"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "duly licensed attorneys", "visit at pleasure and have reasonable access to offender clients", [], [], "", "", "", [], "may visit at pleasure and have"⟩,
        ⟨.right, "attorney agents", "reasonable access to offenders during normal business hours", ["properly identified as representing licensed attorney"], [], "", "", "", [], "shall have reasonable access to offenders"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s243_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court administrator", "provide certified record for commitment to custodial officer", [], [], "upon guilty plea or finding", "", "", [], "shall provide the officer or person"⟩,
        ⟨.permission, "parties", "use certified record for commitment as evidence", [], [], "", "", "postconviction proceeding brought by defendant", [], "may be used as evidence in"⟩,
        ⟨.duty, "court administrator", "deliver warrant of commitment and certified copy to conveyor", [], [], "", "", "", [], "shall also deliver to the sheriff"⟩,
        ⟨.duty, "principal officer", "keep certified copy of warrant and endorse receipt on original", [], [], "upon delivery of any person", "", "", [], "shall keep the certified copy"⟩,
        ⟨.duty, "court administrator", "retain recording and court reporter's notes of all proceedings", [], [], "", "", "", [], "shall retain a recording and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court reporter", "furnish transcripts and tapes", [], [], "", "", "", [], "transcripts and tapes shall be furnished"⟩,
        ⟨.duty, "state courts", "pay court reporter fee per folio and tape costs", ["on certificates certified by sentencing judge"], [], "", "", "", [], "shall be paid therefor by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner of corrections", "contract for custody, care, and training of felony offenders", [], [], "", "", "", [], "hereby authorized to contract with agencies"⟩,
        ⟨.duty, "commissioner of corrections", "provide for reimbursement of all costs or expenses", [], [], "", "", "", [], "contracts shall provide for reimbursing"⟩,
        ⟨.duty, "commissioner of corrections", "require per diem at least equal to Minnesota housing cost", [], [], "", "", "", [], "require payment to the Department"⟩,
        ⟨.effect, "per diem cost", "based on facility at or near capacity", [], [], "", "", "", [], "based on the assumption that the facility"⟩,
        ⟨.appropriation, "commissioner of corrections", "contract funds deposited in state treasury for correctional purposes", [], [], "", "", "", [], "are appropriated to the commissioner of corrections"⟩,
        ⟨.effect, "transferred prisoner", "subject to original sentence terms and conditions", [], [], "", "", "", [], "subject to the terms and conditions"⟩,
        ⟨.right, "inmate", "retain right to parole and legal process in state courts", [], [], "", "", "", [], "deprive the inmate of the right"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "commissioner of corrections", "transfer inmate to custody of United States attorney general", ["presence is seriously detrimental", "attorney general accepts transfer"], [], "", "", "", [], "may transfer to the custody of"⟩,
        ⟨.procedure, "commissioner of corrections", "accomplish transfer under federal law and execute contracts", [], [], "", "", "", [], "accomplished in the manner prescribed by"⟩,
        ⟨.duty, "commissioner of corrections", "pay federal reimbursement from transferring facility appropriation", [], [], "", "", "", [], "paid from the appropriation for the operation"⟩,
        ⟨.duty, "chief executive officer of transferring facility", "attach certified commitment warrant and required papers to contract", [], [], "", "", "", [⟨x24, "", none⟩], "shall attach to such contract a duly"⟩,
        ⟨.effect, "copy of commitment warrant and papers", "constitutes sufficient authority for United States to hold inmate", [], [], "", "", "", [], "constitute sufficient authority for the United States"⟩,
        ⟨.effect, "transferred inmate", "subject to original sentence terms as if not transferred", [], [], "", "", "", [], "subject to the terms and conditions of the inmate's"⟩,
        ⟨.right, "transferred inmate", "retain right to parole and legal process in state courts", [], [], "", "", "", [], "Nothing herein contained shall deprive"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "commissioner of corrections", "contract for temporary detention of persons in custody", [], [], "", "", "", [], "authorized to contract with agencies and bureaus"⟩,
        ⟨.duty, "commissioner of corrections", "provide for reimbursement of all costs and expenses", [], [], "", "", "", [], "contract shall provide for reimbursement"⟩,
        ⟨.duty, "commissioner of corrections", "require per diem at least equal to Minnesota housing cost", [], [], "", "", "", [], "require payment to the Department of Corrections"⟩,
        ⟨.effect, "per diem cost", "based on facility at or near capacity", [], [], "", "", "", [], "per diem cost shall be based"⟩,
        ⟨.appropriation, "commissioner of corrections", "contract funds deposited in state treasury for correctional purposes", [], [], "", "", "", [], "deposited in the state treasury and are appropriated"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243_515 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governor", "authorize commissioner of corrections to consent to transfer offenders", ["treaty in force providing for transfer"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "authorize commissioner to deliver inmate for extradition", ["treaty in force providing for transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of corrections", "take any other action necessary to implement state participation in treaty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence of convicted offender", "not be diminished by extradition from commissioner custody", [], [], "", "", "", [], "shall not diminish the effect of any"⟩,
        ⟨.effect, "sentence of offender", "continue to run while in foreign or federal custody", [], [], "", "", "", [], "sentence shall continue to run during"⟩,
        ⟨.prohibition, "state", "return offender to commissioner custody", [], ["unserved portion of Minnesota sentence remains"], "", "", "", [], "shall not be subject to return to"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_52 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "assaulted person", "use force in defense of assault", ["confined person assaults officer or other person"], ["limited in this section"], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "assaulted person may use force"⟩,
        ⟨.permission, "correctional officer", "enforce obedience and discipline or prevent escape by force", ["confined person attempts damage, resists, disobeys, escapes"], [], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may enforce obedience and discipline"⟩,
        ⟨.effect, "conduct wounding or killing resisting confined person", "authorized under this section", ["confined person resisting lawful authority is wounded"], [], "", "", "", [], "that conduct is authorized under this section"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.prohibition, "correctional officer", "apply force maliciously or sadistically to cause harm", [], [], "", "", "", [], "Use of force must not be applied"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.prohibition, "correctional officer", "use a choke hold", [], ["deadly force justified in this section"], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may not use any of the following"⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.prohibition, "correctional officer", "use a prone restraint", [], ["deadly force justified in this section"], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may not use any of the following"⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 6⟩, [⟨.prohibition, "correctional officer", "tie all limbs together behind back to render immobile", [], ["deadly force justified in this section"], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may not use any of the following"⟩], true⟩,
    ⟨⟨x28, "2/b/4", some 7⟩, [⟨.prohibition, "correctional officer", "secure person resulting in transporting face down in vehicle", [], ["deadly force justified", "directed by medical professional"], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "may not use any of the following"⟩], true⟩,
    ⟨⟨x28, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/c/1", some 9⟩, [⟨.definition, "choke hold", "method applying sufficient pressure to make breathing difficult or stop blood flow", [], [], "", "", "subdivision 2", [], "\"choke hold\" means a method"⟩], true⟩,
    ⟨⟨x28, "2/c/2", some 10⟩, [⟨.definition, "prone restraint", "use of manual restraint placing person face-down", [], [], "", "", "subdivision 2", [], "\"prone restraint\" means the use"⟩], true⟩,
    ⟨⟨x28, "2/c/3", some 11⟩, [⟨.definition, "deadly force", "meaning given in section 609.066, subdivision 1", [], [], "", "", "subdivision 2", [⟨States.MN.Code.T609.«s609.066», "1", some 0⟩], "\"deadly force\" has the meaning given"⟩], true⟩,
    ⟨⟨x28, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/d/1", some 13⟩, [⟨.effect, "deadly force", "justified to protect from death or great bodily harm", ["threat articulable, likely, and requiring immediate force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d/1/i", some 14⟩, [], true⟩,
    ⟨⟨x28, "2/d/1/ii", some 15⟩, [], true⟩,
    ⟨⟨x28, "2/d/1/iii", some 16⟩, [], true⟩,
    ⟨⟨x28, "2/d/2", some 17⟩, [⟨.effect, "deadly force", "justified to effect capture or prevent escape", ["officer reasonably believes person will cause death or harm"], [], "", "", "", [⟨x28, "2/d/1", some 13⟩], "to effect the capture or prevent"⟩], true⟩,
    ⟨⟨x28, "3/a", some 19⟩, [⟨.duty, "observing staff member", "report neglect or excessive force in writing within 24 hours", [], [], "", "", "adult correctional facility under commissioner or licensed", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "must report the incident in writing"⟩], true⟩,
    ⟨⟨x28, "3/b", some 20⟩, [⟨.penalty, "staff member", "subject to disciplinary action or sanction", ["fails to report neglect or excessive force"], [], "within 24 hours", "", "", [], "is subject to disciplinary action or"⟩,
        ⟨.right, "staff member", "suffer no reprisal for reporting excessive force or neglect", [], [], "", "", "", [], "Staff members shall suffer no reprisal"⟩], true⟩,
    ⟨⟨x28, "3/c", some 21⟩, [], true⟩,
    ⟨⟨x28, "3/c/1", some 22⟩, [⟨.definition, "neglect", "knowing failure or omission to supply essential care or services", [], [], "", "", "subdivision 3", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/2", some 23⟩, [⟨.definition, "neglect", "absence or likelihood of absence of essential care or services", [], [], "", "", "subdivision 3", [], "the absence or likelihood of absence"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s243_521 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner of corrections", "place an inmate on disciplinary or administrative segregation status", [], [], "", "", "adult correctional facility", [], "commissioner may require an inmate"⟩,
        ⟨.permission, "commissioner of corrections", "include inmates pending investigation or pending transfer", ["warden approval granted within seven days"], [], "", "", "", [], "pending transfer may be included"⟩,
        ⟨.duty, "warden of each facility", "document approval and reason and submit quarterly report", [], [], "", "", "", [], "warden of each facility must document"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "restrictive housing unit", "provide living conditions approximate to general population", [], [], "", "", "", [], "restrictive housing unit shall provide"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "commissioner of corrections", "receive monthly notification of inmates placed over 30 days", [], [], "", "", "", [], "commissioner of corrections shall receive"⟩,
        ⟨.duty, "adult correctional facility", "submit placement reason and behavior plan to commissioner", ["inmate placed for over 120 days"], [], "", "", "", [], "shall be submitted to the commissioner"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "commissioner of corrections", "design and implement a continuum of interventions", [], [], "", "", "", [], "commissioner shall design and implement"⟩,
        ⟨.duty, "commissioner of corrections", "implement due process method for formal discipline proceedings", [], [], "", "", "", [], "commissioner shall implement a method"⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.duty, "adult correctional facility", "consult mental health professional regarding treatment and placement", ["serious mental illness prevents understanding disciplinary process"], [], "", "", "", [], "mental health professional shall be consulted"⟩,
        ⟨.duty, "health services staff member", "screen inmate within 24 hours of placement", [], [], "within 24 hours of placement", "", "", [], "inmate shall be screened by a"⟩,
        ⟨.duty, "adult correctional facility", "consult qualified mental health professional", ["screening indicates mental illness symptoms"], [], "", "", "", [], "qualified mental health professional shall be"⟩,
        ⟨.duty, "health services staff member", "document screening and connection with mental health professional", [], [], "", "", "", [], "health services staff member shall document"⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.duty, "disciplinary body", "consider mental health staff beliefs or determinations", [], [], "", "", "", [], "this information must be considered"⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.duty, "health services staff member", "perform daily wellness round in restrictive housing", [], [], "", "", "", [], "staff member shall perform a daily"⟩,
        ⟨.duty, "adult correctional facility", "consult qualified mental health professional regarding treatment and placement", ["staff indicates symptoms of mental illness"], [], "", "", "", [], "qualified mental health professional shall be"⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.duty, "commissioner of corrections", "design and implement incentive system for appropriate behavior", [], [], "", "", "", [], "commissioner shall design and implement"⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.prohibition, "adult correctional facility", "release inmate into community from restrictive housing", ["stay was for 60 or more days"], ["compelling reason exists"], "", "", "", [], "inmate shall not be released"⟩,
        ⟨.duty, "commissioner of corrections or deputy commissioner", "directly authorize inmate release into community", ["compelling reason exists"], [], "", "", "", [], "commissioner of corrections or deputy commissioner"⟩], true⟩,
    ⟨⟨x29, "9/a", some 11⟩, [], true⟩,
    ⟨⟨x29, "9/a/1", some 12⟩, [⟨.duty, "commissioner of corrections", "report number of inmates placed in restrictive housing", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "commissioner of corrections shall report"⟩], true⟩,
    ⟨⟨x29, "9/a/2", some 13⟩, [⟨.duty, "commissioner of corrections", "report ages of inmates placed in restrictive housing", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "ages of inmates placed in restrictive"⟩], true⟩,
    ⟨⟨x29, "9/a/3", some 14⟩, [⟨.duty, "commissioner of corrections", "report number of inmates transferred to mental health unit", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "number of inmates transferred from restrictive"⟩], true⟩,
    ⟨⟨x29, "9/a/4", some 15⟩, [⟨.duty, "commissioner of corrections", "report disciplinary sanctions by infraction", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "disciplinary sanctions by infraction"⟩], true⟩,
    ⟨⟨x29, "9/a/5", some 16⟩, [⟨.duty, "commissioner of corrections", "report lengths of terms served in restrictive housing", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "lengths of terms served in restrictive"⟩], true⟩,
    ⟨⟨x29, "9/a/6", some 17⟩, [⟨.duty, "commissioner of corrections", "report number of inmates by race in restrictive housing", [], [], "annually by January 15", "", "", [⟨x29, "9/a", some 11⟩], "number of inmates by race in"⟩], true⟩,
    ⟨⟨x29, "9/b", some 18⟩, [⟨.duty, "Department of Corrections", "submit qualitative report on step-down management program", [], [], "by April 1, 2020", "", "", [], "Department of Corrections shall submit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s243_53 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "correctional institution", "confine each inmate in a separate cell", ["sufficient cells available"], [], "", "", "", [], "each inmate shall be confined"⟩,
        ⟨.duty, "custody level five institutions", "confine each inmate in a separate cell", [], [], "", "", "custody level five institutions", [], "Each inmate shall be confined in"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "level one, two, three, or four institutions", "permit multiple occupancy to greatest extent possible", [], ["segregation units"], "", "", "level 1-4 custody institutions", [], "must permit multiple occupancy"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s243_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "person introducing controlled substances or weapons", "guilty of felony and imprisoned up to ten years", ["unauthorized introduction or possession of controlled substance or weapon"], ["physician carrying drugs", "peace officer carrying firearms"], "", "", "", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "shall be guilty of a felony"⟩,
        ⟨.penalty, "person introducing alcoholic liquor or malt beverage", "guilty of a gross misdemeanor", ["unauthorized introduction or possession of liquor or malt beverage"], ["physician introducing liquor for professional practice"], "", "", "", [], "shall be guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "chief executive officer of state correctional facility", "provide for search of persons admitted", [], [], "", "", "", [], "provide for the search of all"⟩,
        ⟨.power, "head of any state hospital", "provide for search of persons admitted", [], [], "", "", "", [], "provide for the search of all"⟩,
        ⟨.effect, "contraband described in subdivision 1", "subject to confiscation", [], [], "", "", "", [⟨x31, "1", some 0⟩], "subject to confiscation by the chief"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "state hospital or hospital", "state-operated facility or hospital under Direct Care and Treatment executive board", [], [], "", "", "", [], "\"state hospital\" or \"hospital\" means any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_552 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "unmanned aerial vehicle", "aircraft operated without direct human intervention from within or on aircraft", [], [], "", "", "", [], "\"unmanned aerial vehicle\" means an aircraft"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.penalty, "person knowingly flying unauthorized drone", "guilty of a misdemeanor", [], ["written consent of commissioner or designee"], "", "", "", [], "guilty of a misdemeanor who knowingly"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/b/1", some 4⟩, [⟨.penalty, "person violating paragraph (a)", "guilty of a gross misdemeanor", ["drone records images of facility or grounds"], [], "", "", "", [⟨x32, "2/a", some 2⟩], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x32, "2/b/2", some 5⟩, [⟨.penalty, "person violating paragraph (a)", "guilty of a gross misdemeanor", ["introduces or attempts non-contraband items"], [], "", "", "", [⟨x32, "2/a", some 2⟩, ⟨x31, "", none⟩], "guilty of a gross misdemeanor if"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s243_555 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "inmate in state correctional facility", "not possess or use tobacco or tobacco-related device", [], ["adult in traditional Indian ceremony"], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩], "No inmate in a state correctional"⟩,
        ⟨.definition, "Indian", "member of an Indian Tribe", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "12", some 35⟩], "an Indian is a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_556 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "adult inmate in state correctional facility", "not use or access Internet or online service", [], ["approved work, educational, or vocational purposes"], "", "", "", [], "No adult inmate in a state"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner", "restrict inmates' computer use to legitimate work, education, or vocation", [], [], "", "", "", [], "The commissioner shall restrict inmates' computer"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commissioner", "monitor computer use and perform regular inspections", [], [], "", "", "", [], "The commissioner shall monitor all computer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s243_557 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "make three meals available Monday through Friday", ["inmates not routinely absent from facility"], [], "", "3 meals", "", [], "commissioner must make three meals available"⟩,
        ⟨.duty, "commissioner", "make at least two meals available weekends and holidays", ["inmates not routinely absent from facility"], [], "", "2 meals", "", [], "at least two meals available on"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_56 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "inmate of state correctional facility", "communicate in writing with chief executive officer and commissioner", [], [], "", "", "", [], "Every inmate of a state correctional"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_57 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "chief executive officer", "remove affected inmates for care and treatment", ["epidemic endangering health or lives of inmates"], [], "", "", "", [], "may cause the inmates so affected"⟩,
        ⟨.power, "chief executive officer", "remove inmates to safe and appropriate place", ["facility destroyed and unsuitable for detention"], [], "", "", "", [], "may remove them, or any number"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_58 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner of corrections", "issue warrant to peace officer to return fugitive to designated facility", ["inmate escapes from state correctional facility"], [], "", "", "", [], "commissioner shall issue a warrant directed"⟩,
        ⟨.power, "commissioner of corrections", "issue arrest warrant", [], [], "convicted defendant fails to report postsentencing", "", "", [], "commissioner may also issue such a"⟩,
        ⟨.duty, "chief executive officer", "use all proper means to apprehend and return escapee", [], [], "", "", "", [], "shall use all proper means to"⟩,
        ⟨.permission, "chief executive officer", "offer reward for information leading to arrest of escapee", [], [], "", "not more than $100", "", [], "may include the offer of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_59 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "bring in or carry out writing or information to or from inmate", [], ["with consent of chief executive officer"], "", "", "", [], "No person, without the consent of"⟩,
        ⟨.penalty, "violator", "convicted of misdemeanor", [], [], "", "", "", [], "Every violation of this provision shall"⟩,
        ⟨.power, "prison officer", "arrest violator without warrant upon discovery", [], [], "", "", "", [], "may be arrested by any prison"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "make contracts leasing prisoner labor giving contractor full control", [], [], "", "", "", [], "No contracts for leasing the labor"⟩,
        ⟨.duty, "prisoner", "be employed in designated industries or piece price system", [], [], "", "", "", [], "prisoners shall be employed, under rules"⟩,
        ⟨.duty, "chief officer", "purchase necessary tools, implements, and machinery under commissioner direction", [], [], "", "", "", [], "chief officer, under the direction of"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "commissioner, chief executive officer, or supervisor", "enter contract selling, leasing, or hiring inmate labor", [], [], "", "", "", [], "unlawful for the commissioner of corrections,"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_75 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Minnesota Correctional Facility-St. Cloud", "state correctional facility established at St. Cloud, Minnesota", [], [], "", "", "", [], "There is established the Minnesota Correctional"⟩,
        ⟨.permission, "commissioner of corrections", "place committed persons benefiting from programs at facility", [], [], "", "", "", [], "in which may be placed persons"⟩,
        ⟨.power, "commissioner of corrections", "exercise general control and management of facility", [], [], "", "", "", [], "general control and management of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_87 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "producer or seller", "produce or sell articles for national defense during national emergency", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.27», "", none⟩], "Nothing in section 241.27 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_88 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "commissioner of administration", "lease correctional grounds buildings to private corporation", ["approved by governor", "deemed consistent by commissioner"], [], "", "term not to exceed 20 years", "", [], "commissioner of administration, with the approval"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "operating corporation", "employ selected inmates and conditionally released persons", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩], "may employ selected inmates of the"⟩,
        ⟨.effect, "conditionally released person", "deemed parolee under federal law", [], [], "", "", "", [], "deemed to be parolees within the"⟩,
        ⟨.permission, "inmate", "be employed in manufacturing goods for interstate commerce", ["paid at least prevailing minimum wages"], ["prohibited by United States Code"], "", "", "", [], "inmates of state correctional institutions may"⟩,
        ⟨.duty, "chief executive officer", "set aside portion of inmate wages in public welfare fund", [], [], "", "", "", [], "portion of the wages of each"⟩,
        ⟨.duty, "facility", "give undisbursed set-aside wages to inmate upon final discharge", [], [], "upon final discharge", "", "", [], "Any portion remaining undisbursed at the"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "factory", "deemed private enterprise subject to state laws and rules", [], [], "", "", "", [], "deemed a private enterprise and subject"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "commissioner of corrections", "authority over department institutions and inmates not diminished", [], [], "", "", "", [], "authority of the commissioner of corrections"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "compensation paid to inmates", "subject to specified sections and commissioner rules", [], [], "", "", "", [⟨x16, "2", some 1⟩, ⟨x16, "3", some 2⟩], "any compensation paid to inmates under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s243_90 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "commissioner of corrections", "establish Minnesota Correctional Facility-Shakopee at Shakopee", [], [], "", "", "", [], "There is established the Minnesota Correctional"⟩,
        ⟨.permission, "commissioner of corrections", "place committed persons benefiting from programs at the facility", [], [], "", "", "", [], "in which may be placed persons"⟩,
        ⟨.duty, "commissioner of corrections", "exercise general control and management of the facility", [], [], "", "", "", [], "general control and management of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_91 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "chief executive officer of county jail, workhouse, or work farm", "transfer eligible female inmate to Minnesota Correctional Facility-Shakopee", ["special circumstances warrant", "consent of commissioner and sentencing court obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer of transferring institution", "transfer female inmate in accordance with commissioner's rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner of corrections", "contract with political subdivisions for reimbursement of costs and expenses", [], [], "", "", "", [], "commissioner of corrections may contract with"⟩,
        ⟨.duty, "chief executive officer of transferring institution", "send certified commitment warrant or order with transferee", [], [], "", "", "", [], "shall send with such transferee a"⟩,
        ⟨.effect, "commissioner of corrections", "commitment warrant or order constitutes sufficient authority to hold inmate", [], [], "", "", "", [], "shall constitute sufficient authority for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_93 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.establishment, "site selection committee", "create advisory task force to coordinate correctional facility site selection", [], [], "", "", "", [], "An advisory task force is created"⟩,
        ⟨.duty, "site selection committee", "convene when legislature authorizes planning of a new correctional facility", [], [], "", "", "", [], "The task force shall convene when"⟩], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.establishment, "site selection committee", "includes commissioner of corrections or designee", [], [], "", "", "", [], "commissioner of corrections or the commissioner's"⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.establishment, "site selection committee", "includes deputy commissioner of corrections supervising correctional facilities", [], [], "", "", "", [], "deputy commissioner of corrections who has"⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.establishment, "site selection committee", "includes commissioner of transportation or designee", [], [], "", "", "", [], "commissioner of transportation or the commissioner's"⟩], true⟩,
    ⟨⟨x47, "1/a/4", some 5⟩, [⟨.establishment, "site selection committee", "includes commissioner of administration or designee", [], [], "", "", "", [], "commissioner of administration or the commissioner's"⟩], true⟩,
    ⟨⟨x47, "1/a/5", some 6⟩, [⟨.establishment, "site selection committee", "includes specified senate committee and division chairs, ranking members, or designees", [], [], "", "", "", [], "chairs of the senate Crime Prevention"⟩], true⟩,
    ⟨⟨x47, "1/a/6", some 7⟩, [⟨.establishment, "site selection committee", "includes specified house committee and division chairs, ranking members, or designees", [], [], "", "", "", [], "chairs of the house of representatives"⟩], true⟩,
    ⟨⟨x47, "1/b", some 8⟩, [⟨.duty, "chairs of specified senate and house divisions", "chair the site selection committee", [], [], "", "", "", [], "shall chair the committee"⟩], true⟩,
    ⟨⟨x47, "2", some 9⟩, [⟨.duty, "site selection committee", "develop correctional site selection process utilizing state financial resources efficiently", [], [], "", "", "", [], "committee shall develop a correctional site"⟩,
        ⟨.permission, "site selection committee", "include other relevant factors as criteria for site selection process", [], [], "", "", "", [], "committee may include such other factors"⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.duty, "site selection committee", "require identification and reporting of all facility and site costs", [], [], "before recommendation of an individual site", "", "", [], "committee shall require that all costs"⟩,
        ⟨.duty, "commissioners of administration and corrections and involved agencies", "cooperate with committee in supplying required cost and budget information", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.335», "", none⟩], "shall cooperate with the committee in"⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.duty, "site selection committee", "report site recommendations to the legislature", [], [], "", "", "", [], "committee shall report its recommendations for"⟩], true⟩,
    ⟨⟨x47, "5", some 12⟩, [⟨.duty, "legislature", "choose each new correctional facility site in authorizing law", [], [], "", "", "", [], "Each site for a new state"⟩], true⟩,
    ⟨⟨x47, "6", some 13⟩, [⟨.permission, "site selection committee", "utilize employees from member legislative and executive branch entities", [], [], "", "", "", [], "committee may utilize employees from the"⟩,
        ⟨.duty, "Department of Administration", "provide administrative support to the committee", [], [], "", "", "", [], "Department of Administration shall provide administrative"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s243_94 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "commissioner of corrections", "establish Minnesota Correctional Facility-Rush City at Rush City", [], [], "", "", "", [], "There is established the Minnesota Correctional"⟩,
        ⟨.permission, "commissioner of corrections", "place committed persons benefiting from facility programs at the facility", [], [], "", "", "", [], "in which may be placed persons"⟩,
        ⟨.duty, "commissioner of corrections", "exercise general control and management of the facility", [], [], "", "", "", [], "general control and management of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s243_95 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "commissioner of corrections", "contract with privately owned and operated prisons for inmate care", [], [], "", "", "", [], "commissioner may not contract with privately"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "commissioner of corrections", "section does not prohibit contracting with privately owned residential facilities", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.047», "", none⟩, ⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T244.«s244.05», "", none⟩, ⟨States.MN.Code.T244.«s244.0513», "", none⟩, ⟨States.MN.Code.T244.«s244.065», "", none⟩, ⟨States.MN.Code.T244.«s244.172», "", none⟩], "nothing in this section prohibits the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s243_05, c_s243_055, c_s243_15, c_s243_1605, c_s243_1606, c_s243_1607, c_s243_1609, c_s243_161, c_s243_166, c_s243_167, c_s243_17, c_s243_20, c_s243_205, c_s243_21, c_s243_211, c_s243_212, c_s243_23, c_s243_24, c_s243_241, c_s243_251, c_s243_255, c_s243_40, c_s243_465, c_s243_48, c_s243_49, c_s243_50, c_s243_51, c_s243_515, c_s243_52, c_s243_521, c_s243_53, c_s243_55, c_s243_552, c_s243_555, c_s243_556, c_s243_557, c_s243_56, c_s243_57, c_s243_58, c_s243_59, c_s243_61, c_s243_62, c_s243_75, c_s243_87, c_s243_88, c_s243_90, c_s243_91, c_s243_93, c_s243_94, c_s243_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s243_05, c_s243_055, c_s243_15, c_s243_1605, c_s243_1606, c_s243_1607, c_s243_1609, c_s243_161, c_s243_166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s243_167, c_s243_17, c_s243_20, c_s243_205, c_s243_21, c_s243_211, c_s243_212, c_s243_23, c_s243_24, c_s243_241, c_s243_251, c_s243_255, c_s243_40, c_s243_465, c_s243_48, c_s243_49, c_s243_50, c_s243_51, c_s243_515, c_s243_52, c_s243_521, c_s243_53, c_s243_55, c_s243_552, c_s243_555, c_s243_556, c_s243_557, c_s243_56, c_s243_57, c_s243_58, c_s243_59, c_s243_61, c_s243_62, c_s243_75, c_s243_87, c_s243_88, c_s243_90, c_s243_91, c_s243_93, c_s243_94, c_s243_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T243.N0
